# updater-src – RafperOS Updater, extracted (apktool)

This folder is the **decompiled source** of `updater/files/Updater.apk` (the version released as `updater-v14`),
produced with [apktool](https://apktool.org) 2.10.0. You can edit it and rebuild the APK.

| | |
|---|---|
| Package | `com.android.updater` (shared uid `android.uid.updater`) |
| Base | stock HyperOS Updater 9.7.7 (versionCode 977), minSdk 27, targetSdk 36 |
| Code | `smali/` (Dalvik assembly, **not** Java) |
| Resources | `res/`, `AndroidManifest.xml`, `assets/`, `lib/`, `unknown/` |

> The code is Xiaomi's stock Updater plus the RafperOS changes listed below.
> Keep in mind it is proprietary code; do not remove copyright notices.

## What RafperOS changed

| Where | Change |
|-------|--------|
| `AndroidManifest.xml` | `android:usesNonSdkApi="true"` on `<application>` (lets the app use the hidden MIUI APIs on Android 16) |
| `smali/com/android/updater/RafOta.smali` | **The OTA source.** Downloads `ota/ginkgo.json` from this repo and converts it to the stock server format (`LatestRom`, `IncrementRom`, `MirrorList`, `HeadImages`, `FileMirror`, `Icon`, `cards`). Also resolves Google Drive links. |
| `smali/com/android/updater/RafCheck*.smali` | Update check using the same JSON URL |
| `smali/com/android/updater/RafGet.smali` | Direct download of the zip (logs `RafGet: ...`) |
| `smali/com/android/updater/RafRecovery*.smali` | Install button: writes the command to the BCB and reboots into recovery (logs `RafRecovery: ...`, tag `Updater2`) |
| `smali/q0/f.smali` | `try/catch (Throwable)` around the hidden MIUI API wrappers (a missing method no longer crashes the app) |
| `smali/com/android/updater/DailyCheckJobService.smali` | Background check job (id `106`, `0x6a`) every **30 minutes** (was 19 h) |

The JSON address (`.../ota/ginkgo.json`) appears in `RafOta.smali` (twice) and `RafCheck.smali` (once).

## Rebuild

Needs Java, apktool and an APK signer. **Always sign with the same keystore** (see the main README, "Security").

```bash
# from the repository root
java -jar apktool.jar b -o Updater_unsigned.apk updater-src

java -jar uber-apk-signer.jar -a Updater_unsigned.apk -o signed \
     --ks my.jks --ksAlias my_alias --ksPass '***' --ksKeyPass '***' --allowResign

cp signed/Updater_unsigned-aligned-signed.apk updater/files/Updater.apk
```

Then add a line to `updater/CHANGELOG.md` and publish with a tag (`git tag updater-v15 && git push origin updater-v15`).

## Tips

- Search for the RafperOS code: `grep -rn "Raf" updater-src/smali/com/android/updater/ | head`
- Change the JSON address for another device:
  `grep -rl "ota/ginkgo.json" updater-src/smali | xargs sed -i 's#/ota/ginkgo\.json#/ota/<codename>.json#g'`
- Do not edit `updater-src/original/` or `apktool.yml` unless you know what you are doing (apktool uses them to rebuild).
