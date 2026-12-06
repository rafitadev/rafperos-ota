.class Lcom/android/updater/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/k;


# direct methods
.method constructor <init>(Lcom/android/updater/k;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/k$a;->a:Lcom/android/updater/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "persist.sys.cota.package"

    const-string v1, ""

    invoke-static {v0, v1}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "success"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, " s."

    const-string v3, "CotaInstaller"

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/android/updater/k$a;->a:Lcom/android/updater/k;

    invoke-static {v1}, Lcom/android/updater/k;->c(Lcom/android/updater/k;)Li0/a;

    move-result-object v1

    invoke-virtual {v1}, Li0/a;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onApexInstall success, and use "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/k$a;->a:Lcom/android/updater/k;

    invoke-static {v1}, Lcom/android/updater/k;->d(Lcom/android/updater/k;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/k$a;->a:Lcom/android/updater/k;

    invoke-static {v0}, Lcom/android/updater/k;->b(Lcom/android/updater/k;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/k$a;->a:Lcom/android/updater/k;

    invoke-static {v1}, Lcom/android/updater/k;->a(Lcom/android/updater/k;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/updater/k$a;->a:Lcom/android/updater/k;

    invoke-static {v0}, Lcom/android/updater/k;->c(Lcom/android/updater/k;)Li0/a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/android/updater/k;->g(Lcom/android/updater/k;Li0/a;I)V

    goto/16 :goto_0

    :cond_0
    const-string v1, "failed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/android/updater/k$a;->a:Lcom/android/updater/k;

    invoke-static {v1}, Lcom/android/updater/k;->c(Lcom/android/updater/k;)Li0/a;

    move-result-object v1

    invoke-virtual {v1}, Li0/a;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onApexInstall failed, and use "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/k$a;->a:Lcom/android/updater/k;

    invoke-static {v1}, Lcom/android/updater/k;->d(Lcom/android/updater/k;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/k$a;->a:Lcom/android/updater/k;

    invoke-static {v0}, Lcom/android/updater/k;->b(Lcom/android/updater/k;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/k$a;->a:Lcom/android/updater/k;

    invoke-static {v1}, Lcom/android/updater/k;->a(Lcom/android/updater/k;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/updater/k$a;->a:Lcom/android/updater/k;

    invoke-static {v0}, Lcom/android/updater/k;->c(Lcom/android/updater/k;)Li0/a;

    move-result-object v1

    invoke-static {v0, v1, v4}, Lcom/android/updater/k;->g(Lcom/android/updater/k;Li0/a;I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/updater/k$a;->a:Lcom/android/updater/k;

    invoke-static {v1}, Lcom/android/updater/k;->d(Lcom/android/updater/k;)I

    move-result v1

    const/16 v2, 0x3c

    if-ge v1, v2, :cond_2

    iget-object v0, p0, Lcom/android/updater/k$a;->a:Lcom/android/updater/k;

    invoke-static {v0}, Lcom/android/updater/k;->d(Lcom/android/updater/k;)I

    move-result v1

    add-int/2addr v1, v4

    invoke-static {v0, v1}, Lcom/android/updater/k;->e(Lcom/android/updater/k;I)V

    iget-object v0, p0, Lcom/android/updater/k$a;->a:Lcom/android/updater/k;

    const/16 v1, 0x3e8

    invoke-static {v0, v1}, Lcom/android/updater/k;->f(Lcom/android/updater/k;I)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/android/updater/k$a;->a:Lcom/android/updater/k;

    invoke-static {v2}, Lcom/android/updater/k;->c(Lcom/android/updater/k;)Li0/a;

    move-result-object v2

    invoke-virtual {v2}, Li0/a;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " onApexInstall TimeOut and result : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/k$a;->a:Lcom/android/updater/k;

    invoke-static {v0}, Lcom/android/updater/k;->b(Lcom/android/updater/k;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/k$a;->a:Lcom/android/updater/k;

    invoke-static {v1}, Lcom/android/updater/k;->a(Lcom/android/updater/k;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/updater/k$a;->a:Lcom/android/updater/k;

    invoke-static {v0}, Lcom/android/updater/k;->c(Lcom/android/updater/k;)Li0/a;

    move-result-object v1

    invoke-static {v0, v1, v4}, Lcom/android/updater/k;->g(Lcom/android/updater/k;Li0/a;I)V

    :goto_0
    return-void
.end method
