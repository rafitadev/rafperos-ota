.class public Lcom/android/updater/abupdate/UpdateInstaller;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/updater/abupdate/InstallUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = true

.field private static final SECOND:I = 0x3e8

.field private static final SET_VIRTUAL_PROGRESS:I = 0x1

.field private static final TAG:Ljava/lang/String; = "UpdateInstaller"

.field private static final VIRTUAL_PROGRESS_DEAD:Ljava/lang/Float;

.field private static final WAKELOCK_TAG:Ljava/lang/String; = "*updater*"


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private final mLock:Ljava/lang/Object;

.field private mLogFile:Ljava/io/File;

.field private mNextProgress:F

.field private mOb:Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;

.field private mPrevProgress:F

.field private mProgress:F

.field private mVirtualProgress:Ljava/lang/Float;

.field private mWakeLock:Landroid/os/PowerManager$WakeLock;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Lcom/android/updater/abupdate/UpdateInstaller;->VIRTUAL_PROGRESS_DEAD:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mLock:Ljava/lang/Object;

    new-instance v0, Lcom/android/updater/abupdate/UpdateInstaller$1;

    invoke-direct {v0, p0}, Lcom/android/updater/abupdate/UpdateInstaller$1;-><init>(Lcom/android/updater/abupdate/UpdateInstaller;)V

    iput-object v0, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mHandler:Landroid/os/Handler;

    iput-object p2, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mOb:Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;

    const-string p2, "power"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/PowerManager;

    const/4 v0, 0x1

    const-string v1, "*updater*"

    invoke-virtual {p2, v0, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p2

    iput-object p2, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v0, "install.log"

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mLogFile:Ljava/io/File;

    return-void
.end method

.method static synthetic access$000(Lcom/android/updater/abupdate/UpdateInstaller;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mLock:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$100(Lcom/android/updater/abupdate/UpdateInstaller;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/abupdate/UpdateInstaller;->showProgressLocked()V

    return-void
.end method

.method static synthetic access$1000()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/updater/abupdate/UpdateInstaller;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/android/updater/abupdate/UpdateInstaller;)Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mOb:Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;

    return-object p0
.end method

.method static synthetic access$200(Lcom/android/updater/abupdate/UpdateInstaller;)Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mVirtualProgress:Ljava/lang/Float;

    return-object p0
.end method

.method static synthetic access$202(Lcom/android/updater/abupdate/UpdateInstaller;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0

    iput-object p1, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mVirtualProgress:Ljava/lang/Float;

    return-object p1
.end method

.method static synthetic access$300()Ljava/lang/Float;
    .locals 1

    sget-object v0, Lcom/android/updater/abupdate/UpdateInstaller;->VIRTUAL_PROGRESS_DEAD:Ljava/lang/Float;

    return-object v0
.end method

.method static synthetic access$400(Lcom/android/updater/abupdate/UpdateInstaller;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$500(Lcom/android/updater/abupdate/UpdateInstaller;)Landroid/os/PowerManager$WakeLock;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    return-object p0
.end method

.method static synthetic access$602(Lcom/android/updater/abupdate/UpdateInstaller;F)F
    .locals 0

    iput p1, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mProgress:F

    return p1
.end method

.method static synthetic access$702(Lcom/android/updater/abupdate/UpdateInstaller;F)F
    .locals 0

    iput p1, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mPrevProgress:F

    return p1
.end method

.method static synthetic access$802(Lcom/android/updater/abupdate/UpdateInstaller;F)F
    .locals 0

    iput p1, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mNextProgress:F

    return p1
.end method

.method static synthetic access$900(Lcom/android/updater/abupdate/UpdateInstaller;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mLogFile:Ljava/io/File;

    return-object p0
.end method

.method private showProgressLocked()V
    .locals 3

    sget-object v0, Lcom/android/updater/abupdate/UpdateInstaller;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showProgress mVirtualProgress "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mVirtualProgress:Ljava/lang/Float;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mOb:Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mVirtualProgress:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v2, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mProgress:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mVirtualProgress:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_0
    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-interface {v0, v1}, Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;->onInstallProgress(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public finishInstall(ILjava/lang/String;)V
    .locals 2

    sget-object p2, Lcom/android/updater/abupdate/UpdateInstaller;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "finishInstall "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public getLogFilename()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mLogFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public install(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/android/updater/abupdate/UpdateInstaller;->TAG:Ljava/lang/String;

    const-string v1, "install"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "/mnt"

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-le v1, v2, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v1, "/storage/emulated/0"

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-le v3, v2, :cond_1

    const-string v2, "/sdcard"

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "install "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mLogFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mLogFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_2
    new-instance v0, Lcom/android/updater/abupdate/UpdateInstaller$2;

    invoke-direct {v0, p0, p1}, Lcom/android/updater/abupdate/UpdateInstaller$2;-><init>(Lcom/android/updater/abupdate/UpdateInstaller;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public setBackground(Z)V
    .locals 0

    return-void
.end method

.method public setProgress(F)V
    .locals 3

    sget-object v0, Lcom/android/updater/abupdate/UpdateInstaller;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setProgress "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    move p1, v0

    :cond_0
    iget v0, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mNextProgress:F

    iget v1, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mPrevProgress:F

    sub-float/2addr v0, v1

    mul-float/2addr p1, v0

    add-float/2addr p1, v1

    iput p1, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mProgress:F

    iget-object p1, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mOb:Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mOb:Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;

    iget-object v1, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mVirtualProgress:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v2, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mProgress:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mVirtualProgress:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-interface {v0, v1}, Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;->onInstallProgress(I)V

    monitor-exit p1

    goto :goto_2

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_2
    return-void
.end method

.method public declared-synchronized showProgress(FI)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/android/updater/abupdate/UpdateInstaller;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showProgress "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget p2, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mProgress:F

    const/4 v0, 0x0

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    :goto_0
    iget p2, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mNextProgress:F

    iput p2, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mPrevProgress:F

    iput p2, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mProgress:F

    add-float/2addr p1, p2

    iput p1, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mNextProgress:F

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float v0, p2, p1

    if-lez v0, :cond_1

    move p2, p1

    :cond_1
    iput p2, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mProgress:F

    iget-object p1, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mOb:Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mLock:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p2, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mOb:Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;

    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mVirtualProgress:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget v1, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mProgress:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateInstaller;->mVirtualProgress:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_1

    :catchall_1
    move-exception p2

    goto :goto_2

    :cond_2
    :goto_1
    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-interface {p2, v0}, Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;->onInstallProgress(I)V

    monitor-exit p1

    goto :goto_3

    :goto_2
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
