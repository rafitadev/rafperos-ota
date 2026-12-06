.class public LB2/L1;
.super LB2/G1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LB2/G1;-><init>()V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "PreKeepAliveState"

    return-object v0
.end method

.method public e(ILjava/lang/Exception;Z)V
    .locals 2

    if-eqz p3, :cond_0

    const-string v0, "socketClosedHasMobileNet"

    goto :goto_0

    :cond_0
    const-string v0, "socketClosedNoMobileNet"

    :goto_0
    new-instance v1, LB2/N1;

    invoke-direct {v1}, LB2/N1;-><init>()V

    invoke-virtual {p0, v1, v0}, LB2/G1;->g(LB2/G1;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-static {}, LB2/C1;->a()LB2/C1;

    move-result-object p3

    invoke-virtual {p0}, LB2/G1;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, p1, p2, v1}, LB2/C1;->d(ILjava/lang/Exception;Ljava/lang/String;)V

    invoke-static {}, LB2/C1;->a()LB2/C1;

    move-result-object p1

    invoke-virtual {p0}, LB2/G1;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, LB2/C1;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LB2/C1;->a()LB2/C1;

    move-result-object p1

    invoke-virtual {p1}, LB2/C1;->p()V

    :cond_1
    return-void
.end method

.method public f(LB2/G1;)V
    .locals 2

    invoke-static {}, LB2/B4;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LB2/i;->a(Landroid/content/Context;)LB2/i;

    move-result-object v0

    const-string v1, "ka_timeout"

    invoke-virtual {v0, v1}, LB2/i;->m(Ljava/lang/String;)Z

    instance-of p1, p1, LB2/I1;

    if-nez p1, :cond_0

    invoke-static {}, LB2/F1;->d()LB2/F1;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LB2/F1;->j(I)I

    invoke-static {}, LB2/F1;->d()LB2/F1;

    move-result-object p1

    invoke-virtual {p1, v0}, LB2/F1;->a(I)I

    :cond_0
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    new-instance p1, LB2/I1;

    invoke-direct {p1}, LB2/I1;-><init>()V

    const-string v0, "modemKeepAliveCallbackSuccess"

    invoke-virtual {p0, p1, v0}, LB2/G1;->g(LB2/G1;Ljava/lang/String;)V

    return-void
.end method

.method public i(Ljava/net/Socket;)V
    .locals 1

    new-instance p1, LB2/H1;

    invoke-direct {p1}, LB2/H1;-><init>()V

    const-string v0, "socketConnected"

    invoke-virtual {p0, p1, v0}, LB2/G1;->g(LB2/G1;Ljava/lang/String;)V

    return-void
.end method

.method public j(Z)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance p1, LB2/N1;

    invoke-direct {p1}, LB2/N1;-><init>()V

    const-string v0, "superPowerModeChange"

    invoke-virtual {p0, p1, v0}, LB2/G1;->g(LB2/G1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public m()V
    .locals 2

    new-instance v0, LB2/H1;

    invoke-direct {v0}, LB2/H1;-><init>()V

    const-string v1, "socketSendMsg"

    invoke-virtual {p0, v0, v1}, LB2/G1;->g(LB2/G1;Ljava/lang/String;)V

    return-void
.end method

.method public n(LB2/G1;)V
    .locals 7

    invoke-static {}, LB2/F1;->d()LB2/F1;

    move-result-object v0

    invoke-virtual {p0}, LB2/G1;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LB2/G1;->a()I

    move-result v2

    invoke-virtual {p0}, LB2/G1;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LB2/G1;->k()I

    move-result v4

    invoke-static {}, LB2/G1;->q()I

    move-result v5

    const/4 v6, 0x1

    invoke-virtual/range {v0 .. v6}, LB2/F1;->c(Ljava/lang/String;ILjava/lang/String;III)I

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, LB2/z1;->b()LB2/z1;

    move-result-object p1

    invoke-virtual {p1}, LB2/z1;->t()V

    goto :goto_0

    :cond_0
    new-instance v0, LB2/H1;

    invoke-direct {v0}, LB2/H1;-><init>()V

    const-string v1, "startTcpKeepAliveError"

    invoke-virtual {p0, v0, v1}, LB2/G1;->g(LB2/G1;Ljava/lang/String;)V

    invoke-static {}, LB2/C1;->a()LB2/C1;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, LB2/C1;->e(Ljava/lang/String;I)V

    invoke-static {}, LB2/C1;->a()LB2/C1;

    move-result-object p1

    invoke-virtual {p0}, LB2/G1;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LB2/C1;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LB2/z1;->b()LB2/z1;

    move-result-object p1

    invoke-virtual {p1}, LB2/z1;->u()V

    :goto_0
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 1

    new-instance p1, LB2/H1;

    invoke-direct {p1}, LB2/H1;-><init>()V

    const-string v0, "modemKeepAliveCallbackError"

    invoke-virtual {p0, p1, v0}, LB2/G1;->g(LB2/G1;Ljava/lang/String;)V

    return-void
.end method

.method public p(Z)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, LB2/N1;

    invoke-direct {p1}, LB2/N1;-><init>()V

    const-string v0, "configChange"

    invoke-virtual {p0, p1, v0}, LB2/G1;->g(LB2/G1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public s()V
    .locals 2

    new-instance v0, LB2/H1;

    invoke-direct {v0}, LB2/H1;-><init>()V

    const-string v1, "socketReceiveMsg"

    invoke-virtual {p0, v0, v1}, LB2/G1;->g(LB2/G1;Ljava/lang/String;)V

    return-void
.end method

.method public t(Z)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, LB2/N1;

    invoke-direct {p1}, LB2/N1;-><init>()V

    const-string v0, "mobileNetworkDisconnected"

    invoke-virtual {p0, p1, v0}, LB2/G1;->g(LB2/G1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public v(Z)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance p1, LB2/N1;

    invoke-direct {p1}, LB2/N1;-><init>()V

    const-string v0, "fallDownChange"

    invoke-virtual {p0, p1, v0}, LB2/G1;->g(LB2/G1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public w()V
    .locals 2

    new-instance v0, LB2/N1;

    invoke-direct {v0}, LB2/N1;-><init>()V

    const-string v1, "stopPing"

    invoke-virtual {p0, v0, v1}, LB2/G1;->g(LB2/G1;Ljava/lang/String;)V

    return-void
.end method

.method public x()V
    .locals 2

    new-instance v0, LB2/N1;

    invoke-direct {v0}, LB2/N1;-><init>()V

    const-string v1, "failTooMuch"

    invoke-virtual {p0, v0, v1}, LB2/G1;->g(LB2/G1;Ljava/lang/String;)V

    return-void
.end method

.method public y()V
    .locals 2

    new-instance v0, LB2/H1;

    invoke-direct {v0}, LB2/H1;-><init>()V

    const-string v1, "startModemKeepAliveTimeOut"

    invoke-virtual {p0, v0, v1}, LB2/G1;->g(LB2/G1;Ljava/lang/String;)V

    return-void
.end method
