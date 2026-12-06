.class Lx0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx0/h$b;
.implements LR0/a$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx0/l$c;,
        Lx0/l$e;,
        Lx0/l$b;,
        Lx0/l$a;,
        Lx0/l$d;
    }
.end annotation


# static fields
.field private static final E:Lx0/l$c;


# instance fields
.field A:Lx0/p;

.field private B:Lx0/h;

.field private volatile C:Z

.field private D:Z

.field final a:Lx0/l$e;

.field private final b:LR0/c;

.field private final c:Lx0/p$a;

.field private final d:Ly/d;

.field private final e:Lx0/l$c;

.field private final f:Lx0/m;

.field private final g:LA0/a;

.field private final h:LA0/a;

.field private final i:LA0/a;

.field private final j:LA0/a;

.field private final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field private l:Lv0/f;

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Lx0/v;

.field r:Lv0/a;

.field private x:Z

.field y:Lx0/q;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx0/l$c;

    invoke-direct {v0}, Lx0/l$c;-><init>()V

    sput-object v0, Lx0/l;->E:Lx0/l$c;

    return-void
.end method

.method constructor <init>(LA0/a;LA0/a;LA0/a;LA0/a;Lx0/m;Lx0/p$a;Ly/d;)V
    .locals 9

    .line 1
    sget-object v8, Lx0/l;->E:Lx0/l$c;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lx0/l;-><init>(LA0/a;LA0/a;LA0/a;LA0/a;Lx0/m;Lx0/p$a;Ly/d;Lx0/l$c;)V

    return-void
.end method

