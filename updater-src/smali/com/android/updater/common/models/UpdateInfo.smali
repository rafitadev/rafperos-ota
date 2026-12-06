.class public Lcom/android/updater/common/models/UpdateInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final AUTH_FAILED:I = -0x1

.field public static final AUTH_RESULT_DEFAULT:I = 0x0

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/updater/common/models/UpdateInfo;",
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

.field public static final JSON_FORCE_UPDATE:Ljava/lang/String; = "ForceUpdate"

.field public static final JSON_HEAD_IMAGE:Ljava/lang/String; = "HeadImage"

.field public static final JSON_HEAD_IMAGE_PREFIX:Ljava/lang/String; = "headimage"

.field public static final JSON_HUGE_CHANGE:Ljava/lang/String; = "HugeChange"

.field public static final JSON_ICON:Ljava/lang/String; = "icon"

.field public static final JSON_ICON_I:Ljava/lang/String; = "Icon"

.field public static final JSON_ID:Ljava/lang/String; = "id"

.field public static final JSON_IMG:Ljava/lang/String; = "image"

.field public static final JSON_INCOMPATIBLE_CHECK:Ljava/lang/String; = "IncompatibleCheck"

.field public static final JSON_INCREMENTAL_VERSION:Ljava/lang/String; = "IncrementRom"

.field public static final JSON_LATEST_VERSION:Ljava/lang/String; = "LatestRom"

.field public static final JSON_LEVEL:Ljava/lang/String; = "level"

.field public static final JSON_MESSAGE:Ljava/lang/String; = "message"

.field public static final JSON_MIRROR_LIST:Ljava/lang/String; = "MirrorList"

.field public static final JSON_NAME:Ljava/lang/String; = "name"

.field public static final JSON_NOTIFICATION:Ljava/lang/String; = "notification"

.field public static final JSON_PACKAGE:Ljava/lang/String; = "package"

.field public static final JSON_PAYLOAD:Ljava/lang/String; = "Payload"

.field public static final JSON_PKGROM:Ljava/lang/String; = "PkgRom"

.field public static final JSON_PKG_NAME:Ljava/lang/String; = "packageName"

.field public static final JSON_POLICY:Ljava/lang/String; = "Strategy"

.field public static final JSON_RANK:Ljava/lang/String; = "rank"

.field public static final JSON_REBOOTD:Ljava/lang/String; = "rebootD"

.field public static final JSON_REBOOTS:Ljava/lang/String; = "rebootS"

.field public static final JSON_RESULT:Ljava/lang/String; = "result"

.field public static final JSON_RETRY_TIMES:Ljava/lang/String; = "RetryTimes"

.field public static final JSON_SIGNAL_MONITOR:Ljava/lang/String; = "SignalMonitor"

.field public static final JSON_SIGN_UP:Ljava/lang/String; = "Signup"

.field public static final JSON_SMART_DOWNLOAD:Ljava/lang/String; = "smartDownload"

.field public static final JSON_STORE_CHANGE_LOG:Ljava/lang/String; = "storeChangelog"

.field public static final JSON_STORE_ICON:Ljava/lang/String; = "StoreIcon"

.field public static final JSON_STORE_ICON_MIRROR:Ljava/lang/String; = "StoreIconMirror"

.field public static final JSON_TEXT_LINK:Ljava/lang/String; = "TextLink"

.field public static final JSON_TITLE:Ljava/lang/String; = "title"

.field public static final JSON_TOTAL:Ljava/lang/String; = "total"

.field public static final JSON_TXT:Ljava/lang/String; = "txt"

.field public static final JSON_TYPE:Ljava/lang/String; = "type"

.field public static final JSON_UPDATED:Ljava/lang/String; = "updateD"

.field public static final JSON_UPDATES:Ljava/lang/String; = "updateS"

.field public static final JSON_UPDATE_LIST:Ljava/lang/String; = "UpdateList"

.field public static final JSON_URL:Ljava/lang/String; = "url"

