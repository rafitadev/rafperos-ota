.class public abstract LY2/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()LY2/b0;
    .locals 2

    new-instance v0, LY2/f;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-direct {v0, v1}, LY2/f;-><init>(Ljava/lang/Thread;)V

    return-object v0
.end method
