.class abstract synthetic LY2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LJ2/g;LR2/p;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, LJ2/e;->s:LJ2/e$b;

    invoke-interface {p0, v1}, LJ2/g;->b(LJ2/g$c;)LJ2/g$b;

    move-result-object v1

    check-cast v1, LJ2/e;

    if-nez v1, :cond_0

    sget-object v1, LY2/K0;->a:LY2/K0;

    invoke-virtual {v1}, LY2/K0;->b()LY2/b0;

    move-result-object v1

    sget-object v2, LY2/l0;->a:LY2/l0;

    invoke-interface {p0, v1}, LJ2/g;->C(LJ2/g;)LJ2/g;

    move-result-object p0

    invoke-static {v2, p0}, LY2/F;->k(LY2/K;LJ2/g;)LJ2/g;

    move-result-object p0

    goto :goto_3

    :cond_0
    instance-of v2, v1, LY2/b0;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, LY2/b0;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, LY2/b0;->U()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v3, v1

    :cond_2
    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v1, LY2/K0;->a:LY2/K0;

    invoke-virtual {v1}, LY2/K0;->a()LY2/b0;

    move-result-object v1

    :goto_2
    sget-object v2, LY2/l0;->a:LY2/l0;

    invoke-static {v2, p0}, LY2/F;->k(LY2/K;LJ2/g;)LJ2/g;

    move-result-object p0

    :goto_3
    new-instance v2, LY2/e;

    invoke-direct {v2, p0, v0, v1}, LY2/e;-><init>(LJ2/g;Ljava/lang/Thread;LY2/b0;)V

    sget-object p0, LY2/M;->a:LY2/M;

    invoke-virtual {v2, p0, v2, p1}, LY2/a;->M0(LY2/M;Ljava/lang/Object;LR2/p;)V

    invoke-virtual {v2}, LY2/e;->N0()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LJ2/g;LR2/p;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p0, LJ2/h;->a:LJ2/h;

    :cond_0
    invoke-static {p0, p1}, LY2/g;->c(LJ2/g;LR2/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
