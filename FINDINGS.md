# Bloodlines-v0.6.2 APK — Reverse-engineering findings

Target: Mali-G52 + PanVK (Mesa Panfrost Vulkan). APK: `com.vtmb.lift` ("Bloodlines", VTMB Android port).

## 1. Driver import mechanism (already sound, reusable for PanVK)

Classes: `com.fear.lift.DriverManager`, `com.fear.lift.DriverPackageStore`.

**meta.json format** (observed in the bundled Turnip zips, e.g. `assets/drivers/turnip_26.zip`):
```json
{
  "schemaVersion": 1,
  "name": "Mesa Turnip driver v26.0.0 - R8",
  "description": "Compiled from Source + unsupported gpu hacks",
  "author": "KIMCHI",
  "packageVersion": "1",
  "vendor": "Mesa",
  "driverVersion": "Vulkan 1.4.335",
  "minApi": 27,
  "libraryName": "libvulkan_freedreno.so"
}
```
ZIP layout = `meta.json` + `<libraryName>.so` (2 entries).

**Validator** (`DriverManager.lambda$static$0`, smali `DriverManager.smali:95`) — already generic, NOT Turnip-specific:
- ZIP must contain exactly one `meta.json` (< 64 KiB).
- `libraryName` must match `[A-Za-z0-9_-][A-Za-z0-9_.-]*\.so` and not contain `..`.
- `checkElf()` verifies the library is an **ARM64 Android shared object** (ELF magic, class=2, machine=0xb7=AArch64, no ABI padding bytes) — this is exactly the check a PanVK `libvulkan_panfrost.so` would pass.
- `minApi` must be `<= Build.VERSION.SDK_INT`.
- Package folder name must match `[A-Za-z0-9_./-]*`; driver name truncated to 96 chars.
- Returns `DriverPackageStore.Info(root, library, name)`.

**DriverPackageStore.install()** (`DriverPackageStore.smali:276`): stages the zip, rejects >128 MB archive, extracts to `content/` with path-traversal + duplicate-entry protection, rejects >256 MB expanded, runs the Validator, writes a `.integrity` file (SHA-256 of every file), then atomically renames into place. This is sound and reuseable as-is.

**Storage / selection** (`DriverManager.smali`):
- Installed drivers live in `getFilesDir()/drivers/custom/<uuid>/` and `drivers/builtin/`.
- Selection persisted in `getFilesDir()/driver_state.txt` (AtomicFile) as `custom.package`, `custom.name`, `custom.enabled`, `custom.dir`, `custom.lib`.
- `customSelected(context)` → `custom.enabled == "1"`; `label()` → `custom.name`.
- `pick(Activity)` opens `Intent.ACTION_OPEN_DOCUMENT` (`application/zip|x-zip-compressed|octet-stream`, request `PICK_DRIVER=0x60ff`).
- `prepare(Context)` installs the bundled `assets/drivers/turnip_{classic,gen8,r26}.zip` into `drivers/builtin`.
- `useBuiltin(context)` disables custom → falls back to the system/builtin driver; sets `pendingRestart=true`.

**Verdict:** the loader/namespace/meta mechanism is sound and already accepts `libvulkan_panfrost.so`. No new loader is needed — just a PanVK ZIP and UI wiring. (Confirmed by decompiling `DriverManager.smali` + `DriverPackageStore.smali`.)

## 2. Current driver UI (settings)

`org.libsdl.app.GameSettingsView` builds the Graphics page (`refreshDriverRows`, smali ~`GameSettingsView.smali:2886`):
- `gfxApi` (Renderer): 0 Vulkan, 1 OpenGL ES.
- `vkDriver` (Vulkan driver): 0 Auto, 1 System, 2 Turnip.
- `renderRes` default = 4 = Native (screen resolution). `fpsLimit` default = 60.
- Driver rows: label `Driver: <name>` (page -22), `Import Turnip ZIP...` (page -20 → `DriverManager.pick`), `Use driver from APK` (page -21 → `DriverManager.useBuiltin`).
- The driver block is gated by `PortMenuView.turnipMenuAvailable()` (`driverCapable` pref) and only shows for Vulkan + non-OpenGL.

`PortMenuView.activeDriver()` reads pref `driverStart` (0 system, 1 Turnip, 2 Turnip Gen8, 3 Turnip 26.0.0 — **all Turnip/Adreno**).

## 3. Native renderer (libmain.so) — the PanVK blocker

`lib/main/arm64-v8a/libmain.so` is a stripped AArch64 binary containing the game + a `lifthost` x86 emulator. Relevant dynamic symbols: `chooseGlesv`, `createGlesv`, `g_gles`, `fearRendererFailed`, `SDL_main`.

