.class Lcom/android/updater/abupdate/UpdateEngineClient$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/abupdate/UpdateEngineClient;->update(Ljava/lang/String;Landroid/net/Uri;ZLcom/android/updater/abupdate/Payload;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

.field final synthetic val$isEnterprise:Z

.field final synthetic val$isErase:Z

.field final synthetic val$payload:Lcom/android/updater/abupdate/Payload;

.field final synthetic val$updateFile:Ljava/lang/String;

.field final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/android/updater/abupdate/UpdateEngineClient;Ljava/lang/String;Landroid/net/Uri;ZLcom/android/updater/abupdate/Payload;Z)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/abupdate/UpdateEngineClient$4;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    iput-object p2, p0, Lcom/android/updater/abupdate/UpdateEngineClient$4;->val$updateFile:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/updater/abupdate/UpdateEngineClient$4;->val$uri:Landroid/net/Uri;

    iput-boolean p4, p0, Lcom/android/updater/abupdate/UpdateEngineClient$4;->val$isErase:Z

    iput-object p5, p0, Lcom/android/updater/abupdate/UpdateEngineClient$4;->val$payload:Lcom/android/updater/abupdate/Payload;

    iput-boolean p6, p0, Lcom/android/updater/abupdate/UpdateEngineClient$4;->val$isEnterprise:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v0

    move v3, v1

    :catch_0
    :goto_0
    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/android/updater/abupdate/UpdateEngineClient$4;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    monitor-enter v2

    :try_start_0
    iget-object v4, p0, Lcom/android/updater/abupdate/UpdateEngineClient$4;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-static {v4}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$000(Lcom/android/updater/abupdate/UpdateEngineClient;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x6

    if-ne v4, v2, :cond_0

    iget-object v2, p0, Lcom/android/updater/abupdate/UpdateEngineClient$4;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-static {v2}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$500(Lcom/android/updater/abupdate/UpdateEngineClient;)Landroid/os/UpdateEngine;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/UpdateEngine;->resetStatus()V

    goto :goto_1

    :cond_0
    if-lez v4, :cond_2

    :try_start_1
    iget-object v2, p0, Lcom/android/updater/abupdate/UpdateEngineClient$4;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-static {v2}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$500(Lcom/android/updater/abupdate/UpdateEngineClient;)Landroid/os/UpdateEngine;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/UpdateEngine;->cancel()V
    :try_end_1
    .catch Landroid/os/ServiceSpecificException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    iget v1, v0, Landroid/os/ServiceSpecificException;->errorCode:I

    const/16 v2, 0x36

    if-ne v1, v2, :cond_1

    const-string v0, "updater_engine"

    const-string v1, "update_errorcode:54"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateEngineClient$4;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$300(Lcom/android/updater/abupdate/UpdateEngineClient;)Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;

    move-result-object v0

    const/16 v1, -0x65

    invoke-interface {v0, v1}, Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;->onInstallFailed(I)V

    return-void

    :cond_1
    throw v0

    :cond_2
    if-ne v4, v0, :cond_5

    invoke-static {}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$1200()I

    move-result v2

    if-ne v3, v2, :cond_3

    move v2, v1

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    :cond_4
    :goto_1
    move v2, v4

    goto :goto_2

    :cond_5
    if-nez v4, :cond_4

    goto :goto_3

    :goto_2
    const-wide/16 v4, 0x64

    :try_start_2
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_6
    :goto_3
    iget-object v3, p0, Lcom/android/updater/abupdate/UpdateEngineClient$4;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    iget-object v4, p0, Lcom/android/updater/abupdate/UpdateEngineClient$4;->val$updateFile:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/updater/abupdate/UpdateEngineClient$4;->val$uri:Landroid/net/Uri;

    iget-boolean v6, p0, Lcom/android/updater/abupdate/UpdateEngineClient$4;->val$isErase:Z

    iget-object v7, p0, Lcom/android/updater/abupdate/UpdateEngineClient$4;->val$payload:Lcom/android/updater/abupdate/Payload;

    iget-boolean v8, p0, Lcom/android/updater/abupdate/UpdateEngineClient$4;->val$isEnterprise:Z

    invoke-static/range {v3 .. v8}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$1300(Lcom/android/updater/abupdate/UpdateEngineClient;Ljava/lang/String;Landroid/net/Uri;ZLcom/android/updater/abupdate/Payload;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/android/updater/abupdate/UpdateEngineClient$4;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    monitor-enter v1

    :try_start_4
    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateEngineClient$4;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$202(Lcom/android/updater/abupdate/UpdateEngineClient;Z)Z

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$1400()Landroid/content/Context;

    move-result-object v0

    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    iget-object v1, p0, Lcom/android/updater/abupdate/UpdateEngineClient$4;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    const-string v3, "updater_engine"

    invoke-virtual {v0, v2, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$402(Lcom/android/updater/abupdate/UpdateEngineClient;Landroid/os/PowerManager$WakeLock;)Landroid/os/PowerManager$WakeLock;

    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateEngineClient$4;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$1100(Lcom/android/updater/abupdate/UpdateEngineClient;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateEngineClient$4;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$400(Lcom/android/updater/abupdate/UpdateEngineClient;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/abupdate/UpdateEngineClient$4;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-static {v1}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$1100(Lcom/android/updater/abupdate/UpdateEngineClient;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    const-string v0, "updater_engine"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "update: wakeLock acquie :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/abupdate/UpdateEngineClient$4;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-static {v2}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$1100(Lcom/android/updater/abupdate/UpdateEngineClient;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateEngineClient$4;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$400(Lcom/android/updater/abupdate/UpdateEngineClient;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    const-string v0, "updater_engine"

    const-string v1, "update: wakeLock acquie."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_8
    iget-object v1, p0, Lcom/android/updater/abupdate/UpdateEngineClient$4;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-static {v1}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$300(Lcom/android/updater/abupdate/UpdateEngineClient;)Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;->onInstallFailed(I)V

    :goto_4
    return-void
.end method
