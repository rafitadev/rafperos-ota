.class public Ld3/z;
.super LY2/a;
.source "SourceFile"

# interfaces
.implements Lkotlin/coroutines/jvm/internal/e;


# instance fields
.field public final d:LJ2/d;


# direct methods
.method public constructor <init>(LJ2/g;LJ2/d;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v0}, LY2/a;-><init>(LJ2/g;ZZ)V

    iput-object p2, p0, Ld3/z;->d:LJ2/d;

    return-void
.end method


# virtual methods
.method protected H(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ld3/z;->d:LJ2/d;

    invoke-static {v0}, LK2/b;->c(LJ2/d;)LJ2/d;

    move-result-object v0

    iget-object v1, p0, Ld3/z;->d:LJ2/d;

    invoke-static {p1, v1}, LY2/B;->a(Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ld3/i;->b(LJ2/d;Ljava/lang/Object;)V

    return-void
.end method

.method protected J0(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld3/z;->d:LJ2/d;

    invoke-static {p1, v0}, LY2/B;->a(Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, LJ2/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final getCallerFrame()Lkotlin/coroutines/jvm/internal/e;
    .locals 2

    iget-object v0, p0, Ld3/z;->d:LJ2/d;

    instance-of v1, v0, Lkotlin/coroutines/jvm/internal/e;

    if-eqz v1, :cond_0

    check-cast v0, Lkotlin/coroutines/jvm/internal/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method protected final k0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
