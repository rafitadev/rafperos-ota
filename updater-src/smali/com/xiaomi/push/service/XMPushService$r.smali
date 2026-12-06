.class Lcom/xiaomi/push/service/XMPushService$r;
.super Lcom/xiaomi/push/service/XMPushService$x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/XMPushService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "r"
.end annotation


# instance fields
.field private c:LB2/q2;

.field final synthetic d:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;LB2/q2;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$r;->d:Lcom/xiaomi/push/service/XMPushService;

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$x;-><init>(I)V

    iput-object p2, p0, Lcom/xiaomi/push/service/XMPushService$r;->c:LB2/q2;

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "receive a message."

    return-object v0
.end method

.method public c()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$r;->d:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/x;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService$r;->c:LB2/q2;

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/x;->a(LB2/q2;)V

    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$r;->c:LB2/q2;

    invoke-static {v0}, Lcom/xiaomi/push/service/Z;->b(LB2/q2;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$r;->d:Lcom/xiaomi/push/service/XMPushService;

    new-instance v1, Lcom/xiaomi/push/service/J$b;

    invoke-direct {v1}, Lcom/xiaomi/push/service/J$b;-><init>()V

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;J)V

    :cond_0
    return-void
.end method
