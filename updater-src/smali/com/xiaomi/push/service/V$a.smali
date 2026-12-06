.class Lcom/xiaomi/push/service/V$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/V;->d(Landroid/content/Context;LB2/I3;LB2/w3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LB2/I3;

.field final synthetic b:LB2/w3;


# direct methods
.method constructor <init>(LB2/I3;LB2/w3;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/V$a;->a:LB2/I3;

    iput-object p2, p0, Lcom/xiaomi/push/service/V$a;->b:LB2/w3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/push/service/V$a;->a:LB2/I3;

    invoke-virtual {v0}, LB2/I3;->F()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/service/V$a;->a:LB2/I3;

    invoke-virtual {v1}, LB2/I3;->x()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/push/service/V$a;->a:LB2/I3;

    sget-object v3, LB2/f3;->j:LB2/f3;

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/service/e;->d(Ljava/lang/String;Ljava/lang/String;LB2/W3;LB2/f3;)LB2/F3;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/service/V$a;->b:LB2/w3;

    if-eqz v1, :cond_0

    iput-object v1, v0, LB2/F3;->h:LB2/w3;

    :cond_0
    invoke-static {v0}, LB2/V3;->e(LB2/W3;)[B

    move-result-object v0

    invoke-static {}, Lcom/xiaomi/push/service/V;->b()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Lcom/xiaomi/push/service/XMPushService;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/xiaomi/push/service/V;->b()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/push/service/XMPushService;

    iget-object v2, p0, Lcom/xiaomi/push/service/V$a;->a:LB2/I3;

    invoke-virtual {v2}, LB2/I3;->F()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;[BZ)V

    goto :goto_0

    :cond_1
    const-string v0, "UNDatas UploadNotificationDatas failed because not xmsf"

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
