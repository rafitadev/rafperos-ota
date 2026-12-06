.class Lcom/xiaomi/push/service/c$g;
.super Lcom/xiaomi/push/service/XMPushService$x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/c;->o(Lcom/xiaomi/push/service/XMPushService;LB2/F3;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/xiaomi/push/service/XMPushService;

.field final synthetic d:LB2/F3;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(ILcom/xiaomi/push/service/XMPushService;LB2/F3;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/xiaomi/push/service/c$g;->c:Lcom/xiaomi/push/service/XMPushService;

    iput-object p3, p0, Lcom/xiaomi/push/service/c$g;->d:LB2/F3;

    iput-object p4, p0, Lcom/xiaomi/push/service/c$g;->e:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$x;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "send app absent ack message for message."

    return-object v0
.end method

.method public c()V
    .locals 4

    const-string v0, "absent_target_package"

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/service/c$g;->c:Lcom/xiaomi/push/service/XMPushService;

    iget-object v2, p0, Lcom/xiaomi/push/service/c$g;->d:LB2/F3;

    invoke-static {v1, v2}, Lcom/xiaomi/push/service/c;->b(Landroid/content/Context;LB2/F3;)LB2/F3;

    move-result-object v1

    invoke-virtual {v1}, LB2/F3;->f()LB2/w3;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/push/service/c$g;->e:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, LB2/w3;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LB2/F3;->f()LB2/w3;

    move-result-object v2

    const-string v3, "error"

    invoke-virtual {v2, v3, v0}, LB2/w3;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LB2/F3;->f()LB2/w3;

    move-result-object v0

    const-string v2, "reason"

    const-string v3, "target app is absent"

    invoke-virtual {v0, v2, v3}, LB2/w3;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/push/service/c$g;->c:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v0, v1}, Lcom/xiaomi/push/service/e;->i(Lcom/xiaomi/push/service/XMPushService;LB2/F3;)V
    :try_end_0
    .catch LB2/H2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lh2/e;->t(Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/xiaomi/push/service/c$g;->c:Lcom/xiaomi/push/service/XMPushService;

    const/16 v2, 0xa

    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    :goto_0
    return-void
.end method
