# fledging (v0.8.1, versionCode 529)

PanVK (Mesa Panfrost Vulkan) driver support and fixes for the Bloodlines-v0.6.2 Android port (package `com.vtmb.lift`, Mali-G52 target).


## v0.6.3 changes (performance defaults)

Reported on Mali-G52: system Vulkan 6–15 fps, OpenGL ES 20–30 fps (flickering). A `perf_ver` migration runs once at startup and sets:
- `gfxApi = 1` — OpenGL ES renderer (the faster one on this GPU)
- `renderRes = 1` — 720p instead of native resolution
- `fpsLimit = 0` — 30 fps cap for even pacing

All are still adjustable in Settings → Graphics. Also fixed a smali bug in `DriverManager.removeCustom` where the exception object was passed as the Toast duration (would throw `VerifyError`).



## v0.6.7: generic PanVK loader

Replaced the Adreno-only `adrenotools_open_libvulkan` call (at `0x193b46c`) with a generic loader trampoline in a dead function (`vtmbDialogActive_previous`, `0x1d2a190`). The trampoline extracts char* from the libc++ std::string arguments, then tries `dlopen("%s/%s", RTLD_NOW)` and `dlopen("%s/%s/%s", RTLD_NOW)` (using the game-root, driver dir and library-name strings the game already passes). This loads `libvulkan_panfrost.so` directly; the existing `vkGetInstanceProcAddr` dlsym path then works for any Vulkan driver. On failure dlopen returns NULL and the existing fallback handles it (no crash). `tools/gen_loader.py` generates the trampoline; `tools/patch_native.py` applies all native patches.


## v0.6.8: corrected loader + FPS fix

Debug pass found and fixed two bugs in the v0.6.7 loader: (1) the call-site args x3/x4/x5 are already `char*` (the caller extracts them from libc++ std::string), so the trampoline's second extraction produced garbage — removed; (2) the snprintf buffer overlapped saved registers — enlarged stack frame. Format strings moved past the code.

FPS fix applied: native default `cl_v_image_quality 2` -> `0` (Low: bilinear 16-bit), a one-byte patch at `0x832bf5`. Combined with the earlier renderRes=720p, fpsLimit=30, GLES defaults. `tools/patch_native.py` reproduces all native patches.


## v0.7.0: evidence-based correction (recommended)

Device logcat (TECNO CK6, Mali-G52 MC2) proved:
- `driver choice 0 (system)` at every launch because v0.6.6 created `driver_custom.pending` at import time; that file is a crash-recovery flag and made `GraphicsRecovery` call `useBuiltin()` on every startup, disabling the imported driver. Removed (v0.6.9).
- The user's PanVK ZIPs declare `"Generic adrenotools package"` — i.e. the original `adrenotools_open_libvulkan` loader is designed to load them. Therefore the experimental generic `dlopen` trampoline was reverted; the original loader call (`blr x21` at 0x193b46c) is restored.

Native patches retained: system-driver gate intact (no crash when choosing Vulkan), Adreno-vendor gates NOPed, choice trampoline returns 4 only when a real custom driver is present, and `cl_v_image_quality 2 -> 0` FPS patch. `tools/patch_native.py` reproduces all patches.


## v0.7.1: fix blank screen (force OpenGL ES)

Device logcat showed `renderer: Vulkan (saved choice; Vulkan possible)` then no further app logs (blank screen) — native system Vulkan stalls on Mali-G52. Root cause: the perf migration set `gfxApi=1` but native reads the *saved renderer choice* `gfxSet` from prefs, which still held Vulkan. v0.7.1 bumps perf_ver 1->2 (so it re-runs on existing installs) and sets `gfxSet=1` so native boots OpenGL ES, the renderer known to work (20-30 fps). Vulkan remains selectable in Settings for PanVK.


## v0.8.0 — final, evidence-backed build

Device logcat on the Mali-G52 target established:
- `renderer: GLES (saved choice)` is needed — system Vulkan stalls on this device, so `gfxSet=1` + perf_ver bump forces OpenGL ES (the renderer that gives 20–30 fps).
- A `driver_custom.pending` marker created at import time made `GraphicsRecovery` call `useBuiltin()` on every boot, disabling imported drivers — removed.
- The blank screens seen during debugging were caused by the game path being wiped by repeated reinstalls (`game files not found in /sdcard/Vampire`), not by renderer code. No further native changes were made on that hypothesis.

### Fixes in this build
- Java: generic PanVK driver import (`Import driver ZIP...`), `removeCustom` / `Remove driver`, `turnipMenuAvailable()` always true, early-return gate removed, **GLES default restored via `gfxSet=1` + `gfxApi=1`** (perf_ver 3->4->5 so it re-applies over the broken `gfxSet=0` state; disassembly proved native boots GLES only when `gfxSet>0.5 && gfxApi==1` — `gfxSet` is the choice-saved flag, `gfxApi` the actual choice), **480p + 30 fps defaults for stable frame times** (`renderRes=0`, `fpsLimit=0`; `res_ver` bumped to 3 so the old Native force no longer overrides), overlay synced after migration, import-time recovery marker removed.
- Native: exactly one patch — driver-choice trampoline returns choice 4 only when a real custom driver (slot 4) exists, so a PanVK driver can be selected on Mali. All other native bytes are pristine (original `adrenotools_open_libvulkan` loader retained; `libvulkan.so` loader calls untouched).
- Release-signed with a stable keystore (GitHub Secrets), v1+v2+v3.

