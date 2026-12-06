.class final LW1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:LW1/i;

.field final synthetic b:LW1/r;


# direct methods
.method constructor <init>(LW1/r;LW1/i;)V
    .locals 0

    iput-object p2, p0, LW1/q;->a:LW1/i;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LW1/q;->b:LW1/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LW1/q;->b:LW1/r;

    invoke-virtual {v0}, LW1/r;->e()LW1/a;

    move-result-object v0

    iget-object v1, p0, LW1/q;->a:LW1/i;

    invoke-interface {v0, v1}, LW1/a;->a(LW1/i;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW1/i;
    :try_end_0
    .catch LW1/g; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    iget-object v0, p0, LW1/q;->b:LW1/r;

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Continuation returned null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LW1/r;->d(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v1, p0, LW1/q;->b:LW1/r;

    sget-object v2, LW1/k;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v2, v1}, LW1/i;->e(Ljava/util/concurrent/Executor;LW1/f;)LW1/i;

    invoke-virtual {v0, v2, v1}, LW1/i;->d(Ljava/util/concurrent/Executor;LW1/e;)LW1/i;

    invoke-virtual {v0, v2, v1}, LW1/i;->a(Ljava/util/concurrent/Executor;LW1/c;)LW1/i;

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_0
    iget-object v1, p0, LW1/q;->b:LW1/r;

    invoke-virtual {v1}, LW1/r;->f()LW1/G;

    move-result-object v1

    invoke-virtual {v1, v0}, LW1/G;->r(Ljava/lang/Exception;)V

    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_1

    iget-object v1, p0, LW1/q;->b:LW1/r;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1}, LW1/r;->f()LW1/G;

    move-result-object v1

    invoke-virtual {v1, v0}, LW1/G;->r(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-object v1, p0, LW1/q;->b:LW1/r;

    invoke-virtual {v1}, LW1/r;->f()LW1/G;

    move-result-object v1

    invoke-virtual {v1, v0}, LW1/G;->r(Ljava/lang/Exception;)V

    return-void
.end method
