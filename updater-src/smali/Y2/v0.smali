.class abstract synthetic LY2/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LY2/r0;)LY2/x;
    .locals 1

    new-instance v0, LY2/t0;

    invoke-direct {v0, p0}, LY2/t0;-><init>(LY2/r0;)V

    return-object v0
.end method

.method public static synthetic b(LY2/r0;ILjava/lang/Object;)LY2/x;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, LY2/u0;->a(LY2/r0;)LY2/x;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LJ2/g;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    sget-object v0, LY2/r0;->u:LY2/r0$b;

    invoke-interface {p0, v0}, LJ2/g;->b(LJ2/g$c;)LJ2/g$b;

    move-result-object p0

    check-cast p0, LY2/r0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LY2/r0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static synthetic d(LJ2/g;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, LY2/u0;->c(LJ2/g;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final e(LJ2/g;)V
    .locals 1

    sget-object v0, LY2/r0;->u:LY2/r0$b;

    invoke-interface {p0, v0}, LJ2/g;->b(LJ2/g$c;)LJ2/g$b;

    move-result-object p0

    check-cast p0, LY2/r0;

    if-eqz p0, :cond_0

    invoke-static {p0}, LY2/u0;->f(LY2/r0;)V

    :cond_0
    return-void
.end method

.method public static final f(LY2/r0;)V
    .locals 1

    invoke-interface {p0}, LY2/r0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, LY2/r0;->y()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0
.end method

.method public static final g(LY2/r0;ZLY2/w0;)LY2/Y;
    .locals 2

    instance-of v0, p0, LY2/x0;

    if-eqz v0, :cond_0

    check-cast p0, LY2/x0;

    invoke-virtual {p0, p1, p2}, LY2/x0;->i0(ZLY2/w0;)LY2/Y;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LY2/w0;->w()Z

    move-result v0

    new-instance v1, LY2/v0$a;

    invoke-direct {v1, p2}, LY2/v0$a;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0, p1, v1}, LY2/r0;->i(ZZLR2/l;)LY2/Y;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static synthetic h(LY2/r0;ZLY2/w0;ILjava/lang/Object;)LY2/Y;
    .locals 0

    const/4 p4, 0x1

    and-int/2addr p3, p4

    if-eqz p3, :cond_0

    move p1, p4

    :cond_0
    invoke-static {p0, p1, p2}, LY2/u0;->g(LY2/r0;ZLY2/w0;)LY2/Y;

    move-result-object p0

    return-object p0
.end method
