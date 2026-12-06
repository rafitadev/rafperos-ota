.class public abstract Lc3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic a(Lb3/c;LJ2/g;)Lb3/c;
    .locals 0

    invoke-static {p0, p1}, Lc3/f;->d(Lb3/c;LJ2/g;)Lb3/c;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LJ2/g;Ljava/lang/Object;Ljava/lang/Object;LR2/p;LJ2/d;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p2}, Ld3/K;->i(LJ2/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    new-instance v0, Lc3/t;

    invoke-direct {v0, p4, p0}, Lc3/t;-><init>(LJ2/d;LJ2/g;)V

    instance-of v1, p3, Lkotlin/coroutines/jvm/internal/a;

    if-nez v1, :cond_0

    invoke-static {p3, p1, v0}, LK2/b;->d(LR2/p;Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    invoke-static {p3, v1}, Lkotlin/jvm/internal/B;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LR2/p;

    invoke-interface {p3, p1, v0}, LR2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p0, p2}, Ld3/K;->f(LJ2/g;Ljava/lang/Object;)V

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object p0

    if-ne p1, p0, :cond_1

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/h;->c(LJ2/d;)V

    :cond_1
    return-object p1

    :goto_1
    invoke-static {p0, p2}, Ld3/K;->f(LJ2/g;Ljava/lang/Object;)V

    throw p1
.end method

.method public static synthetic c(LJ2/g;Ljava/lang/Object;Ljava/lang/Object;LR2/p;LJ2/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    invoke-static {p0}, Ld3/K;->g(LJ2/g;)Ljava/lang/Object;

    move-result-object p2

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lc3/f;->b(LJ2/g;Ljava/lang/Object;Ljava/lang/Object;LR2/p;LJ2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Lb3/c;LJ2/g;)Lb3/c;
    .locals 1

    instance-of v0, p0, Lc3/s;

    if-nez v0, :cond_0

    new-instance v0, Lc3/u;

    invoke-direct {v0, p0, p1}, Lc3/u;-><init>(Lb3/c;LJ2/g;)V

    move-object p0, v0

    :cond_0
    return-object p0
.end method
