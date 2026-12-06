.class abstract synthetic Lb3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lb3/b;LJ2/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lb3/k$b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb3/k$b;

    iget v1, v0, Lb3/k$b;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb3/k$b;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb3/k$b;

    invoke-direct {v0, p1}, Lb3/k$b;-><init>(LJ2/d;)V

    :goto_0
    iget-object p1, v0, Lb3/k$b;->c:Ljava/lang/Object;

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lb3/k$b;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lb3/k$b;->b:Ljava/lang/Object;

    check-cast p0, Lb3/k$a;

    iget-object v0, v0, Lb3/k$b;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/x;

    :try_start_0
    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lc3/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/x;

    invoke-direct {p1}, Lkotlin/jvm/internal/x;-><init>()V

    new-instance v2, Lb3/k$a;

    invoke-direct {v2, p1}, Lb3/k$a;-><init>(Lkotlin/jvm/internal/x;)V

    :try_start_1
    iput-object p1, v0, Lb3/k$b;->a:Ljava/lang/Object;

    iput-object v2, v0, Lb3/k$b;->b:Ljava/lang/Object;

    iput v3, v0, Lb3/k$b;->d:I

    invoke-interface {p0, v2, v0}, Lb3/b;->a(Lb3/c;LJ2/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lc3/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_1
    invoke-static {p1, p0}, Lc3/j;->a(Lc3/a;Ljava/lang/Object;)V

    :goto_2
    iget-object p0, v0, Lkotlin/jvm/internal/x;->a:Ljava/lang/Object;

    return-object p0
.end method
