.class public abstract LB2/C;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB2/C$b;,
        LB2/C$c;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 3

    invoke-static {}, LB2/F;->b()LB2/F;

    move-result-object v0

    new-instance v1, LB2/C$b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, p1, v2}, LB2/C$b;-><init>(LB2/I;Ljava/lang/String;Ljava/util/concurrent/Callable;LB2/C$a;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 3

    invoke-static {}, LB2/H;->b()LB2/H;

    move-result-object v0

    new-instance v1, LB2/C$c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, p1, v2}, LB2/C$c;-><init>(LB2/I;Ljava/lang/String;Ljava/lang/Runnable;LB2/C$a;)V

    invoke-virtual {v0, v1, p2, p3, p4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 3

    invoke-static {}, LB2/F;->b()LB2/F;

    move-result-object v0

    new-instance v1, LB2/C$c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, p1, v2}, LB2/C$c;-><init>(LB2/I;Ljava/lang/String;Ljava/lang/Runnable;LB2/C$a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Runnable;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, LB2/C;->c(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, LB2/C;->e(Ljava/lang/String;Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 3

    invoke-static {}, LB2/G;->b()LB2/G;

    move-result-object v0

    new-instance v1, LB2/C$c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, p1, v2}, LB2/C$c;-><init>(LB2/I;Ljava/lang/String;Ljava/lang/Runnable;LB2/C$a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
