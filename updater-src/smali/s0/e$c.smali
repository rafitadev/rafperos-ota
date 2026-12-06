.class Ls0/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/e;->A(Lcom/android/updater/xms/bean/XmsApkInfo;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/content/pm/PackageInstaller$Session;

.field final synthetic c:Lcom/android/updater/xms/bean/XmsApkInfo;

.field final synthetic d:Ls0/e;


# direct methods
.method constructor <init>(Ls0/e;Ljava/lang/String;Landroid/content/pm/PackageInstaller$Session;Lcom/android/updater/xms/bean/XmsApkInfo;)V
    .locals 0

    iput-object p1, p0, Ls0/e$c;->d:Ls0/e;

    iput-object p2, p0, Ls0/e$c;->a:Ljava/lang/String;

    iput-object p3, p0, Ls0/e$c;->b:Landroid/content/pm/PackageInstaller$Session;

    iput-object p4, p0, Ls0/e$c;->c:Lcom/android/updater/xms/bean/XmsApkInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "XmsHelper"

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Ls0/e$c;->d:Ls0/e;

    invoke-static {v2}, Ls0/e;->c(Ls0/e;)Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/android/updater/UpdateService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "com.miui.updater.SESSION_API_APEX_PACKAGE_INSTALLED"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "extra_start_source"

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v2, p0, Ls0/e$c;->d:Ls0/e;

    invoke-static {v2}, Ls0/e;->a(Ls0/e;)I

    move-result v2

    const-string v3, "index"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v2, p0, Ls0/e$c;->d:Ls0/e;

    invoke-static {v2}, Ls0/e;->g(Ls0/e;)Lcom/android/updater/xms/bean/XmsDto;

    move-result-object v2

    const-string v3, "xms_model"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "trace_id"

    iget-object v3, p0, Ls0/e$c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Ls0/e$c;->d:Ls0/e;

    invoke-static {v2}, Ls0/e;->c(Ls0/e;)Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0xa000000

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Ls0/e$c;->b:Landroid/content/pm/PackageInstaller$Session;

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageInstaller$Session;->commit(Landroid/content/IntentSender;)V

    const-string v1, "stagingXms: end"

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "stagingXms: commit blocked"

    invoke-static {v0, v2, v1}, Lq0/n;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object v0, p0, Ls0/e$c;->c:Lcom/android/updater/xms/bean/XmsApkInfo;

    invoke-virtual {v0}, Lcom/android/updater/xms/bean/XmsApkInfo;->getSessionId()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget-object v3, p0, Ls0/e$c;->d:Ls0/e;

    invoke-virtual {v3, v0}, Ls0/e;->k(I)V

    :cond_0
    iget-object v0, p0, Ls0/e$c;->c:Lcom/android/updater/xms/bean/XmsApkInfo;

    invoke-virtual {v0, v2}, Lcom/android/updater/xms/bean/XmsApkInfo;->setSessionId(I)V

    iget-object v0, p0, Ls0/e$c;->c:Lcom/android/updater/xms/bean/XmsApkInfo;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/android/updater/xms/bean/XmsApkInfo;->setPath(Ljava/lang/String;)V

    iget-object v0, p0, Ls0/e$c;->c:Lcom/android/updater/xms/bean/XmsApkInfo;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/android/updater/xms/bean/XmsApkInfo;->setUpdateErrCode(I)V

    iget-object v0, p0, Ls0/e$c;->c:Lcom/android/updater/xms/bean/XmsApkInfo;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/updater/xms/bean/XmsApkInfo;->setUpdateErrMsg(Ljava/lang/String;)V

    iget-object v0, p0, Ls0/e$c;->d:Ls0/e;

    invoke-static {v0}, Ls0/e;->d(Ls0/e;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Ls0/e$c;->c:Lcom/android/updater/xms/bean/XmsApkInfo;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ls0/e$c;->d:Ls0/e;

    invoke-static {v0}, Ls0/e;->g(Ls0/e;)Lcom/android/updater/xms/bean/XmsDto;

    move-result-object v1

    invoke-static {v0, v1}, Ls0/e;->j(Ls0/e;Lcom/android/updater/xms/bean/XmsDto;)V

    iget-object v0, p0, Ls0/e$c;->d:Ls0/e;

    invoke-static {v0}, Ls0/e;->d(Ls0/e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Ls0/e$c;->d:Ls0/e;

    invoke-static {v1}, Ls0/e;->b(Ls0/e;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_1

    move v4, v2

    :cond_1
    iget-object v0, p0, Ls0/e$c;->d:Ls0/e;

    invoke-static {v0}, Ls0/e;->f(Ls0/e;)Ls0/e$k;

    move-result-object v0

    invoke-interface {v0, v4}, Ls0/e$k;->q0(Z)V

    iget-object v0, p0, Ls0/e$c;->d:Ls0/e;

    invoke-static {v0}, Ls0/e;->d(Ls0/e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Ls0/e$c;->d:Ls0/e;

    invoke-static {v0}, Ls0/e;->h(Ls0/e;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    return-void
.end method
