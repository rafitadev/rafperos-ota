.class public abstract Ld3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LJ2/g;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, Ld3/e;->a()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY2/I;

    :try_start_0
    invoke-interface {v1, p0, p1}, LY2/I;->D(LJ2/g;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {p1, v1}, LY2/J;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v1}, Ld3/e;->b(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Ld3/g;

    invoke-direct {v0, p0}, Ld3/g;-><init>(LJ2/g;)V

    invoke-static {p1, v0}, LG2/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {p1}, Ld3/e;->b(Ljava/lang/Throwable;)V

    return-void
.end method
