.class final LG/k$q;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements LR2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG/k;->A(ZLJ2/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:LG/k;

.field final synthetic c:Z


# direct methods
.method constructor <init>(LG/k;ZLJ2/d;)V
    .locals 0

    iput-object p1, p0, LG/k$q;->b:LG/k;

    iput-boolean p2, p0, LG/k$q;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILJ2/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ2/d;)LJ2/d;
    .locals 2

    new-instance p1, LG/k$q;

    iget-object v0, p0, LG/k$q;->b:LG/k;

    iget-boolean v1, p0, LG/k$q;->c:Z

    invoke-direct {p1, v0, v1, p2}, LG/k$q;-><init>(LG/k;ZLJ2/d;)V

    return-object p1
.end method

.method public final invoke(LY2/K;LJ2/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LG/k$q;->create(Ljava/lang/Object;LJ2/d;)LJ2/d;

    move-result-object p1

    check-cast p1, LG/k$q;

    sget-object p2, LG2/s;->a:LG2/s;

    invoke-virtual {p1, p2}, LG/k$q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LY2/K;

    check-cast p2, LJ2/d;

    invoke-virtual {p0, p1, p2}, LG/k$q;->invoke(LY2/K;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LG/k$q;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_0
    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LG/k$q;->b:LG/k;

    invoke-static {p1}, LG/k;->e(LG/k;)LG/l;

    move-result-object p1

    invoke-virtual {p1}, LG/l;->a()LG/D;

    move-result-object p1

    instance-of p1, p1, LG/r;

    if-eqz p1, :cond_3

    iget-object p1, p0, LG/k$q;->b:LG/k;

    invoke-static {p1}, LG/k;->e(LG/k;)LG/l;

    move-result-object p1

    invoke-virtual {p1}, LG/l;->a()LG/D;

    move-result-object p1

    goto :goto_2

    :cond_3
    :try_start_1
    iget-object p1, p0, LG/k$q;->b:LG/k;

    iput v3, p0, LG/k$q;->a:I

    invoke-static {p1, p0}, LG/k;->l(LG/k;LJ2/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    iget-object p1, p0, LG/k$q;->b:LG/k;

    iget-boolean v1, p0, LG/k$q;->c:Z

    iput v2, p0, LG/k$q;->a:I

    invoke-static {p1, v1, p0}, LG/k;->m(LG/k;ZLJ2/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, LG/D;

    :goto_2
    return-object p1

    :goto_3
    new-instance v0, LG/x;

    const/4 v1, -0x1

    invoke-direct {v0, p1, v1}, LG/x;-><init>(Ljava/lang/Throwable;I)V

    return-object v0
.end method
