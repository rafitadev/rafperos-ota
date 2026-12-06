.class public Lcom/xiaomi/push/service/M;
.super Lcom/xiaomi/push/service/XMPushService$x;
.source "SourceFile"


# instance fields
.field private c:Lcom/xiaomi/push/service/XMPushService;

.field private d:LB2/q2;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;LB2/q2;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/XMPushService$x;-><init>(I)V

    iput-object p1, p0, Lcom/xiaomi/push/service/M;->c:Lcom/xiaomi/push/service/XMPushService;

    iput-object p2, p0, Lcom/xiaomi/push/service/M;->d:LB2/q2;

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "send a message."

    return-object v0
.end method

.method public c()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/M;->d:LB2/q2;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/xiaomi/push/service/Z;->b(LB2/q2;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/push/service/M;->d:LB2/q2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/xiaomi/push/service/M;->d:LB2/q2;

    invoke-virtual {v3}, LB2/q2;->b()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, LB2/q2;->A(J)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/push/service/M;->c:Lcom/xiaomi/push/service/XMPushService;

    iget-object v1, p0, Lcom/xiaomi/push/service/M;->d:LB2/q2;

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(LB2/q2;)V
    :try_end_0
    .catch LB2/H2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-static {v0}, Lh2/e;->t(Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/xiaomi/push/service/M;->c:Lcom/xiaomi/push/service/XMPushService;

    const/16 v2, 0xa

    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    :cond_1
    :goto_2
    return-void
.end method
