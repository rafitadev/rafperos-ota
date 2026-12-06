.class public abstract LW1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LW1/i;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lcom/google/android/gms/common/internal/m;->h()V

    invoke-static {}, Lcom/google/android/gms/common/internal/m;->f()V

    const-string v0, "Task must not be null"

    invoke-static {p0, v0}, Lcom/google/android/gms/common/internal/m;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LW1/i;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LW1/l;->f(LW1/i;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, LW1/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LW1/m;-><init>([B)V

    invoke-static {p0, v0}, LW1/l;->g(LW1/i;LW1/n;)V

    invoke-virtual {v0}, LW1/m;->b()V

    invoke-static {p0}, LW1/l;->f(LW1/i;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(LW1/i;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lcom/google/android/gms/common/internal/m;->h()V

    invoke-static {}, Lcom/google/android/gms/common/internal/m;->f()V

    const-string v0, "Task must not be null"

    invoke-static {p0, v0}, Lcom/google/android/gms/common/internal/m;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "TimeUnit must not be null"

    invoke-static {p3, v0}, Lcom/google/android/gms/common/internal/m;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LW1/i;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LW1/l;->f(LW1/i;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, LW1/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LW1/m;-><init>([B)V

    invoke-static {p0, v0}, LW1/l;->g(LW1/i;LW1/n;)V

    invoke-virtual {v0, p1, p2, p3}, LW1/m;->e(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, LW1/l;->f(LW1/i;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const-string p1, "Timed out waiting for Task"

    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)LW1/i;
    .locals 2

    const-string v0, "Executor must not be null"

    invoke-static {p0, v0}, Lcom/google/android/gms/common/internal/m;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Callback must not be null"

    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/m;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LW1/G;

    invoke-direct {v0}, LW1/G;-><init>()V

    new-instance v1, LW1/H;

    invoke-direct {v1, v0, p1}, LW1/H;-><init>(LW1/G;Ljava/util/concurrent/Callable;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static d(Ljava/lang/Exception;)LW1/i;
    .locals 1

    new-instance v0, LW1/G;

    invoke-direct {v0}, LW1/G;-><init>()V

    invoke-virtual {v0, p0}, LW1/G;->r(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static e(Ljava/lang/Object;)LW1/i;
    .locals 1

    new-instance v0, LW1/G;

    invoke-direct {v0}, LW1/G;-><init>()V

    invoke-virtual {v0, p0}, LW1/G;->p(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static f(LW1/i;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LW1/i;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LW1/i;->i()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LW1/i;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "Task is already canceled"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p0}, LW1/i;->h()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static g(LW1/i;LW1/n;)V
    .locals 1

    sget-object v0, LW1/k;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, LW1/i;->e(Ljava/util/concurrent/Executor;LW1/f;)LW1/i;

    invoke-virtual {p0, v0, p1}, LW1/i;->d(Ljava/util/concurrent/Executor;LW1/e;)LW1/i;

    invoke-virtual {p0, v0, p1}, LW1/i;->a(Ljava/util/concurrent/Executor;LW1/c;)LW1/i;

    return-void
.end method
