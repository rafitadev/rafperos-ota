.class Lcom/android/updater/abupdate/UpdateEngineClient$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/abupdate/UpdateEngineClient;->suspend()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/updater/abupdate/UpdateEngineClient;


# direct methods
.method constructor <init>(Lcom/android/updater/abupdate/UpdateEngineClient;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/abupdate/UpdateEngineClient$2;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateEngineClient$2;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/updater/abupdate/UpdateEngineClient$2;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-static {v1}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$000(Lcom/android/updater/abupdate/UpdateEngineClient;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/android/updater/abupdate/UpdateEngineClient$2;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-static {v1}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$500(Lcom/android/updater/abupdate/UpdateEngineClient;)Landroid/os/UpdateEngine;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/UpdateEngine;->suspend()V

    iget-object v1, p0, Lcom/android/updater/abupdate/UpdateEngineClient$2;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-static {}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$900()I

    move-result v2

    invoke-static {v1, v2}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$602(Lcom/android/updater/abupdate/UpdateEngineClient;I)I

    iget-object v1, p0, Lcom/android/updater/abupdate/UpdateEngineClient$2;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-static {v1}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$200(Lcom/android/updater/abupdate/UpdateEngineClient;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/updater/abupdate/UpdateEngineClient$2;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$202(Lcom/android/updater/abupdate/UpdateEngineClient;Z)Z

    iget-object v1, p0, Lcom/android/updater/abupdate/UpdateEngineClient$2;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-static {v1}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$400(Lcom/android/updater/abupdate/UpdateEngineClient;)Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
