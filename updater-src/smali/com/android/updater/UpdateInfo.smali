.class public Lcom/android/updater/UpdateInfo;
.super Lcom/android/updater/common/models/UpdateInfo;
.source "SourceFile"


# static fields
.field public static final AUTH_FAILED:I = -0x1

.field public static final AUTH_RESULT_DEFAULT:I = 0x0

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/updater/UpdateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CROSS_ROM:I = 0x5

.field public static final CTA_DEFAULT:I = -0x1

.field public static final CURRENT_ROM:I = 0x3

.field public static final DEFAULT_ROM:I = 0x1

.field public static final EXPRESS_ROM:I = 0x6

.field public static final INCREMENT_ROM:I = 0x1

.field public static final JSON_ABOPTION:Ljava/lang/String; = "ABOption"

.field public static final JSON_ACCESS:Ljava/lang/String; = "access"

.field public static final JSON_ACTIVE:Ljava/lang/String; = "active"

.field public static final JSON_ADDRESS:Ljava/lang/String; = "address"

.field public static final JSON_AUTH_RESULT:Ljava/lang/String; = "AuthResult"

.field public static final JSON_BIG_VERSION:Ljava/lang/String; = "bigversion"

.field public static final JSON_BOLD:Ljava/lang/String; = "bold"

.field public static final JSON_BOOT_NOTIFY:Ljava/lang/String; = "BootNotify"

.field public static final JSON_BRANCH:Ljava/lang/String; = "branch"

.field public static final JSON_BUTTON:Ljava/lang/String; = "button"

.field public static final JSON_CHANGE_LOG:Ljava/lang/String; = "changelog"

.field public static final JSON_CHECKSUM:Ljava/lang/String; = "md5"

.field public static final JSON_CLAUSE:Ljava/lang/String; = "Clause"

.field public static final JSON_CODE:Ljava/lang/String; = "Code"

.field public static final JSON_CODEBASE:Ljava/lang/String; = "codebase"

.field public static final JSON_COVER:Ljava/lang/String; = "cover"

.field public static final JSON_CROSS_VERSION:Ljava/lang/String; = "CrossRom"

.field public static final JSON_CTA_SUPPORT:Ljava/lang/String; = "Cta"

.field public static final JSON_CURRENT_VERSION:Ljava/lang/String; = "CurrentRom"

.field public static final JSON_CrossRomCode:Ljava/lang/String; = "CrossRomCode"

.field public static final JSON_DEMO_FORCE:Ljava/lang/String; = "demoForceUpgrade"

.field public static final JSON_DESCRIPTION:Ljava/lang/String; = "description"

.field public static final JSON_DESCRIPTION_URL:Ljava/lang/String; = "descriptionUrl"

.field public static final JSON_DES_DETAILS:Ljava/lang/String; = "desDetail"

.field public static final JSON_DEVICE:Ljava/lang/String; = "device"

.field public static final JSON_DNS_TYPE:Ljava/lang/String; = "DnsType"

.field public static final JSON_DOWNLOAD:Ljava/lang/String; = "download"

.field public static final JSON_ERASE:Ljava/lang/String; = "Erase"

.field public static final JSON_ERROR:Ljava/lang/String; = "error"

.field public static final JSON_EXPRESS:Ljava/lang/String; = "Express"

.field public static final JSON_EXPRESS_ENTRY:Ljava/lang/String; = "ExpressEntry"

.field public static final JSON_FAILED_INTERVAL:Ljava/lang/String; = "FailedInterval"

.field public static final JSON_FAILED_THRESHOLD:Ljava/lang/String; = "FailedThreshold"

.field public static final JSON_FAILED_TIMES:Ljava/lang/String; = "FailedTimes"

.field public static final JSON_FILENAME:Ljava/lang/String; = "filename"

.field public static final JSON_FILESIZE:Ljava/lang/String; = "filesize"

.field public static final JSON_FILE_MIRROR:Ljava/lang/String; = "FileMirror"

.field public static final JSON_FILE_PATH:Ljava/lang/String; = "filepath"

.field public static final JSON_FOCUS_NOTIFY:Ljava/lang/String; = "focusNotify"

.field public static final JSON_FORCE_UPDATE:Ljava/lang/String; = "ForceUpdate"

.field public static final JSON_GENTLE_NOTICE:Ljava/lang/String; = "GentleNotice"

.field public static final JSON_H:Ljava/lang/String; = "h"

.field public static final JSON_HEAD_IMAGE:Ljava/lang/String; = "HeadImage"

.field public static final JSON_HEAD_IMAGES:Ljava/lang/String; = "HeadImages"

.field public static final JSON_HEAD_IMAGE_PREFIX:Ljava/lang/String; = "headimage"

.field public static final JSON_HUGE_CHANGE:Ljava/lang/String; = "HugeChange"

.field public static final JSON_ICON:Ljava/lang/String; = "icon"

.field public static final JSON_ICON_I:Ljava/lang/String; = "Icon"

.field public static final JSON_ID:Ljava/lang/String; = "id"

.field public static final JSON_IMG:Ljava/lang/String; = "image"

.field public static final JSON_INCOMPATIBLE_CHECK:Ljava/lang/String; = "IncompatibleCheck"

.field public static final JSON_INCREMENTAL_VERSION:Ljava/lang/String; = "IncrementRom"

.field public static final JSON_IS_BETA:Ljava/lang/String; = "isBeta"

.field public static final JSON_IS_GOV:Ljava/lang/String; = "isGov"

