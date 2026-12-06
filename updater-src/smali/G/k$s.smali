.class final LG/k$s;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements LR2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG/k;->B(LR2/p;LJ2/g;LJ2/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:LG/k;

.field final synthetic d:LJ2/g;

.field final synthetic e:LR2/p;


# direct methods
.method constructor <init>(LG/k;LJ2/g;LR2/p;LJ2/d;)V
    .locals 0

    iput-object p1, p0, LG/k$s;->c:LG/k;

    iput-object p2, p0, LG/k$s;->d:LJ2/g;

    iput-object p3, p0, LG/k$s;->e:LR2/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILJ2/d;)V

    return-void
.end method


# virtual methods
.method public final create(LJ2/d;)LJ2/d;
    .locals 4

    new-instance v0, LG/k$s;

    iget-object v1, p0, LG/k$s;->c:LG/k;

    iget-object v2, p0, LG/k$s;->d:LJ2/g;

    iget-object v3, p0, LG/k$s;->e:LR2/p;

    invoke-direct {v0, v1, v2, v3, p1}, LG/k$s;-><init>(LG/k;LJ2/g;LR2/p;LJ2/d;)V

    return-object v0
.end method

.method public final f(LJ2/d;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LG/k$s;->create(LJ2/d;)LJ2/d;

    move-result-object p1

    check-cast p1, LG/k$s;

    sget-object v0, LG2/s;->a:LG2/s;

    invoke-virtual {p1, v0}, LG/k$s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LJ2/d;

    invoke-virtual {p0, p1}, LG/k$s;->f(LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LG/k$s;->b:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LG/k$s;->a:Ljava/lang/Object;

    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LG/k$s;->a:Ljava/lang/Object;

    check-cast v1, LG/f;

    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LG/k$s;->c:LG/k;

    iput v4, p0, LG/k$s;->b:I

    invoke-static {p1, v4, p0}, LG/k;->o(LG/k;ZLJ2/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    move-object v1, p1

    check-cast v1, LG/f;

    iget-object p1, p0, LG/k$s;->d:LJ2/g;

    new-instance v5, LG/k$s$a;

    iget-object v6, p0, LG/k$s;->e:LR2/p;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v1, v7}, LG/k$s$a;-><init>(LR2/p;LG/f;LJ2/d;)V

    iput-object v1, p0, LG/k$s;->a:Ljava/lang/Object;

    iput v3, p0, LG/k$s;->b:I

    invoke-static {p1, v5, p0}, LY2/g;->e(LJ2/g;LR2/p;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    invoke-virtual {v1}, LG/f;->b()V

    invoke-virtual {v1}, LG/f;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, LG/k$s;->c:LG/k;

    iput-object p1, p0, LG/k$s;->a:Ljava/lang/Object;

    iput v2, p0, LG/k$s;->b:I

    invoke-virtual {v1, p1, v4, p0}, LG/k;->C(Ljava/lang/Object;ZLJ2/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, p1

    :goto_2
    move-object p1, v0

    :cond_7
    return-object p1
.end method
