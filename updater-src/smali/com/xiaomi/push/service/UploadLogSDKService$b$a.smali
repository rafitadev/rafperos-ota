.class Lcom/xiaomi/push/service/UploadLogSDKService$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/UploadLogSDKService$b;->w(Landroid/os/Bundle;LB2/d0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:LB2/d0;

.field final synthetic c:I

.field final synthetic d:Lcom/xiaomi/push/service/UploadLogSDKService$b;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/service/UploadLogSDKService$b;Landroid/os/Bundle;LB2/d0;I)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/UploadLogSDKService$b$a;->d:Lcom/xiaomi/push/service/UploadLogSDKService$b;

    iput-object p2, p0, Lcom/xiaomi/push/service/UploadLogSDKService$b$a;->a:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/xiaomi/push/service/UploadLogSDKService$b$a;->b:LB2/d0;

    iput p4, p0, Lcom/xiaomi/push/service/UploadLogSDKService$b$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/push/service/UploadLogSDKService$b$a;->d:Lcom/xiaomi/push/service/UploadLogSDKService$b;

    iget-object v0, v0, Lcom/xiaomi/push/service/UploadLogSDKService$b;->a:Lcom/xiaomi/push/service/UploadLogSDKService;

    iget-object v1, p0, Lcom/xiaomi/push/service/UploadLogSDKService$b$a;->a:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/xiaomi/push/service/UploadLogSDKService$b$a;->b:LB2/d0;

    iget v3, p0, Lcom/xiaomi/push/service/UploadLogSDKService$b$a;->c:I

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/service/UploadLogSDKService;->i(Lcom/xiaomi/push/service/UploadLogSDKService;Landroid/os/Bundle;LB2/d0;I)V

    return-void
.end method
