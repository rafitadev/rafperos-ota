.class public Lcom/android/updater/observer/TopAppObserver;
.super Lmiui/process/IForegroundInfoListener$Stub;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "TopAppObserver"

.field private static volatile mForegroundPackageName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiui/process/IForegroundInfoListener$Stub;-><init>()V

    return-void
.end method

.method public static getForegroundPackageName()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getForegroundPackageName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/android/updater/observer/TopAppObserver;->mForegroundPackageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TopAppObserver"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/android/updater/observer/TopAppObserver;->mForegroundPackageName:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public onForegroundInfoChanged(Lmiui/process/ForegroundInfo;)V
    .locals 1

    iget v0, p1, Lmiui/process/ForegroundInfo;->mForegroundDisplayId:I

    if-eqz v0, :cond_0

    const-string p1, "TopAppObserver"

    const-string v0, "onForegroundInfoChanged:mForegroundDisplayId is 1"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object p1, p1, Lmiui/process/ForegroundInfo;->mForegroundPackageName:Ljava/lang/String;

    if-eqz p1, :cond_1

    sput-object p1, Lcom/android/updater/observer/TopAppObserver;->mForegroundPackageName:Ljava/lang/String;

    :cond_1
    return-void
.end method
