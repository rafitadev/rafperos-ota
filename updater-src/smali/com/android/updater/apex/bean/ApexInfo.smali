.class public Lcom/android/updater/apex/bean/ApexInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/updater/apex/bean/ApexInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private apexName:Ljava/lang/String;

.field private changeLog:Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean;

.field private codebase:Ljava/lang/String;

.field private current:Z

.field private currentApexVersion:Ljava/lang/String;

.field private device:Ljava/lang/String;

.field private errorCode:I

.field private fileName:Ljava/lang/String;

.field private fileSize:Ljava/lang/String;

.field private id:J

.field private latestApexVersion:Ljava/lang/String;

.field private md5:Ljava/lang/String;

.field private mirrorIndex:I

.field private path:Ljava/lang/String;

.field private progress:I

.field private sessionId:I

.field private status:I

.field private urlString:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/updater/apex/bean/ApexInfo$1;

    invoke-direct {v0}, Lcom/android/updater/apex/bean/ApexInfo$1;-><init>()V

    sput-object v0, Lcom/android/updater/apex/bean/ApexInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->current:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->sessionId:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->device:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->codebase:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->apexName:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->currentApexVersion:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->latestApexVersion:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->fileName:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->urlString:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->fileSize:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->md5:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lcom/android/updater/apex/bean/a;->a(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->current:Z

    .line 14
    const-class v0, Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean;

    iput-object p1, p0, Lcom/android/updater/apex/bean/ApexInfo;->changeLog:Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean$CardDetailBean;",
            ">;)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->current:Z

    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->sessionId:I

    .line 18
    const-string v0, "device"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->device:Ljava/lang/String;

    .line 19
    const-string v0, "codebase"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->codebase:Ljava/lang/String;

    .line 20
    const-string v0, "apexName"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->apexName:Ljava/lang/String;

    .line 21
    const-string v0, "currentApexVersion"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->currentApexVersion:Ljava/lang/String;

    .line 22
    const-string v0, "latestApexVersion"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->latestApexVersion:Ljava/lang/String;

    .line 23
    const-string v0, "fileName"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 24
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->fileName:Ljava/lang/String;

    .line 25
    :cond_0
    const-string v0, "fileSize"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 26
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->fileSize:Ljava/lang/String;

    .line 27
    :cond_1
    const-string v0, "md5"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 28
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->md5:Ljava/lang/String;

    .line 29
    :cond_2
    const-string v0, "current"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 30
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->current:Z

    .line 31
    :cond_3
    const-string v0, "changeLog"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 32
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 33
    new-instance v0, Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean;

    invoke-direct {v0, p1, p2}, Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean;-><init>(Lorg/json/JSONObject;Ljava/util/HashMap;)V

    iput-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->changeLog:Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean;

    :cond_4
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getApexName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->apexName:Ljava/lang/String;

    return-object v0
.end method

.method public getChangeLog()Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->changeLog:Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean;

    return-object v0
.end method

.method public getCodebase()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->codebase:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrentApexVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->currentApexVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getDevice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->device:Ljava/lang/String;

    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->errorCode:I

    return v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public getFileSize()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->fileSize:Ljava/lang/String;

    return-object v0
.end method

.method public getFileSizeInKb()J
    .locals 4

    iget-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->fileSize:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_3

    :try_start_0
    iget-object v1, p0, Lcom/android/updater/apex/bean/ApexInfo;->fileSize:Ljava/lang/String;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget-object v2, p0, Lcom/android/updater/apex/bean/ApexInfo;->fileSize:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, 0x4d

    if-ne v1, v2, :cond_0

    const/high16 v1, 0x44800000    # 1024.0f

    :goto_0
    mul-float/2addr v0, v1

    goto :goto_1

    :cond_0
    const/16 v2, 0x47

    if-ne v1, v2, :cond_1

    const/high16 v1, 0x49800000    # 1048576.0f

    goto :goto_0

    :cond_1
    const/16 v2, 0x42

    if-ne v1, v2, :cond_2

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    :cond_2
    :goto_1
    float-to-long v0, v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    return-wide v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->id:J

    return-wide v0
.end method

.method public getLatestApexVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->latestApexVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public getMirrorIndex()I
    .locals 1

    iget v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->mirrorIndex:I

    return v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->path:Ljava/lang/String;

    return-object v0
.end method

.method public getProgress()I
    .locals 1

    iget v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->progress:I

    return v0
.end method

.method public getSessionId()I
    .locals 1

    iget v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->sessionId:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->status:I

    return v0
.end method

.method public getUrlString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->urlString:Ljava/lang/String;

    return-object v0
.end method

.method public isCurrent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->current:Z

    return v0
.end method

.method public setApexName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/apex/bean/ApexInfo;->apexName:Ljava/lang/String;

    return-void
.end method

.method public setChangeLog(Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/apex/bean/ApexInfo;->changeLog:Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean;

    return-void
.end method

.method public setCodebase(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/apex/bean/ApexInfo;->codebase:Ljava/lang/String;

    return-void
.end method

.method public setCurrent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/updater/apex/bean/ApexInfo;->current:Z

    return-void
.end method

.method public setCurrentApexVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/apex/bean/ApexInfo;->currentApexVersion:Ljava/lang/String;

    return-void
.end method

.method public setDevice(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/apex/bean/ApexInfo;->device:Ljava/lang/String;

    return-void
.end method

.method public setErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/apex/bean/ApexInfo;->errorCode:I

    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/apex/bean/ApexInfo;->fileName:Ljava/lang/String;

    return-void
.end method

.method public setFileSize(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/apex/bean/ApexInfo;->fileSize:Ljava/lang/String;

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/updater/apex/bean/ApexInfo;->id:J

    return-void
.end method

.method public setLatestApexVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/apex/bean/ApexInfo;->latestApexVersion:Ljava/lang/String;

    return-void
.end method

.method public setMd5(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/apex/bean/ApexInfo;->md5:Ljava/lang/String;

    return-void
.end method

.method public setMirrorIndex(I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/apex/bean/ApexInfo;->mirrorIndex:I

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/apex/bean/ApexInfo;->path:Ljava/lang/String;

    return-void
.end method

.method public setProgress(I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/apex/bean/ApexInfo;->progress:I

    return-void
.end method

.method public setSessionId(I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/apex/bean/ApexInfo;->sessionId:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/apex/bean/ApexInfo;->status:I

    return-void
.end method

.method public setUrlString(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/apex/bean/ApexInfo;->urlString:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ApexInfo {\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "device: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/apex/bean/ApexInfo;->device:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "codebase: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/updater/apex/bean/ApexInfo;->codebase:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "apexName: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/updater/apex/bean/ApexInfo;->apexName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "currentApexVersion: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/updater/apex/bean/ApexInfo;->currentApexVersion:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "latestApexVersion: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/updater/apex/bean/ApexInfo;->latestApexVersion:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "fileName: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/updater/apex/bean/ApexInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "fileSize: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/updater/apex/bean/ApexInfo;->fileSize:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "md5: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/updater/apex/bean/ApexInfo;->md5:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "current: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/android/updater/apex/bean/ApexInfo;->current:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "changeLog: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/apex/bean/ApexInfo;->changeLog:Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean;

    invoke-virtual {v1}, Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "\n}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->device:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->codebase:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->apexName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->currentApexVersion:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->latestApexVersion:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->fileName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->urlString:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->fileSize:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->md5:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->current:Z

    invoke-static {p1, v0}, Lcom/android/updater/apex/bean/b;->a(Landroid/os/Parcel;Z)V

    iget-object v0, p0, Lcom/android/updater/apex/bean/ApexInfo;->changeLog:Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
