.class public Lcom/android/updater/xms/bean/XmsVersionInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/updater/xms/bean/XmsVersionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final JSON_CHANGE_LOG:Ljava/lang/String; = "changeLog"

.field private static final JSON_CUR_VERSION:Ljava/lang/String; = "curVer"

.field private static final JSON_LAST_VERSION:Ljava/lang/String; = "lastVer"

.field private static final JSON_SIZE:Ljava/lang/String; = "size"


# instance fields
.field private curVerCode:Ljava/lang/String;

.field private lastVeCode:Ljava/lang/String;

.field private size:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/updater/xms/bean/XmsVersionInfo$a;

    invoke-direct {v0}, Lcom/android/updater/xms/bean/XmsVersionInfo$a;-><init>()V

    sput-object v0, Lcom/android/updater/xms/bean/XmsVersionInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsVersionInfo;->curVerCode:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsVersionInfo;->lastVeCode:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/updater/xms/bean/XmsVersionInfo;->size:J

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "curVer"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsVersionInfo;->curVerCode:Ljava/lang/String;

    .line 3
    const-string v0, "lastVer"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsVersionInfo;->lastVeCode:Ljava/lang/String;

    .line 4
    const-string v0, "size"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/updater/xms/bean/XmsVersionInfo;->size:J

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCurVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/xms/bean/XmsVersionInfo;->curVerCode:Ljava/lang/String;

    return-object v0
.end method

.method public getLastVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/xms/bean/XmsVersionInfo;->lastVeCode:Ljava/lang/String;

    return-object v0
.end method

.method public getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/android/updater/xms/bean/XmsVersionInfo;->size:J

    return-wide v0
.end method

.method public setCurVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/xms/bean/XmsVersionInfo;->curVerCode:Ljava/lang/String;

    return-void
.end method

.method public setLastVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/xms/bean/XmsVersionInfo;->lastVeCode:Ljava/lang/String;

    return-void
.end method

.method public setSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/updater/xms/bean/XmsVersionInfo;->size:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "XmsVersionInfo{curVersion=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/xms/bean/XmsVersionInfo;->curVerCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", lastVersion=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/xms/bean/XmsVersionInfo;->lastVeCode:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/android/updater/xms/bean/XmsVersionInfo;->size:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lcom/android/updater/xms/bean/XmsVersionInfo;->curVerCode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/xms/bean/XmsVersionInfo;->lastVeCode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/android/updater/xms/bean/XmsVersionInfo;->size:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
