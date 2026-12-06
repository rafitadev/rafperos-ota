.class public abstract LY2/F;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lkotlin/jvm/internal/x;ZLJ2/g;LJ2/g$b;)LJ2/g;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LY2/F;->e(Lkotlin/jvm/internal/x;ZLJ2/g;LJ2/g$b;)LJ2/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LJ2/g;LJ2/g$b;)LJ2/g;
    .locals 0

    invoke-static {p0, p1}, LY2/F;->f(LJ2/g;LJ2/g$b;)LJ2/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ZLJ2/g$b;)Z
    .locals 0

    invoke-static {p0, p1}, LY2/F;->i(ZLJ2/g$b;)Z

    move-result p0

    return p0
.end method

.method private static final d(LJ2/g;LJ2/g;Z)LJ2/g;
    .locals 3

    invoke-static {p0}, LY2/F;->h(LJ2/g;)Z

    move-result v0

    invoke-static {p1}, LY2/F;->h(LJ2/g;)Z

    move-result v1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    invoke-interface {p0, p1}, LJ2/g;->C(LJ2/g;)LJ2/g;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/x;

    invoke-direct {v0}, Lkotlin/jvm/internal/x;-><init>()V

    iput-object p1, v0, Lkotlin/jvm/internal/x;->a:Ljava/lang/Object;

    sget-object p1, LJ2/h;->a:LJ2/h;

    new-instance v2, LY2/C;

    invoke-direct {v2, v0, p2}, LY2/C;-><init>(Lkotlin/jvm/internal/x;Z)V

    invoke-interface {p0, p1, v2}, LJ2/g;->j(Ljava/lang/Object;LR2/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ2/g;

    if-eqz v1, :cond_1

    iget-object p2, v0, Lkotlin/jvm/internal/x;->a:Ljava/lang/Object;

    check-cast p2, LJ2/g;

    new-instance v1, LY2/D;

    invoke-direct {v1}, LY2/D;-><init>()V

    invoke-interface {p2, p1, v1}, LJ2/g;->j(Ljava/lang/Object;LR2/p;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/x;->a:Ljava/lang/Object;

    :cond_1
    iget-object p1, v0, Lkotlin/jvm/internal/x;->a:Ljava/lang/Object;

    check-cast p1, LJ2/g;

    invoke-interface {p0, p1}, LJ2/g;->C(LJ2/g;)LJ2/g;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Lkotlin/jvm/internal/x;ZLJ2/g;LJ2/g$b;)LJ2/g;
    .locals 0

    invoke-interface {p2, p3}, LJ2/g;->C(LJ2/g;)LJ2/g;

    move-result-object p0

    return-object p0
.end method

.method private static final f(LJ2/g;LJ2/g$b;)LJ2/g;
    .locals 0

    invoke-interface {p0, p1}, LJ2/g;->C(LJ2/g;)LJ2/g;

    move-result-object p0

    return-object p0
.end method

.method public static final g(LJ2/g;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final h(LJ2/g;)Z
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, LY2/E;

    invoke-direct {v1}, LY2/E;-><init>()V

    invoke-interface {p0, v0, v1}, LJ2/g;->j(Ljava/lang/Object;LR2/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final i(ZLJ2/g$b;)Z
    .locals 0

    return p0
.end method

.method public static final j(LJ2/g;LJ2/g;)LJ2/g;
    .locals 1

    invoke-static {p1}, LY2/F;->h(LJ2/g;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LJ2/g;->C(LJ2/g;)LJ2/g;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LY2/F;->d(LJ2/g;LJ2/g;Z)LJ2/g;

    move-result-object p0

    return-object p0
.end method

.method public static final k(LY2/K;LJ2/g;)LJ2/g;
    .locals 1

    invoke-interface {p0}, LY2/K;->g()LJ2/g;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LY2/F;->d(LJ2/g;LJ2/g;Z)LJ2/g;

    move-result-object p0

    invoke-static {}, LY2/X;->a()LY2/H;

    move-result-object p1

    if-eq p0, p1, :cond_0

    sget-object p1, LJ2/e;->s:LJ2/e$b;

    invoke-interface {p0, p1}, LJ2/g;->b(LJ2/g$c;)LJ2/g$b;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, LY2/X;->a()LY2/H;

    move-result-object p1

    invoke-interface {p0, p1}, LJ2/g;->C(LJ2/g;)LJ2/g;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final l(Lkotlin/coroutines/jvm/internal/e;)LY2/M0;
    .locals 2

    :cond_0
    instance-of v0, p0, LY2/U;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {p0}, Lkotlin/coroutines/jvm/internal/e;->getCallerFrame()Lkotlin/coroutines/jvm/internal/e;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v1

    :cond_2
    instance-of v0, p0, LY2/M0;

    if-eqz v0, :cond_0

    check-cast p0, LY2/M0;

    return-object p0
.end method

.method public static final m(LJ2/d;LJ2/g;Ljava/lang/Object;)LY2/M0;
    .locals 2

    instance-of v0, p0, Lkotlin/coroutines/jvm/internal/e;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LY2/N0;->a:LY2/N0;

    invoke-interface {p1, v0}, LJ2/g;->b(LJ2/g$c;)LJ2/g$b;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast p0, Lkotlin/coroutines/jvm/internal/e;

    invoke-static {p0}, LY2/F;->l(Lkotlin/coroutines/jvm/internal/e;)LY2/M0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, LY2/M0;->O0(LJ2/g;Ljava/lang/Object;)V

    :cond_1
    return-object p0

    :cond_2
    return-object v1
.end method