### Device setup still required
Set the game folder in the app: "Use a folder with the game" -> select the folder containing `Vampire`, `Unofficial_Patch`, `Bin`, `lift_mods`, and grant file access. This is not something the APK can fix.

## Where to import a driver (important)

The import entry appears in **Settings → Graphics** only while the renderer is **Vulkan** (the driver system is Vulkan-only):
- `Import driver ZIP...` → file picker (choose a ZIP containing `meta.json` + `libvulkan_panfrost.so`)
- `Driver: <name>` shows the active imported driver
- `Use driver from APK` / `Remove driver` to switch back or clear

In this build the two visibility gates were removed: `turnipMenuAvailable()` now always returns true (native reported `driverCapable=0` on Mali, hiding the row), and the `vkDriver==Auto && activeDriver==0` early-return was removed. So select Renderer = Vulkan in Settings → Graphics and the import row will be there. Vulkan/PanVK is required to use the imported driver — OpenGL ES does not load custom Vulkan drivers.

## GLES flicker experiment: `novsync.flag` (FEAR_NOVSYNC)

Reverse-engineering `libmain.so` found a built-in env flag in the D3D9→GLES present path: if `getenv("FEAR_NOVSYNC")` is non-NULL, the present parameters get `PresentationInterval = 0x80000000` (`D3DPRESENT_INTERVAL_IMMEDIATE`, no vblank wait); otherwise the interval comes from the internal config table. The flag is read once (std::once) at first device creation.

`FearActivity.<init>` now checks for `/sdcard/Vampire/novsync.flag` and, if present, calls `Os.setenv("FEAR_NOVSYNC", "1", true)` before any native init. To A/B test on device:

1. Baseline: no flag file → current behavior (table default interval).
2. `touch /sdcard/Vampire/novsync.flag` → restart the game → presents are immediate.

At 30 fps on a 60 Hz panel, vsync'd presents produce 3:2 judder that can read as flicker; immediate presents with the fps limiter present evenly. If the flag makes the picture steadier, keep it; if it introduces tearing, delete the file. Either result narrows down the flicker cause.

## How the build works (GitHub Actions)

This host is aarch64, so it cannot run apktool's x86-64 `aapt2` (SIGILL) or git-lfs. The APK is therefore built in **GitHub Actions** on an `ubuntu-latest` (x86_64) runner via `.github/workflows/build.yml`.

The workflow:
1. Reassembles `lib/arm64-v8a/libmain.so` from 3 chunks (the file is ~105 MB, over Git's 100 MB single-file limit).
2. Downloads apktool and runs `apktool b` to rebuild the APK from the decoded tree (`smali/` already contains the PanVK patches).
3. Generates a debug keystore and signs the APK with `jarsigner`.
4. Uploads `Bloodlines-mod.apk` as a workflow artifact.

Trigger the build manually from the **Actions** tab → "Build APK" → **Run workflow**, or it runs on every push.

## What changed

- `smali/com/fear/lift/DriverManager.smali`: toast `Turnip ZIP:` → `Driver ZIP:`; added `DriverManager.removeCustom(Context)` to disable/remove an imported driver.
- `smali/org/libsdl/app/GameSettingsView.smali`: `Import Turnip ZIP...` → `Import driver ZIP...` (EN + RU); added a `Remove driver` row wired to `removeCustom` + `driverImported()`.

The existing import flow (`DriverManager.pick`, `useBuiltin`, `label`, `customSelected`) is reused as-is and already accepts any ARM64 `.so` with a `meta.json` — so importing `libvulkan_panfrost.so` works at the app layer.

## Native patch (libmain.so)

`libmain.so` originally hard-gated custom-driver loading to Adreno GPUs: the custom driver path (slot 4, loaded from `drivers/custom/`) was inside a `choice != 0` branch and required `GPU ID >= 0x258` (Adreno 6xx+), a `.bss` flag that is always zero, and other vendor gates. On Mali-G52 the driver choice resolves to `0` (system), so the custom driver was never loaded.

`tools/patch_native.py` NOPs five AArch64 branch instructions in `libmain.so` to remove those gates:
- `0x193a704` — enter the driver-loading path even when choice==0
- `0x193a860`, `0x193a87c`, `0x193a88c`, `0x193a8a0` — remove custom-pending / .bss / GPU-flag / GPU-ID gates

The patched `libmain.so` (split into 3 chunks under Git's 100 MB file limit) is included in `lib/arm64-v8a/`; the workflow reassembles it before building. **Fallback to the system driver is retained** (the existing "custom load failed → restore built-in" path is untouched).

This is a best-effort binary patch of a stripped native library — it has NOT been run on a device. See `FINDINGS.md` for the unverified items.

## Test checklist (Mali-G52 + PanVK)

See `FINDINGS.md` — import a PanVK ZIP, restart, verify active driver in settings, compare `renderRes`/`fpsLimit`/`gfxApi` for FPS.

## Rebuild locally (x86_64 host)

```bash
python3 tools/patch_native.py   # patches libmain.so (needs capstone + pyelftools)
apktool b -o app.apk <decoded_dir>
```

Sign with your own **release** keystore (never the debug key).

Old notes:

```bash
apktool b -o Bloodlines-mod.apk <decoded_dir>
keytool -genkeypair -v -keystore debug.keystore -storepass android -alias androiddebugkey -keypass android -keyalg RSA -keysize 2048 -validity 10000 -dname "CN=Android Debug,O=Android,C=US"
jarsigner -verbose -sigalg SHA1withRSA -digestalg SHA1 -keystore debug.keystore -storepass android -keypass android Bloodlines-mod.apk androiddebugkey
```
