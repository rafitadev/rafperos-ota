.class Lcom/android/updater/abupdate/UpdateInstaller$2;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/abupdate/UpdateInstaller;->install(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/updater/abupdate/UpdateInstaller;

.field final synthetic val$f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/android/updater/abupdate/UpdateInstaller;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/abupdate/UpdateInstaller$2;->this$0:Lcom/android/updater/abupdate/UpdateInstaller;

    iput-object p2, p0, Lcom/android/updater/abupdate/UpdateInstaller$2;->val$f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateInstaller$2;->this$0:Lcom/android/updater/abupdate/UpdateInstaller;

    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateInstaller;->access$500(Lcom/android/updater/abupdate/UpdateInstaller;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateInstaller$2;->this$0:Lcom/android/updater/abupdate/UpdateInstaller;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/updater/abupdate/UpdateInstaller;->access$202(Lcom/android/updater/abupdate/UpdateInstaller;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v0, v1}, Lcom/android/updater/abupdate/UpdateInstaller;->access$802(Lcom/android/updater/abupdate/UpdateInstaller;F)F

    move-result v1

    invoke-static {v0, v1}, Lcom/android/updater/abupdate/UpdateInstaller;->access$702(Lcom/android/updater/abupdate/UpdateInstaller;F)F

    move-result v1

    invoke-static {v0, v1}, Lcom/android/updater/abupdate/UpdateInstaller;->access$602(Lcom/android/updater/abupdate/UpdateInstaller;F)F

    invoke-static {}, Lcom/android/updater/abupdate/OtaService;->getInstance()Lcom/android/updater/abupdate/OtaService;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/abupdate/UpdateInstaller$2;->val$f:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/updater/abupdate/UpdateInstaller$2;->this$0:Lcom/android/updater/abupdate/UpdateInstaller;

    invoke-static {v2}, Lcom/android/updater/abupdate/UpdateInstaller;->access$900(Lcom/android/updater/abupdate/UpdateInstaller;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/updater/abupdate/UpdateInstaller$2;->this$0:Lcom/android/updater/abupdate/UpdateInstaller;

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/updater/abupdate/OtaService;->installUpdate(Ljava/lang/String;Ljava/lang/String;Lcom/android/updater/abupdate/InstallUpdateListener;)I

    move-result v0

    invoke-static {}, Lcom/android/updater/abupdate/UpdateInstaller;->access$1000()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OtaService() return "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/updater/abupdate/UpdateInstaller$2;->this$0:Lcom/android/updater/abupdate/UpdateInstaller;

    invoke-static {v1}, Lcom/android/updater/abupdate/UpdateInstaller;->access$400(Lcom/android/updater/abupdate/UpdateInstaller;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/updater/abupdate/OtaService;->getInstance()Lcom/android/updater/abupdate/OtaService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/updater/abupdate/OtaService;->switchSystem()I

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/android/updater/abupdate/UpdateInstaller$2;->this$0:Lcom/android/updater/abupdate/UpdateInstaller;

    invoke-static {v1}, Lcom/android/updater/abupdate/UpdateInstaller;->access$1100(Lcom/android/updater/abupdate/UpdateInstaller;)Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;

    move-result-object v1

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateInstaller$2;->this$0:Lcom/android/updater/abupdate/UpdateInstaller;

    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateInstaller;->access$1100(Lcom/android/updater/abupdate/UpdateInstaller;)Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;->onInstallSuccess()V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/android/updater/abupdate/UpdateInstaller$2;->this$0:Lcom/android/updater/abupdate/UpdateInstaller;

    invoke-static {v1}, Lcom/android/updater/abupdate/UpdateInstaller;->access$1100(Lcom/android/updater/abupdate/UpdateInstaller;)Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;->onInstallFailed(I)V

    :cond_2
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateInstaller$2;->this$0:Lcom/android/updater/abupdate/UpdateInstaller;

    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateInstaller;->access$500(Lcom/android/updater/abupdate/UpdateInstaller;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
