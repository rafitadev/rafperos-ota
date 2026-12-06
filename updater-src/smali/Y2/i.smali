.class abstract synthetic LY2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LY2/K;LJ2/g;LY2/M;LR2/p;)LY2/r0;
    .locals 1

    invoke-static {p0, p1}, LY2/F;->k(LY2/K;LJ2/g;)LJ2/g;

    move-result-object p0

    invoke-virtual {p2}, LY2/M;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, LY2/z0;

    invoke-direct {p1, p0, p3}, LY2/z0;-><init>(LJ2/g;LR2/p;)V

    goto :goto_0

    :cond_0
    new-instance p1, LY2/G0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LY2/G0;-><init>(LJ2/g;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, LY2/a;->M0(LY2/M;Ljava/lang/Object;LR2/p;)V

    return-object p1
.end method

.method public static synthetic b(LY2/K;LJ2/g;LY2/M;LR2/p;ILjava/lang/Object;)LY2/r0;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, LJ2/h;->a:LJ2/h;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, LY2/M;->a:LY2/M;

    :cond_1
    invoke-static {p0, p1, p2, p3}, LY2/g;->a(LY2/K;LJ2/g;LY2/M;LR2/p;)LY2/r0;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LJ2/g;LR2/p;LJ2/d;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p2}, LJ2/d;->getContext()LJ2/g;

    move-result-object v0

    invoke-static {v0, p0}, LY2/F;->j(LJ2/g;LJ2/g;)LJ2/g;

    move-result-object p0

    invoke-static {p0}, LY2/u0;->e(LJ2/g;)V

    if-ne p0, v0, :cond_0

    new-instance v0, Ld3/z;

    invoke-direct {v0, p0, p2}, Ld3/z;-><init>(LJ2/g;LJ2/d;)V

    invoke-static {v0, v0, p1}, Le3/b;->b(Ld3/z;Ljava/lang/Object;LR2/p;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v1, LJ2/e;->s:LJ2/e$b;

    invoke-interface {p0, v1}, LJ2/g;->b(LJ2/g$c;)LJ2/g$b;

    move-result-object v2

    invoke-interface {v0, v1}, LJ2/g;->b(LJ2/g$c;)LJ2/g$b;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LY2/M0;

    invoke-direct {v0, p0, p2}, LY2/M0;-><init>(LJ2/g;LJ2/d;)V

    invoke-virtual {v0}, LY2/a;->getContext()LJ2/g;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Ld3/K;->i(LJ2/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    invoke-static {v0, v0, p1}, Le3/b;->b(Ld3/z;Ljava/lang/Object;LR2/p;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v1}, Ld3/K;->f(LJ2/g;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p0, v1}, Ld3/K;->f(LJ2/g;Ljava/lang/Object;)V

    throw p1

    :cond_1
    new-instance v0, LY2/U;

    invoke-direct {v0, p0, p2}, LY2/U;-><init>(LJ2/g;LJ2/d;)V

    invoke-static {p1, v0, v0}, Le3/a;->c(LR2/p;Ljava/lang/Object;LJ2/d;)V

    invoke-virtual {v0}, LY2/U;->N0()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/h;->c(LJ2/d;)V

    :cond_2
    return-object p0
.end method
