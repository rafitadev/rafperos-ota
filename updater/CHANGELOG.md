# RafperOS Updater fix

Flashable package (TWRP / OrangeFox) that installs the patched stock HyperOS **Updater** on RafperOS (`ginkgo`).
It reads its updates from this repository's `ota/ginkgo.json`.

## What's new (cumulative; add a new line on top before tagging a release)

- **v14** – Skips the *uncrypt* step (`RecoverySystem.processPackage`), which rewrote the downloaded zip and made TWRP see it as corrupted. Keeps the zip repair / MD5 check from v13.
- **v10** – Fixed the install button on Android 16: the hidden-API block (`IRecoverySystem.setupBcb` → `NoSuchMethodError`) is gone. The BCB command is written through the interface (when allowed) or by a direct binder transaction. Hidden-API allowlist added in `<product>/etc/sysconfig`.
- **v9** – The install button writes `--update_package=<zip>` to the BCB and reboots into recovery (OrangeFox reads the BCB).
- **v8** – Install flow for TWRP (`openrecoveryscript`), `canRecovery` gate unlocked, `RafRecovery` logs on tag `Updater2`.
- **v7 / v6 / v5** – Top banner (`HeadImages` + `FileMirror.headimage`, light and dark) and stock-style changelog cards, all driven by `ginkgo.json`.
- **v4** – Download button on the main screen, like stock (`IncrementRom`).
- **v3** – Background update check every 30 minutes (was 19 h).
- **v2** – Fixes the `UpdateService` crash (`usesNonSdkApi` + `try/catch` around the hidden MIUI APIs).

## What the zip installs

1. `Updater.apk` → `<product>/app/Updater/`
2. `privapp-permissions-updater-rafperos.xml` → `<product>/etc/permissions/`
3. `hiddenapi-package-whitelist-rafperos-updater.xml` → `<product>/etc/sysconfig/`
4. `ro.control_privapp_permissions=log` in the system `build.prop` (backup: `build.prop.rafper.bak`)

## Install

1. Boot into TWRP / OrangeFox.
2. Flash `Fix_Updater_Privapp_RafperOS_<version>.zip`. Flashing over an older version is fine.
3. Reboot and open the Updater.

Checksums are in `SHA256SUMS.txt` (attached to the release).

Full guide (version matching, banner, cards, publishing updates, other devices): see the [README](../../blob/main/README.md).
