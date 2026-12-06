.class Lcom/xiaomi/push/service/XMPushService$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB2/E2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/XMPushService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$f;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LB2/O2;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$f;->a:Lcom/xiaomi/push/service/XMPushService;

    new-instance v1, Lcom/xiaomi/push/service/XMPushService$A;

    invoke-direct {v1, v0, p1}, Lcom/xiaomi/push/service/XMPushService$A;-><init>(Lcom/xiaomi/push/service/XMPushService;LB2/O2;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    return-void
.end method

.method public b(LB2/q2;)V
    .locals 9

    invoke-static {p1}, Lcom/xiaomi/push/service/Z;->b(LB2/q2;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/xiaomi/push/service/J;->a()Lcom/xiaomi/push/service/J;

    move-result-object v1

    invoke-virtual {p1}, LB2/q2;->D()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$f;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v0}, LB2/l4;->n(Landroid/content/Context;)I

    move-result v0

    int-to-long v5, v0

    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$f;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v0}, LB2/K2;->a(Landroid/content/Context;)I

    move-result v0

    int-to-long v7, v0

    invoke-virtual/range {v1 .. v8}, Lcom/xiaomi/push/service/J;->d(Ljava/lang/String;JJJ)V

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$f;->a:Lcom/xiaomi/push/service/XMPushService;

    new-instance v1, Lcom/xiaomi/push/service/XMPushService$r;

    invoke-direct {v1, v0, p1}, Lcom/xiaomi/push/service/XMPushService$r;-><init>(Lcom/xiaomi/push/service/XMPushService;LB2/q2;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    return-void
.end method
