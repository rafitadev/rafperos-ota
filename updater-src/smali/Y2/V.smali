.class public abstract LY2/V;
.super Lf3/h;
.source "SourceFile"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lf3/h;-><init>()V

    iput p1, p0, LY2/V;->c:I

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public abstract c()LJ2/d;
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    instance-of v0, p1, LY2/z;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LY2/z;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, LY2/z;->a:Ljava/lang/Throwable;

    :cond_1
    return-object v1
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, LY2/N;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fatal exception in coroutines machinery for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". Please read KDoc to \'handleFatalException\' method and report this incident to maintainers"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, LY2/N;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LY2/V;->c()LJ2/d;

    move-result-object p1

    invoke-interface {p1}, LJ2/d;->getContext()LJ2/g;

    move-result-object p1

    invoke-static {p1, v0}, LY2/J;->a(LJ2/g;Ljava/lang/Throwable;)V

    return-void
.end method

.method public abstract g()Ljava/lang/Object;
.end method

.method public final run()V
    .locals 9

    :try_start_0
    invoke-virtual {p0}, LY2/V;->c()LJ2/d;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTask>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ld3/h;

    iget-object v1, v0, Ld3/h;->e:LJ2/d;

    iget-object v0, v0, Ld3/h;->g:Ljava/lang/Object;

    invoke-interface {v1}, LJ2/d;->getContext()LJ2/g;

    move-result-object v2

    invoke-static {v2, v0}, Ld3/K;->i(LJ2/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ld3/K;->a:Ld3/D;

    const/4 v4, 0x0

    if-eq v0, v3, :cond_0

    invoke-static {v1, v2, v0}, LY2/F;->m(LJ2/d;LJ2/g;Ljava/lang/Object;)LY2/M0;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    move-object v3, v4

    :goto_0
    :try_start_1
    invoke-interface {v1}, LJ2/d;->getContext()LJ2/g;

    move-result-object v5

    invoke-virtual {p0}, LY2/V;->g()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v6}, LY2/V;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_1

    iget v8, p0, LY2/V;->c:I

    invoke-static {v8}, LY2/W;->b(I)Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v4, LY2/r0;->u:LY2/r0$b;

    invoke-interface {v5, v4}, LJ2/g;->b(LJ2/g$c;)LJ2/g$b;

    move-result-object v4

    check-cast v4, LY2/r0;

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_1
    :goto_1
    if-eqz v4, :cond_2

    invoke-interface {v4}, LY2/r0;->a()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v4}, LY2/r0;->y()Ljava/util/concurrent/CancellationException;

    move-result-object v4

    invoke-virtual {p0, v6, v4}, LY2/V;->b(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-object v5, LG2/m;->a:LG2/m$a;

    invoke-static {v4}, LG2/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LG2/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, LJ2/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    if-eqz v7, :cond_3

    sget-object v4, LG2/m;->a:LG2/m$a;

    invoke-static {v7}, LG2/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LG2/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, LJ2/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    sget-object v4, LG2/m;->a:LG2/m$a;

    invoke-virtual {p0, v6}, LY2/V;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LG2/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, LJ2/d;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    sget-object v1, LG2/s;->a:LG2/s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v3, :cond_4

    :try_start_2
    invoke-virtual {v3}, LY2/M0;->N0()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_4
    invoke-static {v2, v0}, Ld3/K;->f(LJ2/g;Ljava/lang/Object;)V

    goto :goto_5

    :goto_3
    if-eqz v3, :cond_5

    invoke-virtual {v3}, LY2/M0;->N0()Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    invoke-static {v2, v0}, Ld3/K;->f(LJ2/g;Ljava/lang/Object;)V

    :cond_6
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    invoke-virtual {p0, v0}, LY2/V;->f(Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    return-void
.end method
