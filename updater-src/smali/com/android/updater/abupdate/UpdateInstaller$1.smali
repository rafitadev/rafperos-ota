.class Lcom/android/updater/abupdate/UpdateInstaller$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/abupdate/UpdateInstaller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/updater/abupdate/UpdateInstaller;


# direct methods
.method constructor <init>(Lcom/android/updater/abupdate/UpdateInstaller;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/abupdate/UpdateInstaller$1;->this$0:Lcom/android/updater/abupdate/UpdateInstaller;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/android/updater/abupdate/UpdateInstaller$1;->this$0:Lcom/android/updater/abupdate/UpdateInstaller;

    invoke-static {p1}, Lcom/android/updater/abupdate/UpdateInstaller;->access$000(Lcom/android/updater/abupdate/UpdateInstaller;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, Lcom/android/updater/abupdate/UpdateInstaller$1;->this$0:Lcom/android/updater/abupdate/UpdateInstaller;

    invoke-static {v1}, Lcom/android/updater/abupdate/UpdateInstaller;->access$100(Lcom/android/updater/abupdate/UpdateInstaller;)V

    iget-object v1, p0, Lcom/android/updater/abupdate/UpdateInstaller$1;->this$0:Lcom/android/updater/abupdate/UpdateInstaller;

    invoke-static {v1}, Lcom/android/updater/abupdate/UpdateInstaller;->access$200(Lcom/android/updater/abupdate/UpdateInstaller;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {}, Lcom/android/updater/abupdate/UpdateInstaller;->access$300()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    iget-object v1, p0, Lcom/android/updater/abupdate/UpdateInstaller$1;->this$0:Lcom/android/updater/abupdate/UpdateInstaller;

    invoke-static {v1}, Lcom/android/updater/abupdate/UpdateInstaller;->access$200(Lcom/android/updater/abupdate/UpdateInstaller;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const v3, 0x3dcccccd    # 0.1f

    add-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/updater/abupdate/UpdateInstaller;->access$202(Lcom/android/updater/abupdate/UpdateInstaller;Ljava/lang/Float;)Ljava/lang/Float;

    iget-object v1, p0, Lcom/android/updater/abupdate/UpdateInstaller$1;->this$0:Lcom/android/updater/abupdate/UpdateInstaller;

    invoke-static {v1}, Lcom/android/updater/abupdate/UpdateInstaller;->access$400(Lcom/android/updater/abupdate/UpdateInstaller;)Landroid/os/Handler;

    move-result-object v1

    const-wide/16 v2, 0x2710

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    goto :goto_2

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    return-void
.end method
