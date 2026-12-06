.class final LG/B$b;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements LR2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG/B;->e(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:LG/B;


# direct methods
.method constructor <init>(LG/B;LJ2/d;)V
    .locals 0

    iput-object p1, p0, LG/B$b;->c:LG/B;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILJ2/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ2/d;)LJ2/d;
    .locals 1

    new-instance p1, LG/B$b;

    iget-object v0, p0, LG/B$b;->c:LG/B;

    invoke-direct {p1, v0, p2}, LG/B$b;-><init>(LG/B;LJ2/d;)V

    return-object p1
.end method

.method public final invoke(LY2/K;LJ2/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LG/B$b;->create(Ljava/lang/Object;LJ2/d;)LJ2/d;

    move-result-object p1

    check-cast p1, LG/B$b;

    sget-object p2, LG2/s;->a:LG2/s;

    invoke-virtual {p1, p2}, LG/B$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LY2/K;

    check-cast p2, LJ2/d;

    invoke-virtual {p0, p1, p2}, LG/B$b;->invoke(LY2/K;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LG/B$b;->b:I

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
    iget-object v1, p0, LG/B$b;->a:Ljava/lang/Object;

    check-cast v1, LR2/p;

    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LG/B$b;->c:LG/B;

    invoke-static {p1}, LG/B;->c(LG/B;)LG/b;

    move-result-object p1

    invoke-virtual {p1}, LG/b;->b()I

    move-result p1

    if-lez p1, :cond_6

    :cond_3
    iget-object p1, p0, LG/B$b;->c:LG/B;

    invoke-static {p1}, LG/B;->d(LG/B;)LY2/K;

    move-result-object p1

    invoke-static {p1}, LY2/L;->c(LY2/K;)V

    iget-object p1, p0, LG/B$b;->c:LG/B;

    invoke-static {p1}, LG/B;->a(LG/B;)LR2/p;

    move-result-object v1

    iget-object p1, p0, LG/B$b;->c:LG/B;

    invoke-static {p1}, LG/B;->b(LG/B;)La3/g;

    move-result-object p1

    iput-object v1, p0, LG/B$b;->a:Ljava/lang/Object;

    iput v3, p0, LG/B$b;->b:I

    invoke-interface {p1, p0}, La3/v;->d(LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    const/4 v4, 0x0

    iput-object v4, p0, LG/B$b;->a:Ljava/lang/Object;

    iput v2, p0, LG/B$b;->b:I

    invoke-interface {v1, p1, p0}, LR2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    iget-object p1, p0, LG/B$b;->c:LG/B;

    invoke-static {p1}, LG/B;->c(LG/B;)LG/b;

    move-result-object p1

    invoke-virtual {p1}, LG/b;->a()I

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, LG2/s;->a:LG2/s;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
