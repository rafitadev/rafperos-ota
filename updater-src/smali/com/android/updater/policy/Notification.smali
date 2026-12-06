.class public Lcom/android/updater/policy/Notification;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final COTA_UPDATE_FAILED:I = 0x6

.field public static final COTA_UPDATE_SUCCESSED:I = 0x5

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/updater/policy/Notification;",
            ">;"
        }
    .end annotation
.end field

.field private static final JSON_BAR:Ljava/lang/String; = "bar"

.field public static final JSON_BATTERY:Ljava/lang/String; = "battery"

.field public static final JSON_BTN_CONTENT:Ljava/lang/String; = "button"

.field private static final JSON_CONDITION:Ljava/lang/String; = "condition"

.field public static final JSON_CONTENT:Ljava/lang/String; = "content"

.field private static final JSON_COUNT:Ljava/lang/String; = "count"

.field private static final JSON_DISPLAY:Ljava/lang/String; = "display"

.field private static final JSON_FNEW:Ljava/lang/String; = "fNew"

.field private static final JSON_FREQUENCY:Ljava/lang/String; = "frequency"

.field private static final JSON_POPUP:Ljava/lang/String; = "popup"

.field private static final JSON_REDDOT:Ljava/lang/String; = "reddot"

.field public static final JSON_TITLE:Ljava/lang/String; = "title"

.field private static final JSON_UFAIL:Ljava/lang/String; = "uFail"

.field private static final JSON_USUCCESS:Ljava/lang/String; = "uSuccess"

.field private static final JSON_WBOOT:Ljava/lang/String; = "wBoot"

.field public static final NEW_VERSION:I = 0x1

.field private static final POPUP_COUNT:I = 0x0

.field private static final POPUP_FREQUENCY:I = 0x18

.field private static final POPUP_NEED_BATTERY:I = 0x1e

.field public static final REDDOT_DEFAULT:I = -0x1

.field public static final UPDATE_FAILED:I = 0x3

.field public static final UPDATE_SUCCESSED:I = 0x4

.field public static final WAIT_REBOOT:I = 0x2


# instance fields
.field public failBtnContent:Ljava/lang/String;

.field public failContent:Ljava/lang/String;

.field public failTitle:Ljava/lang/String;

.field public isNeedPopup:Z

.field public newVersionBtnContent:Ljava/lang/String;

.field public newVersionContent:Ljava/lang/String;

.field public newVersionTitle:Ljava/lang/String;

.field public popupBattery:I

.field public popupContent:Ljava/lang/String;

.field public popupCount:I

.field public popupFrequency:I

.field public popupTitle:Ljava/lang/String;

.field public rebootBtnContent:Ljava/lang/String;

.field public rebootContent:Ljava/lang/String;

.field public rebootTitle:Ljava/lang/String;

.field public redDot:I

.field public successBtnContent:Ljava/lang/String;

.field public successContent:Ljava/lang/String;

