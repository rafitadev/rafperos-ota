.class public abstract LY2/W;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LY2/V;I)V
    .locals 3

    invoke-virtual {p0}, LY2/V;->c()LJ2/d;

    move-result-object v0

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    instance-of v2, v0, Ld3/h;

    if-eqz v2, :cond_2

    invoke-static {p1}, LY2/W;->b(I)Z

    move-result p1

    iget v2, p0, LY2/V;->c:I

    invoke-static {v2}, LY2/W;->b(I)Z

    move-result v2

    if-ne p1, v2, :cond_2

    check-cast v0, Ld3/h;

    iget-object p1, v0, Ld3/h;->d:LY2/H;

    invoke-virtual {v0}, Ld3/h;->getContext()LJ2/g;

    move-result-object v0

    invoke-virtual {p1, v0}, LY2/H;->G(LJ2/g;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0, p0}, LY2/H;->F(LJ2/g;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, LY2/W;->e(LY2/V;)V

    goto :goto_1

    :cond_2
    invoke-static {p0, v0, v1}, LY2/W;->d(LY2/V;LJ2/d;Z)V

    :goto_1
    return-void
.end method

.method public static final b(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static final c(I)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final d(LY2/V;LJ2/d;Z)V
    .locals 3

    invoke-virtual {p0}, LY2/V;->g()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LY2/V;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object p0, LG2/m;->a:LG2/m$a;

    invoke-static {v1}, LG2/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LG2/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_0
    sget-object v1, LG2/m;->a:LG2/m$a;

    invoke-virtual {p0, v0}, LY2/V;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_5

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ld3/h;

    iget-object p2, p1, Ld3/h;->e:LJ2/d;

    iget-object v0, p1, Ld3/h;->g:Ljava/lang/Object;

    invoke-interface {p2}, LJ2/d;->getContext()LJ2/g;

    move-result-object v1

    invoke-static {v1, v0}, Ld3/K;->i(LJ2/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ld3/K;->a:Ld3/D;

    if-eq v0, v2, :cond_1

    invoke-static {p2, v1, v0}, LY2/F;->m(LJ2/d;LJ2/g;Ljava/lang/Object;)LY2/M0;

    move-result-object p2

    goto :goto_2

    :cond_1
    const/4 p2, 0x0

    :goto_2
    :try_start_0
    iget-object p1, p1, Ld3/h;->e:LJ2/d;

    invoke-interface {p1, p0}, LJ2/d;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, LG2/s;->a:LG2/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, LY2/M0;->N0()Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_2
    invoke-static {v1, v0}, Ld3/K;->f(LJ2/g;Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LY2/M0;->N0()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-static {v1, v0}, Ld3/K;->f(LJ2/g;Ljava/lang/Object;)V

    :cond_4
    throw p0

    :cond_5
    invoke-interface {p1, p0}, LJ2/d;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    return-void
.end method

.method private static final e(LY2/V;)V
    .locals 3

    sget-object v0, LY2/K0;->a:LY2/K0;

    invoke-virtual {v0}, LY2/K0;->b()LY2/b0;

    move-result-object v0

    invoke-virtual {v0}, LY2/b0;->Q()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, LY2/b0;->M(LY2/V;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LY2/b0;->O(Z)V

    :try_start_0
    invoke-virtual {p0}, LY2/V;->c()LJ2/d;

    move-result-object v2

    invoke-static {p0, v2, v1}, LY2/W;->d(LY2/V;LJ2/d;Z)V

    :cond_1
    invoke-virtual {v0}, LY2/b0;->T()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    :goto_0
    invoke-virtual {v0, v1}, LY2/b0;->J(Z)V

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_1
    invoke-virtual {p0, v2}, LY2/V;->f(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :goto_1
    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {v0, v1}, LY2/b0;->J(Z)V

    throw p0
.end method
