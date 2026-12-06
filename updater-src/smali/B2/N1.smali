.class public LB2/N1;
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

    const-string v0, "UnAvailableState"

    return-object v0
.end method

.method public f(LB2/G1;)V
    .locals 0

    return-void
.end method

.method public i(Ljava/net/Socket;)V
    .locals 1

    invoke-virtual {p0}, LB2/G1;->b()LB2/E1;

    move-result-object p1

    invoke-virtual {p1}, LB2/E1;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, LB2/H1;

    invoke-direct {p1}, LB2/H1;-><init>()V

    const-string v0, "socketConnected"

    invoke-virtual {p0, p1, v0}, LB2/G1;->g(LB2/G1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public j(Z)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LB2/G1;->b()LB2/E1;

    move-result-object p1

    invoke-virtual {p1}, LB2/E1;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, LB2/H1;

    invoke-direct {p1}, LB2/H1;-><init>()V

    const-string v0, "superPowerModeChange"

    invoke-virtual {p0, p1, v0}, LB2/G1;->g(LB2/G1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public n(LB2/G1;)V
    .locals 0

    return-void
.end method

.method public p(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LB2/G1;->b()LB2/E1;

    move-result-object p1

    invoke-virtual {p1}, LB2/E1;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, LB2/H1;

    invoke-direct {p1}, LB2/H1;-><init>()V

    const-string v0, "configChange"

    invoke-virtual {p0, p1, v0}, LB2/G1;->g(LB2/G1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public t(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LB2/G1;->b()LB2/E1;

    move-result-object p1

    invoke-virtual {p1}, LB2/E1;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, LB2/H1;

    invoke-direct {p1}, LB2/H1;-><init>()V

    const-string v0, "mobileNetworkConnected"

    invoke-virtual {p0, p1, v0}, LB2/G1;->g(LB2/G1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public u()V
    .locals 2

    invoke-virtual {p0}, LB2/G1;->b()LB2/E1;

    move-result-object v0

    invoke-virtual {v0}, LB2/E1;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LB2/H1;

    invoke-direct {v0}, LB2/H1;-><init>()V

    const-string v1, "startPing"

    invoke-virtual {p0, v0, v1}, LB2/G1;->g(LB2/G1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public v(Z)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LB2/G1;->b()LB2/E1;

    move-result-object p1

    invoke-virtual {p1}, LB2/E1;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, LB2/H1;

    invoke-direct {p1}, LB2/H1;-><init>()V

    const-string v0, "fallDownChange"

    invoke-virtual {p0, p1, v0}, LB2/G1;->g(LB2/G1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
