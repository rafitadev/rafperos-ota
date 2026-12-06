.class public abstract Le3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final a(LJ2/d;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, LG2/m;->a:LG2/m$a;

    invoke-static {p1}, LG2/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LG2/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, LJ2/d;->resumeWith(Ljava/lang/Object;)V

    throw p1
.end method

.method public static final b(LJ2/d;LJ2/d;)V
    .locals 1

    :try_start_0
    invoke-static {p0}, LK2/b;->c(LJ2/d;)LJ2/d;

    move-result-object p0

    sget-object v0, LG2/m;->a:LG2/m$a;

    sget-object v0, LG2/s;->a:LG2/s;

    invoke-static {v0}, LG2/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Ld3/i;->b(LJ2/d;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Le3/a;->a(LJ2/d;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static final c(LR2/p;Ljava/lang/Object;LJ2/d;)V
    .locals 0

    :try_start_0
    invoke-static {p0, p1, p2}, LK2/b;->a(LR2/p;Ljava/lang/Object;LJ2/d;)LJ2/d;

    move-result-object p0

    invoke-static {p0}, LK2/b;->c(LJ2/d;)LJ2/d;

    move-result-object p0

    sget-object p1, LG2/m;->a:LG2/m$a;

    sget-object p1, LG2/s;->a:LG2/s;

    invoke-static {p1}, LG2/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ld3/i;->b(LJ2/d;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p2, p0}, Le3/a;->a(LJ2/d;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
