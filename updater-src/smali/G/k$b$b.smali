.class final LG/k$b$b;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements LR2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG/k$b;->b(LJ2/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:I

.field g:I

.field final synthetic h:LG/k;

.field final synthetic i:LG/k$b;


# direct methods
.method constructor <init>(LG/k;LG/k$b;LJ2/d;)V
    .locals 0

    iput-object p1, p0, LG/k$b$b;->h:LG/k;

    iput-object p2, p0, LG/k$b$b;->i:LG/k$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILJ2/d;)V

    return-void
.end method


# virtual methods
.method public final create(LJ2/d;)LJ2/d;
    .locals 3

    new-instance v0, LG/k$b$b;

    iget-object v1, p0, LG/k$b$b;->h:LG/k;

    iget-object v2, p0, LG/k$b$b;->i:LG/k$b;

    invoke-direct {v0, v1, v2, p1}, LG/k$b$b;-><init>(LG/k;LG/k$b;LJ2/d;)V

    return-object v0
.end method

.method public final f(LJ2/d;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LG/k$b$b;->create(LJ2/d;)LJ2/d;

    move-result-object p1

    check-cast p1, LG/k$b$b;

    sget-object v0, LG2/s;->a:LG2/s;

    invoke-virtual {p1, v0}, LG/k$b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LJ2/d;

    invoke-virtual {p0, p1}, LG/k$b$b;->f(LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LG/k$b$b;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget v0, p0, LG/k$b$b;->f:I

    iget-object v1, p0, LG/k$b$b;->a:Ljava/lang/Object;

    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LG/k$b$b;->c:Ljava/lang/Object;

    check-cast v1, Lh3/a;

    iget-object v4, p0, LG/k$b$b;->b:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/x;

    iget-object v5, p0, LG/k$b$b;->a:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/v;

    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, LG/k$b$b;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v8, p0, LG/k$b$b;->d:Ljava/lang/Object;

    check-cast v8, LG/k$b$b$a;

    iget-object v9, p0, LG/k$b$b;->c:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/x;

    iget-object v10, p0, LG/k$b$b;->b:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/v;

    iget-object v11, p0, LG/k$b$b;->a:Ljava/lang/Object;

    check-cast v11, Lh3/a;

    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, LG/k$b$b;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/x;

    iget-object v8, p0, LG/k$b$b;->c:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/x;

    iget-object v9, p0, LG/k$b$b;->b:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/v;

    iget-object v10, p0, LG/k$b$b;->a:Ljava/lang/Object;

    check-cast v10, Lh3/a;

    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V

    invoke-static {v2, v6, v7}, Lh3/g;->b(ZILjava/lang/Object;)Lh3/a;

    move-result-object v10

    new-instance v9, Lkotlin/jvm/internal/v;

    invoke-direct {v9}, Lkotlin/jvm/internal/v;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/x;

    invoke-direct {v1}, Lkotlin/jvm/internal/x;-><init>()V

    iget-object p1, p0, LG/k$b$b;->h:LG/k;

    iput-object v10, p0, LG/k$b$b;->a:Ljava/lang/Object;

    iput-object v9, p0, LG/k$b$b;->b:Ljava/lang/Object;

    iput-object v1, p0, LG/k$b$b;->c:Ljava/lang/Object;

    iput-object v1, p0, LG/k$b$b;->d:Ljava/lang/Object;

    iput v6, p0, LG/k$b$b;->g:I

    invoke-static {p1, v6, p0}, LG/k;->o(LG/k;ZLJ2/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v8, v1

    :goto_0
    check-cast p1, LG/f;

    invoke-virtual {p1}, LG/f;->c()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, Lkotlin/jvm/internal/x;->a:Ljava/lang/Object;

    new-instance p1, LG/k$b$b$a;

    iget-object v1, p0, LG/k$b$b;->h:LG/k;

    invoke-direct {p1, v10, v9, v8, v1}, LG/k$b$b$a;-><init>(Lh3/a;Lkotlin/jvm/internal/v;Lkotlin/jvm/internal/x;LG/k;)V

    iget-object v1, p0, LG/k$b$b;->i:LG/k$b;

    invoke-static {v1}, LG/k$b;->d(LG/k$b;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, p1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR2/p;

    iput-object v11, p0, LG/k$b$b;->a:Ljava/lang/Object;

    iput-object v10, p0, LG/k$b$b;->b:Ljava/lang/Object;

    iput-object v9, p0, LG/k$b$b;->c:Ljava/lang/Object;

    iput-object v8, p0, LG/k$b$b;->d:Ljava/lang/Object;

    iput-object v1, p0, LG/k$b$b;->e:Ljava/lang/Object;

    iput v5, p0, LG/k$b$b;->g:I

    invoke-interface {p1, v8, p0}, LR2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_7
    move-object v8, v9

    move-object v5, v10

    move-object v1, v11

    goto :goto_2

    :cond_8
    move-object v5, v9

    move-object v1, v10

    :goto_2
    iget-object p1, p0, LG/k$b$b;->i:LG/k$b;

    invoke-static {p1, v7}, LG/k$b;->e(LG/k$b;Ljava/util/List;)V

    iput-object v5, p0, LG/k$b$b;->a:Ljava/lang/Object;

    iput-object v8, p0, LG/k$b$b;->b:Ljava/lang/Object;

    iput-object v1, p0, LG/k$b$b;->c:Ljava/lang/Object;

    iput-object v7, p0, LG/k$b$b;->d:Ljava/lang/Object;

    iput-object v7, p0, LG/k$b$b;->e:Ljava/lang/Object;

    iput v4, p0, LG/k$b$b;->g:I

    invoke-interface {v1, v7, p0}, Lh3/a;->a(Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    move-object v4, v8

    :goto_3
    :try_start_0
    iput-boolean v6, v5, Lkotlin/jvm/internal/v;->a:Z

    sget-object p1, LG2/s;->a:LG2/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v7}, Lh3/a;->b(Ljava/lang/Object;)V

    iget-object v1, v4, Lkotlin/jvm/internal/x;->a:Ljava/lang/Object;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_a
    iget-object p1, p0, LG/k$b$b;->h:LG/k;

    invoke-static {p1}, LG/k;->d(LG/k;)LG/t;

    move-result-object p1

    iput-object v1, p0, LG/k$b$b;->a:Ljava/lang/Object;

    iput-object v7, p0, LG/k$b$b;->b:Ljava/lang/Object;

    iput-object v7, p0, LG/k$b$b;->c:Ljava/lang/Object;

    iput v2, p0, LG/k$b$b;->f:I

    iput v3, p0, LG/k$b$b;->g:I

    invoke-interface {p1, p0}, LG/t;->e(LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    :cond_b
    move v0, v2

    :goto_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v2, LG/f;

    invoke-direct {v2, v1, v0, p1}, LG/f;-><init>(Ljava/lang/Object;II)V

    return-object v2

    :catchall_0
    move-exception p1

    invoke-interface {v1, v7}, Lh3/a;->b(Ljava/lang/Object;)V

    throw p1
.end method
