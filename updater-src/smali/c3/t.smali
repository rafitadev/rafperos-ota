.class final Lc3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ2/d;
.implements Lkotlin/coroutines/jvm/internal/e;


# instance fields
.field private final a:LJ2/d;

.field private final b:LJ2/g;


# direct methods
.method public constructor <init>(LJ2/d;LJ2/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/t;->a:LJ2/d;

    iput-object p2, p0, Lc3/t;->b:LJ2/g;

    return-void
.end method


# virtual methods
.method public getCallerFrame()Lkotlin/coroutines/jvm/internal/e;
    .locals 2

    iget-object v0, p0, Lc3/t;->a:LJ2/d;

    instance-of v1, v0, Lkotlin/coroutines/jvm/internal/e;

    if-eqz v1, :cond_0

    check-cast v0, Lkotlin/coroutines/jvm/internal/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getContext()LJ2/g;
    .locals 1

    iget-object v0, p0, Lc3/t;->b:LJ2/g;

    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lc3/t;->a:LJ2/d;

    invoke-interface {v0, p1}, LJ2/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