.field public static final JSON_LAND:Ljava/lang/String; = "ls"

.field public static final JSON_LATEST_VERSION:Ljava/lang/String; = "LatestRom"

.field public static final JSON_LEVEL:Ljava/lang/String; = "level"

.field public static final JSON_LIST:Ljava/lang/String; = "list"

.field public static final JSON_LOG:Ljava/lang/String; = "Log"

.field public static final JSON_LastestRomCode:Ljava/lang/String; = "LatestRomCode"

.field public static final JSON_MESSAGE:Ljava/lang/String; = "message"

.field public static final JSON_MIRROR_LIST:Ljava/lang/String; = "MirrorList"

.field public static final JSON_MODULEIMG:Ljava/lang/String; = "moduleImg"

.field public static final JSON_NAME:Ljava/lang/String; = "name"

.field public static final JSON_NOTIFICATION:Ljava/lang/String; = "notification"

.field public static final JSON_OS_BIG_VERSION:Ljava/lang/String; = "osbigversion"

.field public static final JSON_PACKAGE:Ljava/lang/String; = "package"

.field public static final JSON_PATCH_INFO:Ljava/lang/String; = "patchInfo"

.field public static final JSON_PATH:Ljava/lang/String; = "path"

.field public static final JSON_PAYLOAD:Ljava/lang/String; = "Payload"

.field public static final JSON_PKG:Ljava/lang/String; = "package"

.field public static final JSON_PKGROM:Ljava/lang/String; = "PkgRom"

.field public static final JSON_PKG_NAME:Ljava/lang/String; = "packageName"

.field public static final JSON_POLICY:Ljava/lang/String; = "Strategy"

.field public static final JSON_PORT:Ljava/lang/String; = "pt"

.field public static final JSON_RANK:Ljava/lang/String; = "rank"

.field public static final JSON_RCONFIG:Ljava/lang/String; = "RConfig"

.field public static final JSON_REBOOTD:Ljava/lang/String; = "rebootD"

.field public static final JSON_REBOOTS:Ljava/lang/String; = "rebootS"

.field public static final JSON_RESULT:Ljava/lang/String; = "result"

.field public static final JSON_RETRY_TIMES:Ljava/lang/String; = "RetryTimes"

.field public static final JSON_ROM_FORCE_UPDATE:Ljava/lang/String; = "forceUpdate"

.field public static final JSON_SIGNAL_MONITOR:Ljava/lang/String; = "SignalMonitor"

.field public static final JSON_SIGN_UP:Ljava/lang/String; = "Signup"

.field public static final JSON_SMART_DOWNLOAD:Ljava/lang/String; = "smartDownload"

.field public static final JSON_STORE_CHANGE_LOG:Ljava/lang/String; = "storeChangelog"

.field public static final JSON_STORE_ICON:Ljava/lang/String; = "StoreIcon"

.field public static final JSON_STORE_ICON_MIRROR:Ljava/lang/String; = "StoreIconMirror"

.field public static final JSON_SUBTITLE:Ljava/lang/String; = "subTitle"

.field public static final JSON_TEXT_LINK:Ljava/lang/String; = "TextLink"

.field public static final JSON_TITLE:Ljava/lang/String; = "title"

.field public static final JSON_TOTAL:Ljava/lang/String; = "total"

.field public static final JSON_TRACE_ID:Ljava/lang/String; = "TraceId"

.field public static final JSON_TXT:Ljava/lang/String; = "txt"

.field public static final JSON_TYPE:Ljava/lang/String; = "type"

.field public static final JSON_UPDATED:Ljava/lang/String; = "updateD"

.field public static final JSON_UPDATES:Ljava/lang/String; = "updateS"

.field public static final JSON_UPDATE_LIST:Ljava/lang/String; = "UpdateList"

.field public static final JSON_URL:Ljava/lang/String; = "url"

.field public static final JSON_USER_CMT_LINK:Ljava/lang/String; = "UserCmtLink"

.field public static final JSON_USER_TYPE:Ljava/lang/String; = "UserLevel"

.field public static final JSON_USE_GOTA:Ljava/lang/String; = "UseGota"

.field public static final JSON_VALIDATE:Ljava/lang/String; = "Validate"

.field public static final JSON_VERSION:Ljava/lang/String; = "version"

.field public static final JSON_VERSION_BOOT:Ljava/lang/String; = "VersionBoot"

.field public static final JSON_VERSION_CODE:Ljava/lang/String; = "versionCode"

.field public static final JSON_VERSION_FOR_APPLY:Ljava/lang/String; = "versionForApply"

.field public static final JSON_VERSION_NAME:Ljava/lang/String; = "versionName"

.field public static final JSON_VIDEO:Ljava/lang/String; = "video"

.field public static final JSON_VT:Ljava/lang/String; = "vt"

.field public static final JSON_W:Ljava/lang/String; = "w"

.field public static final JSON_XMS_UPDATE_INFO:Ljava/lang/String; = "xmsUpdateInfo"

.field public static final LATEST_ROM:I = 0x2

.field public static final ONLY_APEX:I = 0x8

.field public static final ONLY_COTA:I = 0x7

.field public static final ONLY_PATCH:I = 0xa

.field public static final ONLY_XMS:I = 0x9

.field public static final PKG_ROM:I = 0x4

.field public static final RESULT:Ljava/lang/String; = "result"

.field public static final USER_TYPE_DEFAULT:I = 0x9


