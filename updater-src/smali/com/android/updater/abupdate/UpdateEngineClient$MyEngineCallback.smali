.class public Lcom/android/updater/abupdate/UpdateEngineClient$MyEngineCallback;
.super Landroid/os/UpdateEngineCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/abupdate/UpdateEngineClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyEngineCallback"
.end annotation


# instance fields
.field private reference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/updater/abupdate/UpdateEngineClient;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/updater/abupdate/UpdateEngineClient;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/UpdateEngineCallback;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/updater/abupdate/UpdateEngineClient$MyEngineCallback;->reference:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/updater/abupdate/UpdateEngineClient$MyEngineCallback;->reference:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onPayloadApplicationComplete(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "complete code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "updater_engine"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateEngineClient$MyEngineCallback;->reference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/abupdate/UpdateEngineClient;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$200(Lcom/android/updater/abupdate/UpdateEngineClient;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$202(Lcom/android/updater/abupdate/UpdateEngineClient;Z)Z

    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$400(Lcom/android/updater/abupdate/UpdateEngineClient;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$300(Lcom/android/updater/abupdate/UpdateEngineClient;)Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;->onInstallSuccess()V

    goto :goto_0

    :cond_1
    const-string v2, "mUpdateEngine.resetStatus()"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$500(Lcom/android/updater/abupdate/UpdateEngineClient;)Landroid/os/UpdateEngine;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/UpdateEngine;->resetStatus()V

    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$300(Lcom/android/updater/abupdate/UpdateEngineClient;)Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;

    move-result-object v1

    mul-int/lit8 p1, p1, -0x1

    invoke-interface {v1, p1}, Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;->onInstallFailed(I)V

    :goto_0
    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$800(Lcom/android/updater/abupdate/UpdateEngineClient;)Landroid/os/Handler;

    move-result-object p1

    new-instance v1, Lcom/android/updater/abupdate/UpdateEngineClient$MyEngineCallback$1;

    invoke-direct {v1, p0, v0}, Lcom/android/updater/abupdate/UpdateEngineClient$MyEngineCallback$1;-><init>(Lcom/android/updater/abupdate/UpdateEngineClient$MyEngineCallback;Lcom/android/updater/abupdate/UpdateEngineClient;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public onStatusUpdate(IF)V
    .locals 5

    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateEngineClient$MyEngineCallback;->reference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/abupdate/UpdateEngineClient;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$000(Lcom/android/updater/abupdate/UpdateEngineClient;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eq v1, p1, :cond_1

    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$000(Lcom/android/updater/abupdate/UpdateEngineClient;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$102(Lcom/android/updater/abupdate/UpdateEngineClient;I)I

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onStatusUpdate status: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " percent: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "updater_engine"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$200(Lcom/android/updater/abupdate/UpdateEngineClient;)Z

    move-result v1

    const/high16 v4, 0x42c80000    # 100.0f

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "status: DOWNLOADING percent: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    mul-float/2addr p2, v4

    float-to-int p1, p2

    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$100(Lcom/android/updater/abupdate/UpdateEngineClient;)I

    move-result p2

    if-eq p2, p1, :cond_5

    invoke-static {v0, p1}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$102(Lcom/android/updater/abupdate/UpdateEngineClient;I)I

    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$300(Lcom/android/updater/abupdate/UpdateEngineClient;)Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;

    move-result-object p1

    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$100(Lcom/android/updater/abupdate/UpdateEngineClient;)I

    move-result p2

    invoke-interface {p1, p2}, Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;->onInstallProgress(I)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$200(Lcom/android/updater/abupdate/UpdateEngineClient;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "status: VERIFYING percent: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    mul-float/2addr p2, v4

    float-to-int p1, p2

    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$100(Lcom/android/updater/abupdate/UpdateEngineClient;)I

    move-result p2

    if-eq p2, p1, :cond_5

    invoke-static {v0, p1}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$102(Lcom/android/updater/abupdate/UpdateEngineClient;I)I

    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$300(Lcom/android/updater/abupdate/UpdateEngineClient;)Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;

    move-result-object p1

    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$100(Lcom/android/updater/abupdate/UpdateEngineClient;)I

    move-result p2

    invoke-interface {p1, p2}, Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;->onInstallVerifying(I)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$200(Lcom/android/updater/abupdate/UpdateEngineClient;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    if-ne p1, v1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "status: FINALIZING percent: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    mul-float/2addr p2, v4

    float-to-int p1, p2

    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$100(Lcom/android/updater/abupdate/UpdateEngineClient;)I

    move-result p2

    if-eq p2, p1, :cond_5

    invoke-static {v0, p1}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$102(Lcom/android/updater/abupdate/UpdateEngineClient;I)I

    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$300(Lcom/android/updater/abupdate/UpdateEngineClient;)Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;

    move-result-object p1

    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$100(Lcom/android/updater/abupdate/UpdateEngineClient;)I

    move-result p2

    invoke-interface {p1, p2}, Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;->onInstallFinalizing(I)V

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "status: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_0
    return-void
.end method
