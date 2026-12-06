.class public Ld0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld0/b$c;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ld0/b$c;

.field private c:Landroid/os/Handler;

.field private d:Landroid/os/HandlerThread;

.field private e:Lcom/android/updater/patch/PatchInfo;

.field private f:Ljava/lang/String;

.field private g:I

.field private final h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld0/b$c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ld0/b;->g:I

    new-instance v0, Ld0/b$b;

    invoke-direct {v0, p0}, Ld0/b$b;-><init>(Ld0/b;)V

    iput-object v0, p0, Ld0/b;->h:Ljava/lang/Runnable;

    iput-object p1, p0, Ld0/b;->a:Landroid/content/Context;

    iput-object p2, p0, Ld0/b;->b:Ld0/b$c;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "ColdPatchInstaller"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ld0/b;->d:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Landroid/os/Handler;

    iget-object p2, p0, Ld0/b;->d:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ld0/b;->c:Landroid/os/Handler;

    return-void
.end method

.method static bridge synthetic a(Ld0/b;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Ld0/b;->c:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic b(Ld0/b;)Ld0/b$c;
    .locals 0

    iget-object p0, p0, Ld0/b;->b:Ld0/b$c;

    return-object p0
.end method

.method static bridge synthetic c(Ld0/b;)Lcom/android/updater/patch/PatchInfo;
    .locals 0

    iget-object p0, p0, Ld0/b;->e:Lcom/android/updater/patch/PatchInfo;

    return-object p0
.end method

.method static bridge synthetic d(Ld0/b;)I
    .locals 0

    iget p0, p0, Ld0/b;->g:I

    return p0
.end method

.method static bridge synthetic e(Ld0/b;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Ld0/b;->h:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic f(Ld0/b;I)V
    .locals 0

    iput p1, p0, Ld0/b;->g:I

    return-void
.end method

.method static bridge synthetic g(Ld0/b;)V
    .locals 0

    invoke-direct {p0}, Ld0/b;->j()V

    return-void
.end method

.method static bridge synthetic h(Ld0/b;)V
    .locals 0

    invoke-direct {p0}, Ld0/b;->k()V

    return-void
.end method

.method private j()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doInstall: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld0/b;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ColdPatchInstaller"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Ld0/b;->f:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doInstall: exists="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", length="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "persist.sys.mipatch.package"

    iget-object v2, p0, Ld0/b;->f:Ljava/lang/String;

    invoke-static {v0, v2}, Lmiuix/core/util/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ctl.start"

    const-string v2, "mipatch_installer"

    invoke-static {v0, v2}, Lmiuix/core/util/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0}, Ld0/b;->k()V

    return-void

    :catch_0
    move-exception v0

    const-string v2, "doInstall: set property failed"

    invoke-static {v1, v2, v0}, Lq0/n;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object v1, p0, Ld0/b;->b:Ld0/b$c;

    if-eqz v1, :cond_0

    iget-object v2, p0, Ld0/b;->e:Lcom/android/updater/patch/PatchInfo;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "set property failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ld0/b$c;->b(Lcom/android/updater/patch/PatchInfo;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private k()V
    .locals 4

    iget-object v0, p0, Ld0/b;->c:Landroid/os/Handler;

    iget-object v1, p0, Ld0/b;->h:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public i(Lcom/android/updater/patch/PatchInfo;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Ld0/b;->e:Lcom/android/updater/patch/PatchInfo;

    iput-object p2, p0, Ld0/b;->f:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Ld0/b;->g:I

    iget-object p1, p0, Ld0/b;->c:Landroid/os/Handler;

    new-instance p2, Ld0/b$a;

    invoke-direct {p2, p0}, Ld0/b$a;-><init>(Ld0/b;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    :goto_0
    const-string p2, "ColdPatchInstaller"

    const-string v0, "coldPatchInstall: info or localPath is null"

    invoke-static {p2, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ld0/b;->b:Ld0/b$c;

    if-eqz p2, :cond_2

    const-string v0, "info or localPath is null"

    invoke-interface {p2, p1, v0}, Ld0/b$c;->b(Lcom/android/updater/patch/PatchInfo;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
