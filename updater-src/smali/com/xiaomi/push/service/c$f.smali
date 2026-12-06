.class Lcom/xiaomi/push/service/c$f;
.super Lcom/xiaomi/push/service/XMPushService$x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/c;->K(Lcom/xiaomi/push/service/XMPushService;LB2/F3;)V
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

    iput-object p2, p0, Lcom/xiaomi/push/service/c$f;->c:Lcom/xiaomi/push/service/XMPushService;

    iput-object p3, p0, Lcom/xiaomi/push/service/c$f;->d:LB2/F3;

    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$x;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "send ack message for unrecognized new miui message."

    return-object v0
.end method

.method public c()V
    .locals 4

    const-string v0, "miui_message_unrecognized"

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/service/c$f;->c:Lcom/xiaomi/push/service/XMPushService;

    iget-object v2, p0, Lcom/xiaomi/push/service/c$f;->d:LB2/F3;

    invoke-static {v1, v2}, Lcom/xiaomi/push/service/c;->b(Landroid/content/Context;LB2/F3;)LB2/F3;

    move-result-object v1

    invoke-virtual {v1}, LB2/F3;->f()LB2/w3;

    move-result-object v2

    const-string v3, "1"

    invoke-virtual {v2, v0, v3}, LB2/w3;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LB2/F3;->f()LB2/w3;

    move-result-object v2

    const-string v3, "error"

    invoke-virtual {v2, v3, v0}, LB2/w3;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LB2/F3;->f()LB2/w3;

    move-result-object v0

    const-string v2, "reason"

    const-string v3, "miui message unrecognized"

    invoke-virtual {v0, v2, v3}, LB2/w3;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/push/service/c$f;->c:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v0, v1}, Lcom/xiaomi/push/service/e;->i(Lcom/xiaomi/push/service/XMPushService;LB2/F3;)V
    :try_end_0
    .catch LB2/H2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lh2/e;->t(Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/xiaomi/push/service/c$f;->c:Lcom/xiaomi/push/service/XMPushService;

    const/16 v2, 0xa

    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    :goto_0
    return-void
.end method
