.class public Lcom/android/updater/xms/bean/StrategyInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/updater/xms/bean/StrategyInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final JSON_ACCESS:Ljava/lang/String; = "access"

.field public static final JSON_DOWNLOAD:Ljava/lang/String; = "download"

.field public static final JSON_LEVEL:Ljava/lang/String; = "level"

.field public static final JSON_NOTIFICATION:Ljava/lang/String; = "notification"

.field public static final JSON_RESULT:Ljava/lang/String; = "result"

.field public static final JSON_SMART_DOWNLOAD:Ljava/lang/String; = "smartDownload"

.field public static final JSON_UPDATE:Ljava/lang/String; = "update"


# instance fields
.field public access:I

.field public download:I

.field public level:I

.field public notification:Lcom/android/updater/xms/bean/NotificationInfo;

.field public result:I

.field public smartDownload:Lcom/android/updater/xms/bean/SmartDownInfo;

.field public update:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/updater/xms/bean/StrategyInfo$a;

    invoke-direct {v0}, Lcom/android/updater/xms/bean/StrategyInfo$a;-><init>()V

    sput-object v0, Lcom/android/updater/xms/bean/StrategyInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/updater/xms/bean/StrategyInfo;->access:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/updater/xms/bean/StrategyInfo;->download:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/updater/xms/bean/StrategyInfo;->update:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/updater/xms/bean/StrategyInfo;->result:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/updater/xms/bean/StrategyInfo;->level:I

    .line 15
    const-class v0, Lcom/android/updater/xms/bean/SmartDownInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/android/updater/xms/bean/SmartDownInfo;

    iput-object v0, p0, Lcom/android/updater/xms/bean/StrategyInfo;->smartDownload:Lcom/android/updater/xms/bean/SmartDownInfo;

    .line 16
    const-class v0, Lcom/android/updater/xms/bean/NotificationInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/android/updater/xms/bean/NotificationInfo;

    iput-object p1, p0, Lcom/android/updater/xms/bean/StrategyInfo;->notification:Lcom/android/updater/xms/bean/NotificationInfo;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "access"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/android/updater/xms/bean/StrategyInfo;->access:I

    .line 3
    const-string v0, "download"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/android/updater/xms/bean/StrategyInfo;->download:I

    .line 4
    const-string v0, "update"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/android/updater/xms/bean/StrategyInfo;->update:I

    .line 5
    const-string v0, "result"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/android/updater/xms/bean/StrategyInfo;->result:I

    .line 6
    const-string v0, "level"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/android/updater/xms/bean/StrategyInfo;->level:I

    .line 7
    invoke-direct {p0, p1}, Lcom/android/updater/xms/bean/StrategyInfo;->getSmartDownloadFromJson(Lorg/json/JSONObject;)Lcom/android/updater/xms/bean/SmartDownInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/xms/bean/StrategyInfo;->smartDownload:Lcom/android/updater/xms/bean/SmartDownInfo;

    .line 8
    invoke-direct {p0, p1}, Lcom/android/updater/xms/bean/StrategyInfo;->getNotificationFromJson(Lorg/json/JSONObject;)Lcom/android/updater/xms/bean/NotificationInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/xms/bean/StrategyInfo;->notification:Lcom/android/updater/xms/bean/NotificationInfo;

    return-void
.end method

.method private getNotificationFromJson(Lorg/json/JSONObject;)Lcom/android/updater/xms/bean/NotificationInfo;
    .locals 1

    const-string v0, "notification"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/android/updater/xms/bean/NotificationInfo;

    invoke-direct {v0, p1}, Lcom/android/updater/xms/bean/NotificationInfo;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private getSmartDownloadFromJson(Lorg/json/JSONObject;)Lcom/android/updater/xms/bean/SmartDownInfo;
    .locals 1

    const-string v0, "smartDownload"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/android/updater/xms/bean/SmartDownInfo;

    invoke-direct {v0, p1}, Lcom/android/updater/xms/bean/SmartDownInfo;-><init>(Lorg/json/JSONObject;)V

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

    const-string v1, "StrategyInfo{access="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/xms/bean/StrategyInfo;->access:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", download="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/xms/bean/StrategyInfo;->download:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", update="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/xms/bean/StrategyInfo;->update:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/xms/bean/StrategyInfo;->result:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/xms/bean/StrategyInfo;->level:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", smartDownload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/xms/bean/StrategyInfo;->smartDownload:Lcom/android/updater/xms/bean/SmartDownInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notification="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/xms/bean/StrategyInfo;->notification:Lcom/android/updater/xms/bean/NotificationInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Lcom/android/updater/xms/bean/StrategyInfo;->access:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/android/updater/xms/bean/StrategyInfo;->download:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/android/updater/xms/bean/StrategyInfo;->update:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/android/updater/xms/bean/StrategyInfo;->result:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/android/updater/xms/bean/StrategyInfo;->level:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/android/updater/xms/bean/StrategyInfo;->smartDownload:Lcom/android/updater/xms/bean/SmartDownInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/android/updater/xms/bean/StrategyInfo;->notification:Lcom/android/updater/xms/bean/NotificationInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
