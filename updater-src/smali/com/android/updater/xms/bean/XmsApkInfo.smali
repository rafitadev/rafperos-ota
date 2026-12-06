.class public Lcom/android/updater/xms/bean/XmsApkInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/updater/xms/bean/XmsApkInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final JSON_CHANGE_LOG:Ljava/lang/String; = "changeLog"

.field private static final JSON_CUR_VERSION:Ljava/lang/String; = "curVerCode"

.field private static final JSON_DOWNLOADURLS:Ljava/lang/String; = "downloadUrls"

.field private static final JSON_DOWNLOAD_URL:Ljava/lang/String; = "fileName"

.field private static final JSON_LAST_VERSION:Ljava/lang/String; = "lastVerCode"

.field private static final JSON_MD5:Ljava/lang/String; = "md5"

.field private static final JSON_NAME:Ljava/lang/String; = "name"

.field private static final JSON_PACK_NAME:Ljava/lang/String; = "packName"

.field private static final JSON_SIZE:Ljava/lang/String; = "size"

.field private static final JSON_UPDATE_STATUS:Ljava/lang/String; = "updateStatus"


# instance fields
.field public changeLog:Ljava/lang/String;

.field public curVerCode:Ljava/lang/String;

.field private downloadUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private errorCode:I

.field public fileName:Ljava/lang/String;

.field private id:J

.field public lastVerCode:Ljava/lang/String;

.field public md5:Ljava/lang/String;

.field private mirrorIndex:I

.field public name:Ljava/lang/String;

.field public packName:Ljava/lang/String;

.field private path:Ljava/lang/String;

.field private progress:I

.field private sessionId:I

.field public size:J

.field private status:I

.field private updateErrCode:I

.field private updateErrMsg:Ljava/lang/String;

.field public updateStatus:I

.field private updateTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/updater/xms/bean/XmsApkInfo$a;

    invoke-direct {v0}, Lcom/android/updater/xms/bean/XmsApkInfo$a;-><init>()V

    sput-object v0, Lcom/android/updater/xms/bean/XmsApkInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->sessionId:I

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->name:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->packName:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->curVerCode:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->lastVerCode:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->updateStatus:I

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->changeLog:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->fileName:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->md5:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->size:J

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->downloadUrls:Ljava/util/List;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->sessionId:I

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->updateTime:J

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->path:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->sessionId:I

    .line 3
    const-string v0, "name"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->name:Ljava/lang/String;

    .line 4
    const-string v0, "packName"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->packName:Ljava/lang/String;

    .line 5
    const-string v0, "curVerCode"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->curVerCode:Ljava/lang/String;

    .line 6
    const-string v0, "lastVerCode"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->lastVerCode:Ljava/lang/String;

    .line 7
    const-string v0, "updateStatus"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->updateStatus:I

    .line 8
    const-string v0, "changeLog"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->changeLog:Ljava/lang/String;

    .line 9
    const-string v0, "fileName"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->fileName:Ljava/lang/String;

    .line 10
    const-string v0, "md5"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->md5:Ljava/lang/String;

    .line 11
    const-string v0, "size"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->size:J

    .line 12
    invoke-direct {p0, p1}, Lcom/android/updater/xms/bean/XmsApkInfo;->getDownloadUrlFromJson(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->downloadUrls:Ljava/util/List;

    return-void
.end method

.method private getDownloadUrlFromJson(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "downloadUrls"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getChangeLog()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->changeLog:Ljava/lang/String;

    return-object v0
.end method

.method public getCurVerCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->curVerCode:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->downloadUrls:Ljava/util/List;

    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->errorCode:I

    return v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->id:J

    return-wide v0
.end method

.method public getLastVerCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->lastVerCode:Ljava/lang/String;

    return-object v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public getMirrorIndex()I
    .locals 1

    iget v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->mirrorIndex:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPackName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->packName:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->path:Ljava/lang/String;

    return-object v0
.end method

.method public getProgress()I
    .locals 1

    iget v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->progress:I

    return v0
.end method

.method public getSessionId()I
    .locals 1

    iget v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->sessionId:I

    return v0
.end method

.method public getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->size:J

    return-wide v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->status:I

    return v0
.end method

.method public getUpdateErrCode()I
    .locals 1

    iget v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->updateErrCode:I

    return v0
.end method

.method public getUpdateErrMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->updateErrMsg:Ljava/lang/String;

    return-object v0
.end method

.method public getUpdateStatus()I
    .locals 1

    iget v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->updateStatus:I

    return v0
.end method

.method public getUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->updateTime:J

    return-wide v0
.end method

.method public setChangeLog(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->changeLog:Ljava/lang/String;

    return-void
.end method

.method public setCurVerCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->curVerCode:Ljava/lang/String;

    return-void
.end method

.method public setDownloadUrls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->downloadUrls:Ljava/util/List;

    return-void
.end method

.method public setErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->errorCode:I

    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->fileName:Ljava/lang/String;

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->id:J

    return-void
.end method

.method public setLastVerCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->lastVerCode:Ljava/lang/String;

    return-void
.end method

.method public setMd5(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->md5:Ljava/lang/String;

    return-void
.end method

.method public setMirrorIndex(I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->mirrorIndex:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setPackName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->packName:Ljava/lang/String;

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->path:Ljava/lang/String;

    return-void
.end method

.method public setProgress(I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->progress:I

    return-void
.end method

.method public setSessionId(I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->sessionId:I

    return-void
.end method

.method public setSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->size:J

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->status:I

    return-void
.end method

.method public setUpdateErrCode(I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->updateErrCode:I

    return-void
.end method

.method public setUpdateErrMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->updateErrMsg:Ljava/lang/String;

    return-void
.end method

.method public setUpdateStatus(I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->updateStatus:I

    return-void
.end method

.method public setUpdateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->updateTime:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "XmsApkInfo{name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", packName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->packName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", curVerCode=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->curVerCode:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", lastVerCode=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->lastVerCode:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", updateStatus="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->updateStatus:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", changeLog=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->changeLog:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", fileName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", md5=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->md5:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", size="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->size:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",downloadUrl="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->downloadUrls:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->packName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->curVerCode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->lastVerCode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->updateStatus:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->changeLog:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->fileName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->md5:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->size:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->downloadUrls:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget p2, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->sessionId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->updateTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/android/updater/xms/bean/XmsApkInfo;->path:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
