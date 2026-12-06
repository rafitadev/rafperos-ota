.class LB2/G2$a;
.super Lcom/xiaomi/push/service/XMPushService$x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB2/G2;->A(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:J

.field final synthetic d:J

.field final synthetic e:LB2/G2;


# direct methods
.method constructor <init>(LB2/G2;IJJ)V
    .locals 0

    iput-object p1, p0, LB2/G2$a;->e:LB2/G2;

    iput-wide p3, p0, LB2/G2$a;->c:J

    iput-wide p5, p0, LB2/G2$a;->d:J

    invoke-direct {p0, p2}, Lcom/xiaomi/push/service/XMPushService$x;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "check the ping-pong."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LB2/G2$a;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->yield()V

    iget-object v0, p0, LB2/G2$a;->e:LB2/G2;

    invoke-virtual {v0}, LB2/z2;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LB2/G2$a;->e:LB2/G2;

    iget-wide v1, p0, LB2/G2$a;->c:J

    invoke-virtual {v0, v1, v2}, LB2/z2;->r(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LB2/G2$a;->e:LB2/G2;

    iget-object v0, v0, LB2/G2;->y:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v0}, Lcom/xiaomi/push/service/k0;->c(Landroid/content/Context;)Lcom/xiaomi/push/service/k0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/service/k0;->o()V

    iget-object v0, p0, LB2/G2$a;->e:LB2/G2;

    iget-object v0, v0, LB2/G2;->y:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v0}, LB2/E0;->j(Landroid/content/Context;)V

    iget-object v0, p0, LB2/G2$a;->e:LB2/G2;

    iget-object v0, v0, LB2/G2;->y:Lcom/xiaomi/push/service/XMPushService;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    :cond_0
    return-void
.end method
