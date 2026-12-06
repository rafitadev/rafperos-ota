.class final LG/k$d;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements LR2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG/k;-><init>(LG/E;Ljava/util/List;LG/e;LY2/K;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field private synthetic c:Ljava/lang/Object;

.field final synthetic d:LG/k;


# direct methods
.method constructor <init>(LG/k;LJ2/d;)V
    .locals 0

    iput-object p1, p0, LG/k$d;->d:LG/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILJ2/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ2/d;)LJ2/d;
    .locals 2

    new-instance v0, LG/k$d;

    iget-object v1, p0, LG/k$d;->d:LG/k;

    invoke-direct {v0, v1, p2}, LG/k$d;-><init>(LG/k;LJ2/d;)V

    iput-object p1, v0, LG/k$d;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final f(Lb3/c;LJ2/d;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LG/k$d;->create(Ljava/lang/Object;LJ2/d;)LJ2/d;

    move-result-object p1

    check-cast p1, LG/k$d;

    sget-object p2, LG2/s;->a:LG2/s;

    invoke-virtual {p1, p2}, LG/k$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb3/c;

    check-cast p2, LJ2/d;

    invoke-virtual {p0, p1, p2}, LG/k$d;->f(Lb3/c;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LG/k$d;->b:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LG/k$d;->a:Ljava/lang/Object;

    check-cast v1, LG/D;

    iget-object v3, p0, LG/k$d;->c:Ljava/lang/Object;

    check-cast v3, Lb3/c;

    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LG/k$d;->c:Ljava/lang/Object;

    check-cast v1, Lb3/c;

    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LG/k$d;->c:Ljava/lang/Object;

    check-cast p1, Lb3/c;

    iget-object v1, p0, LG/k$d;->d:LG/k;

    iput-object p1, p0, LG/k$d;->c:Ljava/lang/Object;

    iput v4, p0, LG/k$d;->b:I

    const/4 v4, 0x0

    invoke-static {v1, v4, p0}, LG/k;->p(LG/k;ZLJ2/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :goto_0
    check-cast p1, LG/D;

    instance-of v4, p1, LG/f;

    if-eqz v4, :cond_6

    move-object v4, p1

    check-cast v4, LG/f;

    invoke-virtual {v4}, LG/f;->c()Ljava/lang/Object;

    move-result-object v4

    iput-object v1, p0, LG/k$d;->c:Ljava/lang/Object;

    iput-object p1, p0, LG/k$d;->a:Ljava/lang/Object;

    iput v3, p0, LG/k$d;->b:I

    invoke-interface {v1, v4, p0}, Lb3/c;->c(Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    return-object v0

    :cond_5
    move-object v3, v1

    move-object v1, p1

    :goto_1
    move-object p1, v1

    move-object v1, v3

    goto :goto_2

    :cond_6
    instance-of v3, p1, LG/H;

    if-nez v3, :cond_a

    instance-of v3, p1, LG/x;

    if-nez v3, :cond_9

    instance-of v3, p1, LG/r;

    if-eqz v3, :cond_7

    sget-object p1, LG2/s;->a:LG2/s;

    return-object p1

    :cond_7
    :goto_2
    iget-object v3, p0, LG/k$d;->d:LG/k;

    invoke-static {v3}, LG/k;->e(LG/k;)LG/l;

    move-result-object v3

    invoke-virtual {v3}, LG/l;->b()Lb3/b;

    move-result-object v3

    new-instance v4, LG/k$d$a;

    iget-object v5, p0, LG/k$d;->d:LG/k;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, LG/k$d$a;-><init>(LG/k;LJ2/d;)V

    invoke-static {v3, v4}, Lb3/d;->k(Lb3/b;LR2/p;)Lb3/b;

    move-result-object v3

    new-instance v4, LG/k$d$b;

    invoke-direct {v4, v6}, LG/k$d$b;-><init>(LJ2/d;)V

    invoke-static {v3, v4}, Lb3/d;->l(Lb3/b;LR2/p;)Lb3/b;

    move-result-object v3

    new-instance v4, LG/k$d$c;

    invoke-direct {v4, p1, v6}, LG/k$d$c;-><init>(LG/D;LJ2/d;)V

    invoke-static {v3, v4}, Lb3/d;->d(Lb3/b;LR2/p;)Lb3/b;

    move-result-object p1

    new-instance v3, LG/k$d$e;

    invoke-direct {v3, p1}, LG/k$d$e;-><init>(Lb3/b;)V

    new-instance p1, LG/k$d$d;

    iget-object v4, p0, LG/k$d;->d:LG/k;

    invoke-direct {p1, v4, v6}, LG/k$d$d;-><init>(LG/k;LJ2/d;)V

    invoke-static {v3, p1}, Lb3/d;->j(Lb3/b;LR2/q;)Lb3/b;

    move-result-object p1

    iput-object v6, p0, LG/k$d;->c:Ljava/lang/Object;

    iput-object v6, p0, LG/k$d;->a:Ljava/lang/Object;

    iput v2, p0, LG/k$d;->b:I

    invoke-static {v1, p1, p0}, Lb3/d;->f(Lb3/c;Lb3/b;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    sget-object p1, LG2/s;->a:LG2/s;

    return-object p1

    :cond_9
    check-cast p1, LG/x;

    invoke-virtual {p1}, LG/x;->b()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