.field public static final JSON_USER_TYPE:Ljava/lang/String; = "UserLevel"

.field public static final JSON_USE_GOTA:Ljava/lang/String; = "UseGota"

.field public static final JSON_VALIDATE:Ljava/lang/String; = "Validate"

.field public static final JSON_VERSION:Ljava/lang/String; = "version"

.field public static final JSON_VERSION_BOOT:Ljava/lang/String; = "VersionBoot"

.field public static final JSON_VERSION_CODE:Ljava/lang/String; = "versionCode"

.field public static final JSON_VERSION_FOR_APPLY:Ljava/lang/String; = "versionForApply"

.field public static final JSON_VERSION_NAME:Ljava/lang/String; = "versionName"

.field public static final JSON_VIDEO:Ljava/lang/String; = "video"

.field public static final LATEST_ROM:I = 0x2

.field public static final ONLY_APEX:I = 0x7

.field public static final PKG_ROM:I = 0x4

.field public static final RESULT:Ljava/lang/String; = "result"

.field public static final USER_TYPE_DEFAULT:I = 0x9


# instance fields
.field public abOption:Lcom/android/updater/abupdate/ABOption;

.field public authResult:I

.field public ctaFlag:I

.field public dnsType:I

.field public failedInterval:I

.field public failedThreshold:I

.field public failedTimes:I

.field public headImage:Ljava/lang/String;

.field public headImageTop:Ljava/lang/String;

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

.field public isDownloadToSdcard:Z

.field public jsonString:Ljava/lang/String;