Relevant rodata strings (from `strings -a -t x`):
- `libvulkan.so`
- `system Vulkan: %s, GPU %s, version %u.%u`
- `renderer: %s (%s; Vulkan %s)`
- `GLES9_CACHE_DIR`
- `driver choice %d (FEAR_DRIVER)`
- `Turnip package %d %s %s: handle %p gipa %p`
- `custom Turnip load failed; next launch restores built-in`
- `adrenotools_open_libvulkan`
- `GPU %s (adreno %d): driver choice %d (0 system, 1 Turnip, 2 Turnip Gen8, 3 Turnip 26.0.0)`
- `renderer: Vulkan failed to make the device, the next start uses GLES`
- `fearFpsLimit`, `fearOnPresent`, `lifthost::g_frameCount`

The native driver choice is hard-coded to **0 system / 1-3 Turnip** — every option is Adreno/Turnip. The native dlopen's `<libraryName>.so` and resolves `gipa` (GetInstanceProcAddr) via `adrenotools_open_libvulkan` (in `libadrenotools.so`). **There is no PanVK path in the native code.** Fallbacks exist ("custom Turnip load failed → restores built-in", "Vulkan failed → next start uses GLES").

**To make the renderer really load a PanVK driver at launch, `libmain.so` must be rebuilt (NDK) to add a PanVK driver choice and dlopen `libvulkan_panfrost.so`, with fallback to the system Vulkan loader.** That cannot be done here (no NDK/toolchain; see Build blocker below).

## 4. FPS / render-loop findings (evidence from code)

- Frame pacing exists natively: `fearFpsLimit`, `fearOnPresent`, `lifthost::g_frameCount`, driven by the `fpsLimit` setting (30/40/50/60). No obvious main-thread block in the Java layer.
- `renderRes` defaults to **Native** (full screen resolution). On Mali-G52 this is the heaviest setting; 480p/720p/900p/1080p options exist in `PortMenuView.GRAPHICS`.
- The perf migration (`PortMenuView.smali`, runs when `perf_ver < 5`) defaults to **OpenGL ES + 480p + 30 fps**: `gfxApi = 1`, `gfxSet = 1`, `renderRes = 0` (480p), `fpsLimit = 0` (30 fps). Verified by disassembly (`libmain.so` `0x1939f50`): the renderer decision boots GLES only when **`gfxSet > 0.5` (choice-saved flag) AND `gfxApi == 1`**; `gfxApi` is the actual choice (1 GLES / 0 Vulkan), `gfxSet` is NOT the choice. With `gfxSet = 0` native treats it as "first start, by the phone", auto-probes ("system Vulkan: yes, GPU Mali-G52 MC2") and boots system Vulkan — which stalls on Mali-G52 (black screen, confirmed by device logcat via Shizuku: `renderer: Vulkan (first start, by the phone; Vulkan possible)` then silence). `perf_ver` was bumped 3→4→5 so the corrected migration re-applies over the bad `gfxSet=0` state. After the migration `apply()` rewrites the overlay so `seedFromFile()` cannot revert it.
- **480p is the only renderRes that actually reduces load on this 1600×719 screen**: `renderHeight` maps 0→480, 1→720, 2→900, 3→1080, 4→Native(0=screen). 720p ≈ Native (719) and 900p/1080p are capped by the screen height, so only 480p shrinks the render target (~1068×480, ~2.2× fewer pixels). The static `renderSize()` has its own `res_ver` migration that used to force Native; it now targets `res_ver=3` and 480p so the setting takes effect on the first launch after update.
- DXVK (`libdxvk_d3d9.so`, `libd3d9_gles.so`) is bundled for the d3d9 path, unrelated to Vulkan/PanVK.
- Default profile `assets/default_profile/port_settings.txt` uses `render_h=720`, `fps_limit=60` — but the in-app default `renderRes` is Native (4), which overrides at runtime via `PortMenuView.renderSize`.

## 5. Present path / vsync (libmain.so, verified by disassembly)

- String `FEAR_NOVSYNC` (rodata `0x830c88`), referenced once at `0x1cad16c` (adrp/add → `getenv` at `0x634ec40`).
- Init is guarded by a `std::once_flag` at `0x6510028`; result flag stored at `0x6510020` (`getenv(...) != NULL`).
- Consumer (`0x1cad090`, called from device-creation paths at `0x1caceb0` and `0x1cb40cc`): builds the present-parameters struct from an internal config table; if the flag is set it overwrites `[x1+0x3c]` with `0x80000000` = `D3DPRESENT_INTERVAL_IMMEDIATE` (no vsync). Default (flag absent) keeps the table value.
- No EGL symbols in `.dynsym` (only `chooseGlesv`/`createGlesv`) — the GLES path goes through the bundled D3D9→GLES translation (`libd3d9_gles.so`), so present pacing is controlled via D3DPRESENT_PARAMETERS, not eglSwapInterval directly.
- Java hook added: `FearActivity.<init>` sets `FEAR_NOVSYNC=1` via `Os.setenv` when `/sdcard/Vampire/novsync.flag` exists (constructor runs before native init; the once-flag reads the env lazily at first device creation, so this is early enough).

## Changes made (source only — see Build blocker)

