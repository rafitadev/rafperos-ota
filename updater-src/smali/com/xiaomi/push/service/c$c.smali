.class Lcom/xiaomi/push/service/c$c;
.super Lcom/xiaomi/push/service/XMPushService$x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/c;->q(Lcom/xiaomi/push/service/XMPushService;LB2/F3;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/xiaomi/push/service/XMPushService;

.field final synthetic d:LB2/F3;

.field final synthetic e:Ljava/util/Map;


# direct methods
.method constructor <init>(ILcom/xiaomi/push/service/XMPushService;LB2/F3;Ljava/util/Map;)V
    .locals 0

    iput-object p2, p0, Lcom/xiaomi/push/service/c$c;->c:Lcom/xiaomi/push/service/XMPushService;

    iput-object p3, p0, Lcom/xiaomi/push/service/c$c;->d:LB2/F3;

    iput-object p4, p0, Lcom/xiaomi/push/service/c$c;->e:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$x;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "send ack message for message."

    return-object v0
.end method

.method public c()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/c$c;->c:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v0}, LB2/l4;->k(Landroid/content/Context;)Z

    move-result v0
    :try_end_0
    .catch LB2/H2; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/xiaomi/push/service/c$c;->c:Lcom/xiaomi/push/service/XMPushService;

    iget-object v2, p0, Lcom/xiaomi/push/service/c$c;->d:LB2/F3;

    invoke-static {v0, v2}, Lcom/xiaomi/push/service/d;->c(Landroid/content/Context;LB2/F3;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/xiaomi/push/service/c$c;->e:Ljava/util/Map;

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    move-object v1, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/push/service/c$c;->e:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error creating params for ack message :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->G(Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/xiaomi/push/service/c$c;->c:Lcom/xiaomi/push/service/XMPushService;

    iget-object v2, p0, Lcom/xiaomi/push/service/c$c;->d:LB2/F3;

    invoke-static {v0, v2, v1}, Lcom/xiaomi/push/service/c;->d(Landroid/content/Context;LB2/F3;Ljava/util/Map;)LB2/F3;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/service/c$c;->c:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v1, v0}, Lcom/xiaomi/push/service/e;->i(Lcom/xiaomi/push/service/XMPushService;LB2/F3;)V
    :try_end_2
    .catch LB2/H2; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "error sending ack message :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh2/e;->G(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/push/service/c$c;->c:Lcom/xiaomi/push/service/XMPushService;

    const/16 v2, 0xa

    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    :goto_4
    return-void
.end method
