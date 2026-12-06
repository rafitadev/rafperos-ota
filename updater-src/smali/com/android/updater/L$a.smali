.class Lcom/android/updater/L$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/L;


# direct methods
.method constructor <init>(Lcom/android/updater/L;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/L$a;->a:Lcom/android/updater/L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/android/updater/L$a;->a:Lcom/android/updater/L;

    invoke-static {v0}, Lcom/android/updater/L;->r2(Lcom/android/updater/L;)Lcom/android/updater/abupdate/UpdateEngineClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->getCurrentProgress()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "registerObserver mIsAutoDownloading"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/L$a;->a:Lcom/android/updater/L;

    invoke-static {v2}, Lcom/android/updater/L;->G1(Lcom/android/updater/L;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",lastState:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/L$a;->a:Lcom/android/updater/L;

    invoke-static {v2}, Lcom/android/updater/L;->M1(Lcom/android/updater/L;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",lastProgress:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Updater2"

    invoke-static {v2, v1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v0, :cond_4

    iget-object v1, p0, Lcom/android/updater/L$a;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->M1(Lcom/android/updater/L;)I

    move-result v1

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v1, v2, :cond_2

    const/16 v2, 0xc

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/updater/L$a;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->G1(Lcom/android/updater/L;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/updater/L$a;->a:Lcom/android/updater/L;

    mul-int/lit8 v5, v0, 0x64

    invoke-static {v1, v4, v5, v2}, Lcom/android/updater/L;->D2(Lcom/android/updater/L;Lcom/android/updater/UpdateInfo;II)V

    iget-object v1, p0, Lcom/android/updater/L$a;->a:Lcom/android/updater/L;

    sget-object v2, Lcom/android/updater/L$q;->y:Lcom/android/updater/L$q;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/android/updater/L;->F2(Lcom/android/updater/L;Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/updater/L$a;->a:Lcom/android/updater/L;

    invoke-static {v0}, Lcom/android/updater/L;->B1(Lcom/android/updater/L;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lf0/l;->f(Landroid/content/Context;I)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/android/updater/L$a;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->G1(Lcom/android/updater/L;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/android/updater/L$a;->a:Lcom/android/updater/L;

    mul-int/lit8 v2, v0, 0x64

    invoke-static {v1, v4, v2, v3}, Lcom/android/updater/L;->D2(Lcom/android/updater/L;Lcom/android/updater/UpdateInfo;II)V

    iget-object v1, p0, Lcom/android/updater/L$a;->a:Lcom/android/updater/L;

    sget-object v2, Lcom/android/updater/L$q;->k:Lcom/android/updater/L$q;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/android/updater/L;->F2(Lcom/android/updater/L;Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method
