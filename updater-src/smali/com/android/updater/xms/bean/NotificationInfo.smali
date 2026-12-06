.class public Lcom/android/updater/xms/bean/NotificationInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/updater/xms/bean/NotificationInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final JSON_INFLATER:Ljava/lang/String; = "inflater"

.field private static final JSON_POPUP:Ljava/lang/String; = "popup"

.field private static final JSON_RED_DOT:Ljava/lang/String; = "reddot"


# instance fields
.field private inflater:Lcom/android/updater/xms/bean/InflaterInfo;

.field private popup:Lcom/android/updater/xms/bean/PopupInfo;

.field private redDot:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/updater/xms/bean/NotificationInfo$a;

    invoke-direct {v0}, Lcom/android/updater/xms/bean/NotificationInfo$a;-><init>()V

    sput-object v0, Lcom/android/updater/xms/bean/NotificationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/updater/xms/bean/NotificationInfo;->redDot:I

    .line 7
    const-class v0, Lcom/android/updater/xms/bean/InflaterInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/android/updater/xms/bean/InflaterInfo;

    iput-object v0, p0, Lcom/android/updater/xms/bean/NotificationInfo;->inflater:Lcom/android/updater/xms/bean/InflaterInfo;

    .line 8
    const-class v0, Lcom/android/updater/xms/bean/PopupInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/android/updater/xms/bean/PopupInfo;

    iput-object p1, p0, Lcom/android/updater/xms/bean/NotificationInfo;->popup:Lcom/android/updater/xms/bean/PopupInfo;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "reddot"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/android/updater/xms/bean/NotificationInfo;->redDot:I

    .line 3
    invoke-direct {p0, p1}, Lcom/android/updater/xms/bean/NotificationInfo;->getInflaterFromJson(Lorg/json/JSONObject;)Lcom/android/updater/xms/bean/InflaterInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/xms/bean/NotificationInfo;->inflater:Lcom/android/updater/xms/bean/InflaterInfo;

    .line 4
    invoke-direct {p0, p1}, Lcom/android/updater/xms/bean/NotificationInfo;->getPopupFromJson(Lorg/json/JSONObject;)Lcom/android/updater/xms/bean/PopupInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/xms/bean/NotificationInfo;->popup:Lcom/android/updater/xms/bean/PopupInfo;

    return-void
.end method

.method private getInflaterFromJson(Lorg/json/JSONObject;)Lcom/android/updater/xms/bean/InflaterInfo;
    .locals 1

    const-string v0, "inflater"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/android/updater/xms/bean/InflaterInfo;

    invoke-direct {v0, p1}, Lcom/android/updater/xms/bean/InflaterInfo;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private getPopupFromJson(Lorg/json/JSONObject;)Lcom/android/updater/xms/bean/PopupInfo;
    .locals 1

    const-string v0, "popup"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/android/updater/xms/bean/PopupInfo;

    invoke-direct {v0, p1}, Lcom/android/updater/xms/bean/PopupInfo;-><init>(Lorg/json/JSONObject;)V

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

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NotificationInfo{redDot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/xms/bean/NotificationInfo;->redDot:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", inflater="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/xms/bean/NotificationInfo;->inflater:Lcom/android/updater/xms/bean/InflaterInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", popup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/xms/bean/NotificationInfo;->popup:Lcom/android/updater/xms/bean/PopupInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Lcom/android/updater/xms/bean/NotificationInfo;->redDot:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/android/updater/xms/bean/NotificationInfo;->inflater:Lcom/android/updater/xms/bean/InflaterInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/android/updater/xms/bean/NotificationInfo;->popup:Lcom/android/updater/xms/bean/PopupInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
