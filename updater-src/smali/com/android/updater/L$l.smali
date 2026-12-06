.class Lcom/android/updater/L$l;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/L;->P3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic f:Lcom/android/updater/L;


# direct methods
.method constructor <init>(Lcom/android/updater/L;Ljava/lang/String;ZZLjava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/L$l;->f:Lcom/android/updater/L;

    iput-object p2, p0, Lcom/android/updater/L$l;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/android/updater/L$l;->b:Z

    iput-boolean p4, p0, Lcom/android/updater/L$l;->c:Z

    iput-object p5, p0, Lcom/android/updater/L$l;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/android/updater/L$l;->e:Z

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 7

    iget-object p1, p0, Lcom/android/updater/L$l;->f:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->l2(Lcom/android/updater/L;)Z

    move-result p1

    if-eqz p1, :cond_3

    :try_start_0
    iget-object p1, p0, Lcom/android/updater/L$l;->f:Lcom/android/updater/L;

    iget-object v0, p0, Lcom/android/updater/L$l;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/android/updater/L;->C2(Lcom/android/updater/L;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/L$l;->f:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->L1(Lcom/android/updater/L;)Lcom/android/updater/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p1, "local_zip"

    iget-object v0, p0, Lcom/android/updater/L$l;->f:Lcom/android/updater/L;

    invoke-static {v0}, Lcom/android/updater/L;->L1(Lcom/android/updater/L;)Lcom/android/updater/UpdateInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/android/updater/UpdateInfo;->jsonString:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/updater/L$l;->f:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->O1(Lcom/android/updater/L;)Lp0/d;

    move-result-object p1

    iget-object v0, p0, Lcom/android/updater/L$l;->f:Lcom/android/updater/L;

    invoke-static {v0}, Lcom/android/updater/L;->L1(Lcom/android/updater/L;)Lcom/android/updater/UpdateInfo;

    move-result-object v0

    invoke-static {v0}, Lq0/F;->p(Lcom/android/updater/UpdateInfo;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/L$l;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lp0/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-boolean p1, p0, Lcom/android/updater/L$l;->b:Z

    if-eqz p1, :cond_1

    const-string p1, "Updater2"

    const-string v0, "installInternalLocked isDelayUpdate"

    invoke-static {p1, v0}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/L$l;->f:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->B1(Lcom/android/updater/L;)Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lq0/v;->p(Landroid/content/Context;Z)V

    iget-object p1, p0, Lcom/android/updater/L$l;->f:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->B1(Lcom/android/updater/L;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lq0/v;->q(Landroid/content/Context;Z)V

    :cond_1
    iget-object p1, p0, Lcom/android/updater/L$l;->f:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->B1(Lcom/android/updater/L;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/android/updater/L$l;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/android/updater/RafRecovery;->install(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/android/updater/L$l;->c:Z

    if-eqz p1, :cond_2

    const-class p1, Landroid/os/RecoverySystem;

    const-string v0, "installPackage"

    const-class v1, Ljava/lang/Void;

    iget-object v2, p0, Lcom/android/updater/L$l;->f:Lcom/android/updater/L;

    invoke-static {v2}, Lcom/android/updater/L;->B1(Lcom/android/updater/L;)Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lq0/c;

    iget-object v4, p0, Lcom/android/updater/L$l;->a:Ljava/lang/String;

    invoke-direct {v3, v4}, Lq0/c;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lf0/l;->a1()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lcom/android/updater/L$l;->d:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/android/updater/L$l;->e:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lmiui/util/ReflectionUtils;->tryCallStaticMethod(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lmiui/util/ObjectReference;

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/android/updater/L$l;->f:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->B1(Lcom/android/updater/L;)Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lq0/c;

    iget-object v1, p0, Lcom/android/updater/L$l;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lq0/c;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Landroid/os/RecoverySystem;->installPackage(Landroid/content/Context;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method protected b(Ljava/lang/Void;)V
    .locals 4

    iget-object p1, p0, Lcom/android/updater/L$l;->f:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->l2(Lcom/android/updater/L;)Z

    move-result p1

    const-string v0, "Updater2"

    if-eqz p1, :cond_1

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const/high16 v1, 0x10000000

    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "com.android.settings"

    const-string v2, "com.android.settings.MiuiConfirmLockPasswordInstall"

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "update_file_path"

    new-instance v2, Lq0/c;

    iget-object v3, p0, Lcom/android/updater/L$l;->a:Ljava/lang/String;

    invoke-direct {v2, v3}, Lq0/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lq0/c;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean v1, p0, Lcom/android/updater/L$l;->c:Z

    if-eqz v1, :cond_0

    const-string v1, "secret"

    iget-object v2, p0, Lcom/android/updater/L$l;->d:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "erase"

    iget-boolean v2, p0, Lcom/android/updater/L$l;->e:Z

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/android/updater/L$l;->f:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->B1(Lcom/android/updater/L;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "goto Settings catch exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    iget-object p1, p0, Lcom/android/updater/L$l;->f:Lcom/android/updater/L;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/android/updater/L;->z2(Lcom/android/updater/L;Z)V

    iget-object p1, p0, Lcom/android/updater/L$l;->f:Lcom/android/updater/L;

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lcom/android/updater/L;->A2(Lcom/android/updater/L;Lcom/android/updater/UpdateInfo;)V

    iget-object p1, p0, Lcom/android/updater/L$l;->f:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->H1(Lcom/android/updater/L;)Lcom/android/updater/UpdateService;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/android/updater/UpdateService;->h(Z)V

    iget-object p1, p0, Lcom/android/updater/L$l;->f:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->q2(Lcom/android/updater/L;)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/android/updater/L;->V4(I)V

    const/4 p1, 0x4

    invoke-static {p1}, Lq0/x;->e0(I)V

    iget-object p1, p0, Lcom/android/updater/L$l;->f:Lcom/android/updater/L;

    invoke-static {p1, v1}, Lcom/android/updater/L;->j2(Lcom/android/updater/L;Z)V

    const-string p1, "Install failed. Can\'t enter into recovery."

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/updater/L$l;->a([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/updater/L$l;->b(Ljava/lang/Void;)V

    return-void
.end method