.field public mirrors:[Ljava/lang/String;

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

.field public useGota:I

.field public userLevel:I

.field public videoTop:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/updater/common/models/UpdateInfo$a;

    invoke-direct {v0}, Lcom/android/updater/common/models/UpdateInfo$a;-><init>()V

    sput-object v0, Lcom/android/updater/common/models/UpdateInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/updater/common/models/UpdateInfo;->isDownloadToSdcard:Z

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/updater/common/models/UpdateInfo;->iconMap:Ljava/util/HashMap;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/updater/common/models/UpdateInfo;->storeIconMap:Ljava/util/HashMap;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/android/updater/common/models/UpdateInfo;->isDownloadToSdcard:Z

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/updater/common/models/UpdateInfo;->iconMap:Ljava/util/HashMap;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/updater/common/models/UpdateInfo;->storeIconMap:Ljava/util/HashMap;

    .line 9
    invoke-virtual {p0, p1}, Lcom/android/updater/common/models/UpdateInfo;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 5

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/android/updater/common/models/UpdateInfo;->isDownloadToSdcard:Z

    .line 12
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/android/updater/common/models/UpdateInfo;->iconMap:Ljava/util/HashMap;

    .line 13
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/android/updater/common/models/UpdateInfo;->storeIconMap:Ljava/util/HashMap;

    .line 14
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    const-string v2, "UserLevel"

    const/16 v3, 0x9

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/android/updater/common/models/UpdateInfo;->userLevel:I

    .line 16
    const-string v2, "Signup"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 17
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 18
    const-string v3, "rank"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/android/updater/common/models/UpdateInfo;->signInRank:Ljava/lang/String;

    .line 19
    const-string v3, "total"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/android/updater/common/models/UpdateInfo;->signInTotal:Ljava/lang/String;

    .line 20
    const-string v3, "version"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/android/updater/common/models/UpdateInfo;->signInVersion:Ljava/lang/String;

    .line 21
    :cond_0
    invoke-static {p2}, Lf0/l;->S(Landroid/content/Context;)Ljava/util/HashSet;

    .line 22
    const-string p2, "MirrorList"

    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 23
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v2

    .line 25
    new-array v2, v2, [Ljava/lang/String;

    iput-object v2, p0, Lcom/android/updater/common/models/UpdateInfo;->mirrors:[Ljava/lang/String;

    move v2, v0

    .line 26
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 27
    iget-object v3, p0, Lcom/android/updater/common/models/UpdateInfo;->mirrors:[Ljava/lang/String;

    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 28
    :cond_1
    const-string p2, "DnsType"

    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/android/updater/common/models/UpdateInfo;->dnsType:I

    .line 29
    const-string p2, "RetryTimes"

    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/android/updater/common/models/UpdateInfo;->retryTimes:I

    .line 30
    const-string p2, "SignalMonitor"

    invoke-virtual {v1, p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/android/updater/common/models/UpdateInfo;->signalMonitor:I

    .line 31
    const-string p2, "FailedThreshold"

    const/4 v2, -0x1

    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/android/updater/common/models/UpdateInfo;->failedThreshold:I

    .line 32
    const-string p2, "FailedTimes"

    invoke-virtual {v1, p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/android/updater/common/models/UpdateInfo;->failedTimes:I

    .line 33
    const-string p2, "FailedInterval"

    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/android/updater/common/models/UpdateInfo;->failedInterval:I

    .line 34
    const-string p2, "IncompatibleCheck"

    const/4 v3, 0x1

    invoke-virtual {v1, p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/android/updater/common/models/UpdateInfo;->incompatibleCheck:I

    .line 35
    const-string p2, "UseGota"

    invoke-virtual {v1, p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/android/updater/common/models/UpdateInfo;->useGota:I

    .line 36
    const-string p2, "HeadImage"

    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/updater/common/models/UpdateInfo;->headImage:Ljava/lang/String;

    .line 37
    const-string p2, "AuthResult"

    invoke-virtual {v1, p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/android/updater/common/models/UpdateInfo;->authResult:I

    .line 38
    const-string p2, "Cta"

    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/android/updater/common/models/UpdateInfo;->ctaFlag:I

    .line 39
    invoke-direct {p0, v1}, Lcom/android/updater/common/models/UpdateInfo;->getABOptionFromJson(Lorg/json/JSONObject;)Lcom/android/updater/abupdate/ABOption;

    move-result-object p2

    iput-object p2, p0, Lcom/android/updater/common/models/UpdateInfo;->abOption:Lcom/android/updater/abupdate/ABOption;

    .line 40
    iput-object p1, p0, Lcom/android/updater/common/models/UpdateInfo;->jsonString:Ljava/lang/String;

    .line 41
    const-string p1, "FileMirror"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 42
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 43
    const-string p2, "video"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/updater/common/models/UpdateInfo;->videoTop:Ljava/lang/String;

    .line 44
    const-string p2, "image"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/updater/common/models/UpdateInfo;->imgTop:Ljava/lang/String;

    .line 45
    const-string p2, "icon"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/updater/common/models/UpdateInfo;->iconTop:Ljava/lang/String;

    .line 46
    const-string p2, "headimage"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/common/models/UpdateInfo;->headImageTop:Ljava/lang/String;

    .line 47
    :cond_2
    const-string p1, "StoreIconMirror"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/common/models/UpdateInfo;->storeIconTop:Ljava/lang/String;

    .line 48
    const-string p1, "Icon"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 49
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 50
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p2

    .line 51
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 52
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 53
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 54
    iget-object v3, p0, Lcom/android/updater/common/models/UpdateInfo;->iconMap:Ljava/util/HashMap;

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 55
    :cond_3
    const-string p1, "StoreIcon"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 56
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 57
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p2

    .line 58
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 59
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 60
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 61
    iget-object v2, p0, Lcom/android/updater/common/models/UpdateInfo;->storeIconMap:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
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


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/updater/common/models/UpdateInfo;->userLevel:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/common/models/UpdateInfo;->signInRank:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/common/models/UpdateInfo;->signInTotal:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/common/models/UpdateInfo;->signInVersion:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/common/models/UpdateInfo;->mirrors:[Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/updater/common/models/UpdateInfo;->dnsType:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/updater/common/models/UpdateInfo;->retryTimes:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/updater/common/models/UpdateInfo;->signalMonitor:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/updater/common/models/UpdateInfo;->failedThreshold:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/updater/common/models/UpdateInfo;->failedTimes:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/updater/common/models/UpdateInfo;->failedInterval:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/updater/common/models/UpdateInfo;->incompatibleCheck:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/updater/common/models/UpdateInfo;->useGota:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/common/models/UpdateInfo;->headImage:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/updater/common/models/UpdateInfo;->authResult:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/updater/common/models/UpdateInfo;->ctaFlag:I

    const-class v0, Lcom/android/updater/abupdate/ABOption;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/android/updater/abupdate/ABOption;

    iput-object v0, p0, Lcom/android/updater/common/models/UpdateInfo;->abOption:Lcom/android/updater/abupdate/ABOption;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/common/models/UpdateInfo;->jsonString:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/android/updater/common/models/UpdateInfo;->isDownloadToSdcard:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/common/models/UpdateInfo;->videoTop:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/common/models/UpdateInfo;->imgTop:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/common/models/UpdateInfo;->iconTop:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/common/models/UpdateInfo;->headImageTop:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/common/models/UpdateInfo;->storeIconTop:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    iput-object v0, p0, Lcom/android/updater/common/models/UpdateInfo;->iconMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    iput-object p1, p0, Lcom/android/updater/common/models/UpdateInfo;->storeIconMap:Ljava/util/HashMap;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/android/updater/common/models/UpdateInfo;->mirrors:[Ljava/lang/String;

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

    iget v3, p0, Lcom/android/updater/common/models/UpdateInfo;->userLevel:I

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

    iget v1, p0, Lcom/android/updater/common/models/UpdateInfo;->dnsType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "retryTimes: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/common/models/UpdateInfo;->retryTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "signalMonitor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/common/models/UpdateInfo;->signalMonitor:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "failedThreshold: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/common/models/UpdateInfo;->failedThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "failedTimes: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/common/models/UpdateInfo;->failedTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "failedInterval: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/common/models/UpdateInfo;->failedInterval:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "incompatibleCheck: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/common/models/UpdateInfo;->incompatibleCheck:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "useGota: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/common/models/UpdateInfo;->useGota:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "headImage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/common/models/UpdateInfo;->headImage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "authResult: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/common/models/UpdateInfo;->authResult:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ctaFlag: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/common/models/UpdateInfo;->ctaFlag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "\n}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Lcom/android/updater/common/models/UpdateInfo;->userLevel:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/android/updater/common/models/UpdateInfo;->signInRank:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/common/models/UpdateInfo;->signInTotal:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/common/models/UpdateInfo;->signInVersion:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/common/models/UpdateInfo;->mirrors:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    iget v0, p0, Lcom/android/updater/common/models/UpdateInfo;->dnsType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/android/updater/common/models/UpdateInfo;->retryTimes:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/android/updater/common/models/UpdateInfo;->signalMonitor:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/android/updater/common/models/UpdateInfo;->failedThreshold:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/android/updater/common/models/UpdateInfo;->failedTimes:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/android/updater/common/models/UpdateInfo;->failedInterval:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/android/updater/common/models/UpdateInfo;->incompatibleCheck:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/android/updater/common/models/UpdateInfo;->useGota:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/android/updater/common/models/UpdateInfo;->headImage:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/updater/common/models/UpdateInfo;->authResult:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/android/updater/common/models/UpdateInfo;->ctaFlag:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/android/updater/common/models/UpdateInfo;->abOption:Lcom/android/updater/abupdate/ABOption;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/android/updater/common/models/UpdateInfo;->jsonString:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/android/updater/common/models/UpdateInfo;->isDownloadToSdcard:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/android/updater/common/models/UpdateInfo;->videoTop:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/common/models/UpdateInfo;->imgTop:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/common/models/UpdateInfo;->iconTop:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/common/models/UpdateInfo;->headImageTop:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/common/models/UpdateInfo;->storeIconTop:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/common/models/UpdateInfo;->iconMap:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lcom/android/updater/common/models/UpdateInfo;->storeIconMap:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void
.end method
