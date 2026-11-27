# fledging

PanVK (Mesa Panfrost Vulkan) driver support and fixes for the Bloodlines-v0.6.2 Android port (package `com.vtmb.lift`, Mali-G52 target).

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

## What is NOT implemented (needs native rebuild)

`libmain.so` has **no PanVK path** — the native driver choice is hard-coded to `0 system / 1–3 Turnip` (all Adreno). Making the renderer `dlopen libvulkan_panfrost.so` at launch with automatic fallback requires rebuilding `libmain.so` with the Android NDK. Not done here (no NDK on this host).

## Test checklist (Mali-G52 + PanVK)

See `FINDINGS.md` — import a PanVK ZIP, restart, verify active driver in settings, compare `renderRes`/`fpsLimit`/`gfxApi` for FPS.

## Rebuild locally (x86_64 host with Android SDK build-tools)

```bash
apktool b -o Bloodlines-mod.apk <decoded_dir>
keytool -genkeypair -v -keystore debug.keystore -storepass android -alias androiddebugkey -keypass android -keyalg RSA -keysize 2048 -validity 10000 -dname "CN=Android Debug,O=Android,C=US"
jarsigner -verbose -sigalg SHA1withRSA -digestalg SHA1 -keystore debug.keystore -storepass android -keypass android Bloodlines-mod.apk androiddebugkey
```
