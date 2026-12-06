.class public abstract LY2/d0;
.super LY2/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LY2/b0;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract V()Ljava/lang/Thread;
.end method

.method protected final W()V
    .locals 2

    invoke-virtual {p0}, LY2/d0;->V()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v1, v0, :cond_0

    invoke-static {}, LY2/c;->a()LY2/b;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
