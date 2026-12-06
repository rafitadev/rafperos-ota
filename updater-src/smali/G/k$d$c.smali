.class final LG/k$d$c;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements LR2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG/k$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:LG/D;


# direct methods
.method constructor <init>(LG/D;LJ2/d;)V
    .locals 0

    iput-object p1, p0, LG/k$d$c;->c:LG/D;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILJ2/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ2/d;)LJ2/d;
    .locals 2

    new-instance v0, LG/k$d$c;

    iget-object v1, p0, LG/k$d$c;->c:LG/D;

    invoke-direct {v0, v1, p2}, LG/k$d$c;-><init>(LG/D;LJ2/d;)V

    iput-object p1, v0, LG/k$d$c;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final f(LG/D;LJ2/d;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LG/k$d$c;->create(Ljava/lang/Object;LJ2/d;)LJ2/d;

    move-result-object p1

    check-cast p1, LG/k$d$c;

    sget-object p2, LG2/s;->a:LG2/s;

    invoke-virtual {p1, p2}, LG/k$d$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LG/D;

    check-cast p2, LJ2/d;

    invoke-virtual {p0, p1, p2}, LG/k$d$c;->f(LG/D;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    iget v0, p0, LG/k$d$c;->a:I

    if-nez v0, :cond_1

    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LG/k$d$c;->b:Ljava/lang/Object;

    check-cast p1, LG/D;

    instance-of v0, p1, LG/f;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LG/D;->a()I

    move-result p1

    iget-object v0, p0, LG/k$d$c;->c:LG/D;

    invoke-virtual {v0}, LG/D;->a()I

    move-result v0

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
