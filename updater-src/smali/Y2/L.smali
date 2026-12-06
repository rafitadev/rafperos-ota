.class public abstract LY2/L;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LJ2/g;)LY2/K;
    .locals 3

    new-instance v0, Ld3/d;

    sget-object v1, LY2/r0;->u:LY2/r0$b;

    invoke-interface {p0, v1}, LJ2/g;->b(LJ2/g$c;)LJ2/g$b;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v1, v2}, LY2/u0;->b(LY2/r0;ILjava/lang/Object;)LY2/x;

    move-result-object v1

    invoke-interface {p0, v1}, LJ2/g;->C(LJ2/g;)LJ2/g;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Ld3/d;-><init>(LJ2/g;)V

    return-object v0
.end method

.method public static final b(LR2/p;LJ2/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ld3/z;

    invoke-interface {p1}, LJ2/d;->getContext()LJ2/g;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ld3/z;-><init>(LJ2/g;LJ2/d;)V

    invoke-static {v0, v0, p0}, Le3/b;->b(Ld3/z;Ljava/lang/Object;LR2/p;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/h;->c(LJ2/d;)V

    :cond_0
    return-object p0
.end method

.method public static final c(LY2/K;)V
    .locals 0

    invoke-interface {p0}, LY2/K;->g()LJ2/g;

    move-result-object p0

    invoke-static {p0}, LY2/u0;->e(LJ2/g;)V

    return-void
.end method
