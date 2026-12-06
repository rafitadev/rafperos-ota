.class Lcom/xiaomi/push/service/UploadLogSDKService$b;
.super LB2/b0$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/UploadLogSDKService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/service/UploadLogSDKService;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/service/UploadLogSDKService;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/UploadLogSDKService$b;->a:Lcom/xiaomi/push/service/UploadLogSDKService;

    invoke-direct {p0}, LB2/b0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public w(Landroid/os/Bundle;LB2/d0;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/push/service/UploadLogSDKService$b;->a:Lcom/xiaomi/push/service/UploadLogSDKService;

    invoke-static {v0}, Lcom/xiaomi/push/service/UploadLogSDKService;->b(Lcom/xiaomi/push/service/UploadLogSDKService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "UploadLogSDKService"

    const-string p2, "New request come when another log retrieval is in progress."

    invoke-static {p1, p2}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    new-instance v1, Lcom/xiaomi/push/service/UploadLogSDKService$b$a;

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/xiaomi/push/service/UploadLogSDKService$b$a;-><init>(Lcom/xiaomi/push/service/UploadLogSDKService$b;Landroid/os/Bundle;LB2/d0;I)V

    const-string p1, "uploadLog"

    invoke-static {p1, v1, v2}, LB2/C;->d(Ljava/lang/String;Ljava/lang/Runnable;Z)V

    return-void
.end method
