.class final LG/k$b;
.super LG/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field private c:Ljava/util/List;

.field final synthetic d:LG/k;


# direct methods
.method public constructor <init>(LG/k;Ljava/util/List;)V
    .locals 1

    const-string v0, "initTasksList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LG/k$b;->d:LG/k;

    invoke-direct {p0}, LG/z;-><init>()V

    invoke-static {p2}, LH2/l;->u(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LG/k$b;->c:Ljava/util/List;

    return-void
.end method

.method public static final synthetic d(LG/k$b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LG/k$b;->c:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic e(LG/k$b;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LG/k$b;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method protected b(LJ2/d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LG/k$b$a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LG/k$b$a;

    iget v1, v0, LG/k$b$a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LG/k$b$a;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, LG/k$b$a;

    invoke-direct {v0, p0, p1}, LG/k$b$a;-><init>(LG/k$b;LJ2/d;)V

    :goto_0
    iget-object p1, v0, LG/k$b$a;->b:Ljava/lang/Object;

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LG/k$b$a;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LG/k$b$a;->a:Ljava/lang/Object;

    check-cast v0, LG/k$b;

    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, v0, LG/k$b$a;->a:Ljava/lang/Object;

    check-cast v0, LG/k$b;

    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LG/k$b;->c:Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, LG/k$b;->d:LG/k;

    invoke-static {p1}, LG/k;->d(LG/k;)LG/t;

    move-result-object p1

    new-instance v2, LG/k$b$b;

    iget-object v4, p0, LG/k$b;->d:LG/k;

    const/4 v5, 0x0

    invoke-direct {v2, v4, p0, v5}, LG/k$b$b;-><init>(LG/k;LG/k$b;LJ2/d;)V

    iput-object p0, v0, LG/k$b$a;->a:Ljava/lang/Object;

    iput v3, v0, LG/k$b$a;->d:I

    invoke-interface {p1, v2, v0}, LG/t;->d(LR2/l;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p0

    :goto_1
    check-cast p1, LG/f;

    goto :goto_4

    :cond_6
    :goto_2
    iget-object p1, p0, LG/k$b;->d:LG/k;

    iput-object p0, v0, LG/k$b$a;->a:Ljava/lang/Object;

    iput v4, v0, LG/k$b$a;->d:I

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, LG/k;->o(LG/k;ZLJ2/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object v0, p0

    :goto_3
    check-cast p1, LG/f;

    :goto_4
    iget-object v0, v0, LG/k$b;->d:LG/k;

    invoke-static {v0}, LG/k;->e(LG/k;)LG/l;

    move-result-object v0

    invoke-virtual {v0, p1}, LG/l;->c(LG/D;)LG/D;

    sget-object p1, LG2/s;->a:LG2/s;

    return-object p1
.end method