.method constructor <init>(LA0/a;LA0/a;LA0/a;LA0/a;Lx0/m;Lx0/p$a;Ly/d;Lx0/l$c;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lx0/l$e;

    invoke-direct {v0}, Lx0/l$e;-><init>()V

    iput-object v0, p0, Lx0/l;->a:Lx0/l$e;

    .line 4
    invoke-static {}, LR0/c;->a()LR0/c;

    move-result-object v0

    iput-object v0, p0, Lx0/l;->b:LR0/c;

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lx0/l;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    iput-object p1, p0, Lx0/l;->g:LA0/a;

    .line 7
    iput-object p2, p0, Lx0/l;->h:LA0/a;

    .line 8
    iput-object p3, p0, Lx0/l;->i:LA0/a;

    .line 9
    iput-object p4, p0, Lx0/l;->j:LA0/a;

    .line 10
    iput-object p5, p0, Lx0/l;->f:Lx0/m;

    .line 11
    iput-object p6, p0, Lx0/l;->c:Lx0/p$a;

    .line 12
    iput-object p7, p0, Lx0/l;->d:Ly/d;

    .line 13
    iput-object p8, p0, Lx0/l;->e:Lx0/l$c;

    return-void
.end method

.method private j()LA0/a;
    .locals 1

    iget-boolean v0, p0, Lx0/l;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx0/l;->i:LA0/a;

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lx0/l;->o:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx0/l;->j:LA0/a;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lx0/l;->h:LA0/a;

    :goto_0
    return-object v0
.end method

.method private m()Z
    .locals 1

    iget-boolean v0, p0, Lx0/l;->z:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lx0/l;->x:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lx0/l;->C:Z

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

.method private declared-synchronized q()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx0/l;->l:Lv0/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx0/l;->a:Lx0/l$e;

    invoke-virtual {v0}, Lx0/l$e;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lx0/l;->l:Lv0/f;

    iput-object v0, p0, Lx0/l;->A:Lx0/p;

    iput-object v0, p0, Lx0/l;->q:Lx0/v;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lx0/l;->z:Z

    iput-boolean v1, p0, Lx0/l;->C:Z

    iput-boolean v1, p0, Lx0/l;->x:Z

    iput-boolean v1, p0, Lx0/l;->D:Z

    iget-object v2, p0, Lx0/l;->B:Lx0/h;

    invoke-virtual {v2, v1}, Lx0/h;->B(Z)V

    iput-object v0, p0, Lx0/l;->B:Lx0/h;

    iput-object v0, p0, Lx0/l;->y:Lx0/q;

    iput-object v0, p0, Lx0/l;->r:Lv0/a;

    iget-object v0, p0, Lx0/l;->d:Ly/d;

    invoke-interface {v0, p0}, Ly/d;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public a(Lx0/q;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lx0/l;->y:Lx0/q;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lx0/l;->n()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(Lx0/v;Lv0/a;Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lx0/l;->q:Lx0/v;

    iput-object p2, p0, Lx0/l;->r:Lv0/a;

    iput-boolean p3, p0, Lx0/l;->D:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lx0/l;->o()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c(Lx0/h;)V
    .locals 1

    invoke-direct {p0}, Lx0/l;->j()LA0/a;

    move-result-object v0

    invoke-virtual {v0, p1}, LA0/a;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method declared-synchronized d(LM0/g;Ljava/util/concurrent/Executor;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx0/l;->b:LR0/c;

    invoke-virtual {v0}, LR0/c;->c()V

    iget-object v0, p0, Lx0/l;->a:Lx0/l$e;

    invoke-virtual {v0, p1, p2}, Lx0/l$e;->d(LM0/g;Ljava/util/concurrent/Executor;)V

    iget-boolean v0, p0, Lx0/l;->x:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lx0/l;->k(I)V

    new-instance v0, Lx0/l$b;

    invoke-direct {v0, p0, p1}, Lx0/l$b;-><init>(Lx0/l;LM0/g;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lx0/l;->z:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lx0/l;->k(I)V

    new-instance v0, Lx0/l$a;

    invoke-direct {v0, p0, p1}, Lx0/l$a;-><init>(Lx0/l;LM0/g;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lx0/l;->C:Z

    xor-int/2addr p1, v1

    const-string p2, "Cannot add callbacks to a cancelled EngineJob"

    invoke-static {p1, p2}, LQ0/k;->a(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public e()LR0/c;
    .locals 1

    iget-object v0, p0, Lx0/l;->b:LR0/c;

    return-object v0
.end method

.method f(LM0/g;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lx0/l;->y:Lx0/q;

    invoke-interface {p1, v0}, LM0/g;->a(Lx0/q;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Lx0/b;

    invoke-direct {v0, p1}, Lx0/b;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method g(LM0/g;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lx0/l;->A:Lx0/p;

    iget-object v1, p0, Lx0/l;->r:Lv0/a;

    iget-boolean v2, p0, Lx0/l;->D:Z

    invoke-interface {p1, v0, v1, v2}, LM0/g;->b(Lx0/v;Lv0/a;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Lx0/b;

    invoke-direct {v0, p1}, Lx0/b;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method h()V
    .locals 2

    invoke-direct {p0}, Lx0/l;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lx0/l;->C:Z

    iget-object v0, p0, Lx0/l;->B:Lx0/h;

    invoke-virtual {v0}, Lx0/h;->g()V

    iget-object v0, p0, Lx0/l;->f:Lx0/m;

    iget-object v1, p0, Lx0/l;->l:Lv0/f;

    invoke-interface {v0, p0, v1}, Lx0/m;->a(Lx0/l;Lv0/f;)V

    return-void
.end method

.method i()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx0/l;->b:LR0/c;

    invoke-virtual {v0}, LR0/c;->c()V

    invoke-direct {p0}, Lx0/l;->m()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v0, v1}, LQ0/k;->a(ZLjava/lang/String;)V

    iget-object v0, p0, Lx0/l;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Can\'t decrement below 0"

    invoke-static {v1, v2}, LQ0/k;->a(ZLjava/lang/String;)V

    if-nez v0, :cond_1

    iget-object v0, p0, Lx0/l;->A:Lx0/p;

    invoke-direct {p0}, Lx0/l;->q()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lx0/p;->g()V

    :cond_2
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method declared-synchronized k(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lx0/l;->m()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v0, v1}, LQ0/k;->a(ZLjava/lang/String;)V

    iget-object v0, p0, Lx0/l;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lx0/l;->A:Lx0/p;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lx0/p;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method declared-synchronized l(Lv0/f;ZZZZ)Lx0/l;
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lx0/l;->l:Lv0/f;

    iput-boolean p2, p0, Lx0/l;->m:Z

    iput-boolean p3, p0, Lx0/l;->n:Z

    iput-boolean p4, p0, Lx0/l;->o:Z

    iput-boolean p5, p0, Lx0/l;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method n()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx0/l;->b:LR0/c;

    invoke-virtual {v0}, LR0/c;->c()V

    iget-boolean v0, p0, Lx0/l;->C:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lx0/l;->q()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lx0/l;->a:Lx0/l$e;

    invoke-virtual {v0}, Lx0/l$e;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lx0/l;->z:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx0/l;->z:Z

    iget-object v1, p0, Lx0/l;->l:Lv0/f;

    iget-object v2, p0, Lx0/l;->a:Lx0/l$e;

    invoke-virtual {v2}, Lx0/l$e;->f()Lx0/l$e;

    move-result-object v2

    invoke-virtual {v2}, Lx0/l$e;->size()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, Lx0/l;->k(I)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lx0/l;->f:Lx0/m;

    const/4 v3, 0x0

    invoke-interface {v0, p0, v1, v3}, Lx0/m;->c(Lx0/l;Lv0/f;Lx0/p;)V

    invoke-virtual {v2}, Lx0/l$e;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx0/l$d;

    iget-object v2, v1, Lx0/l$d;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lx0/l$a;

    iget-object v1, v1, Lx0/l$d;->a:LM0/g;

    invoke-direct {v3, p0, v1}, Lx0/l$a;-><init>(Lx0/l;LM0/g;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lx0/l;->i()V

    return-void

    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already failed once"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Received an exception without any callbacks to notify"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method o()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx0/l;->b:LR0/c;

    invoke-virtual {v0}, LR0/c;->c()V

    iget-boolean v0, p0, Lx0/l;->C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx0/l;->q:Lx0/v;

    invoke-interface {v0}, Lx0/v;->a()V

    invoke-direct {p0}, Lx0/l;->q()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lx0/l;->a:Lx0/l$e;

    invoke-virtual {v0}, Lx0/l$e;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lx0/l;->x:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lx0/l;->e:Lx0/l$c;

    iget-object v1, p0, Lx0/l;->q:Lx0/v;

    iget-boolean v2, p0, Lx0/l;->m:Z

    iget-object v3, p0, Lx0/l;->l:Lv0/f;

    iget-object v4, p0, Lx0/l;->c:Lx0/p$a;

    invoke-virtual {v0, v1, v2, v3, v4}, Lx0/l$c;->a(Lx0/v;ZLv0/f;Lx0/p$a;)Lx0/p;

    move-result-object v0

    iput-object v0, p0, Lx0/l;->A:Lx0/p;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx0/l;->x:Z

    iget-object v1, p0, Lx0/l;->a:Lx0/l$e;

    invoke-virtual {v1}, Lx0/l$e;->f()Lx0/l$e;

    move-result-object v1

    invoke-virtual {v1}, Lx0/l$e;->size()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lx0/l;->k(I)V

    iget-object v0, p0, Lx0/l;->l:Lv0/f;

    iget-object v2, p0, Lx0/l;->A:Lx0/p;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, Lx0/l;->f:Lx0/m;

    invoke-interface {v3, p0, v0, v2}, Lx0/m;->c(Lx0/l;Lv0/f;Lx0/p;)V

    invoke-virtual {v1}, Lx0/l$e;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx0/l$d;

    iget-object v2, v1, Lx0/l$d;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lx0/l$b;

    iget-object v1, v1, Lx0/l$d;->a:LM0/g;

    invoke-direct {v3, p0, v1}, Lx0/l$b;-><init>(Lx0/l;LM0/g;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lx0/l;->i()V

    return-void

    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already have resource"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Received a resource without any callbacks to notify"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method p()Z
    .locals 1

    iget-boolean v0, p0, Lx0/l;->p:Z

    return v0
.end method

.method declared-synchronized r(LM0/g;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx0/l;->b:LR0/c;

    invoke-virtual {v0}, LR0/c;->c()V

    iget-object v0, p0, Lx0/l;->a:Lx0/l$e;

    invoke-virtual {v0, p1}, Lx0/l$e;->h(LM0/g;)V

    iget-object p1, p0, Lx0/l;->a:Lx0/l$e;

    invoke-virtual {p1}, Lx0/l$e;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lx0/l;->h()V

    iget-boolean p1, p0, Lx0/l;->x:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lx0/l;->z:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lx0/l;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lx0/l;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized s(Lx0/h;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lx0/l;->B:Lx0/h;

    invoke-virtual {p1}, Lx0/h;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx0/l;->g:LA0/a;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lx0/l;->j()LA0/a;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p1}, LA0/a;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