# instance fields
.field public abOption:Lcom/android/updater/abupdate/ABOption;

.field public authResult:I

.field public bootNotify:Lcom/android/updater/tip/BootNotify;

.field public code:Lcom/android/updater/models/Code;

.field public cross:Lcom/android/updater/models/RomInfo;

.field public crossRomCode:Lcom/android/updater/models/Code;

.field public ctaFlag:I

.field public current:Lcom/android/updater/models/RomInfo;

.field public demoForceUpgrade:I

.field public dnsType:I

.field public failedInterval:I

.field public failedThreshold:I

.field public failedTimes:I

.field public focusNotify:I

.field public gentleNotice:Lcom/android/updater/models/GentleNotice;

.field public headImage:Ljava/lang/String;

.field public headImageTop:Ljava/lang/String;

.field headImages:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public hugeChange:Lcom/android/updater/models/HugeChange;

.field iconMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public iconTop:Ljava/lang/String;

.field public imgTop:Ljava/lang/String;

.field public incompatibleCheck:I

.field public incremental:Lcom/android/updater/models/RomInfo;

.field public isDownloadToSdcard:Z

.field public jsonString:Ljava/lang/String;

.field public latest:Lcom/android/updater/models/RomInfo;

.field public latestRomCode:Lcom/android/updater/models/Code;

.field public mirrors:[Ljava/lang/String;

.field moduleImgs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/android/updater/models/b;",
            ">;"
        }
    .end annotation
.end field

.field private patchInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/updater/patch/PatchInfo;",
            ">;"
        }
    .end annotation
.end field

.field public pkgRom:Lcom/android/updater/models/RomInfo;

.field public policy:Lcom/android/updater/policy/Policy;

.field public retryTimes:I

.field public signInRank:Ljava/lang/String;

.field public signInTotal:Ljava/lang/String;

.field public signInVersion:Ljava/lang/String;

.field public signalMonitor:I

.field storeIconMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public storeIconTop:Ljava/lang/String;

.field public textLink:Lcom/android/updater/models/TextLink;

.field public tipList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/updater/tip/VersionTip;",
            ">;"
        }
    .end annotation
.end field

.field public traceId:Ljava/lang/String;

.field public useGota:I

.field public userCmtLink:Lcom/android/updater/models/UserCmtLink;

.field public userLevel:I

.field public videoTop:Ljava/lang/String;

