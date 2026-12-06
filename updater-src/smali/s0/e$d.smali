.class Ls0/e$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/e;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ls0/e;


# direct methods
.method constructor <init>(Ls0/e;)V
    .locals 0

    iput-object p1, p0, Ls0/e$d;->a:Ls0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ls0/e$d;)V
    .locals 0

    invoke-direct {p0}, Ls0/e$d;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 3

    iget-object v0, p0, Ls0/e$d;->a:Ls0/e;

    invoke-static {v0}, Ls0/e;->g(Ls0/e;)Lcom/android/updater/xms/bean/XmsDto;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls0/e$d;->a:Ls0/e;

    invoke-static {v0}, Ls0/e;->b(Ls0/e;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls0/e$d;->a:Ls0/e;

    invoke-static {v0}, Ls0/e;->a(Ls0/e;)I

    move-result v0

    iget-object v1, p0, Ls0/e$d;->a:Ls0/e;

    invoke-static {v1}, Ls0/e;->b(Ls0/e;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Ls0/e$d;->a:Ls0/e;

    invoke-static {v0}, Ls0/e;->b(Ls0/e;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Ls0/e$d;->a:Ls0/e;

    invoke-static {v2}, Ls0/e;->a(Ls0/e;)I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/updater/xms/bean/XmsApkInfo;

    iget-object v2, p0, Ls0/e$d;->a:Ls0/e;

    invoke-static {v2}, Ls0/e;->g(Ls0/e;)Lcom/android/updater/xms/bean/XmsDto;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/updater/xms/bean/XmsDto;->getTraceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ls0/e;->A(Lcom/android/updater/xms/bean/XmsApkInfo;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_0

    invoke-static {}, Ls0/d;->a()Z

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ls0/e$d;->a:Ls0/e;

    invoke-static {p1}, Ls0/e;->c(Ls0/e;)Landroid/content/Context;

    move-result-object p1

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Ls0/e$d;->a:Ls0/e;

    invoke-static {p1}, Ls0/e;->i(Ls0/e;)V

    iget-object p1, p0, Ls0/e$d;->a:Ls0/e;

    invoke-static {p1}, Ls0/e;->e(Ls0/e;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Ls0/f;

    invoke-direct {v0, p0}, Ls0/f;-><init>(Ls0/e$d;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
