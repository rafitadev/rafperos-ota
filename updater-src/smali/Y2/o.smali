.class public abstract LY2/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LY2/k;LY2/Y;)V
    .locals 1

    new-instance v0, LY2/Z;

    invoke-direct {v0, p1}, LY2/Z;-><init>(LY2/Y;)V

    invoke-static {p0, v0}, LY2/o;->c(LY2/k;LY2/j;)V

    return-void
.end method

.method public static final b(LJ2/d;)LY2/m;
    .locals 2

    instance-of v0, p0, Ld3/h;

    if-nez v0, :cond_0

    new-instance v0, LY2/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LY2/m;-><init>(LJ2/d;I)V

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Ld3/h;

    invoke-virtual {v0}, Ld3/h;->i()LY2/m;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LY2/m;->M()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    new-instance v0, LY2/m;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LY2/m;-><init>(LJ2/d;I)V

    return-object v0
.end method

.method public static final c(LY2/k;LY2/j;)V
    .locals 1

    instance-of v0, p0, LY2/m;

    if-eqz v0, :cond_0

    check-cast p0, LY2/m;

    invoke-virtual {p0, p1}, LY2/m;->F(LY2/j;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "third-party implementation of CancellableContinuation is not supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
