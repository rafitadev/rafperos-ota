.class Lcom/xiaomi/push/service/c$d;
.super Lcom/xiaomi/push/service/XMPushService$x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/c;->H(Lcom/xiaomi/push/service/XMPushService;LB2/F3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/xiaomi/push/service/XMPushService;

.field final synthetic d:LB2/F3;


# direct methods
.method constructor <init>(ILcom/xiaomi/push/service/XMPushService;LB2/F3;)V
    .locals 0

    iput-object p2, p0, Lcom/xiaomi/push/service/c$d;->c:Lcom/xiaomi/push/service/XMPushService;

    iput-object p3, p0, Lcom/xiaomi/push/service/c$d;->d:LB2/F3;

    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$x;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "send ack message for checking profileId error ack message."

    return-object v0
.end method

.method public c()V
    .locals 5

    const-string v0, "Profile ID is missing"

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/service/c$d;->c:Lcom/xiaomi/push/service/XMPushService;

    iget-object v2, p0, Lcom/xiaomi/push/service/c$d;->d:LB2/F3;

    invoke-static {v1, v2}, Lcom/xiaomi/push/service/c;->b(Landroid/content/Context;LB2/F3;)LB2/F3;

    move-result-object v1

    invoke-virtual {v1}, LB2/F3;->f()LB2/w3;

    move-result-object v2

    const-string v3, "1"

    invoke-virtual {v2, v0, v3}, LB2/w3;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LB2/F3;->f()LB2/w3;

    move-result-object v2

    const-string v3, "error"

    const-string v4, "profileId_missing"

    invoke-virtual {v2, v3, v4}, LB2/w3;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LB2/F3;->f()LB2/w3;

    move-result-object v2

    const-string v3, "reason"

    invoke-virtual {v2, v3, v0}, LB2/w3;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/push/service/c$d;->c:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v0, v1}, Lcom/xiaomi/push/service/e;->i(Lcom/xiaomi/push/service/XMPushService;LB2/F3;)V
    :try_end_0
    .catch LB2/H2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "error occurred when sending profileId check error ack . exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh2/e;->G(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/push/service/c$d;->c:Lcom/xiaomi/push/service/XMPushService;

    const/16 v2, 0xa

    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    :goto_0
    return-void
.end method
