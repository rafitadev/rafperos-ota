.class final LG/k$y;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements LR2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG/k;->C(Ljava/lang/Object;ZLJ2/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field private synthetic c:Ljava/lang/Object;

.field final synthetic d:Lkotlin/jvm/internal/w;

.field final synthetic e:LG/k;

.field final synthetic f:Ljava/lang/Object;

.field final synthetic g:Z


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/w;LG/k;Ljava/lang/Object;ZLJ2/d;)V
    .locals 0

    iput-object p1, p0, LG/k$y;->d:Lkotlin/jvm/internal/w;

    iput-object p2, p0, LG/k$y;->e:LG/k;

    iput-object p3, p0, LG/k$y;->f:Ljava/lang/Object;

    iput-boolean p4, p0, LG/k$y;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILJ2/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ2/d;)LJ2/d;
    .locals 7

    new-instance v6, LG/k$y;

    iget-object v1, p0, LG/k$y;->d:Lkotlin/jvm/internal/w;

    iget-object v2, p0, LG/k$y;->e:LG/k;

    iget-object v3, p0, LG/k$y;->f:Ljava/lang/Object;

    iget-boolean v4, p0, LG/k$y;->g:Z

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LG/k$y;-><init>(Lkotlin/jvm/internal/w;LG/k;Ljava/lang/Object;ZLJ2/d;)V

    iput-object p1, v6, LG/k$y;->c:Ljava/lang/Object;

    return-object v6
.end method

.method public final f(LG/K;LJ2/d;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LG/k$y;->create(Ljava/lang/Object;LJ2/d;)LJ2/d;

    move-result-object p1

    check-cast p1, LG/k$y;

    sget-object p2, LG2/s;->a:LG2/s;

    invoke-virtual {p1, p2}, LG/k$y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LG/K;

    check-cast p2, LJ2/d;

    invoke-virtual {p0, p1, p2}, LG/k$y;->f(LG/K;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LG/k$y;->b:I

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
    iget-object v1, p0, LG/k$y;->a:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/w;

    iget-object v3, p0, LG/k$y;->c:Ljava/lang/Object;

    check-cast v3, LG/K;

    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LG/k$y;->c:Ljava/lang/Object;

    check-cast p1, LG/K;

    iget-object v1, p0, LG/k$y;->d:Lkotlin/jvm/internal/w;

    iget-object v4, p0, LG/k$y;->e:LG/k;

    invoke-static {v4}, LG/k;->d(LG/k;)LG/t;

    move-result-object v4

    iput-object p1, p0, LG/k$y;->c:Ljava/lang/Object;

    iput-object v1, p0, LG/k$y;->a:Ljava/lang/Object;

    iput v3, p0, LG/k$y;->b:I

    invoke-interface {v4, p0}, LG/t;->a(LJ2/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_3
    move-object v5, v3

    move-object v3, p1

    move-object p1, v5

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Lkotlin/jvm/internal/w;->a:I

    iget-object p1, p0, LG/k$y;->f:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, LG/k$y;->c:Ljava/lang/Object;

    iput-object v1, p0, LG/k$y;->a:Ljava/lang/Object;

    iput v2, p0, LG/k$y;->b:I

    invoke-interface {v3, p1, p0}, LG/K;->c(Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget-boolean p1, p0, LG/k$y;->g:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, LG/k$y;->e:LG/k;

    invoke-static {p1}, LG/k;->e(LG/k;)LG/l;

    move-result-object p1

    new-instance v0, LG/f;

    iget-object v1, p0, LG/k$y;->f:Ljava/lang/Object;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    iget-object v3, p0, LG/k$y;->d:Lkotlin/jvm/internal/w;

    iget v3, v3, Lkotlin/jvm/internal/w;->a:I

    invoke-direct {v0, v1, v2, v3}, LG/f;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, v0}, LG/l;->c(LG/D;)LG/D;

    :cond_6
    sget-object p1, LG2/s;->a:LG2/s;

    return-object p1
.end method
