.class Lcom/xiaomi/push/service/XMPushService$a$a;
.super Lcom/xiaomi/push/service/XMPushService$x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/XMPushService$a;->a(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic e:Lcom/xiaomi/push/service/XMPushService$a;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/service/XMPushService$a;ILjava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$a$a;->e:Lcom/xiaomi/push/service/XMPushService$a;

    iput-object p3, p0, Lcom/xiaomi/push/service/XMPushService$a$a;->c:Ljava/lang/String;

    iput p4, p0, Lcom/xiaomi/push/service/XMPushService$a$a;->d:I

    invoke-direct {p0, p2}, Lcom/xiaomi/push/service/XMPushService$x;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "send task count exceed report message."

    return-object v0
.end method

.method public c()V
    .locals 5

    const-string v0, "Fail to send task count exceed report message. "

    const-string v1, "com.xiaomi.xmsf"

    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "limit_app_id"

    iget-object v4, p0, Lcom/xiaomi/push/service/XMPushService$a$a;->c:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "limit_app_id_msg_count"

    iget v4, p0, Lcom/xiaomi/push/service/XMPushService$a$a;->d:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LB2/I3;

    invoke-direct {v3}, LB2/I3;-><init>()V

    sget-object v4, LB2/t3;->H0:LB2/t3;

    iget-object v4, v4, LB2/t3;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, LB2/I3;->A(Ljava/lang/String;)LB2/I3;

    invoke-static {}, Lcom/xiaomi/push/service/w;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LB2/I3;->f(Ljava/lang/String;)LB2/I3;

    sget-object v4, Lcom/xiaomi/push/service/q0;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, LB2/I3;->w(Ljava/lang/String;)LB2/I3;

    invoke-virtual {v3, v1}, LB2/I3;->E(Ljava/lang/String;)LB2/I3;

    invoke-virtual {v3, v2}, LB2/I3;->j(Ljava/util/Map;)LB2/I3;

    sget-object v2, LB2/f3;->j:LB2/f3;

    invoke-static {v1, v4, v3, v2}, Lcom/xiaomi/push/service/e;->d(Ljava/lang/String;Ljava/lang/String;LB2/W3;LB2/f3;)LB2/F3;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/push/service/XMPushService$a$a;->e:Lcom/xiaomi/push/service/XMPushService$a;

    iget-object v2, v2, Lcom/xiaomi/push/service/XMPushService$a;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v2, v1}, Lcom/xiaomi/push/service/e;->i(Lcom/xiaomi/push/service/XMPushService;LB2/F3;)V
    :try_end_0
    .catch LB2/H2; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->G(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LB2/H2;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->G(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$a$a;->e:Lcom/xiaomi/push/service/XMPushService$a;

    iget-object v0, v0, Lcom/xiaomi/push/service/XMPushService$a;->a:Lcom/xiaomi/push/service/XMPushService;

    const/16 v2, 0xa

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    :goto_2
    return-void
.end method
