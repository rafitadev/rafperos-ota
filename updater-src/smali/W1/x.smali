.class final LW1/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW1/C;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Ljava/lang/Object;

.field private c:LW1/e;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LW1/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LW1/x;->b:Ljava/lang/Object;

    iput-object p1, p0, LW1/x;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LW1/x;->c:LW1/e;

    return-void
.end method


# virtual methods
.method final synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LW1/x;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final b(LW1/i;)V
    .locals 2

    invoke-virtual {p1}, LW1/i;->m()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LW1/i;->k()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LW1/x;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LW1/x;->c:LW1/e;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LW1/x;->a:Ljava/util/concurrent/Executor;

    new-instance v1, LW1/w;

    invoke-direct {v1, p0, p1}, LW1/w;-><init>(LW1/x;LW1/i;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    return-void
.end method

.method final synthetic c()LW1/e;
    .locals 1

    iget-object v0, p0, LW1/x;->c:LW1/e;

    return-object v0
.end method