.field public xmsUpdateInfo:Lcom/android/updater/xms/bean/XmsUpdateInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/updater/UpdateInfo$a;

    invoke-direct {v0}, Lcom/android/updater/UpdateInfo$a;-><init>()V

    sput-object v0, Lcom/android/updater/UpdateInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/android/updater/common/models/UpdateInfo;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/updater/UpdateInfo;->isDownloadToSdcard:Z

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/android/updater/UpdateInfo;->iconMap:Ljava/util/HashMap;

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/android/updater/UpdateInfo;->storeIconMap:Ljava/util/HashMap;

    .line 5
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/android/updater/UpdateInfo;->headImages:Ljava/util/HashMap;

    .line 6
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/android/updater/UpdateInfo;->moduleImgs:Ljava/util/HashMap;

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lcom/android/updater/UpdateInfo;->focusNotify:I

    .line 8
    iput v0, p0, Lcom/android/updater/UpdateInfo;->demoForceUpgrade:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 9
    invoke-direct {p0}, Lcom/android/updater/common/models/UpdateInfo;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/android/updater/UpdateInfo;->isDownloadToSdcard:Z

    .line 11
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/android/updater/UpdateInfo;->iconMap:Ljava/util/HashMap;

    .line 12
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/android/updater/UpdateInfo;->storeIconMap:Ljava/util/HashMap;

    .line 13
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/android/updater/UpdateInfo;->headImages:Ljava/util/HashMap;

    .line 14
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/android/updater/UpdateInfo;->moduleImgs:Ljava/util/HashMap;

    const/4 v1, -0x1

    .line 15
    iput v1, p0, Lcom/android/updater/UpdateInfo;->focusNotify:I

    .line 16
    iput v0, p0, Lcom/android/updater/UpdateInfo;->demoForceUpgrade:I

    .line 17
    invoke-virtual {p0, p1}, Lcom/android/updater/UpdateInfo;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 7

    .line 18
    invoke-direct {p0}, Lcom/android/updater/common/models/UpdateInfo;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/android/updater/UpdateInfo;->isDownloadToSdcard:Z

    .line 20
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/android/updater/UpdateInfo;->iconMap:Ljava/util/HashMap;

    .line 21
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/android/updater/UpdateInfo;->storeIconMap:Ljava/util/HashMap;

    .line 22
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/android/updater/UpdateInfo;->headImages:Ljava/util/HashMap;

    .line 23
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/android/updater/UpdateInfo;->moduleImgs:Ljava/util/HashMap;

    const/4 v1, -0x1

    .line 24
    iput v1, p0, Lcom/android/updater/UpdateInfo;->focusNotify:I

    .line 25
    iput v0, p0, Lcom/android/updater/UpdateInfo;->demoForceUpgrade:I

    .line 26
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    const-string v3, "UserLevel"

    const/16 v4, 0x9

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/android/updater/UpdateInfo;->userLevel:I

    .line 28
    const-string v3, "Signup"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 29
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 30
    const-string v4, "rank"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/android/updater/UpdateInfo;->signInRank:Ljava/lang/String;

    .line 31
    const-string v4, "total"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/android/updater/UpdateInfo;->signInTotal:Ljava/lang/String;

    .line 32
    const-string v4, "version"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/android/updater/UpdateInfo;->signInVersion:Ljava/lang/String;

    .line 33
    :cond_0
    invoke-static {p2}, Lf0/l;->S(Landroid/content/Context;)Ljava/util/HashSet;

    move-result-object p2

    .line 34
    const-string v3, "LatestRom"

    invoke-direct {p0, v2, v3, p2}, Lcom/android/updater/UpdateInfo;->getRomInfoFromJson(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/HashSet;)Lcom/android/updater/models/RomInfo;

    move-result-object v3

    iput-object v3, p0, Lcom/android/updater/UpdateInfo;->latest:Lcom/android/updater/models/RomInfo;

    .line 35
    const-string v3, "CurrentRom"

    invoke-direct {p0, v2, v3, p2}, Lcom/android/updater/UpdateInfo;->getRomInfoFromJson(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/HashSet;)Lcom/android/updater/models/RomInfo;

    move-result-object v3

    iput-object v3, p0, Lcom/android/updater/UpdateInfo;->current:Lcom/android/updater/models/RomInfo;

    .line 36
    const-string v3, "IncrementRom"

    invoke-direct {p0, v2, v3, p2}, Lcom/android/updater/UpdateInfo;->getRomInfoFromJson(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/HashSet;)Lcom/android/updater/models/RomInfo;

    move-result-object v3

    iput-object v3, p0, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    .line 37
    const-string v3, "CrossRom"

    invoke-direct {p0, v2, v3, p2}, Lcom/android/updater/UpdateInfo;->getRomInfoFromJson(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/HashSet;)Lcom/android/updater/models/RomInfo;

    move-result-object v3

    iput-object v3, p0, Lcom/android/updater/UpdateInfo;->cross:Lcom/android/updater/models/RomInfo;

    .line 38
    const-string v3, "MirrorList"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 39
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    .line 41
    new-array v4, v4, [Ljava/lang/String;

    iput-object v4, p0, Lcom/android/updater/UpdateInfo;->mirrors:[Ljava/lang/String;

    move v4, v0

    .line 42
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 43
    iget-object v5, p0, Lcom/android/updater/UpdateInfo;->mirrors:[Ljava/lang/String;

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 44
    :cond_1
    const-string v3, "DnsType"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/android/updater/UpdateInfo;->dnsType:I

    .line 45
    const-string v3, "RetryTimes"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/android/updater/UpdateInfo;->retryTimes:I

    .line 46
    const-string v3, "SignalMonitor"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/android/updater/UpdateInfo;->signalMonitor:I

    .line 47
    const-string v3, "FailedThreshold"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/android/updater/UpdateInfo;->failedThreshold:I

    .line 48
    const-string v3, "FailedTimes"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/android/updater/UpdateInfo;->failedTimes:I

    .line 49
    const-string v3, "FailedInterval"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/android/updater/UpdateInfo;->failedInterval:I

    .line 50
    const-string v3, "IncompatibleCheck"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/android/updater/UpdateInfo;->incompatibleCheck:I

    .line 51
    const-string v3, "UseGota"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/android/updater/UpdateInfo;->useGota:I

    .line 52
    const-string v3, "HeadImage"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/android/updater/UpdateInfo;->headImage:Ljava/lang/String;

    .line 53
    const-string v3, "TraceId"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/android/updater/UpdateInfo;->traceId:Ljava/lang/String;

    .line 54
    invoke-direct {p0, v2}, Lcom/android/updater/UpdateInfo;->getUserCmtLinkFromJson(Lorg/json/JSONObject;)Lcom/android/updater/models/UserCmtLink;

    move-result-object v3

    iput-object v3, p0, Lcom/android/updater/UpdateInfo;->userCmtLink:Lcom/android/updater/models/UserCmtLink;

    .line 55
    const-string v3, "AuthResult"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/android/updater/UpdateInfo;->authResult:I

    .line 56
    const-string v0, "Cta"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/android/updater/UpdateInfo;->ctaFlag:I

    .line 57
    invoke-direct {p0, v2}, Lcom/android/updater/UpdateInfo;->getPolicyFromJson(Lorg/json/JSONObject;)Lcom/android/updater/policy/Policy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/UpdateInfo;->policy:Lcom/android/updater/policy/Policy;

    .line 58
    invoke-direct {p0, v2}, Lcom/android/updater/UpdateInfo;->getABOptionFromJson(Lorg/json/JSONObject;)Lcom/android/updater/abupdate/ABOption;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/UpdateInfo;->abOption:Lcom/android/updater/abupdate/ABOption;

    .line 59
    invoke-direct {p0, v2}, Lcom/android/updater/UpdateInfo;->getHugeChangeFromJson(Lorg/json/JSONObject;)Lcom/android/updater/models/HugeChange;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/UpdateInfo;->hugeChange:Lcom/android/updater/models/HugeChange;

    .line 60
    const-string v0, "Code"

    invoke-direct {p0, v2, v0}, Lcom/android/updater/UpdateInfo;->getCodeFromJson(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/android/updater/models/Code;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/UpdateInfo;->code:Lcom/android/updater/models/Code;

    .line 61
    const-string v0, "CrossRomCode"

    invoke-direct {p0, v2, v0}, Lcom/android/updater/UpdateInfo;->getCodeFromJson(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/android/updater/models/Code;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/UpdateInfo;->crossRomCode:Lcom/android/updater/models/Code;

    .line 62
    const-string v0, "LatestRomCode"

    invoke-direct {p0, v2, v0}, Lcom/android/updater/UpdateInfo;->getCodeFromJson(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/android/updater/models/Code;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/UpdateInfo;->latestRomCode:Lcom/android/updater/models/Code;

    .line 63
    invoke-direct {p0, v2}, Lcom/android/updater/UpdateInfo;->getGentleNoticeFromJson(Lorg/json/JSONObject;)Lcom/android/updater/models/GentleNotice;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/UpdateInfo;->gentleNotice:Lcom/android/updater/models/GentleNotice;

    .line 64
    invoke-direct {p0, v2}, Lcom/android/updater/UpdateInfo;->getTextLinkFromJson(Lorg/json/JSONObject;)Lcom/android/updater/models/TextLink;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/UpdateInfo;->textLink:Lcom/android/updater/models/TextLink;

    .line 65
    const-string v0, "PkgRom"

    invoke-direct {p0, v2, v0, p2}, Lcom/android/updater/UpdateInfo;->getRomInfoFromJson(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/HashSet;)Lcom/android/updater/models/RomInfo;

    move-result-object p2

    iput-object p2, p0, Lcom/android/updater/UpdateInfo;->pkgRom:Lcom/android/updater/models/RomInfo;

    .line 66
    const-string p2, "xmsUpdateInfo"

    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 67
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "UpdateInfo: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "TAG"

    invoke-static {v0, p2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    invoke-direct {p0, v2}, Lcom/android/updater/UpdateInfo;->getXmsUpdateInfoFromJson(Lorg/json/JSONObject;)Lcom/android/updater/xms/bean/XmsUpdateInfo;

    move-result-object p2

    iput-object p2, p0, Lcom/android/updater/UpdateInfo;->xmsUpdateInfo:Lcom/android/updater/xms/bean/XmsUpdateInfo;

    .line 69
    :cond_2
    const-string p2, "patchInfo"

    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 70
    invoke-direct {p0, v2}, Lcom/android/updater/UpdateInfo;->getPatchInfoFromJson(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p2, p0, Lcom/android/updater/UpdateInfo;->patchInfo:Ljava/util/ArrayList;

    .line 71
    :cond_3
    iput-object p1, p0, Lcom/android/updater/UpdateInfo;->jsonString:Ljava/lang/String;

    .line 72
    const-string p1, "FileMirror"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 73
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 74
    const-string p2, "video"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/updater/UpdateInfo;->videoTop:Ljava/lang/String;

    .line 75
    const-string p2, "image"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/updater/UpdateInfo;->imgTop:Ljava/lang/String;

    .line 76
    const-string p2, "icon"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/updater/UpdateInfo;->iconTop:Ljava/lang/String;

    .line 77
    const-string p2, "headimage"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/UpdateInfo;->headImageTop:Ljava/lang/String;

    .line 78
    :cond_4
    const-string p1, "StoreIconMirror"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/UpdateInfo;->storeIconTop:Ljava/lang/String;

    .line 79
    const-string p1, "Icon"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 80
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 81
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p2

    .line 82
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 83
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 84
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 85
    iget-object v3, p0, Lcom/android/updater/UpdateInfo;->iconMap:Ljava/util/HashMap;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 86
    :cond_5
    const-string p1, "Log"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 87
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "logObj: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "updateinfo"

    invoke-static {v0, p2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    const-string p2, "moduleImg"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 90
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 91
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p2

    .line 92
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 93
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 94
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 95
    new-instance v3, Lcom/android/updater/models/b;

    invoke-direct {v3, v1}, Lcom/android/updater/models/b;-><init>(Lorg/json/JSONObject;)V

    .line 96
    iget-object v1, p0, Lcom/android/updater/UpdateInfo;->moduleImgs:Ljava/util/HashMap;

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 97
    :cond_6
    const-string p1, "RConfig"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 98
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 99
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "UpdateInfo:configObj: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "updateInfo"

    invoke-static {v0, p2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    const-string p2, "focusNotify"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 101
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/android/updater/UpdateInfo;->focusNotify:I

    .line 102
    :cond_7
    const-string p2, "demoForceUpgrade"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 103
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/android/updater/UpdateInfo;->demoForceUpgrade:I

    .line 104
    :cond_8
    const-string p1, "StoreIcon"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 105
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 106
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p2

    .line 107
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 108
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 109
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 110
    iget-object v3, p0, Lcom/android/updater/UpdateInfo;->storeIconMap:Ljava/util/HashMap;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 111
    :cond_9
    const-string p1, "HeadImages"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 112
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 113
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p2

    .line 114
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 115
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 116
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 117
    iget-object v3, p0, Lcom/android/updater/UpdateInfo;->headImages:Ljava/util/HashMap;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 118
    :cond_a
    invoke-direct {p0, v2}, Lcom/android/updater/UpdateInfo;->getBootNotifyFromJson(Lorg/json/JSONObject;)Lcom/android/updater/tip/BootNotify;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/UpdateInfo;->bootNotify:Lcom/android/updater/tip/BootNotify;

    .line 119
    invoke-direct {p0, v2}, Lcom/android/updater/UpdateInfo;->getVersionTipFromJson(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/UpdateInfo;->tipList:Ljava/util/ArrayList;

    return-void
.end method

.method private getABOptionFromJson(Lorg/json/JSONObject;)Lcom/android/updater/abupdate/ABOption;
    .locals 1

    const-string v0, "ABOption"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/android/updater/abupdate/ABOption;

    invoke-direct {v0, p1}, Lcom/android/updater/abupdate/ABOption;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private getBootNotifyFromJson(Lorg/json/JSONObject;)Lcom/android/updater/tip/BootNotify;
    .locals 1

    const-string v0, "BootNotify"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/android/updater/tip/BootNotify;

    invoke-direct {v0, p1}, Lcom/android/updater/tip/BootNotify;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private getCodeFromJson(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/android/updater/models/Code;
    .locals 1

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/android/updater/models/Code;

    invoke-direct {v0, p1, p2}, Lcom/android/updater/models/Code;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private getGentleNoticeFromJson(Lorg/json/JSONObject;)Lcom/android/updater/models/GentleNotice;
    .locals 2

    const-string v0, "GentleNotice"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getGentleNoticeFromJson: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TAG"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/updater/models/GentleNotice;

    invoke-direct {v0, p1}, Lcom/android/updater/models/GentleNotice;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private getHugeChangeFromJson(Lorg/json/JSONObject;)Lcom/android/updater/models/HugeChange;
    .locals 1

    const-string v0, "HugeChange"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/android/updater/models/HugeChange;

    invoke-direct {v0, p1}, Lcom/android/updater/models/HugeChange;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private getPatchInfoFromJson(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/android/updater/patch/PatchInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "patchInfo"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, Lcom/android/updater/patch/PatchInfo;

    invoke-direct {v4, v3}, Lcom/android/updater/patch/PatchInfo;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v1

    :cond_4
    :goto_1
    return-object v0
.end method

.method private getPolicyFromJson(Lorg/json/JSONObject;)Lcom/android/updater/policy/Policy;
    .locals 1

    const-string v0, "Strategy"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/android/updater/policy/Policy;

    invoke-direct {v0, p1}, Lcom/android/updater/policy/Policy;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private getRomInfoFromJson(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/HashSet;)Lcom/android/updater/models/RomInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/android/updater/models/RomInfo;"
        }
    .end annotation

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lcom/android/updater/models/RomInfo;

    invoke-direct {p2, p1, p3}, Lcom/android/updater/models/RomInfo;-><init>(Lorg/json/JSONObject;Ljava/util/HashSet;)V

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private getTextLinkFromJson(Lorg/json/JSONObject;)Lcom/android/updater/models/TextLink;
    .locals 1

    const-string v0, "TextLink"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/android/updater/models/TextLink;

    invoke-direct {v0, p1}, Lcom/android/updater/models/TextLink;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private getUserCmtLinkFromJson(Lorg/json/JSONObject;)Lcom/android/updater/models/UserCmtLink;
    .locals 1

    const-string v0, "UserCmtLink"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/android/updater/models/UserCmtLink;

    invoke-direct {v0, p1}, Lcom/android/updater/models/UserCmtLink;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private getVersionTipFromJson(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/android/updater/tip/VersionTip;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "VersionBoot"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Lcom/android/updater/tip/VersionTip;

    invoke-direct {v4, v3}, Lcom/android/updater/tip/VersionTip;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private getXmsUpdateInfoFromJson(Lorg/json/JSONObject;)Lcom/android/updater/xms/bean/XmsUpdateInfo;
    .locals 1

    const-string v0, "xmsUpdateInfo"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/android/updater/xms/bean/XmsUpdateInfo;

    invoke-direct {v0, p1}, Lcom/android/updater/xms/bean/XmsUpdateInfo;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPatchInfo()Lcom/android/updater/patch/PatchInfo;
    .locals 2

    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->patchInfo:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->patchInfo:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/patch/PatchInfo;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPatchInfoList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/updater/patch/PatchInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->patchInfo:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getRomInfoByType(I)Lcom/android/updater/models/RomInfo;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/android/updater/UpdateInfo;->cross:Lcom/android/updater/models/RomInfo;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/android/updater/UpdateInfo;->pkgRom:Lcom/android/updater/models/RomInfo;

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/android/updater/UpdateInfo;->current:Lcom/android/updater/models/RomInfo;

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/android/updater/UpdateInfo;->latest:Lcom/android/updater/models/RomInfo;

    return-object p1

    :cond_4
    iget-object p1, p0, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    return-object p1
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/updater/UpdateInfo;->userLevel:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/UpdateInfo;->signInRank:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/UpdateInfo;->signInTotal:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/UpdateInfo;->signInVersion:Ljava/lang/String;

    const-class v0, Lcom/android/updater/models/RomInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/android/updater/models/RomInfo;

    iput-object v1, p0, Lcom/android/updater/UpdateInfo;->latest:Lcom/android/updater/models/RomInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/android/updater/models/RomInfo;

    iput-object v1, p0, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/android/updater/models/RomInfo;

    iput-object v1, p0, Lcom/android/updater/UpdateInfo;->current:Lcom/android/updater/models/RomInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/android/updater/models/RomInfo;

    iput-object v1, p0, Lcom/android/updater/UpdateInfo;->cross:Lcom/android/updater/models/RomInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/updater/UpdateInfo;->mirrors:[Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/android/updater/UpdateInfo;->dnsType:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/android/updater/UpdateInfo;->retryTimes:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/android/updater/UpdateInfo;->signalMonitor:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/android/updater/UpdateInfo;->failedThreshold:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/android/updater/UpdateInfo;->failedTimes:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/android/updater/UpdateInfo;->failedInterval:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/android/updater/UpdateInfo;->incompatibleCheck:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/android/updater/UpdateInfo;->useGota:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/updater/UpdateInfo;->headImage:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/updater/UpdateInfo;->traceId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    iput-object v1, p0, Lcom/android/updater/UpdateInfo;->headImages:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/android/updater/UpdateInfo;->authResult:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/android/updater/UpdateInfo;->ctaFlag:I

    const-class v1, Lcom/android/updater/policy/Policy;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/android/updater/policy/Policy;

    iput-object v1, p0, Lcom/android/updater/UpdateInfo;->policy:Lcom/android/updater/policy/Policy;

    const-class v1, Lcom/android/updater/abupdate/ABOption;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/android/updater/abupdate/ABOption;

    iput-object v1, p0, Lcom/android/updater/UpdateInfo;->abOption:Lcom/android/updater/abupdate/ABOption;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/updater/UpdateInfo;->jsonString:Ljava/lang/String;

    const-class v1, Lcom/android/updater/models/HugeChange;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/android/updater/models/HugeChange;

    iput-object v1, p0, Lcom/android/updater/UpdateInfo;->hugeChange:Lcom/android/updater/models/HugeChange;

    const-class v1, Lcom/android/updater/models/Code;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/android/updater/models/Code;

    iput-object v2, p0, Lcom/android/updater/UpdateInfo;->code:Lcom/android/updater/models/Code;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/android/updater/models/Code;

    iput-object v2, p0, Lcom/android/updater/UpdateInfo;->crossRomCode:Lcom/android/updater/models/Code;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/android/updater/models/Code;

    iput-object v1, p0, Lcom/android/updater/UpdateInfo;->latestRomCode:Lcom/android/updater/models/Code;

    const-class v1, Lcom/android/updater/models/GentleNotice;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/android/updater/models/GentleNotice;

    iput-object v1, p0, Lcom/android/updater/UpdateInfo;->gentleNotice:Lcom/android/updater/models/GentleNotice;

    const-class v1, Lcom/android/updater/models/TextLink;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/android/updater/models/TextLink;

    iput-object v1, p0, Lcom/android/updater/UpdateInfo;->textLink:Lcom/android/updater/models/TextLink;

    const-class v1, Lcom/android/updater/models/UserCmtLink;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/android/updater/models/UserCmtLink;

    iput-object v1, p0, Lcom/android/updater/UpdateInfo;->userCmtLink:Lcom/android/updater/models/UserCmtLink;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/android/updater/models/RomInfo;

    iput-object v0, p0, Lcom/android/updater/UpdateInfo;->pkgRom:Lcom/android/updater/models/RomInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/android/updater/UpdateInfo;->isDownloadToSdcard:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/UpdateInfo;->videoTop:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/UpdateInfo;->imgTop:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/UpdateInfo;->iconTop:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/UpdateInfo;->headImageTop:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/UpdateInfo;->storeIconTop:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    iput-object v0, p0, Lcom/android/updater/UpdateInfo;->iconMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    iput-object v0, p0, Lcom/android/updater/UpdateInfo;->storeIconMap:Ljava/util/HashMap;

    const-class v0, Lcom/android/updater/tip/BootNotify;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/android/updater/tip/BootNotify;

    iput-object v0, p0, Lcom/android/updater/UpdateInfo;->bootNotify:Lcom/android/updater/tip/BootNotify;

    sget-object v0, Lcom/android/updater/tip/VersionTip;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/UpdateInfo;->tipList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/updater/UpdateInfo;->focusNotify:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/updater/UpdateInfo;->demoForceUpgrade:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    iput-object v0, p0, Lcom/android/updater/UpdateInfo;->moduleImgs:Ljava/util/HashMap;

    const-class v0, Lcom/android/updater/xms/bean/XmsUpdateInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/android/updater/xms/bean/XmsUpdateInfo;

    iput-object v0, p0, Lcom/android/updater/UpdateInfo;->xmsUpdateInfo:Lcom/android/updater/xms/bean/XmsUpdateInfo;

    sget-object v0, Lcom/android/updater/patch/PatchInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/UpdateInfo;->patchInfo:Ljava/util/ArrayList;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/android/updater/UpdateInfo;->mirrors:[Ljava/lang/String;

    if-eqz v2, :cond_0

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "UpdateInfo {\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "userLevel: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/android/updater/UpdateInfo;->userLevel:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "mirrors: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "dnsType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/UpdateInfo;->dnsType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "retryTimes: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/UpdateInfo;->retryTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "signalMonitor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/UpdateInfo;->signalMonitor:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "failedThreshold: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/UpdateInfo;->failedThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "failedTimes: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/UpdateInfo;->failedTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "failedInterval: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/UpdateInfo;->failedInterval:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "incompatibleCheck: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/UpdateInfo;->incompatibleCheck:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "useGota: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/UpdateInfo;->useGota:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "headImage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/UpdateInfo;->headImage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "TraceId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/UpdateInfo;->traceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "headImages: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/UpdateInfo;->headImages:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "authResult: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/UpdateInfo;->authResult:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ctaFlag: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/UpdateInfo;->ctaFlag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "moduleImg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/UpdateInfo;->moduleImgs:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "focusNotify: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/UpdateInfo;->focusNotify:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "demoForceUpgrade: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/UpdateInfo;->demoForceUpgrade:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/UpdateInfo;->userCmtLink:Lcom/android/updater/models/UserCmtLink;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/android/updater/models/UserCmtLink;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "Latest "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/UpdateInfo;->latest:Lcom/android/updater/models/RomInfo;

    if-nez v1, :cond_2

    move-object v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/android/updater/models/RomInfo;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "Current "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/UpdateInfo;->current:Lcom/android/updater/models/RomInfo;

    if-nez v1, :cond_3

    move-object v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/android/updater/models/RomInfo;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "Incremental "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    if-nez v1, :cond_4

    move-object v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lcom/android/updater/models/RomInfo;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "Cross "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/UpdateInfo;->cross:Lcom/android/updater/models/RomInfo;

    if-nez v1, :cond_5

    move-object v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lcom/android/updater/models/RomInfo;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/UpdateInfo;->policy:Lcom/android/updater/policy/Policy;

    if-nez v1, :cond_6

    move-object v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lcom/android/updater/policy/Policy;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/UpdateInfo;->abOption:Lcom/android/updater/abupdate/ABOption;

    if-nez v1, :cond_7

    move-object v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Lcom/android/updater/abupdate/ABOption;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/UpdateInfo;->hugeChange:Lcom/android/updater/models/HugeChange;

    if-nez v1, :cond_8

    move-object v1, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Lcom/android/updater/models/HugeChange;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "PkgRom: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/UpdateInfo;->pkgRom:Lcom/android/updater/models/RomInfo;

    if-nez v1, :cond_9

    move-object v1, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Lcom/android/updater/models/RomInfo;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "patchInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/UpdateInfo;->patchInfo:Ljava/util/ArrayList;

    if-nez v1, :cond_a

    move-object v1, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/UpdateInfo;->code:Lcom/android/updater/models/Code;

    if-nez v1, :cond_b

    move-object v1, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Lcom/android/updater/models/Code;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/UpdateInfo;->crossRomCode:Lcom/android/updater/models/Code;

    if-nez v1, :cond_c

    move-object v1, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v1}, Lcom/android/updater/models/Code;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/UpdateInfo;->latestRomCode:Lcom/android/updater/models/Code;

    if-nez v1, :cond_d

    move-object v1, v2

    goto :goto_d

    :cond_d
    invoke-virtual {v1}, Lcom/android/updater/models/Code;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/UpdateInfo;->bootNotify:Lcom/android/updater/tip/BootNotify;

    if-nez v1, :cond_e

    move-object v1, v2

    goto :goto_e

    :cond_e
    invoke-virtual {v1}, Lcom/android/updater/tip/BootNotify;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/UpdateInfo;->textLink:Lcom/android/updater/models/TextLink;

    if-nez v1, :cond_f

    move-object v1, v2

    goto :goto_f

    :cond_f
    invoke-virtual {v1}, Lcom/android/updater/models/TextLink;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/UpdateInfo;->xmsUpdateInfo:Lcom/android/updater/xms/bean/XmsUpdateInfo;

    if-nez v1, :cond_10

    goto :goto_10

    :cond_10
    invoke-virtual {v1}, Lcom/android/updater/xms/bean/XmsUpdateInfo;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_10
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Lcom/android/updater/UpdateInfo;->userLevel:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->signInRank:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->signInTotal:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->signInVersion:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->latest:Lcom/android/updater/models/RomInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->current:Lcom/android/updater/models/RomInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->cross:Lcom/android/updater/models/RomInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->mirrors:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    iget v0, p0, Lcom/android/updater/UpdateInfo;->dnsType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/android/updater/UpdateInfo;->retryTimes:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/android/updater/UpdateInfo;->signalMonitor:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/android/updater/UpdateInfo;->failedThreshold:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/android/updater/UpdateInfo;->failedTimes:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/android/updater/UpdateInfo;->failedInterval:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/android/updater/UpdateInfo;->incompatibleCheck:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/android/updater/UpdateInfo;->useGota:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->headImage:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->traceId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->headImages:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget v0, p0, Lcom/android/updater/UpdateInfo;->authResult:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/android/updater/UpdateInfo;->ctaFlag:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->policy:Lcom/android/updater/policy/Policy;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->abOption:Lcom/android/updater/abupdate/ABOption;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->jsonString:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->hugeChange:Lcom/android/updater/models/HugeChange;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->code:Lcom/android/updater/models/Code;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->crossRomCode:Lcom/android/updater/models/Code;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->latestRomCode:Lcom/android/updater/models/Code;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->gentleNotice:Lcom/android/updater/models/GentleNotice;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->textLink:Lcom/android/updater/models/TextLink;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->userCmtLink:Lcom/android/updater/models/UserCmtLink;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->pkgRom:Lcom/android/updater/models/RomInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/android/updater/UpdateInfo;->isDownloadToSdcard:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->videoTop:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->imgTop:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->iconTop:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->headImageTop:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->storeIconTop:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->iconMap:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->storeIconMap:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->bootNotify:Lcom/android/updater/tip/BootNotify;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->tipList:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget v0, p0, Lcom/android/updater/UpdateInfo;->focusNotify:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/android/updater/UpdateInfo;->demoForceUpgrade:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->moduleImgs:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/android/updater/UpdateInfo;->xmsUpdateInfo:Lcom/android/updater/xms/bean/XmsUpdateInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/android/updater/UpdateInfo;->patchInfo:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return-void
.end method
