# RafperOS Updater

OTA app for RafperOS (a HyperOS 4 port for the Redmi Note 8 / ginkgo), in the style of the LineageOS Updater:
open the app → it reads the JSON from this repository → downloads the zip (Google Drive) → reboots into recovery and installs.

## How to publish an update

1. Upload the ROM zip to Google Drive and set sharing to **"Anyone with the link"**.
2. Generate the JSON:
   ```
   python3 tools/make_ota_json.py RafperOS-4.1-ginkgo.zip "DRIVE_LINK" 4.1 --changelog "- Feature 1\n- Feature 2"
   ```
3. Commit/push `ota/ginkgo.json`. Done: anyone who opens the app will see the update.
4. In the ROM's `build.prop`, use the same values the script printed:
   `ro.rafperos.build_timestamp=...` and `ro.rafperos.version=...`.

The address the app reads is
`https://raw.githubusercontent.com/rafitadev/rafperos-ota/main/ota/ginkgo.json`
(it can be changed in Settings inside the app).

> Note: GitHub caches raw files for a few minutes, so a newly pushed update may take a short while to show up.

## Installing the app on the ROM

Every GitHub Actions build produces the following in the **Releases** tab:
- `RafperOSUpdater.apk`
- `RafperOS-Updater-Installer.zip` — flashable in TWRP/OrangeFox. It only removes Xiaomi's Updater and puts RafperOSUpdater in `/system/priv-app` together with the permissions XML. It does not touch the rest of the ROM.

Without being in `priv-app`, the app works for checking and downloading, but the **Install** button only reboots into recovery if the device is rooted; otherwise it shows the path of the zip so you can flash it manually.

## Test update

`ota/files/<version>/RafperOS-<version>.zip` (e.g. `ota/files/4.0.2.0/RafperOS-4.0.2.0.zip`) is a tiny test package for checking the whole OTA flow (check → download → flash in recovery). It only prints a message in recovery (*"Hi! This is a test."*) and **does not modify anything** on the device.
