# RafperOS OTA

OTA server and Updater for **RafperOS** (a HyperOS 4 port for the Redmi Note 8 / `ginkgo`).

The ROM ships the stock HyperOS **Updater**, patched so that it reads *this repository* instead of Xiaomi's
servers. You publish an update by committing a JSON file; the phone shows it with the stock look
(banner, changelog cards, download button on the main screen).

```
 phone (Updater) ── GET ──► raw.githubusercontent.com/rafitadev/rafperos-ota/main/ota/ginkgo.json
        │
        │  "version" in the JSON  !=  ro.mi.os.version.incremental on the phone ?
        ▼
  update card (banner + changelog cards) ─► Download ─► zip from "url" ─► MD5 check ─► Install
                                                                                         │
                                                         writes the command to the BCB, reboots into TWRP/OrangeFox
```

## Table of contents

1. [Repository layout](#repository-layout)
2. [Install the Updater on a device](#1-install-the-updater-on-a-device)
3. [Configure the ROM (version matching)](#2-configure-the-rom-version-matching)
4. [Publish an update](#3-publish-an-update)
5. [Banner, icons and changelog cards](#4-banner-icons-and-changelog-cards)
6. [Hosting the ROM zip](#5-hosting-the-rom-zip)
7. [Add another device](#6-add-another-device)
8. [Troubleshooting](#7-troubleshooting)
9. [Releases and CI](#8-releases-and-ci)
10. [Security](#9-security)

## Repository layout

```
ota/
  ginkgo.json                  <- what the Updater downloads (one file per device)
  cards.example.json           <- template for banner / icons / changelog cards
  assets/rafperos-banner.png   <- banner image (1280x720 PNG)
  files/<version>/<zip>        <- small test zips hosted in the repo (see "Hosting the ROM zip")
tools/make_ota_json.py         <- generates ota/<device>.json from a ROM zip
updater/                       <- the patched Updater, exactly what gets flashed (version in CHANGELOG.md)
  META-INF/.../update-binary   <-   flash script (installs the files below, edits build.prop)
  files/Updater.apk            <-   patched stock HyperOS Updater (reads ota/ginkgo.json)
  files/*.xml                  <-   privapp + hidden-API allowlists
  CHANGELOG.md                 <-   release notes (used as the GitHub Release text)
updater-src/                   <- the Updater APK extracted with apktool (smali + resources), editable and rebuildable
.github/workflows/
  release-updater.yml          <- builds the flashable zip from updater/ and publishes the release
```

Ready-made flashable zips are in the [**Releases**](../../releases) tab (tags `updater-vNN`).
The old standalone Java app was removed from `main`; it is still available at the tag
[`legacy-java-app`](../../tree/legacy-java-app).

---

## 1. Install the Updater on a device

1. Download `Fix_Updater_Privapp_RafperOS_vNN.zip` from the latest `updater-v*` release
   (or zip the `META-INF` and `files` folders of `updater/` yourself).
2. Boot into **TWRP / OrangeFox**.
3. Flash the zip (Install → select the zip → swipe). Flashing over an older version is fine.
4. Reboot to system and open the **Updater** (Settings → About phone → the HyperOS version entry). It checks as soon as it opens.

What the zip does (it never touches the rest of the ROM):

| Step | Result |
|------|--------|
| 1 | Installs the patched `Updater.apk` to `<product>/app/Updater/` |
| 2 | Adds `privapp-permissions-updater-rafperos.xml` to `<product>/etc/permissions/` (privileged permissions for `com.android.updater`) |
| 3 | Adds `hiddenapi-package-whitelist-rafperos-updater.xml` to `<product>/etc/sysconfig/` (lets the Updater use the MIUI hidden APIs) |
| 4 | Sets `ro.control_privapp_permissions=log` in the system `build.prop` (backup saved as `build.prop.rafper.bak`), so a missing permission allowlist can never bootloop the device |

Requirements: the recovery must be able to mount `/product` read-write (the script mounts `/system_root`,
`/system`, `/product` and `/system_ext` by itself and aborts with an error message if it cannot).

> Tip: the flash log prints `product: <path>` and one `ok:` line per step. If it prints `ERRO:`, copy the recovery log.

## 2. Configure the ROM (version matching)

The Updater decides whether an update exists by comparing the JSON `version` with the version of the
**installed ROM**. Both must be set correctly, otherwise you get "update available" forever, or never.

In the ROM's `build.prop` (system), set the same string you use as `version` in the JSON:

```
ro.mi.os.version.incremental=4.0.3.0
```

Rules:

- JSON `version` **different** from the phone's version  → the update is shown.
- JSON `version` **equal** to the phone's version → "up to date".
- The Updater also compares against `ro.build.version.incremental`; the update is shown only if the JSON version
  differs from both.
- So: every ROM build gets a new version string, and that same string goes into `ota/<device>.json`.
- `timestamp` and `build_id` in the JSON are informational (the generator fills them in).

## 3. Publish an update

1. Build the ROM zip, e.g. `RafperOS-4.1.0.0.zip`.
2. Host it (see [Hosting the ROM zip](#5-hosting-the-rom-zip)) and get a direct download link.
3. Prepare the banner / changelog cards (see [next section](#4-banner-icons-and-changelog-cards)).
4. Generate the JSON:

   ```bash
   python3 tools/make_ota_json.py RafperOS-4.1.0.0.zip \
     "https://drive.google.com/file/d/FILE_ID/view?usp=sharing" 4.1.0.0 \
     --changelog "- Fixed X\n- New Y" \
     --cards-file ota/my-cards.json
   ```

   Useful options: `--device ginkgo`, `--rom RafperOS`, `--changelog-file notes.txt`, `--out ota/ginkgo.json`.
   The script computes `size`, `md5` and `sha256` from the zip, so run it against the **final** zip.
5. `git add ota/ginkgo.json && git commit -m "OTA 4.1.0.0" && git push`.
6. Check that `https://raw.githubusercontent.com/rafitadev/rafperos-ota/main/ota/ginkgo.json` shows the new version
   (GitHub caches raw files for a few minutes).
7. On the phone, open the Updater: it shows the new update. The background check also runs every **30 minutes**.

## 4. Banner, icons and changelog cards

These are optional fields of `ota/<device>.json`. The Updater passes them to the stock UI:

| JSON field | Goes to (stock key) | What it is |
|------------|--------------------|------------|
| `banner.headimage` | `FileMirror.headimage` | **Base URL** of the images. Must end with `/`. |
| `head_images.LogHeadImage` | `HeadImages.LogHeadImage` | Banner file name, light mode (appended to `banner.headimage`) |
| `head_images.LogDarkHeadImage` | `HeadImages.LogDarkHeadImage` | Banner file name, dark mode |
| `icons` | `Icon` | Icon set, passed through unchanged (optional) |
| `cards` | changelog cards | Groups of changelog lines (below) |
| `changelog` | `Log` | Plain-text fallback, one line per `\n` |

### Adding or changing the banner

1. Put the image in `ota/assets/`, e.g. `ota/assets/my-banner.png`. The current banner is a 1280×720 PNG (~1.2 MB);
   keep it in that ballpark so it loads fast.
2. Point the JSON at it (same file for both modes is fine, or use two files for light/dark):

   ```json
   "banner": {
     "headimage": "https://raw.githubusercontent.com/rafitadev/rafperos-ota/main/ota/assets/"
   },
   "head_images": {
     "LogHeadImage": "my-banner.png",
     "LogDarkHeadImage": "my-banner-dark.png"
   }
   ```
3. Commit and push. Tip: when you change the picture, give it a **new file name** so nothing serves a stale cached copy.

The banner shows whenever the JSON has `head_images`.

### Changelog cards

`cards` is an object: **group title → list of lines**. Each line is an object:

| Key | Meaning |
|-----|---------|
| `txt` | The text |
| `bold: 1` | Bold line |
| `subTitle: 1` | Sub-title style line (used with `bold`) |
| `list: 1` | Shown as a list item |

```json
"cards": {
  "Highlights": [
    { "txt": "New update flow", "bold": 1, "subTitle": 1 },
    { "txt": "Updates show up as soon as you open the Updater." }
  ],
  "System": [
    { "txt": "Fixed the Updater crash on Android 16.", "list": 1 }
  ]
}
```

Start from `ota/cards.example.json`: copy it to `ota/my-cards.json`, edit it, and pass it with `--cards-file`.
The generator copies `banner`, `head_images`, `icons` and `cards` from that file into the final JSON.

## 5. Hosting the ROM zip

The JSON field `url` is the link the Updater downloads from. Options:

| Where | How | Notes |
|-------|-----|-------|
| **Google Drive** | Share as "Anyone with the link" and use the normal share link | Supported: the Updater converts it into a direct download. Good for big zips. |
| **GitHub Release asset** | Attach the zip to a release and use the `releases/download/<tag>/<file>` link | No size problem (up to 2 GB per file). Not tested with this Updater yet. |
| **This repo** | `ota/files/<version>/<zip>` and a raw link | Only for **tiny** files: GitHub blocks files over 100 MB. Used for the test zips. |

If you host the zip in the repo, keep the folder layout `ota/files/<version>/<filename>`: the Updater also builds
the mirror path `ota/files/<version>/<filename>` from the JSON `version` and `filename`.

The Updater verifies the downloaded file against the `md5` in the JSON, so always generate the JSON from the exact zip you host.

**Test update:** `ota/files/4.0.3.0/RafperOS-4.0.3.0.zip` is a tiny package that only prints
*"Hi That Is An Test"* in recovery for 10 seconds and changes nothing. Use it to test the whole flow
(check → download → install in recovery).

## 6. Add another device

One Updater build reads **one** JSON file (`ota/ginkgo.json` in the current build). For another device
(example: codename `lavender`):

**a) Create the device JSON**

```bash
python3 tools/make_ota_json.py RafperOS-4.1.0.0-lavender.zip "<DOWNLOAD_URL>" 4.1.0.0 \
  --device lavender --cards-file ota/my-cards.json --out ota/lavender.json
git add ota/lavender.json && git commit -m "Add lavender" && git push
```

**b) Point the Updater at that file.** The JSON address is compiled into the APK in two smali files
(`RafOta.smali` and `RafCheck.smali`). You need Java, [apktool](https://apktool.org) and an APK signer
(for example `uber-apk-signer`), plus your own keystore:

```bash
# 1. the decompiled app is already in this repo: updater-src/   (to start from the APK instead:
#    java -jar apktool.jar d -f -o upd updater/files/Updater.apk )

# 2. swap the JSON name in every place it appears (3 occurrences)
grep -rl "ota/ginkgo.json" updater-src/smali | xargs sed -i 's#/ota/ginkgo\.json#/ota/lavender.json#g'

# 3. rebuild and sign (use the SAME keystore for every build, see "Security")
java -jar apktool.jar b -o Updater_unsigned.apk updater-src
java -jar uber-apk-signer.jar -a Updater_unsigned.apk -o signed \
     --ks my.jks --ksAlias my_alias --ksPass '***' --ksKeyPass '***' --allowResign

# 4. copy the signed APK over updater/files/Updater.apk, then flash it (or publish a release, see section 8)
cp signed/Updater_unsigned-aligned-signed.apk updater/files/Updater.apk
```

If you also moved the repository (a fork), replace `rafitadev/rafperos-ota` the same way.

**c) On the new device's ROM**, set `ro.mi.os.version.incremental` as described in
[Configure the ROM](#2-configure-the-rom-version-matching).

## 7. Troubleshooting

**The update does not show up**

1. Open the raw JSON URL in a browser. Is the new `version` there? (cache: wait ~5 minutes)
2. Compare with the phone: `adb shell getprop ro.mi.os.version.incremental` and
   `adb shell getprop ro.build.version.incremental`. If one equals the JSON `version`, the Updater says "up to date".
3. Check the background job exists (a 30-minute periodic job, id 106):
   `adb shell dumpsys jobscheduler | grep -A4 "com.android.updater/.DailyCheckJobService"`
4. Force a check: open the Updater once, then
   `adb shell cmd jobscheduler run -f com.android.updater 106`
5. Capture a log right after:
   `adb logcat -d | grep -E "RafOta|DailyCheckJob|UpdateService|AndroidRuntime|FATAL|Updater"`

**Download fails / "file is corrupted"**: the JSON `md5` must match the hosted zip. Regenerate the JSON from that exact file.

**Install button does not boot into recovery**: capture `adb logcat -s Updater2` (the recovery step logs there under
`RafRecovery`) and the recovery log (`/tmp/recovery.log`).

**The Updater crashes on open**: make sure you flashed the latest `updater-v*` release and rebooted; send
`adb logcat -b crash -d`.

## 8. Releases and CI

To publish a new Updater build:

1. Replace the files in `updater/` (new `files/Updater.apk`, edited `update-binary`, ...) and add the new version on top of
   `updater/CHANGELOG.md` (that file becomes the release text).
2. Commit, then tag and push:

   ```bash
   git tag updater-v15 && git push origin updater-v15
   ```
3. The workflow `release-updater.yml` builds `Fix_Updater_Privapp_RafperOS_v15.zip` (plus `Updater-RafperOS-v15.apk` and
   `SHA256SUMS.txt`), creates the GitHub Release and marks it as **Latest**.

To test without publishing, run the workflow by hand (Actions → *Build and release the Updater zip* → Run workflow):
it builds the zip and keeps it as a workflow artifact only.

## 9. Security

- **Never commit a keystore** (`*.jks` is already in `.gitignore`) or a GitHub token. Keep a backup of the keystore: every
  Updater build must be signed with the **same key**, otherwise Android rejects the upgrade over the installed one.
- If a token was ever pasted in a chat or committed by mistake, revoke it in
  *GitHub → Settings → Developer settings → Personal access tokens* and create a new one with the minimum scope.
