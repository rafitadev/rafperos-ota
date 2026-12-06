.class abstract LK2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LR2/p;Ljava/lang/Object;LJ2/d;)LJ2/d;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/h;->a(LJ2/d;)LJ2/d;

    move-result-object p2

    instance-of v0, p0, Lkotlin/coroutines/jvm/internal/a;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlin/coroutines/jvm/internal/a;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/a;->create(Ljava/lang/Object;LJ2/d;)LJ2/d;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, LJ2/d;->getContext()LJ2/g;

    move-result-object v0

    sget-object v1, LJ2/h;->a:LJ2/h;

    if-ne v0, v1, :cond_1

    new-instance v0, LK2/c$a;

    invoke-direct {v0, p2, p0, p1}, LK2/c$a;-><init>(LJ2/d;LR2/p;Ljava/lang/Object;)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    new-instance v1, LK2/c$b;

    invoke-direct {v1, p2, v0, p0, p1}, LK2/c$b;-><init>(LJ2/d;LJ2/g;LR2/p;Ljava/lang/Object;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method private static final b(LJ2/d;)LJ2/d;
    .locals 2

    invoke-interface {p0}, LJ2/d;->getContext()LJ2/g;

    move-result-object v0

    sget-object v1, LJ2/h;->a:LJ2/h;

    if-ne v0, v1, :cond_0

    new-instance v0, LK2/c$c;

    invoke-direct {v0, p0}, LK2/c$c;-><init>(LJ2/d;)V

    goto :goto_0

    :cond_0
    new-instance v1, LK2/c$d;

    invoke-direct {v1, p0, v0}, LK2/c$d;-><init>(LJ2/d;LJ2/g;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public static c(LJ2/d;)LJ2/d;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lkotlin/coroutines/jvm/internal/d;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkotlin/coroutines/jvm/internal/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/coroutines/jvm/internal/d;->intercepted()LJ2/d;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static d(LR2/p;Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/h;->a(LJ2/d;)LJ2/d;

    move-result-object p2

    invoke-static {p2}, LK2/c;->b(LJ2/d;)LJ2/d;

    move-result-object p2

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lkotlin/jvm/internal/B;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR2/p;

    invoke-interface {p0, p1, p2}, LR2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
