.class Lcom/xiaomi/push/service/c$i;
.super Lcom/xiaomi/push/service/XMPushService$x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/c;->t(Lcom/xiaomi/push/service/XMPushService;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method constructor <init>(ILjava/util/Map;Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    iput-object p2, p0, Lcom/xiaomi/push/service/c$i;->c:Ljava/util/Map;

    iput-object p3, p0, Lcom/xiaomi/push/service/c$i;->d:Lcom/xiaomi/push/service/XMPushService;

    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$x;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "report arrive failed notification ."

    return-object v0
.end method

.method public c()V
    .locals 4

    const-string v0, "com.xiaomi.xmsf"

    :try_start_0
    new-instance v1, LB2/I3;

    invoke-direct {v1}, LB2/I3;-><init>()V

    sget-object v2, LB2/t3;->B0:LB2/t3;

    iget-object v2, v2, LB2/t3;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, LB2/I3;->A(Ljava/lang/String;)LB2/I3;

    invoke-static {}, Lcom/xiaomi/push/service/w;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LB2/I3;->f(Ljava/lang/String;)LB2/I3;

    sget-object v2, Lcom/xiaomi/push/service/q0;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, LB2/I3;->w(Ljava/lang/String;)LB2/I3;

    invoke-virtual {v1, v0}, LB2/I3;->E(Ljava/lang/String;)LB2/I3;

    iget-object v3, p0, Lcom/xiaomi/push/service/c$i;->c:Ljava/util/Map;

    invoke-virtual {v1, v3}, LB2/I3;->j(Ljava/util/Map;)LB2/I3;

    sget-object v3, LB2/f3;->j:LB2/f3;

    invoke-static {v0, v2, v1, v3}, Lcom/xiaomi/push/service/e;->d(Ljava/lang/String;Ljava/lang/String;LB2/W3;LB2/f3;)LB2/F3;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/service/c$i;->d:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v1, v0}, Lcom/xiaomi/push/service/e;->i(Lcom/xiaomi/push/service/XMPushService;LB2/F3;)V
    :try_end_0
    .catch LB2/H2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "report arrive failed notification failed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh2/e;->G(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/push/service/c$i;->d:Lcom/xiaomi/push/service/XMPushService;

    const/16 v2, 0xa

    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    :goto_0
    return-void
.end method
