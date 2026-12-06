.class public Lcom/android/updater/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/RecoverySystem$ProgressListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/updater/v$b;
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:Z

.field private c:Landroid/content/Context;

.field private d:Lcom/android/updater/v$b;

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/updater/v$b;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/updater/v;->e:Z

    iput-object p1, p0, Lcom/android/updater/v;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/updater/v;->d:Lcom/android/updater/v$b;

    iput-boolean p3, p0, Lcom/android/updater/v;->b:Z

    iput-boolean p4, p0, Lcom/android/updater/v;->a:Z

    return-void
.end method

.method static bridge synthetic a(Lcom/android/updater/v;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/updater/v;->a:Z

    return p0
.end method

.method static bridge synthetic b(Lcom/android/updater/v;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/updater/v;->b:Z

    return p0
.end method

.method static bridge synthetic c(Lcom/android/updater/v;)Lcom/android/updater/v$b;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/v;->d:Lcom/android/updater/v$b;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/android/updater/v;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/updater/v;->e:Z

    return-void
.end method

.method private e(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/updater/v;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/v;->d:Lcom/android/updater/v$b;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/android/updater/v;->b:Z

    invoke-interface {v0, v1, p1}, Lcom/android/updater/v$b;->h0(ZI)V

    :cond_0
    return-void
.end method

.method private f(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/updater/v;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/v;->d:Lcom/android/updater/v$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/android/updater/v$b;->b(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public g(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/updater/v;->c:Landroid/content/Context;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, p0}, Lq0/f;->m(Landroid/content/Context;Ljava/io/File;Landroid/os/RecoverySystem$ProgressListener;)V

    const-string p1, "uncrypt"

    const-string v0, "success!"

    invoke-static {p1, v0}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/v;->d:Lcom/android/updater/v$b;

    if-eqz p1, :cond_0

    new-instance p1, Landroid/os/Handler;

    iget-object v0, p0, Lcom/android/updater/v;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/android/updater/v$a;

    invoke-direct {v0, p0}, Lcom/android/updater/v$a;-><init>(Lcom/android/updater/v;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/android/updater/v;->e(I)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onProgress(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/updater/v;->f(I)V

    return-void
.end method
