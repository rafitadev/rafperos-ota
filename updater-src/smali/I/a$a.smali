.class final LI/a$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements LR2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LI/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LR2/p;LR2/q;ILkotlin/jvm/internal/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I


# direct methods
.method constructor <init>(LJ2/d;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILJ2/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ2/d;)LJ2/d;
    .locals 0

    new-instance p1, LI/a$a;

    invoke-direct {p1, p2}, LI/a$a;-><init>(LJ2/d;)V

    return-object p1
.end method

.method public final f(Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LI/a$a;->create(Ljava/lang/Object;LJ2/d;)LJ2/d;

    move-result-object p1

    check-cast p1, LI/a$a;

    sget-object p2, LG2/s;->a:LG2/s;

    invoke-virtual {p1, p2}, LI/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LJ2/d;

    invoke-virtual {p0, p1, p2}, LI/a$a;->f(Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    iget v0, p0, LI/a$a;->a:I

    if-nez v0, :cond_0

    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
