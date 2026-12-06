.class Ld0/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ld0/b;


# direct methods
.method constructor <init>(Ld0/b;)V
    .locals 0

    iput-object p1, p0, Ld0/b$b;->a:Ld0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "sys.mipatch.install_status"

    const-string v1, "idle"

    invoke-static {v0, v1}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pollInstallStatus: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " count="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld0/b$b;->a:Ld0/b;

    invoke-static {v2}, Ld0/b;->d(Ld0/b;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ColdPatchInstaller"

    invoke-static {v2, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "success"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "s"

    if-eqz v1, :cond_0

    iget-object v0, p0, Ld0/b$b;->a:Ld0/b;

    invoke-static {v0}, Ld0/b;->a(Ld0/b;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ld0/b$b;->a:Ld0/b;

    invoke-static {v1}, Ld0/b;->e(Ld0/b;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "coldPatch install success, took "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld0/b$b;->a:Ld0/b;

    invoke-static {v1}, Ld0/b;->d(Ld0/b;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ld0/b$b;->a:Ld0/b;

    invoke-static {v0}, Ld0/b;->b(Ld0/b;)Ld0/b$c;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ld0/b$b;->a:Ld0/b;

    invoke-static {v0}, Ld0/b;->b(Ld0/b;)Ld0/b$c;

    move-result-object v0

    iget-object v1, p0, Ld0/b$b;->a:Ld0/b;

    invoke-static {v1}, Ld0/b;->c(Ld0/b;)Lcom/android/updater/patch/PatchInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Ld0/b$c;->a(Lcom/android/updater/patch/PatchInfo;)V

    goto/16 :goto_0

    :cond_0
    const-string v1, "failed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Ld0/b$b;->a:Ld0/b;

    invoke-static {v0}, Ld0/b;->a(Ld0/b;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ld0/b$b;->a:Ld0/b;

    invoke-static {v1}, Ld0/b;->e(Ld0/b;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "coldPatch install failed, took "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld0/b$b;->a:Ld0/b;

    invoke-static {v1}, Ld0/b;->d(Ld0/b;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ld0/b$b;->a:Ld0/b;

    invoke-static {v0}, Ld0/b;->b(Ld0/b;)Ld0/b$c;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ld0/b$b;->a:Ld0/b;

    invoke-static {v0}, Ld0/b;->b(Ld0/b;)Ld0/b$c;

    move-result-object v0

    iget-object v1, p0, Ld0/b$b;->a:Ld0/b;

    invoke-static {v1}, Ld0/b;->c(Ld0/b;)Lcom/android/updater/patch/PatchInfo;

    move-result-object v1

    const-string v2, "install_status=failed"

    invoke-interface {v0, v1, v2}, Ld0/b$c;->b(Lcom/android/updater/patch/PatchInfo;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    iget-object v1, p0, Ld0/b$b;->a:Ld0/b;

    invoke-static {v1}, Ld0/b;->d(Ld0/b;)I

    move-result v1

    const/16 v3, 0x78

    if-lt v1, v3, :cond_2

    iget-object v1, p0, Ld0/b$b;->a:Ld0/b;

    invoke-static {v1}, Ld0/b;->a(Ld0/b;)Landroid/os/Handler;

    move-result-object v1

    iget-object v3, p0, Ld0/b$b;->a:Ld0/b;

    invoke-static {v3}, Ld0/b;->e(Ld0/b;)Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "coldPatch install timeout after "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld0/b$b;->a:Ld0/b;

    invoke-static {v3}, Ld0/b;->d(Ld0/b;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "s, status="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ld0/b$b;->a:Ld0/b;

    invoke-static {v1}, Ld0/b;->b(Ld0/b;)Ld0/b$c;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Ld0/b$b;->a:Ld0/b;

    invoke-static {v1}, Ld0/b;->b(Ld0/b;)Ld0/b$c;

    move-result-object v1

    iget-object v2, p0, Ld0/b$b;->a:Ld0/b;

    invoke-static {v2}, Ld0/b;->c(Ld0/b;)Lcom/android/updater/patch/PatchInfo;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "timeout, status="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ld0/b$c;->b(Lcom/android/updater/patch/PatchInfo;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Ld0/b$b;->a:Ld0/b;

    invoke-static {v1}, Ld0/b;->d(Ld0/b;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Ld0/b;->f(Ld0/b;I)V

    const-string v1, "running"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ld0/b$b;->a:Ld0/b;

    invoke-static {v1}, Ld0/b;->b(Ld0/b;)Ld0/b$c;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ld0/b$b;->a:Ld0/b;

    invoke-static {v1}, Ld0/b;->b(Ld0/b;)Ld0/b$c;

    move-result-object v1

    iget-object v2, p0, Ld0/b$b;->a:Ld0/b;

    invoke-static {v2}, Ld0/b;->c(Ld0/b;)Lcom/android/updater/patch/PatchInfo;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ld0/b$c;->c(Lcom/android/updater/patch/PatchInfo;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Ld0/b$b;->a:Ld0/b;

    invoke-static {v0}, Ld0/b;->h(Ld0/b;)V

    :cond_4
    :goto_0
    return-void
.end method
