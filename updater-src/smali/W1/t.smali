.class final LW1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW1/C;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Ljava/lang/Object;

.field private c:LW1/c;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LW1/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LW1/t;->b:Ljava/lang/Object;

    iput-object p1, p0, LW1/t;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LW1/t;->c:LW1/c;

    return-void
.end method


# virtual methods
.method final synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LW1/t;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final b(LW1/i;)V
    .locals 1

    invoke-virtual {p1}, LW1/i;->k()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LW1/t;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, LW1/t;->c:LW1/c;

    if-nez v0, :cond_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LW1/t;->a:Ljava/util/concurrent/Executor;

    new-instance v0, LW1/s;

    invoke-direct {v0, p0}, LW1/s;-><init>(LW1/t;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method final synthetic c()LW1/c;
    .locals 1

    iget-object v0, p0, LW1/t;->c:LW1/c;

    return-object v0
.end method
