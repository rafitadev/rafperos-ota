.class public final LY2/M0;
.super Ld3/z;
.source "SourceFile"


# instance fields
.field private final e:Ljava/lang/ThreadLocal;

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(LJ2/g;LJ2/d;)V
    .locals 2

    sget-object v0, LY2/N0;->a:LY2/N0;

    invoke-interface {p1, v0}, LJ2/g;->b(LJ2/g$c;)LJ2/g$b;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, LJ2/g;->C(LJ2/g;)LJ2/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    invoke-direct {p0, v0, p2}, Ld3/z;-><init>(LJ2/g;LJ2/d;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LY2/M0;->e:Ljava/lang/ThreadLocal;

    invoke-interface {p2}, LJ2/d;->getContext()LJ2/g;

    move-result-object p2

    sget-object v0, LJ2/e;->s:LJ2/e$b;

    invoke-interface {p2, v0}, LJ2/g;->b(LJ2/g$c;)LJ2/g$b;

    move-result-object p2

    instance-of p2, p2, LY2/H;

    if-nez p2, :cond_1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ld3/K;->i(LJ2/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ld3/K;->f(LJ2/g;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LY2/M0;->O0(LJ2/g;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected J0(Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, LY2/M0;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY2/M0;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG2/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LG2/l;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ2/g;

    invoke-virtual {v0}, LG2/l;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ld3/K;->f(LJ2/g;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LY2/M0;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    iget-object v0, p0, Ld3/z;->d:LJ2/d;

    invoke-static {p1, v0}, LY2/B;->a(Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Ld3/z;->d:LJ2/d;

    invoke-interface {v0}, LJ2/d;->getContext()LJ2/g;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ld3/K;->i(LJ2/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ld3/K;->a:Ld3/D;

    if-eq v3, v4, :cond_2

    invoke-static {v0, v1, v3}, LY2/F;->m(LJ2/d;LJ2/g;Ljava/lang/Object;)LY2/M0;

    move-result-object v2

    :cond_2
    :try_start_0
    iget-object v0, p0, Ld3/z;->d:LJ2/d;

    invoke-interface {v0, p1}, LJ2/d;->resumeWith(Ljava/lang/Object;)V

    sget-object p1, LG2/s;->a:LG2/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LY2/M0;->N0()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-static {v1, v3}, Ld3/K;->f(LJ2/g;Ljava/lang/Object;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LY2/M0;->N0()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v1, v3}, Ld3/K;->f(LJ2/g;Ljava/lang/Object;)V

    :cond_6
    throw p1
.end method

.method public final N0()Z
    .locals 3

    iget-boolean v0, p0, LY2/M0;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LY2/M0;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, LY2/M0;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/2addr v0, v1

    return v0
.end method

.method public final O0(LJ2/g;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LY2/M0;->threadLocalIsSet:Z

    iget-object v0, p0, LY2/M0;->e:Ljava/lang/ThreadLocal;

    invoke-static {p1, p2}, LG2/p;->a(Ljava/lang/Object;Ljava/lang/Object;)LG2/l;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method