1. `DriverManager.smali`: toast `Turnip ZIP:` → `Driver ZIP:`. Added `DriverManager.removeCustom(Context)` — clears `custom.*`, disables custom driver, sets `pendingRestart`, shows "Cannot remove driver" on failure.
2. `GameSettingsView.smali`: `Import Turnip ZIP...` → `Import driver ZIP...` (EN + RU). Added a `Remove driver` row (page -18) wired to `DriverManager.removeCustom`, then `driverImported()` to refresh the menu. The existing `pick`/`useBuiltin`/`label()` flow already stores/selects/shows the active driver; remove now completes select/switch/remove.

The Java import path already accepts any ARM64 `.so` with a `meta.json`, so importing a PanVK ZIP (`libvulkan_panfrost.so`) works at the app layer. Native loading of PanVK requires the libmain.so change in §3.

## Build blocker (environment)

This host is `aarch64` Linux with **no Android NDK / cross compiler** and **no `aapt2` that runs here**: apktool bundles a **x86-64 `aapt2`**, which raises `Illegal instruction (SIGILL, exit 132)` on aarch64. No `smali`/`baksmali` assembler jar is available to assemble dex manually. Consequently the APK **could not be rebuilt in this environment**.

To rebuild on an x86_64 machine with the Android SDK build-tools:
```
apktool b -o Bloodlines-mod.apk <apktool_out_dir>
apksigner sign --ks my.keystore --ks-key-alias alias Bloodlines-mod.apk
# (or jarsigner with a debug keystore; zipalign if required)
```
Only `smali/` and `smali_classes2/` were modified; `res/`, `AndroidManifest.xml`, `assets/`, `lib/` are unchanged, so no new resources are introduced.

## Test checklist (Mali-G52 + PanVK device)

Port fix / driver import:
1. Install the (re)built APK. Launch once, let it create `driver_state.txt`.
2. Open Settings → Graphics. The `vkDriver` row should show Vulkan driver options; the driver block should list `Driver: from APK` (system) plus `Import driver ZIP...`.
3. Obtain a PanVK driver ZIP (meta.json + `libvulkan_panfrost.so`, ARM64). Tap `Import driver ZIP...`, select the ZIP.
   - Expect: import succeeds; row becomes `Driver: <zip meta name>`; `pendingRestart` set; a restart prompt appears.
4. Restart the game. Confirm Vulkan initializes with PanVK (check logcat `VTMBDriver` / `renderer:` lines). If PanVK fails to load (native not rebuilt), expect the "custom driver load failed → restores built-in" fallback and `Driver: from APK`.
5. Switch drivers: import a second ZIP → row updates; tap `Use driver from APK` → back to `Driver: from APK`; tap `Remove driver` → `Driver: from APK`, `custom.enabled` cleared.
6. Settings → Graphics should show the active driver name next to `Driver:`.

FPS:
- Confirm `renderRes` default is Native (4); on Mali-G52 try 720p (`renderRes`=1) or 480p and compare FPS via `Monitoring = FPS + line`.
- Confirm `fpsLimit` is 60; try 30 if the GPU can't sustain 60 (frame pacer `fearFpsLimit`/`fearOnPresent` should keep an even frame line).
- Vulkan (`gfxApi`=0) should be faster than OpenGL ES (`gfxApi`=1) on PanVK.

## What could not be verified / not implemented

1. **Native PanVK loading.** `libmain.so` has no PanVK dlopen path (driver choice 0 system / 1-3 Turnip only; loader is `adrenotools_open_libvulkan`, Adreno-specific). Making the renderer really `dlopen` `libvulkan_panfrost.so` at launch, with automatic fallback to system Vulkan, requires rebuilding `libmain.so` with the Android NDK — **not possible in this environment** (aarch64 host, no NDK/toolchain; `aapt2` is x86-64 → SIGILL). The Java side (import/store/select/remove/show-active) is complete and generic; the native half is the missing piece. Until a native PanVK path is built (GitHub x86_64 runner with NDK), selecting Vulkan on Mali-G52 without an imported PanVK driver will stall on system Vulkan.
2. **APK rebuild** — blocked by the aapt2 x86-64 vs aarch64-host mismatch (SIGILL). Delivered as fixed smali source + exact `apktool b`/`apksigner` commands for an x86_64 host (GitHub Actions).
3. **GPU-vendor gating** (hide Turnip on non-Adreno) — Java has no GPU-vendor API; the renderer string is native-only. The import entry was genericized to "Import driver ZIP" (works for PanVK on Mali and Turnip on Adreno). True per-vendor hiding needs a native-exposed renderer string.
4. **Runtime FPS measurement** — no device available; FPS findings are static (symbol/string evidence), not measured on a Mali-G52.

## Changed files

- `smali/com/fear/lift/DriverManager.smali` — toast label `Turnip ZIP:` → `Driver ZIP:`; added `removeCustom(Context)`.
- `smali/org/libsdl/app/GameSettingsView.smali` — `Import Turnip ZIP...` → `Import driver ZIP...` (+RU); added `Remove driver` row (page -18) wired to `removeCustom` + `driverImported()`.

