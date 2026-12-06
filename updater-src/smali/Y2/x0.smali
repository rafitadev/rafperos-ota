.class public LY2/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY2/r0;
.implements LY2/t;
.implements LY2/E0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LY2/x0$a;,
        LY2/x0$b;,
        LY2/x0$c;
    }
.end annotation


# static fields
.field private static final synthetic a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_state$volatile"

    const-class v1, LY2/x0;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LY2/x0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_parentHandle$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LY2/x0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {}, LY2/y0;->c()LY2/a0;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, LY2/y0;->d()LY2/a0;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LY2/x0;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method private final A0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, LY2/x0$c;

    const-string v1, "Active"

    if-eqz v0, :cond_1

    check-cast p1, LY2/x0$c;

    invoke-virtual {p1}, LY2/x0$c;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Cancelling"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LY2/x0$c;->k()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string v1, "Completing"

    goto :goto_0

    :cond_1
    instance-of v0, p1, LY2/n0;

    if-eqz v0, :cond_3

    check-cast p1, LY2/n0;

    invoke-interface {p1}, LY2/n0;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "New"

    goto :goto_0

    :cond_3
    instance-of p1, p1, LY2/z;

    if-eqz p1, :cond_4

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_4
    const-string v1, "Completed"

    :cond_5
    :goto_0
    return-object v1
.end method

