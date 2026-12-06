.class final LG/k$p;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements LR2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG/k;->z(ZLJ2/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lkotlin/jvm/internal/x;

.field final synthetic d:LG/k;

.field final synthetic e:Lkotlin/jvm/internal/w;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/x;LG/k;Lkotlin/jvm/internal/w;LJ2/d;)V
    .locals 0

    iput-object p1, p0, LG/k$p;->c:Lkotlin/jvm/internal/x;

    iput-object p2, p0, LG/k$p;->d:LG/k;

    iput-object p3, p0, LG/k$p;->e:Lkotlin/jvm/internal/w;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILJ2/d;)V

    return-void
.end method


# virtual methods
.method public final create(LJ2/d;)LJ2/d;
    .locals 4

    new-instance v0, LG/k$p;

    iget-object v1, p0, LG/k$p;->c:Lkotlin/jvm/internal/x;

    iget-object v2, p0, LG/k$p;->d:LG/k;

    iget-object v3, p0, LG/k$p;->e:Lkotlin/jvm/internal/w;

    invoke-direct {v0, v1, v2, v3, p1}, LG/k$p;-><init>(Lkotlin/jvm/internal/x;LG/k;Lkotlin/jvm/internal/w;LJ2/d;)V

    return-object v0
.end method

.method public final f(LJ2/d;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LG/k$p;->create(LJ2/d;)LJ2/d;

    move-result-object p1

    check-cast p1, LG/k$p;

    sget-object v0, LG2/s;->a:LG2/s;

    invoke-virtual {p1, v0}, LG/k$p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LJ2/d;

    invoke-virtual {p0, p1}, LG/k$p;->f(LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LG/k$p;->b:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LG/k$p;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/w;

    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LG/k$p;->a:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/w;

    :try_start_0
    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch LG/d; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    iget-object v1, p0, LG/k$p;->a:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/x;

    :try_start_1
    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch LG/d; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, p0, LG/k$p;->c:Lkotlin/jvm/internal/x;

    iget-object p1, p0, LG/k$p;->d:LG/k;

    iput-object v1, p0, LG/k$p;->a:Ljava/lang/Object;

    iput v4, p0, LG/k$p;->b:I

    invoke-static {p1, p0}, LG/k;->n(LG/k;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    iput-object p1, v1, Lkotlin/jvm/internal/x;->a:Ljava/lang/Object;

    iget-object v1, p0, LG/k$p;->e:Lkotlin/jvm/internal/w;

    iget-object p1, p0, LG/k$p;->d:LG/k;

    invoke-static {p1}, LG/k;->d(LG/k;)LG/t;

    move-result-object p1

    iput-object v1, p0, LG/k$p;->a:Ljava/lang/Object;

    iput v3, p0, LG/k$p;->b:I

    invoke-interface {p1, p0}, LG/t;->e(LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Lkotlin/jvm/internal/w;->a:I
    :try_end_2
    .catch LG/d; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    iget-object p1, p0, LG/k$p;->e:Lkotlin/jvm/internal/w;

    iget-object v1, p0, LG/k$p;->d:LG/k;

    iget-object v3, p0, LG/k$p;->c:Lkotlin/jvm/internal/x;

    iget-object v3, v3, Lkotlin/jvm/internal/x;->a:Ljava/lang/Object;

    iput-object p1, p0, LG/k$p;->a:Ljava/lang/Object;

    iput v2, p0, LG/k$p;->b:I

    invoke-virtual {v1, v3, v4, p0}, LG/k;->C(Ljava/lang/Object;ZLJ2/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lkotlin/jvm/internal/w;->a:I

    :goto_3
    sget-object p1, LG2/s;->a:LG2/s;

    return-object p1
.end method
