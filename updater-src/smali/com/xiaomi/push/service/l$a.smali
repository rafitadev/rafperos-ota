.class Lcom/xiaomi/push/service/l$a;
.super Lcom/xiaomi/push/service/XMPushService$x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/l;->d(Lcom/xiaomi/push/service/XMPushService;LB2/F3;LB2/I3;ILjava/lang/String;IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:LB2/I3;

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic g:Z

.field final synthetic h:I

.field final synthetic i:LB2/F3;

.field final synthetic j:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method constructor <init>(ILB2/I3;ILjava/lang/String;IZILB2/F3;Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    iput-object p2, p0, Lcom/xiaomi/push/service/l$a;->c:LB2/I3;

    iput p3, p0, Lcom/xiaomi/push/service/l$a;->d:I

    iput-object p4, p0, Lcom/xiaomi/push/service/l$a;->e:Ljava/lang/String;

    iput p5, p0, Lcom/xiaomi/push/service/l$a;->f:I

    iput-boolean p6, p0, Lcom/xiaomi/push/service/l$a;->g:Z

    iput p7, p0, Lcom/xiaomi/push/service/l$a;->h:I

    iput-object p8, p0, Lcom/xiaomi/push/service/l$a;->i:LB2/F3;

    iput-object p9, p0, Lcom/xiaomi/push/service/l$a;->j:Lcom/xiaomi/push/service/XMPushService;

    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$x;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "send ack message for clear push message."

    return-object v0
.end method

.method public c()V
    .locals 4

    :try_start_0
    new-instance v0, LB2/A3;

    invoke-direct {v0}, LB2/A3;-><init>()V

    sget-object v1, LB2/t3;->J:LB2/t3;

    iget-object v1, v1, LB2/t3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, LB2/A3;->u(Ljava/lang/String;)LB2/A3;

    iget-object v1, p0, Lcom/xiaomi/push/service/l$a;->c:LB2/I3;

    invoke-virtual {v1}, LB2/I3;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LB2/A3;->i(Ljava/lang/String;)LB2/A3;

    iget-object v1, p0, Lcom/xiaomi/push/service/l$a;->c:LB2/I3;

    invoke-virtual {v1}, LB2/I3;->c()LB2/y3;

    move-result-object v1

    invoke-virtual {v0, v1}, LB2/A3;->f(LB2/y3;)LB2/A3;

    iget-object v1, p0, Lcom/xiaomi/push/service/l$a;->c:LB2/I3;

    invoke-virtual {v1}, LB2/I3;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LB2/A3;->q(Ljava/lang/String;)LB2/A3;

    iget-object v1, p0, Lcom/xiaomi/push/service/l$a;->c:LB2/I3;

    invoke-virtual {v1}, LB2/I3;->F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LB2/A3;->z(Ljava/lang/String;)LB2/A3;

    iget v1, p0, Lcom/xiaomi/push/service/l$a;->d:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, LB2/A3;->c(J)LB2/A3;

    const-string v1, ""

    invoke-virtual {v0, v1}, LB2/A3;->x(Ljava/lang/String;)LB2/A3;

    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lcom/xiaomi/push/service/l$a;->c:LB2/I3;

    iget-object v2, v2, LB2/I3;->h:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v2, p0, Lcom/xiaomi/push/service/l$a;->e:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "msgId"

    iget-object v3, p0, Lcom/xiaomi/push/service/l$a;->e:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const-string v2, "cancelType"

    iget v3, p0, Lcom/xiaomi/push/service/l$a;->f:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "hasPullDownCancel"

    iget-boolean v3, p0, Lcom/xiaomi/push/service/l$a;->g:Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "resultCode"

    iget v3, p0, Lcom/xiaomi/push/service/l$a;->h:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, LB2/A3;->j(Ljava/util/Map;)LB2/A3;

    iget-object v1, p0, Lcom/xiaomi/push/service/l$a;->i:LB2/F3;

    invoke-virtual {v1}, LB2/F3;->y()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/push/service/l$a;->i:LB2/F3;

    invoke-virtual {v2}, LB2/F3;->o()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LB2/f3;->j:LB2/f3;

    invoke-static {v1, v2, v0, v3}, Lcom/xiaomi/push/service/e;->n(Ljava/lang/String;Ljava/lang/String;LB2/W3;LB2/f3;)LB2/F3;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/service/l$a;->j:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v1, v0}, Lcom/xiaomi/push/service/e;->i(Lcom/xiaomi/push/service/XMPushService;LB2/F3;)V
    :try_end_0
    .catch LB2/H2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clear push message. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh2/e;->G(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/push/service/l$a;->j:Lcom/xiaomi/push/service/XMPushService;

    const/16 v2, 0xa

    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    :goto_2
    return-void
.end method
