.class final LG/h$a$c$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements LR2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG/h$a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:LG/g;


# direct methods
.method constructor <init>(LG/g;LJ2/d;)V
    .locals 0

    iput-object p1, p0, LG/h$a$c$a;->b:LG/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILJ2/d;)V

    return-void
.end method


# virtual methods
.method public final create(LJ2/d;)LJ2/d;
    .locals 2

    new-instance v0, LG/h$a$c$a;

    iget-object v1, p0, LG/h$a$c$a;->b:LG/g;

    invoke-direct {v0, v1, p1}, LG/h$a$c$a;-><init>(LG/g;LJ2/d;)V

    return-object v0
.end method

.method public final f(LJ2/d;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LG/h$a$c$a;->create(LJ2/d;)LJ2/d;

    move-result-object p1

    check-cast p1, LG/h$a$c$a;

    sget-object v0, LG2/s;->a:LG2/s;

    invoke-virtual {p1, v0}, LG/h$a$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LJ2/d;

    invoke-virtual {p0, p1}, LG/h$a$c$a;->f(LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LG/h$a$c$a;->a:I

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

    iget-object p1, p0, LG/h$a$c$a;->b:LG/g;

    iput v2, p0, LG/h$a$c$a;->a:I

    invoke-interface {p1, p0}, LG/g;->a(LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LG2/s;->a:LG2/s;

    return-object p1
.end method
