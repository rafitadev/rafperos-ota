.class public final LG/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG/t;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lh3/a;

.field private final c:LG/b;

.field private final d:Lb3/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/C;->a:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lh3/g;->b(ZILjava/lang/Object;)Lh3/a;

    move-result-object v0

    iput-object v0, p0, LG/C;->b:Lh3/a;

    new-instance v0, LG/b;

    invoke-direct {v0, p1}, LG/b;-><init>(I)V

    iput-object v0, p0, LG/C;->c:LG/b;

    new-instance p1, LG/C$c;

    invoke-direct {p1, v1}, LG/C$c;-><init>(LJ2/d;)V

    invoke-static {p1}, Lb3/d;->i(LR2/p;)Lb3/b;

    move-result-object p1

    iput-object p1, p0, LG/C;->d:Lb3/b;

    return-void
.end method


# virtual methods
.method public a(LJ2/d;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LG/C;->c:LG/b;

    invoke-virtual {p1}, LG/b;->d()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->b(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public b()Lb3/b;
    .locals 1

    iget-object v0, p0, LG/C;->d:Lb3/b;

    return-object v0
.end method

.method public c(LR2/p;LJ2/d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LG/C$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LG/C$b;

    iget v1, v0, LG/C$b;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LG/C$b;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, LG/C$b;

    invoke-direct {v0, p0, p2}, LG/C$b;-><init>(LG/C;LJ2/d;)V

    :goto_0
    iget-object p2, v0, LG/C$b;->c:Ljava/lang/Object;

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LG/C$b;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, LG/C$b;->b:Z

    iget-object v0, v0, LG/C$b;->a:Ljava/lang/Object;

    check-cast v0, Lh3/a;

    :try_start_0
    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LG/C;->b:Lh3/a;

    invoke-interface {p2, v4}, Lh3/a;->c(Ljava/lang/Object;)Z

    move-result v2

    :try_start_1
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object p2, v0, LG/C$b;->a:Ljava/lang/Object;

    iput-boolean v2, v0, LG/C$b;->b:Z

    iput v3, v0, LG/C$b;->e:I

    invoke-interface {p1, v5, v0}, LR2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p2

    move-object p2, p1

    move p1, v2

    :goto_1
    if-eqz p1, :cond_4

    invoke-interface {v0, v4}, Lh3/a;->b(Ljava/lang/Object;)V

    :cond_4
    return-object p2

    :catchall_1
    move-exception p1

    move-object v0, p2

    move-object p2, p1

    move p1, v2

    :goto_2
    if-eqz p1, :cond_5

    invoke-interface {v0, v4}, Lh3/a;->b(Ljava/lang/Object;)V

    :cond_5
    throw p2
.end method

.method public d(LR2/l;LJ2/d;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LG/C$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LG/C$a;

    iget v1, v0, LG/C$a;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LG/C$a;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, LG/C$a;

    invoke-direct {v0, p0, p2}, LG/C$a;-><init>(LG/C;LJ2/d;)V

    :goto_0
    iget-object p2, v0, LG/C$a;->c:Ljava/lang/Object;

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LG/C$a;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LG/C$a;->a:Ljava/lang/Object;

    check-cast p1, Lh3/a;

    :try_start_0
    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LG/C$a;->b:Ljava/lang/Object;

    check-cast p1, Lh3/a;

    iget-object v2, v0, LG/C$a;->a:Ljava/lang/Object;

    check-cast v2, LR2/l;

    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LG/C;->b:Lh3/a;

    iput-object p1, v0, LG/C$a;->a:Ljava/lang/Object;

    iput-object p2, v0, LG/C$a;->b:Ljava/lang/Object;

    iput v4, v0, LG/C$a;->e:I

    invoke-interface {p2, v5, v0}, Lh3/a;->a(Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    :try_start_1
    iput-object p2, v0, LG/C$a;->a:Ljava/lang/Object;

    iput-object v5, v0, LG/C$a;->b:Ljava/lang/Object;

    iput v3, v0, LG/C$a;->e:I

    invoke-interface {p1, v0}, LR2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_2
    invoke-interface {p1, v5}, Lh3/a;->b(Ljava/lang/Object;)V

    return-object p2

    :catchall_1
    move-exception p1

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_3
    invoke-interface {p1, v5}, Lh3/a;->b(Ljava/lang/Object;)V

    throw p2
.end method

.method public e(LJ2/d;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LG/C;->c:LG/b;

    invoke-virtual {p1}, LG/b;->b()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->b(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
