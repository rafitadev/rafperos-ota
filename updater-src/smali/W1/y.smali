.class final LW1/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:LW1/i;

.field final synthetic b:LW1/z;


# direct methods
.method constructor <init>(LW1/z;LW1/i;)V
    .locals 0

    iput-object p2, p0, LW1/y;->a:LW1/i;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LW1/y;->b:LW1/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LW1/y;->b:LW1/z;

    invoke-virtual {v0}, LW1/z;->a()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, LW1/z;->c()LW1/f;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LW1/z;->c()LW1/f;

    move-result-object v0

    iget-object v2, p0, LW1/y;->a:LW1/i;

    invoke-virtual {v2}, LW1/i;->i()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LW1/f;->c(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