.method public static final synthetic B(LY2/x0;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LY2/x0;->P()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C0(LY2/x0;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, LY2/x0;->B0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: toCancellationException"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final E0(LY2/n0;Ljava/lang/Object;)Z
    .locals 2

    invoke-static {}, LY2/x0;->e0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {p2}, LY2/y0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p1, v1}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LY2/x0;->s0(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, LY2/x0;->t0(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LY2/x0;->R(LY2/n0;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public static final synthetic F(LY2/x0;LY2/x0$c;LY2/s;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LY2/x0;->S(LY2/x0$c;LY2/s;Ljava/lang/Object;)V

    return-void
.end method

.method private final F0(LY2/n0;Ljava/lang/Throwable;)Z
    .locals 4

    invoke-direct {p0, p1}, LY2/x0;->Z(LY2/n0;)LY2/B0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance v2, LY2/x0$c;

    invoke-direct {v2, v0, v1, p2}, LY2/x0$c;-><init>(LY2/B0;ZLjava/lang/Throwable;)V

    invoke-static {}, LY2/x0;->e0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    invoke-static {v3, p0, p1, v2}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-direct {p0, v0, p2}, LY2/x0;->q0(LY2/B0;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    return p1
.end method

.method private final G(Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1, v0}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    if-eq v1, p1, :cond_1

    if-eq v1, p1, :cond_1

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v1}, LG2/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final G0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LY2/n0;

    if-nez v0, :cond_0

    invoke-static {}, LY2/y0;->a()Ld3/D;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, LY2/a0;

    if-nez v0, :cond_1

    instance-of v0, p1, LY2/w0;

    if-eqz v0, :cond_3

    :cond_1
    instance-of v0, p1, LY2/s;

    if-nez v0, :cond_3

    instance-of v0, p2, LY2/z;

    if-nez v0, :cond_3

    check-cast p1, LY2/n0;

    invoke-direct {p0, p1, p2}, LY2/x0;->E0(LY2/n0;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object p2

    :cond_2
    invoke-static {}, LY2/y0;->b()Ld3/D;

    move-result-object p1

    return-object p1

    :cond_3
    check-cast p1, LY2/n0;

    invoke-direct {p0, p1, p2}, LY2/x0;->H0(LY2/n0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final H0(LY2/n0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-direct {p0, p1}, LY2/x0;->Z(LY2/n0;)LY2/B0;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LY2/y0;->b()Ld3/D;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v1, p1, LY2/x0$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, LY2/x0$c;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    if-nez v1, :cond_2

    new-instance v1, LY2/x0$c;

    invoke-direct {v1, v0, v3, v2}, LY2/x0$c;-><init>(LY2/B0;ZLjava/lang/Throwable;)V

    :cond_2
    new-instance v3, Lkotlin/jvm/internal/x;

    invoke-direct {v3}, Lkotlin/jvm/internal/x;-><init>()V

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LY2/x0$c;->k()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, LY2/y0;->a()Ld3/D;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    const/4 v4, 0x1

    :try_start_1
    invoke-virtual {v1, v4}, LY2/x0$c;->n(Z)V

    if-eq v1, p1, :cond_4

    invoke-static {}, LY2/x0;->e0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v4

    invoke-static {v4, p0, p1, v1}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, LY2/y0;->b()Ld3/D;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object p1

    :cond_4
    :try_start_2
    invoke-virtual {v1}, LY2/x0$c;->j()Z

    move-result p1

    instance-of v4, p2, LY2/z;

    if-eqz v4, :cond_5

    move-object v4, p2

    check-cast v4, LY2/z;

    goto :goto_1

    :cond_5
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_6

    iget-object v4, v4, LY2/z;->a:Ljava/lang/Throwable;

    invoke-virtual {v1, v4}, LY2/x0$c;->b(Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v1}, LY2/x0$c;->f()Ljava/lang/Throwable;

    move-result-object v4

    if-nez p1, :cond_7

    move-object v2, v4

    :cond_7
    iput-object v2, v3, Lkotlin/jvm/internal/x;->a:Ljava/lang/Object;

    sget-object p1, LG2/s;->a:LG2/s;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_8

    invoke-direct {p0, v0, v2}, LY2/x0;->q0(LY2/B0;Ljava/lang/Throwable;)V

    :cond_8
    invoke-direct {p0, v0}, LY2/x0;->p0(Ld3/o;)LY2/s;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-direct {p0, v1, p1, p2}, LY2/x0;->I0(LY2/x0$c;LY2/s;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, LY2/y0;->b:Ld3/D;

    return-object p1

    :cond_9
    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Ld3/o;->h(I)V

    invoke-direct {p0, v0}, LY2/x0;->p0(Ld3/o;)LY2/s;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-direct {p0, v1, p1, p2}, LY2/x0;->I0(LY2/x0$c;LY2/s;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, LY2/y0;->b:Ld3/D;

    return-object p1

    :cond_a
    invoke-direct {p0, v1, p2}, LY2/x0;->U(LY2/x0$c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :goto_2
    monitor-exit v1

    throw p1
.end method

.method private final I0(LY2/x0$c;LY2/s;Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    iget-object v0, p2, LY2/s;->e:LY2/t;

    new-instance v1, LY2/x0$b;

    invoke-direct {v1, p0, p1, p2, p3}, LY2/x0$b;-><init>(LY2/x0;LY2/x0$c;LY2/s;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LY2/u0;->g(LY2/r0;ZLY2/w0;)LY2/Y;

    move-result-object v0

    sget-object v1, LY2/C0;->a:LY2/C0;

    if-eq v0, v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-direct {p0, p2}, LY2/x0;->p0(Ld3/o;)LY2/s;

    move-result-object p2

    if-nez p2, :cond_0

    return v2
.end method

.method private final J(LJ2/d;)Ljava/lang/Object;
    .locals 5

    new-instance v0, LY2/x0$a;

    invoke-static {p1}, LK2/b;->c(LJ2/d;)LJ2/d;

    move-result-object v1

    invoke-direct {v0, v1, p0}, LY2/x0$a;-><init>(LJ2/d;LY2/x0;)V

    invoke-virtual {v0}, LY2/m;->C()V

    new-instance v1, LY2/F0;

    invoke-direct {v1, v0}, LY2/F0;-><init>(LY2/m;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p0, v4, v1, v2, v3}, LY2/u0;->h(LY2/r0;ZLY2/w0;ILjava/lang/Object;)LY2/Y;

    move-result-object v1

    invoke-static {v0, v1}, LY2/o;->a(LY2/k;LY2/Y;)V

    invoke-virtual {v0}, LY2/m;->v()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/h;->c(LJ2/d;)V

    :cond_0
    return-object v0
.end method

.method private final N(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    invoke-virtual {p0}, LY2/x0;->c0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LY2/n0;

    if-eqz v1, :cond_2

    instance-of v1, v0, LY2/x0$c;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, LY2/x0$c;

    invoke-virtual {v1}, LY2/x0$c;->k()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, LY2/z;

    invoke-direct {p0, p1}, LY2/x0;->T(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v1, v2, v5, v3, v4}, LY2/z;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/g;)V

    invoke-direct {p0, v0, v1}, LY2/x0;->G0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LY2/y0;->b()Ld3/D;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_2
    :goto_0
    invoke-static {}, LY2/y0;->a()Ld3/D;

    move-result-object p1

    return-object p1
.end method

.method private final O(Ljava/lang/Throwable;)Z
    .locals 4

    invoke-virtual {p0}, LY2/x0;->k0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    invoke-virtual {p0}, LY2/x0;->b0()LY2/r;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v3, LY2/C0;->a:LY2/C0;

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2, p1}, LY2/r;->c(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    return v0
.end method

.method private final R(LY2/n0;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0}, LY2/x0;->b0()LY2/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LY2/Y;->b()V

    sget-object v0, LY2/C0;->a:LY2/C0;

    invoke-virtual {p0, v0}, LY2/x0;->y0(LY2/r;)V

    :cond_0
    instance-of v0, p2, LY2/z;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, LY2/z;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object v1, p2, LY2/z;->a:Ljava/lang/Throwable;

    :cond_2
    instance-of p2, p1, LY2/w0;

    if-eqz p2, :cond_3

    :try_start_0
    move-object p2, p1

    check-cast p2, LY2/w0;

    invoke-virtual {p2, v1}, LY2/w0;->x(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    new-instance v0, LY2/A;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in completion handler "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, LY2/A;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, LY2/x0;->g0(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, LY2/n0;->d()LY2/B0;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-direct {p0, p1, v1}, LY2/x0;->r0(LY2/B0;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final S(LY2/x0$c;LY2/s;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0, p2}, LY2/x0;->p0(Ld3/o;)LY2/s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0, p3}, LY2/x0;->I0(LY2/x0$c;LY2/s;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LY2/x0$c;->d()LY2/B0;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ld3/o;->h(I)V

    invoke-direct {p0, p2}, LY2/x0;->p0(Ld3/o;)LY2/s;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-direct {p0, p1, p2, p3}, LY2/x0;->I0(LY2/x0$c;LY2/s;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1, p3}, LY2/x0;->U(LY2/x0$c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LY2/x0;->H(Ljava/lang/Object;)V

    return-void
.end method

.method private final T(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Throwable;

    :goto_0
    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_2

    new-instance p1, LY2/s0;

    invoke-static {p0}, LY2/x0;->B(LY2/x0;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, LY2/s0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LY2/r0;)V

    goto :goto_1

    :cond_1
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ParentJob"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LY2/E0;

    invoke-interface {p1}, LY2/E0;->w()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    :cond_2
    :goto_1
    return-object p1
.end method

.method private final U(LY2/x0$c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LY2/z;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LY2/z;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, LY2/z;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, LY2/x0$c;->j()Z

    move-result v2

    invoke-virtual {p1, v0}, LY2/x0$c;->m(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v3

    invoke-direct {p0, p1, v3}, LY2/x0;->W(LY2/x0$c;Ljava/util/List;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-direct {p0, v4, v3}, LY2/x0;->G(Ljava/lang/Throwable;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_2
    :goto_2
    monitor-exit p1

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    if-ne v4, v0, :cond_4

    goto :goto_3

    :cond_4
    new-instance p2, LY2/z;

    const/4 v0, 0x0

    const/4 v3, 0x2

    invoke-direct {p2, v4, v0, v3, v1}, LY2/z;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/g;)V

    :goto_3
    if-eqz v4, :cond_6

    invoke-direct {p0, v4}, LY2/x0;->O(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v4}, LY2/x0;->f0(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, LY2/z;

    invoke-virtual {v0}, LY2/z;->c()Z

    :cond_6
    if-nez v2, :cond_7

    invoke-virtual {p0, v4}, LY2/x0;->s0(Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {p0, p2}, LY2/x0;->t0(Ljava/lang/Object;)V

    invoke-static {}, LY2/x0;->e0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {p2}, LY2/y0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p1, v1}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-direct {p0, p1, p2}, LY2/x0;->R(LY2/n0;Ljava/lang/Object;)V

    return-object p2

    :goto_4
    monitor-exit p1

    throw p2
.end method

.method private final V(Ljava/lang/Object;)Ljava/lang/Throwable;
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

.method private final W(LY2/x0$c;Ljava/util/List;)Ljava/lang/Throwable;
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LY2/x0$c;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, LY2/s0;

    invoke-static {p0}, LY2/x0;->B(LY2/x0;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, LY2/s0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LY2/r0;)V

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    instance-of v2, v2, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_2

    move-object v1, v0

    :cond_3
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    return-object p1
.end method

.method private final Z(LY2/n0;)LY2/B0;
    .locals 3

    invoke-interface {p1}, LY2/n0;->d()LY2/B0;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, LY2/a0;

    if-eqz v0, :cond_0

    new-instance v0, LY2/B0;

    invoke-direct {v0}, LY2/B0;-><init>()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, LY2/w0;

    if-eqz v0, :cond_1

    check-cast p1, LY2/w0;

    invoke-direct {p0, p1}, LY2/x0;->w0(LY2/w0;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "State should have list: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method private static final synthetic d0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, LY2/x0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method private static final synthetic e0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, LY2/x0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method private final l0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    invoke-virtual {p0}, LY2/x0;->c0()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LY2/x0$c;

    if-eqz v3, :cond_7

    monitor-enter v2

    :try_start_0
    move-object v3, v2

    check-cast v3, LY2/x0$c;

    invoke-virtual {v3}, LY2/x0$c;->l()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, LY2/y0;->f()Ld3/D;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_1
    move-object v3, v2

    check-cast v3, LY2/x0$c;

    invoke-virtual {v3}, LY2/x0$c;->j()Z

    move-result v3

    if-nez p1, :cond_2

    if-nez v3, :cond_4

    :cond_2
    if-nez v1, :cond_3

    invoke-direct {p0, p1}, LY2/x0;->T(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_3
    move-object p1, v2

    check-cast p1, LY2/x0$c;

    invoke-virtual {p1, v1}, LY2/x0$c;->b(Ljava/lang/Throwable;)V

    :cond_4
    move-object p1, v2

    check-cast p1, LY2/x0$c;

    invoke-virtual {p1}, LY2/x0$c;->f()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_5

    move-object v0, p1

    :cond_5
    monitor-exit v2

    if-eqz v0, :cond_6

    check-cast v2, LY2/x0$c;

    invoke-virtual {v2}, LY2/x0$c;->d()LY2/B0;

    move-result-object p1

    invoke-direct {p0, p1, v0}, LY2/x0;->q0(LY2/B0;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {}, LY2/y0;->a()Ld3/D;

    move-result-object p1

    return-object p1

    :goto_0
    monitor-exit v2

    throw p1

    :cond_7
    instance-of v3, v2, LY2/n0;

    if-eqz v3, :cond_b

    if-nez v1, :cond_8

    invoke-direct {p0, p1}, LY2/x0;->T(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_8
    move-object v3, v2

    check-cast v3, LY2/n0;

    invoke-interface {v3}, LY2/n0;->a()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-direct {p0, v3, v1}, LY2/x0;->F0(LY2/n0;Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LY2/y0;->a()Ld3/D;

    move-result-object p1

    return-object p1

    :cond_9
    new-instance v3, LY2/z;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v3, v1, v4, v5, v0}, LY2/z;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/g;)V

    invoke-direct {p0, v2, v3}, LY2/x0;->G0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LY2/y0;->a()Ld3/D;

    move-result-object v4

    if-eq v3, v4, :cond_a

    invoke-static {}, LY2/y0;->b()Ld3/D;

    move-result-object v2

    if-eq v3, v2, :cond_0

    return-object v3

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot happen in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-static {}, LY2/y0;->f()Ld3/D;

    move-result-object p1

    return-object p1
.end method

.method private final p0(Ld3/o;)LY2/s;
    .locals 1

    :goto_0
    invoke-virtual {p1}, Ld3/o;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ld3/o;->n()Ld3/o;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ld3/o;->m()Ld3/o;

    move-result-object p1

    invoke-virtual {p1}, Ld3/o;->r()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LY2/s;

    if-eqz v0, :cond_1

    check-cast p1, LY2/s;

    return-object p1

    :cond_1
    instance-of v0, p1, LY2/B0;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1
.end method

.method private final q0(LY2/B0;Ljava/lang/Throwable;)V
    .locals 5

    invoke-virtual {p0, p2}, LY2/x0;->s0(Ljava/lang/Throwable;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ld3/o;->h(I)V

    invoke-virtual {p1}, Ld3/o;->l()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ld3/o;

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, LY2/w0;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, LY2/w0;

    invoke-virtual {v2}, LY2/w0;->w()Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    move-object v2, v0

    check-cast v2, LY2/w0;

    invoke-virtual {v2, p2}, LY2/w0;->x(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LG2/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, LY2/A;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception in completion handler "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, LY2/A;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LG2/s;->a:LG2/s;

    :cond_1
    :goto_1
    invoke-virtual {v0}, Ld3/o;->m()Ld3/o;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, LY2/x0;->g0(Ljava/lang/Throwable;)V

    :cond_3
    invoke-direct {p0, p2}, LY2/x0;->O(Ljava/lang/Throwable;)Z

    return-void
.end method

.method private final r0(LY2/B0;Ljava/lang/Throwable;)V
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ld3/o;->h(I)V

    invoke-virtual {p1}, Ld3/o;->l()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ld3/o;

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, LY2/w0;

    if-eqz v2, :cond_1

    :try_start_0
    move-object v2, v0

    check-cast v2, LY2/w0;

    invoke-virtual {v2, p2}, LY2/w0;->x(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LG2/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, LY2/A;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception in completion handler "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, LY2/A;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LG2/s;->a:LG2/s;

    :cond_1
    :goto_1
    invoke-virtual {v0}, Ld3/o;->m()Ld3/o;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, LY2/x0;->g0(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method private final v0(LY2/a0;)V
    .locals 2

    new-instance v0, LY2/B0;

    invoke-direct {v0}, LY2/B0;-><init>()V

    invoke-virtual {p1}, LY2/a0;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LY2/m0;

    invoke-direct {v1, v0}, LY2/m0;-><init>(LY2/B0;)V

    move-object v0, v1

    :goto_0
    invoke-static {}, LY2/x0;->e0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-static {v1, p0, p1, v0}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private final w0(LY2/w0;)V
    .locals 2

    new-instance v0, LY2/B0;

    invoke-direct {v0}, LY2/B0;-><init>()V

    invoke-virtual {p1, v0}, Ld3/o;->g(Ld3/o;)Z

    invoke-virtual {p1}, Ld3/o;->m()Ld3/o;

    move-result-object v0

    invoke-static {}, LY2/x0;->e0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-static {v1, p0, p1, v0}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private final z0(Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p1, LY2/a0;

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LY2/a0;

    invoke-virtual {v0}, LY2/a0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, LY2/x0;->e0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {}, LY2/y0;->c()LY2/a0;

    move-result-object v3

    invoke-static {v0, p0, p1, v3}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, LY2/x0;->u0()V

    return v1

    :cond_2
    instance-of v0, p1, LY2/m0;

    if-eqz v0, :cond_4

    invoke-static {}, LY2/x0;->e0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    move-object v3, p1

    check-cast v3, LY2/m0;

    invoke-virtual {v3}, LY2/m0;->d()LY2/B0;

    move-result-object v3

    invoke-static {v0, p0, p1, v3}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, LY2/x0;->u0()V

    return v1

    :cond_4
    return v3
.end method


# virtual methods
.method protected final B0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;
    .locals 1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, LY2/s0;

    if-nez p2, :cond_1

    invoke-static {p0}, LY2/x0;->B(LY2/x0;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-direct {v0, p2, p1, p0}, LY2/s0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LY2/r0;)V

    :cond_2
    return-object v0
.end method

.method public C(LJ2/g;)LJ2/g;
    .locals 0

    invoke-static {p0, p1}, LY2/r0$a;->e(LY2/r0;LJ2/g;)LJ2/g;

    move-result-object p1

    return-object p1
.end method

.method public final D0()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, LY2/x0;->o0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LY2/x0;->c0()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, LY2/x0;->A0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected H(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method protected final I(LJ2/d;)Ljava/lang/Object;
    .locals 2

    :cond_0
    invoke-virtual {p0}, LY2/x0;->c0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LY2/n0;

    if-nez v1, :cond_2

    instance-of p1, v0, LY2/z;

    if-nez p1, :cond_1

    invoke-static {v0}, LY2/y0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    check-cast v0, LY2/z;

    iget-object p1, v0, LY2/z;->a:Ljava/lang/Throwable;

    throw p1

    :cond_2
    invoke-direct {p0, v0}, LY2/x0;->z0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-direct {p0, p1}, LY2/x0;->J(LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final K(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0, p1}, LY2/x0;->L(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final L(Ljava/lang/Object;)Z
    .locals 3

    invoke-static {}, LY2/y0;->a()Ld3/D;

    move-result-object v0

    invoke-virtual {p0}, LY2/x0;->Y()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, LY2/x0;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LY2/y0;->b:Ld3/D;

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-static {}, LY2/y0;->a()Ld3/D;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, LY2/x0;->l0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-static {}, LY2/y0;->a()Ld3/D;

    move-result-object p1

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, LY2/y0;->b:Ld3/D;

    if-ne v0, p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, LY2/y0;->f()Ld3/D;

    move-result-object p1

    if-ne v0, p1, :cond_4

    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v0}, LY2/x0;->H(Ljava/lang/Object;)V

    :goto_0
    return v2
.end method

.method public M(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, LY2/x0;->L(Ljava/lang/Object;)Z

    return-void
.end method

.method protected P()Ljava/lang/String;
    .locals 1

    const-string v0, "Job was cancelled"

    return-object v0
.end method

.method public Q(Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, LY2/x0;->L(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LY2/x0;->X()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public X()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public a()Z
    .locals 2

    invoke-virtual {p0}, LY2/x0;->c0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LY2/n0;

    if-eqz v1, :cond_0

    check-cast v0, LY2/n0;

    invoke-interface {v0}, LY2/n0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a0()LY2/r0;
    .locals 1

    invoke-virtual {p0}, LY2/x0;->b0()LY2/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LY2/r;->getParent()LY2/r0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public b(LJ2/g$c;)LJ2/g$b;
    .locals 0

    invoke-static {p0, p1}, LY2/r0$a;->c(LY2/r0;LJ2/g$c;)LJ2/g$b;

    move-result-object p1

    return-object p1
.end method

.method public final b0()LY2/r;
    .locals 1

    invoke-static {}, LY2/x0;->d0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY2/r;

    return-object v0
.end method

.method public c(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, LY2/s0;

    invoke-static {p0}, LY2/x0;->B(LY2/x0;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, LY2/s0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LY2/r0;)V

    :cond_0
    invoke-virtual {p0, p1}, LY2/x0;->M(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c0()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LY2/x0;->e0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected f0(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public g0(Ljava/lang/Throwable;)V
    .locals 0

    throw p1
.end method

.method public final getKey()LJ2/g$c;
    .locals 1

    sget-object v0, LY2/r0;->u:LY2/r0$b;

    return-object v0
.end method

.method protected final h0(LY2/r0;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, LY2/C0;->a:LY2/C0;

    invoke-virtual {p0, p1}, LY2/x0;->y0(LY2/r;)V

    return-void

    :cond_0
    invoke-interface {p1}, LY2/r0;->start()Z

    invoke-interface {p1, p0}, LY2/r0;->q(LY2/t;)LY2/r;

    move-result-object p1

    invoke-virtual {p0, p1}, LY2/x0;->y0(LY2/r;)V

    invoke-virtual {p0}, LY2/x0;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LY2/Y;->b()V

    sget-object p1, LY2/C0;->a:LY2/C0;

    invoke-virtual {p0, p1}, LY2/x0;->y0(LY2/r;)V

    :cond_1
    return-void
.end method

.method public final i(ZZLR2/l;)LY2/Y;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, LY2/p0;

    invoke-direct {p1, p3}, LY2/p0;-><init>(LR2/l;)V

    goto :goto_0

    :cond_0
    new-instance p1, LY2/q0;

    invoke-direct {p1, p3}, LY2/q0;-><init>(LR2/l;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, LY2/x0;->i0(ZLY2/w0;)LY2/Y;

    move-result-object p1

    return-object p1
.end method

.method public final i0(ZLY2/w0;)LY2/Y;
    .locals 5

    invoke-virtual {p2, p0}, LY2/w0;->y(LY2/x0;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LY2/x0;->c0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LY2/a0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, LY2/a0;

    invoke-virtual {v1}, LY2/a0;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, LY2/x0;->e0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-static {v1, p0, v0, p2}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_1
    invoke-direct {p0, v1}, LY2/x0;->v0(LY2/a0;)V

    goto :goto_0

    :cond_2
    instance-of v1, v0, LY2/n0;

    if-eqz v1, :cond_9

    move-object v1, v0

    check-cast v1, LY2/n0;

    invoke-interface {v1}, LY2/n0;->d()LY2/B0;

    move-result-object v4

    if-nez v4, :cond_3

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LY2/w0;

    invoke-direct {p0, v0}, LY2/x0;->w0(LY2/w0;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, LY2/w0;->w()Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v1, LY2/x0$c;

    if-eqz v0, :cond_4

    check-cast v1, LY2/x0$c;

    goto :goto_1

    :cond_4
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v1}, LY2/x0$c;->f()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v3

    :goto_2
    if-nez v0, :cond_6

    const/4 v0, 0x5

    invoke-virtual {v4, p2, v0}, Ld3/o;->e(Ld3/o;I)Z

    move-result v0

    goto :goto_3

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p2, v0}, LY2/w0;->x(Ljava/lang/Throwable;)V

    :cond_7
    sget-object p1, LY2/C0;->a:LY2/C0;

    return-object p1

    :cond_8
    invoke-virtual {v4, p2, v2}, Ld3/o;->e(Ld3/o;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_0

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_a

    return-object p2

    :cond_a
    if-eqz p1, :cond_d

    invoke-virtual {p0}, LY2/x0;->c0()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, LY2/z;

    if-eqz v0, :cond_b

    check-cast p1, LY2/z;

    goto :goto_5

    :cond_b
    move-object p1, v3

    :goto_5
    if-eqz p1, :cond_c

    iget-object v3, p1, LY2/z;->a:Ljava/lang/Throwable;

    :cond_c
    invoke-virtual {p2, v3}, LY2/w0;->x(Ljava/lang/Throwable;)V

    :cond_d
    sget-object p1, LY2/C0;->a:LY2/C0;

    return-object p1
.end method

.method public j(Ljava/lang/Object;LR2/p;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LY2/r0$a;->b(LY2/r0;Ljava/lang/Object;LR2/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j0()Z
    .locals 2

    invoke-virtual {p0}, LY2/x0;->c0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LY2/z;

    if-nez v1, :cond_1

    instance-of v1, v0, LY2/x0$c;

    if-eqz v1, :cond_0

    check-cast v0, LY2/x0$c;

    invoke-virtual {v0}, LY2/x0$c;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final k(LY2/E0;)V
    .locals 0

    invoke-virtual {p0, p1}, LY2/x0;->L(Ljava/lang/Object;)Z

    return-void
.end method

.method protected k0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m(LR2/l;)LY2/Y;
    .locals 1

    new-instance v0, LY2/q0;

    invoke-direct {v0, p1}, LY2/q0;-><init>(LR2/l;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, LY2/x0;->i0(ZLY2/w0;)LY2/Y;

    move-result-object p1

    return-object p1
.end method

.method public final m0(Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    invoke-virtual {p0}, LY2/x0;->c0()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LY2/x0;->G0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LY2/y0;->a()Ld3/D;

    move-result-object v1

    if-ne v0, v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    sget-object v1, LY2/y0;->b:Ld3/D;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    return v2

    :cond_2
    invoke-static {}, LY2/y0;->b()Ld3/D;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, LY2/x0;->H(Ljava/lang/Object;)V

    return v2
.end method

.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :cond_0
    invoke-virtual {p0}, LY2/x0;->c0()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LY2/x0;->G0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LY2/y0;->a()Ld3/D;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-static {}, LY2/y0;->b()Ld3/D;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Job "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1}, LY2/x0;->V(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public o0()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LY2/O;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final q(LY2/t;)LY2/r;
    .locals 4

    new-instance v0, LY2/s;

    invoke-direct {v0, p1}, LY2/s;-><init>(LY2/t;)V

    invoke-virtual {v0, p0}, LY2/w0;->y(LY2/x0;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LY2/x0;->c0()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, LY2/a0;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, LY2/a0;

    invoke-virtual {v1}, LY2/a0;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LY2/x0;->e0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-static {v1, p0, p1, v0}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_3

    :cond_1
    invoke-direct {p0, v1}, LY2/x0;->v0(LY2/a0;)V

    goto :goto_0

    :cond_2
    instance-of v1, p1, LY2/n0;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    move-object v1, p1

    check-cast v1, LY2/n0;

    invoke-interface {v1}, LY2/n0;->d()LY2/B0;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LY2/w0;

    invoke-direct {p0, p1}, LY2/x0;->w0(LY2/w0;)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x7

    invoke-virtual {v1, v0, p1}, Ld3/o;->e(Ld3/o;I)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    const/4 p1, 0x3

    invoke-virtual {v1, v0, p1}, Ld3/o;->e(Ld3/o;I)Z

    move-result p1

    invoke-virtual {p0}, LY2/x0;->c0()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, LY2/x0$c;

    if-eqz v3, :cond_5

    check-cast v1, LY2/x0$c;

    invoke-virtual {v1}, LY2/x0$c;->f()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_2

    :cond_5
    instance-of v3, v1, LY2/z;

    if-eqz v3, :cond_6

    check-cast v1, LY2/z;

    goto :goto_1

    :cond_6
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_7

    iget-object v2, v1, LY2/z;->a:Ljava/lang/Throwable;

    :cond_7
    :goto_2
    invoke-virtual {v0, v2}, LY2/s;->x(Ljava/lang/Throwable;)V

    if-eqz p1, :cond_8

    :goto_3
    return-object v0

    :cond_8
    sget-object p1, LY2/C0;->a:LY2/C0;

    return-object p1

    :cond_9
    invoke-virtual {p0}, LY2/x0;->c0()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, LY2/z;

    if-eqz v1, :cond_a

    check-cast p1, LY2/z;

    goto :goto_4

    :cond_a
    move-object p1, v2

    :goto_4
    if-eqz p1, :cond_b

    iget-object v2, p1, LY2/z;->a:Ljava/lang/Throwable;

    :cond_b
    invoke-virtual {v0, v2}, LY2/s;->x(Ljava/lang/Throwable;)V

    sget-object p1, LY2/C0;->a:LY2/C0;

    return-object p1
.end method

.method protected s0(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final start()Z
    .locals 2

    :goto_0
    invoke-virtual {p0}, LY2/x0;->c0()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LY2/x0;->z0(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method protected t0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, LY2/x0;->D0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LY2/O;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(LJ2/g$c;)LJ2/g;
    .locals 0

    invoke-static {p0, p1}, LY2/r0$a;->d(LY2/r0;LJ2/g$c;)LJ2/g;

    move-result-object p1

    return-object p1
.end method

.method protected u0()V
    .locals 0

    return-void
.end method

.method public w()Ljava/util/concurrent/CancellationException;
    .locals 5

    invoke-virtual {p0}, LY2/x0;->c0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LY2/x0$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LY2/x0$c;

    invoke-virtual {v1}, LY2/x0$c;->f()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v1, v0, LY2/z;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, LY2/z;

    iget-object v1, v1, LY2/z;->a:Ljava/lang/Throwable;

    goto :goto_0

    :cond_1
    instance-of v1, v0, LY2/n0;

    if-nez v1, :cond_4

    move-object v1, v2

    :goto_0
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, LY2/s0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Parent job is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, LY2/x0;->A0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1, p0}, LY2/s0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LY2/r0;)V

    :cond_3
    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot be cancelling child in this state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final x0(LY2/w0;)V
    .locals 3

    :cond_0
    invoke-virtual {p0}, LY2/x0;->c0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LY2/w0;

    if-eqz v1, :cond_2

    if-eq v0, p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, LY2/x0;->e0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-static {}, LY2/y0;->c()LY2/a0;

    move-result-object v2

    invoke-static {v1, p0, v0, v2}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    instance-of v1, v0, LY2/n0;

    if-eqz v1, :cond_3

    check-cast v0, LY2/n0;

    invoke-interface {v0}, LY2/n0;->d()LY2/B0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ld3/o;->s()Z

    :cond_3
    return-void
.end method

.method public final y()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, LY2/x0;->c0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LY2/x0$c;

    const-string v2, "Job is still new or active: "

    if-eqz v1, :cond_1

    check-cast v0, LY2/x0$c;

    invoke-virtual {v0}, LY2/x0$c;->f()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, LY2/O;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is cancelling"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LY2/x0;->B0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    instance-of v1, v0, LY2/n0;

    if-nez v1, :cond_3

    instance-of v1, v0, LY2/z;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, LY2/z;

    iget-object v0, v0, LY2/z;->a:Ljava/lang/Throwable;

    const/4 v1, 0x1

    invoke-static {p0, v0, v2, v1, v2}, LY2/x0;->C0(LY2/x0;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v0, LY2/s0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, LY2/O;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " has completed normally"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, LY2/s0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LY2/r0;)V

    :goto_0
    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final y0(LY2/r;)V
    .locals 1

    invoke-static {}, LY2/x0;->d0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final z()Z
    .locals 1

    invoke-virtual {p0}, LY2/x0;->c0()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LY2/n0;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