.field public successTitle:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/updater/policy/Notification$a;

    invoke-direct {v0}, Lcom/android/updater/policy/Notification$a;-><init>()V

    sput-object v0, Lcom/android/updater/policy/Notification;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/android/updater/policy/Notification;->isNeedPopup:Z

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/android/updater/policy/Notification;->popupTitle:Ljava/lang/String;

    .line 5
    iput-object v1, p0, Lcom/android/updater/policy/Notification;->popupContent:Ljava/lang/String;

    const/16 v2, 0x1e

    .line 6
    iput v2, p0, Lcom/android/updater/policy/Notification;->popupBattery:I

    const/16 v2, 0x18

    .line 7
    iput v2, p0, Lcom/android/updater/policy/Notification;->popupFrequency:I

    .line 8
    iput v0, p0, Lcom/android/updater/policy/Notification;->popupCount:I

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/android/updater/policy/Notification;->redDot:I

    .line 10
    iput-object v1, p0, Lcom/android/updater/policy/Notification;->newVersionTitle:Ljava/lang/String;

    .line 11
    iput-object v1, p0, Lcom/android/updater/policy/Notification;->newVersionContent:Ljava/lang/String;

    .line 12
    iput-object v1, p0, Lcom/android/updater/policy/Notification;->newVersionBtnContent:Ljava/lang/String;

    .line 13
    iput-object v1, p0, Lcom/android/updater/policy/Notification;->rebootTitle:Ljava/lang/String;

    .line 14
    iput-object v1, p0, Lcom/android/updater/policy/Notification;->rebootContent:Ljava/lang/String;

    .line 15
    iput-object v1, p0, Lcom/android/updater/policy/Notification;->rebootBtnContent:Ljava/lang/String;

    .line 16
    iput-object v1, p0, Lcom/android/updater/policy/Notification;->failTitle:Ljava/lang/String;

    .line 17
    iput-object v1, p0, Lcom/android/updater/policy/Notification;->failContent:Ljava/lang/String;

    .line 18
    iput-object v1, p0, Lcom/android/updater/policy/Notification;->failBtnContent:Ljava/lang/String;

    .line 19
    iput-object v1, p0, Lcom/android/updater/policy/Notification;->successTitle:Ljava/lang/String;

    .line 20
    iput-object v1, p0, Lcom/android/updater/policy/Notification;->successContent:Ljava/lang/String;

    .line 21
    iput-object v1, p0, Lcom/android/updater/policy/Notification;->successBtnContent:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/android/updater/policy/Notification;->isNeedPopup:Z

    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/policy/Notification;->popupTitle:Ljava/lang/String;

    .line 60
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/policy/Notification;->popupContent:Ljava/lang/String;

    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/updater/policy/Notification;->popupBattery:I

    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/updater/policy/Notification;->popupFrequency:I

    .line 63
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/updater/policy/Notification;->popupCount:I

    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/updater/policy/Notification;->redDot:I

    .line 65
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/policy/Notification;->newVersionTitle:Ljava/lang/String;

    .line 66
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/policy/Notification;->newVersionContent:Ljava/lang/String;

    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/policy/Notification;->newVersionBtnContent:Ljava/lang/String;

    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/policy/Notification;->rebootTitle:Ljava/lang/String;

    .line 69
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/policy/Notification;->rebootContent:Ljava/lang/String;

    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/policy/Notification;->rebootBtnContent:Ljava/lang/String;

    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/policy/Notification;->failTitle:Ljava/lang/String;

    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/policy/Notification;->failContent:Ljava/lang/String;

    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/policy/Notification;->failBtnContent:Ljava/lang/String;

    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/policy/Notification;->successTitle:Ljava/lang/String;

    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/policy/Notification;->successContent:Ljava/lang/String;

    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/policy/Notification;->successBtnContent:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/android/updater/policy/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/updater/policy/Notification;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 12

    .line 22
    const-string v0, "uSuccess"

    const-string v1, "uFail"

    const-string v2, "wBoot"

    const-string v3, "fNew"

    const-string v4, "bar"

    const-string v5, "condition"

    const-string v6, "popup"

    invoke-direct {p0}, Lcom/android/updater/policy/Notification;-><init>()V

    .line 23
    :try_start_0
    const-string v7, "reddot"

    const/4 v8, -0x1

    invoke-direct {p0, p1, v7, v8}, Lcom/android/updater/policy/Notification;->getIntFromJson(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v7

    iput v7, p0, Lcom/android/updater/policy/Notification;->redDot:I

    .line 24
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "content"

    const-string v9, "title"

    if-eqz v7, :cond_1

    .line 25
    :try_start_1
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    .line 26
    const-string v7, "display"

    const/4 v10, 0x1

    invoke-direct {p0, v6, v7, v10}, Lcom/android/updater/policy/Notification;->getIntFromJson(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v7

    const/4 v11, 0x0

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    move v10, v11

    :goto_0
    iput-boolean v10, p0, Lcom/android/updater/policy/Notification;->isNeedPopup:Z

    .line 27
    invoke-direct {p0, v6, v9}, Lcom/android/updater/policy/Notification;->getStringFromJson(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, Lcom/android/updater/policy/Notification;->popupTitle:Ljava/lang/String;

    .line 28
    invoke-direct {p0, v6, v8}, Lcom/android/updater/policy/Notification;->getStringFromJson(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, Lcom/android/updater/policy/Notification;->popupContent:Ljava/lang/String;

    .line 29
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 30
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    .line 31
    const-string v6, "battery"

    const/16 v7, 0x1e

    invoke-direct {p0, v5, v6, v7}, Lcom/android/updater/policy/Notification;->getIntFromJson(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v6

    iput v6, p0, Lcom/android/updater/policy/Notification;->popupBattery:I

    .line 32
    const-string v6, "frequency"

    const/16 v7, 0x18

    invoke-direct {p0, v5, v6, v7}, Lcom/android/updater/policy/Notification;->getIntFromJson(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v6

    iput v6, p0, Lcom/android/updater/policy/Notification;->popupFrequency:I

    .line 33
    const-string v6, "count"

    invoke-direct {p0, v5, v6, v11}, Lcom/android/updater/policy/Notification;->getIntFromJson(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v5

    iput v5, p0, Lcom/android/updater/policy/Notification;->popupCount:I

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_2

    .line 34
    :cond_1
    :goto_1
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 35
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 36
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v5, "button"

    if-eqz v4, :cond_2

    .line 37
    :try_start_2
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 38
    invoke-direct {p0, v3, v9}, Lcom/android/updater/policy/Notification;->getStringFromJson(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/android/updater/policy/Notification;->newVersionTitle:Ljava/lang/String;

    .line 39
    invoke-direct {p0, v3, v8}, Lcom/android/updater/policy/Notification;->getStringFromJson(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/android/updater/policy/Notification;->newVersionContent:Ljava/lang/String;

    .line 40
    invoke-direct {p0, v3, v5}, Lcom/android/updater/policy/Notification;->getStringFromJson(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/android/updater/policy/Notification;->newVersionBtnContent:Ljava/lang/String;

    .line 41
    :cond_2
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 42
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 43
    invoke-direct {p0, v2, v9}, Lcom/android/updater/policy/Notification;->getStringFromJson(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/android/updater/policy/Notification;->rebootTitle:Ljava/lang/String;

    .line 44
    invoke-direct {p0, v2, v8}, Lcom/android/updater/policy/Notification;->getStringFromJson(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/android/updater/policy/Notification;->rebootContent:Ljava/lang/String;

    .line 45
    invoke-direct {p0, v2, v5}, Lcom/android/updater/policy/Notification;->getStringFromJson(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/android/updater/policy/Notification;->rebootBtnContent:Ljava/lang/String;

    .line 46
    :cond_3
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 47
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 48
    invoke-direct {p0, v1, v9}, Lcom/android/updater/policy/Notification;->getStringFromJson(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/android/updater/policy/Notification;->failTitle:Ljava/lang/String;

    .line 49
    invoke-direct {p0, v1, v8}, Lcom/android/updater/policy/Notification;->getStringFromJson(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/android/updater/policy/Notification;->failContent:Ljava/lang/String;

    .line 50
    invoke-direct {p0, v1, v5}, Lcom/android/updater/policy/Notification;->getStringFromJson(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/updater/policy/Notification;->failBtnContent:Ljava/lang/String;

    .line 51
    :cond_4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 52
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 53
    invoke-direct {p0, p1, v9}, Lcom/android/updater/policy/Notification;->getStringFromJson(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/policy/Notification;->successTitle:Ljava/lang/String;

    .line 54
    invoke-direct {p0, p1, v8}, Lcom/android/updater/policy/Notification;->getStringFromJson(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/policy/Notification;->successContent:Ljava/lang/String;

    .line 55
    invoke-direct {p0, p1, v5}, Lcom/android/updater/policy/Notification;->getStringFromJson(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/policy/Notification;->successBtnContent:Ljava/lang/String;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    .line 56
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_3
    return-void
.end method

.method private getIntFromJson(Lorg/json/JSONObject;Ljava/lang/String;I)I
    .locals 1

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    return p3
.end method

.method private getStringFromJson(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private isEqual(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    if-nez p1, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Lcom/android/updater/policy/Notification;

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lcom/android/updater/policy/Notification;

    iget-boolean v2, p0, Lcom/android/updater/policy/Notification;->isNeedPopup:Z

    iget-boolean v3, p1, Lcom/android/updater/policy/Notification;->isNeedPopup:Z

    if-ne v2, v3, :cond_3

    iget v2, p0, Lcom/android/updater/policy/Notification;->popupBattery:I

    iget v3, p1, Lcom/android/updater/policy/Notification;->popupBattery:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lcom/android/updater/policy/Notification;->popupFrequency:I

    iget v3, p1, Lcom/android/updater/policy/Notification;->popupFrequency:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lcom/android/updater/policy/Notification;->popupCount:I

    iget v3, p1, Lcom/android/updater/policy/Notification;->popupCount:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lcom/android/updater/policy/Notification;->redDot:I

    iget v3, p1, Lcom/android/updater/policy/Notification;->redDot:I

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/android/updater/policy/Notification;->popupTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/updater/policy/Notification;->popupTitle:Ljava/lang/String;

    invoke-direct {p0, v2, v3}, Lcom/android/updater/policy/Notification;->isEqual(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/android/updater/policy/Notification;->popupContent:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/updater/policy/Notification;->popupContent:Ljava/lang/String;

    invoke-direct {p0, v2, v3}, Lcom/android/updater/policy/Notification;->isEqual(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/android/updater/policy/Notification;->newVersionTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/updater/policy/Notification;->newVersionTitle:Ljava/lang/String;

    invoke-direct {p0, v2, v3}, Lcom/android/updater/policy/Notification;->isEqual(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/android/updater/policy/Notification;->newVersionContent:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/updater/policy/Notification;->newVersionContent:Ljava/lang/String;

    invoke-direct {p0, v2, v3}, Lcom/android/updater/policy/Notification;->isEqual(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/android/updater/policy/Notification;->newVersionBtnContent:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/updater/policy/Notification;->newVersionBtnContent:Ljava/lang/String;

    invoke-direct {p0, v2, v3}, Lcom/android/updater/policy/Notification;->isEqual(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/android/updater/policy/Notification;->rebootTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/updater/policy/Notification;->rebootTitle:Ljava/lang/String;

    invoke-direct {p0, v2, v3}, Lcom/android/updater/policy/Notification;->isEqual(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/android/updater/policy/Notification;->rebootContent:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/updater/policy/Notification;->rebootContent:Ljava/lang/String;

    invoke-direct {p0, v2, v3}, Lcom/android/updater/policy/Notification;->isEqual(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/android/updater/policy/Notification;->rebootBtnContent:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/updater/policy/Notification;->rebootBtnContent:Ljava/lang/String;

    invoke-direct {p0, v2, v3}, Lcom/android/updater/policy/Notification;->isEqual(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/android/updater/policy/Notification;->failTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/updater/policy/Notification;->failTitle:Ljava/lang/String;

    invoke-direct {p0, v2, v3}, Lcom/android/updater/policy/Notification;->isEqual(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/android/updater/policy/Notification;->failContent:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/updater/policy/Notification;->failContent:Ljava/lang/String;

    invoke-direct {p0, v2, v3}, Lcom/android/updater/policy/Notification;->isEqual(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/android/updater/policy/Notification;->failBtnContent:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/updater/policy/Notification;->failBtnContent:Ljava/lang/String;

    invoke-direct {p0, v2, v3}, Lcom/android/updater/policy/Notification;->isEqual(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/android/updater/policy/Notification;->successTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/updater/policy/Notification;->successTitle:Ljava/lang/String;

    invoke-direct {p0, v2, v3}, Lcom/android/updater/policy/Notification;->isEqual(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/android/updater/policy/Notification;->successContent:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/updater/policy/Notification;->successContent:Ljava/lang/String;

    invoke-direct {p0, v2, v3}, Lcom/android/updater/policy/Notification;->isEqual(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/android/updater/policy/Notification;->successBtnContent:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/updater/policy/Notification;->successBtnContent:Ljava/lang/String;

    invoke-direct {p0, v2, p1}, Lcom/android/updater/policy/Notification;->isEqual(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notification: {"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "reddot: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/policy/Notification;->redDot:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "popup_display: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/updater/policy/Notification;->isNeedPopup:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "popup_title: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/policy/Notification;->popupTitle:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "popup_content: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/policy/Notification;->popupContent:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "popup_battery: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/policy/Notification;->popupBattery:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "popup_frequency: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/policy/Notification;->popupFrequency:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "popup_count: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/policy/Notification;->popupCount:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "fNew_title: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/policy/Notification;->newVersionTitle:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "fNew_content: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/policy/Notification;->newVersionContent:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "fNew_button: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/policy/Notification;->newVersionBtnContent:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "wBoot_title: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/policy/Notification;->rebootTitle:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "wBoot_content: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/policy/Notification;->rebootContent:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "wBoot_button: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/policy/Notification;->rebootBtnContent:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "uFail_title: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/policy/Notification;->failTitle:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "uFail_content: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/policy/Notification;->failContent:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "uFail_button: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/policy/Notification;->failBtnContent:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "uSuccess_title: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/policy/Notification;->successTitle:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "uSuccess_content: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/policy/Notification;->successContent:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "uSuccess_button: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/policy/Notification;->successBtnContent:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-boolean p2, p0, Lcom/android/updater/policy/Notification;->isNeedPopup:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/android/updater/policy/Notification;->popupTitle:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/policy/Notification;->popupContent:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/android/updater/policy/Notification;->popupBattery:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/android/updater/policy/Notification;->popupFrequency:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/android/updater/policy/Notification;->popupCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/android/updater/policy/Notification;->redDot:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/android/updater/policy/Notification;->newVersionTitle:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/policy/Notification;->newVersionContent:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/policy/Notification;->newVersionBtnContent:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/policy/Notification;->rebootTitle:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/policy/Notification;->rebootContent:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/policy/Notification;->rebootBtnContent:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/policy/Notification;->failTitle:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/policy/Notification;->failContent:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/policy/Notification;->failBtnContent:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/policy/Notification;->successTitle:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/policy/Notification;->successContent:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/policy/Notification;->successBtnContent:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
