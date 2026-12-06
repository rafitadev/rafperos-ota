.class final LW1/G;
.super LW1/i;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:LW1/D;

.field private c:Z

.field private volatile d:Z

.field private e:Ljava/lang/Object;

.field private f:Ljava/lang/Exception;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, LW1/i;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LW1/G;->a:Ljava/lang/Object;

    new-instance v0, LW1/D;

    invoke-direct {v0}, LW1/D;-><init>()V

    iput-object v0, p0, LW1/G;->b:LW1/D;

    return-void
.end method

.method private final u()V
    .locals 2

    iget-boolean v0, p0, LW1/G;->c:Z

    const-string v1, "Task is not yet complete"

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/m;->n(ZLjava/lang/Object;)V

    return-void
.end method

.method private final v()V
    .locals 1

    iget-boolean v0, p0, LW1/G;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LW1/b;->a(LW1/i;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final w()V
    .locals 2

    iget-boolean v0, p0, LW1/G;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Task is already canceled."

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final x()V
    .locals 2

    iget-object v0, p0, LW1/G;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LW1/G;->c:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LW1/G;->b:LW1/D;

    invoke-virtual {v0, p0}, LW1/D;->b(LW1/i;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;LW1/c;)LW1/i;
    .locals 1

    new-instance v0, LW1/t;

    invoke-direct {v0, p1, p2}, LW1/t;-><init>(Ljava/util/concurrent/Executor;LW1/c;)V

    iget-object p1, p0, LW1/G;->b:LW1/D;

    invoke-virtual {p1, v0}, LW1/D;->a(LW1/C;)V

    invoke-direct {p0}, LW1/G;->x()V

    return-object p0
.end method

.method public final b(LW1/d;)LW1/i;
    .locals 2

    sget-object v0, LW1/k;->a:Ljava/util/concurrent/Executor;

    new-instance v1, LW1/v;

    invoke-direct {v1, v0, p1}, LW1/v;-><init>(Ljava/util/concurrent/Executor;LW1/d;)V

    iget-object p1, p0, LW1/G;->b:LW1/D;

    invoke-virtual {p1, v1}, LW1/D;->a(LW1/C;)V

    invoke-direct {p0}, LW1/G;->x()V

    return-object p0
.end method

.method public final c(Ljava/util/concurrent/Executor;LW1/d;)LW1/i;
    .locals 1

    new-instance v0, LW1/v;

    invoke-direct {v0, p1, p2}, LW1/v;-><init>(Ljava/util/concurrent/Executor;LW1/d;)V

    iget-object p1, p0, LW1/G;->b:LW1/D;

    invoke-virtual {p1, v0}, LW1/D;->a(LW1/C;)V

    invoke-direct {p0}, LW1/G;->x()V

    return-object p0
.end method

.method public final d(Ljava/util/concurrent/Executor;LW1/e;)LW1/i;
    .locals 1

    new-instance v0, LW1/x;

    invoke-direct {v0, p1, p2}, LW1/x;-><init>(Ljava/util/concurrent/Executor;LW1/e;)V

    iget-object p1, p0, LW1/G;->b:LW1/D;

    invoke-virtual {p1, v0}, LW1/D;->a(LW1/C;)V

    invoke-direct {p0}, LW1/G;->x()V

    return-object p0
.end method

.method public final e(Ljava/util/concurrent/Executor;LW1/f;)LW1/i;
    .locals 1

    new-instance v0, LW1/z;

    invoke-direct {v0, p1, p2}, LW1/z;-><init>(Ljava/util/concurrent/Executor;LW1/f;)V

    iget-object p1, p0, LW1/G;->b:LW1/D;

    invoke-virtual {p1, v0}, LW1/D;->a(LW1/C;)V

    invoke-direct {p0}, LW1/G;->x()V

    return-object p0
.end method

.method public final f(Ljava/util/concurrent/Executor;LW1/a;)LW1/i;
    .locals 2

    new-instance v0, LW1/G;

    invoke-direct {v0}, LW1/G;-><init>()V

    new-instance v1, LW1/p;

    invoke-direct {v1, p1, p2, v0}, LW1/p;-><init>(Ljava/util/concurrent/Executor;LW1/a;LW1/G;)V

    iget-object p1, p0, LW1/G;->b:LW1/D;

    invoke-virtual {p1, v1}, LW1/D;->a(LW1/C;)V

    invoke-direct {p0}, LW1/G;->x()V

    return-object v0
.end method

.method public final g(Ljava/util/concurrent/Executor;LW1/a;)LW1/i;
    .locals 2

    new-instance v0, LW1/G;

    invoke-direct {v0}, LW1/G;-><init>()V

    new-instance v1, LW1/r;

    invoke-direct {v1, p1, p2, v0}, LW1/r;-><init>(Ljava/util/concurrent/Executor;LW1/a;LW1/G;)V

    iget-object p1, p0, LW1/G;->b:LW1/D;

    invoke-virtual {p1, v1}, LW1/D;->a(LW1/C;)V

    invoke-direct {p0}, LW1/G;->x()V

    return-object v0
.end method

.method public final h()Ljava/lang/Exception;
    .locals 2

    iget-object v0, p0, LW1/G;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LW1/G;->f:Ljava/lang/Exception;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final i()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LW1/G;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, LW1/G;->u()V

    invoke-direct {p0}, LW1/G;->w()V

    iget-object v1, p0, LW1/G;->f:Ljava/lang/Exception;

    if-nez v1, :cond_0

    iget-object v1, p0, LW1/G;->e:Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    new-instance v2, LW1/g;

    invoke-direct {v2, v1}, LW1/g;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final j(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LW1/G;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, LW1/G;->u()V

    invoke-direct {p0}, LW1/G;->w()V

    iget-object v1, p0, LW1/G;->f:Ljava/lang/Exception;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p0, LW1/G;->f:Ljava/lang/Exception;

    if-nez p1, :cond_0

    iget-object p1, p0, LW1/G;->e:Ljava/lang/Object;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance v1, LW1/g;

    invoke-direct {v1, p1}, LW1/g;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    iget-object v1, p0, LW1/G;->f:Ljava/lang/Exception;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, LW1/G;->d:Z

    return v0
.end method

.method public final l()Z
    .locals 2

    iget-object v0, p0, LW1/G;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LW1/G;->c:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final m()Z
    .locals 3

    iget-object v0, p0, LW1/G;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LW1/G;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, LW1/G;->d:Z

    if-nez v1, :cond_0

    iget-object v1, p0, LW1/G;->f:Ljava/lang/Exception;

    if-nez v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final n(LW1/h;)LW1/i;
    .locals 3

    sget-object v0, LW1/k;->a:Ljava/util/concurrent/Executor;

    new-instance v1, LW1/G;

    invoke-direct {v1}, LW1/G;-><init>()V

    new-instance v2, LW1/B;

    invoke-direct {v2, v0, p1, v1}, LW1/B;-><init>(Ljava/util/concurrent/Executor;LW1/h;LW1/G;)V

    iget-object p1, p0, LW1/G;->b:LW1/D;

    invoke-virtual {p1, v2}, LW1/D;->a(LW1/C;)V

    invoke-direct {p0}, LW1/G;->x()V

    return-object v1
.end method

.method public final o(Ljava/util/concurrent/Executor;LW1/h;)LW1/i;
    .locals 2

    new-instance v0, LW1/G;

    invoke-direct {v0}, LW1/G;-><init>()V

    new-instance v1, LW1/B;

    invoke-direct {v1, p1, p2, v0}, LW1/B;-><init>(Ljava/util/concurrent/Executor;LW1/h;LW1/G;)V

    iget-object p1, p0, LW1/G;->b:LW1/D;

    invoke-virtual {p1, v1}, LW1/D;->a(LW1/C;)V

    invoke-direct {p0}, LW1/G;->x()V

    return-object v0
.end method

.method public final p(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LW1/G;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, LW1/G;->v()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LW1/G;->c:Z

    iput-object p1, p0, LW1/G;->e:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LW1/G;->b:LW1/D;

    invoke-virtual {p1, p0}, LW1/D;->b(LW1/i;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final q(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, LW1/G;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LW1/G;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LW1/G;->c:Z

    iput-object p1, p0, LW1/G;->e:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LW1/G;->b:LW1/D;

    invoke-virtual {p1, p0}, LW1/D;->b(LW1/i;)V

    return v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final r(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/m;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LW1/G;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, LW1/G;->v()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LW1/G;->c:Z

    iput-object p1, p0, LW1/G;->f:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LW1/G;->b:LW1/D;

    invoke-virtual {p1, p0}, LW1/D;->b(LW1/i;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final s(Ljava/lang/Exception;)Z
    .locals 2

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/m;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LW1/G;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LW1/G;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LW1/G;->c:Z

    iput-object p1, p0, LW1/G;->f:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LW1/G;->b:LW1/D;

    invoke-virtual {p1, p0}, LW1/D;->b(LW1/i;)V

    return v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final t()Z
    .locals 2

    iget-object v0, p0, LW1/G;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LW1/G;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LW1/G;->c:Z

    iput-boolean v1, p0, LW1/G;->d:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LW1/G;->b:LW1/D;

    invoke-virtual {v0, p0}, LW1/D;->b(LW1/i;)V

    return v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
