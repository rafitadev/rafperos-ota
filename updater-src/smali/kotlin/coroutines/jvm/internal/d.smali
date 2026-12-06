.class public abstract Lkotlin/coroutines/jvm/internal/d;
.super Lkotlin/coroutines/jvm/internal/a;
.source "SourceFile"


# instance fields
.field private final _context:LJ2/g;

.field private transient intercepted:LJ2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJ2/d;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJ2/d;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, LJ2/d;->getContext()LJ2/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lkotlin/coroutines/jvm/internal/d;-><init>(LJ2/d;LJ2/g;)V

    return-void
.end method

.method public constructor <init>(LJ2/d;LJ2/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/a;-><init>(LJ2/d;)V

    .line 2
    iput-object p2, p0, Lkotlin/coroutines/jvm/internal/d;->_context:LJ2/g;

    return-void
.end method


# virtual methods
.method public getContext()LJ2/g;
    .locals 1

    iget-object v0, p0, Lkotlin/coroutines/jvm/internal/d;->_context:LJ2/g;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final intercepted()LJ2/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJ2/d;"
        }
    .end annotation

    iget-object v0, p0, Lkotlin/coroutines/jvm/internal/d;->intercepted:LJ2/d;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lkotlin/coroutines/jvm/internal/d;->getContext()LJ2/g;

    move-result-object v0

    sget-object v1, LJ2/e;->s:LJ2/e$b;

    invoke-interface {v0, v1}, LJ2/g;->b(LJ2/g$c;)LJ2/g$b;

    move-result-object v0

    check-cast v0, LJ2/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LJ2/e;->A(LJ2/d;)LJ2/d;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p0

    :cond_1
    iput-object v0, p0, Lkotlin/coroutines/jvm/internal/d;->intercepted:LJ2/d;

    :cond_2
    return-object v0
.end method

.method protected releaseIntercepted()V
    .locals 3

    iget-object v0, p0, Lkotlin/coroutines/jvm/internal/d;->intercepted:LJ2/d;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-virtual {p0}, Lkotlin/coroutines/jvm/internal/d;->getContext()LJ2/g;

    move-result-object v1

    sget-object v2, LJ2/e;->s:LJ2/e$b;

    invoke-interface {v1, v2}, LJ2/g;->b(LJ2/g$c;)LJ2/g$b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    check-cast v1, LJ2/e;

    invoke-interface {v1, v0}, LJ2/e;->h(LJ2/d;)V

    :cond_0
    sget-object v0, Lkotlin/coroutines/jvm/internal/c;->a:Lkotlin/coroutines/jvm/internal/c;

    iput-object v0, p0, Lkotlin/coroutines/jvm/internal/d;->intercepted:LJ2/d;

    return-void
.end method
