.class public abstract LB2/G1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static q()I
    .locals 4

    invoke-static {}, LB2/F2;->f()I

    move-result v0

    invoke-static {}, LB2/B4;->b()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-static {v1}, Lcom/xiaomi/push/service/u;->e(Landroid/content/Context;)Lcom/xiaomi/push/service/u;

    move-result-object v1

    sget-object v2, LB2/o3;->d2:LB2/o3;

    invoke-virtual {v2}, LB2/o3;->a()I

    move-result v2

    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/service/u;->a(II)I

    move-result v1

    const v2, 0x33450

    if-gt v2, v1, :cond_1

    if-gt v1, v0, :cond_1

    return v1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "illegal ping interval. configInterval:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HwKaMgr"

    invoke-static {v2, v1}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method


# virtual methods
.method a()I
    .locals 1

    invoke-static {}, LB2/E1;->b()LB2/E1;

    move-result-object v0

    invoke-virtual {v0}, LB2/E1;->a()I

    move-result v0

    return v0
.end method

.method public b()LB2/E1;
    .locals 1

    invoke-static {}, LB2/E1;->b()LB2/E1;

    move-result-object v0

    return-object v0
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(ILjava/lang/Exception;Z)V
    .locals 0

    return-void
.end method

.method public abstract f(LB2/G1;)V
.end method

.method public g(LB2/G1;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LB2/G1;->b()LB2/E1;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, LB2/E1;->h(LB2/G1;LB2/G1;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LB2/G1;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "] next state or event is null when setting state"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HwKaMgr"

    invoke-static {p2, p1}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public i(Ljava/net/Socket;)V
    .locals 0

    return-void
.end method

.method public j(Z)V
    .locals 0

    return-void
.end method

.method k()I
    .locals 1

    invoke-static {}, LB2/E1;->b()LB2/E1;

    move-result-object v0

    invoke-virtual {v0}, LB2/E1;->n()I

    move-result v0

    return v0
.end method

.method l()Ljava/lang/String;
    .locals 1

    invoke-static {}, LB2/E1;->b()LB2/E1;

    move-result-object v0

    invoke-virtual {v0}, LB2/E1;->o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public abstract n(LB2/G1;)V
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public p(Z)V
    .locals 0

    return-void
.end method

.method r()Ljava/lang/String;
    .locals 1

    invoke-static {}, LB2/E1;->b()LB2/E1;

    move-result-object v0

    invoke-virtual {v0}, LB2/E1;->t()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public t(Z)V
    .locals 0

    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public v(Z)V
    .locals 0

    return-void
.end method

.method public w()V
    .locals 0

    return-void
.end method

.method public x()V
    .locals 0

    return-void
.end method

.method public y()V
    .locals 0

    return-void
.end method

.method public z()V
    .locals 4

    invoke-static {}, LB2/B4;->b()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LB2/G1;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]  trigger a ping package"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HwKaMgr"

    invoke-static {v2, v1}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.xiaomi.xmsf"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "com.xiaomi.xmsf.push.service.XMPushService"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "mipush_app_package"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v2, Lcom/xiaomi/push/service/C;->q:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method
