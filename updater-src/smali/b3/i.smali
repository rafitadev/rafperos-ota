.class abstract synthetic Lb3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic a(Lb3/c;LR2/q;Ljava/lang/Throwable;LJ2/d;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lb3/i;->c(Lb3/c;LR2/q;Ljava/lang/Throwable;LJ2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lb3/c;)V
    .locals 1

    instance-of v0, p0, Lb3/t;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Lb3/t;

    iget-object p0, p0, Lb3/t;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method private static final c(Lb3/c;LR2/q;Ljava/lang/Throwable;LJ2/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lb3/i$a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lb3/i$a;

    iget v1, v0, Lb3/i$a;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb3/i$a;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb3/i$a;

    invoke-direct {v0, p3}, Lb3/i$a;-><init>(LJ2/d;)V

    :goto_0
    iget-object p3, v0, Lb3/i$a;->b:Ljava/lang/Object;

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lb3/i$a;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lb3/i$a;->a:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Ljava/lang/Throwable;

    :try_start_0
    invoke-static {p3}, LG2/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, LG2/n;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object p2, v0, Lb3/i$a;->a:Ljava/lang/Object;

    iput v3, v0, Lb3/i$a;->c:I

    invoke-interface {p1, p0, p2, v0}, LR2/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, LG2/s;->a:LG2/s;

    return-object p0

    :goto_2
    if-eqz p2, :cond_4

    if-eq p2, p0, :cond_4

    invoke-static {p0, p2}, LG2/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    throw p0
.end method

.method public static final d(Lb3/b;LR2/q;)Lb3/b;
    .locals 1

    new-instance v0, Lb3/i$b;

    invoke-direct {v0, p0, p1}, Lb3/i$b;-><init>(Lb3/b;LR2/q;)V

    return-object v0
.end method

.method public static final e(Lb3/b;LR2/p;)Lb3/b;
    .locals 1

    new-instance v0, Lb3/i$c;

    invoke-direct {v0, p1, p0}, Lb3/i$c;-><init>(LR2/p;Lb3/b;)V

    return-object v0
.end method
