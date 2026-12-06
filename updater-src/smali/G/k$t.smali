.class final LG/k$t;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements LR2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG/k;->a(LR2/p;LJ2/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field private synthetic b:Ljava/lang/Object;

.field final synthetic c:LG/k;

.field final synthetic d:LR2/p;


# direct methods
.method constructor <init>(LG/k;LR2/p;LJ2/d;)V
    .locals 0

    iput-object p1, p0, LG/k$t;->c:LG/k;

    iput-object p2, p0, LG/k$t;->d:LR2/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILJ2/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ2/d;)LJ2/d;
    .locals 3

    new-instance v0, LG/k$t;

    iget-object v1, p0, LG/k$t;->c:LG/k;

    iget-object v2, p0, LG/k$t;->d:LR2/p;

    invoke-direct {v0, v1, v2, p2}, LG/k$t;-><init>(LG/k;LR2/p;LJ2/d;)V

    iput-object p1, v0, LG/k$t;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LY2/K;LJ2/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LG/k$t;->create(Ljava/lang/Object;LJ2/d;)LJ2/d;

    move-result-object p1

    check-cast p1, LG/k$t;

    sget-object p2, LG2/s;->a:LG2/s;

    invoke-virtual {p1, p2}, LG/k$t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LY2/K;

    check-cast p2, LJ2/d;

    invoke-virtual {p0, p1, p2}, LG/k$t;->invoke(LY2/K;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LG/k$t;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LG/k$t;->b:Ljava/lang/Object;

    check-cast p1, LY2/K;

    const/4 v1, 0x0

    invoke-static {v1, v2, v1}, LY2/w;->b(LY2/r0;ILjava/lang/Object;)LY2/u;

    move-result-object v1

    iget-object v3, p0, LG/k$t;->c:LG/k;

    invoke-static {v3}, LG/k;->e(LG/k;)LG/l;

    move-result-object v3

    invoke-virtual {v3}, LG/l;->a()LG/D;

    move-result-object v3

    new-instance v4, LG/w$a;

    iget-object v5, p0, LG/k$t;->d:LR2/p;

    invoke-interface {p1}, LY2/K;->g()LJ2/g;

    move-result-object p1

    invoke-direct {v4, v5, v1, v3, p1}, LG/w$a;-><init>(LR2/p;LY2/u;LG/D;LJ2/g;)V

    iget-object p1, p0, LG/k$t;->c:LG/k;

    invoke-static {p1}, LG/k;->i(LG/k;)LG/B;

    move-result-object p1

    invoke-virtual {p1, v4}, LG/B;->e(Ljava/lang/Object;)V

    iput v2, p0, LG/k$t;->a:I

    invoke-interface {v1, p0}, LY2/S;->E(LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
