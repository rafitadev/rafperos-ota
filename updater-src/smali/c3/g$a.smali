.class final Lc3/g$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements LR2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc3/g;->m(Lb3/c;LJ2/g;LJ2/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lc3/g;


# direct methods
.method constructor <init>(Lc3/g;LJ2/d;)V
    .locals 0

    iput-object p1, p0, Lc3/g$a;->c:Lc3/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILJ2/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ2/d;)LJ2/d;
    .locals 2

    new-instance v0, Lc3/g$a;

    iget-object v1, p0, Lc3/g$a;->c:Lc3/g;

    invoke-direct {v0, v1, p2}, Lc3/g$a;-><init>(Lc3/g;LJ2/d;)V

    iput-object p1, v0, Lc3/g$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final f(Lb3/c;LJ2/d;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc3/g$a;->create(Ljava/lang/Object;LJ2/d;)LJ2/d;

    move-result-object p1

    check-cast p1, Lc3/g$a;

    sget-object p2, LG2/s;->a:LG2/s;

    invoke-virtual {p1, p2}, Lc3/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb3/c;

    check-cast p2, LJ2/d;

    invoke-virtual {p0, p1, p2}, Lc3/g$a;->f(Lb3/c;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lc3/g$a;->a:I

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

    iget-object p1, p0, Lc3/g$a;->b:Ljava/lang/Object;

    check-cast p1, Lb3/c;

    iget-object v1, p0, Lc3/g$a;->c:Lc3/g;

    iput v2, p0, Lc3/g$a;->a:I

    invoke-virtual {v1, p1, p0}, Lc3/g;->n(Lb3/c;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LG2/s;->a:LG2/s;

    return-object p1
.end method
