.class public abstract LY2/a;
.super LY2/x0;
.source "SourceFile"

# interfaces
.implements LY2/r0;
.implements LJ2/d;
.implements LY2/K;


# instance fields
.field private final c:LJ2/g;


# direct methods
.method public constructor <init>(LJ2/g;ZZ)V
    .locals 0

    invoke-direct {p0, p3}, LY2/x0;-><init>(Z)V

    if-eqz p2, :cond_0

    sget-object p2, LY2/r0;->u:LY2/r0$b;

    invoke-interface {p1, p2}, LJ2/g;->b(LJ2/g$c;)LJ2/g$b;

    move-result-object p2

    check-cast p2, LY2/r0;

    invoke-virtual {p0, p2}, LY2/x0;->h0(LY2/r0;)V

    :cond_0
    invoke-interface {p1, p0}, LJ2/g;->C(LJ2/g;)LJ2/g;

    move-result-object p1

    iput-object p1, p0, LY2/a;->c:LJ2/g;

    return-void
.end method


# virtual methods
.method protected J0(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, LY2/x0;->H(Ljava/lang/Object;)V

    return-void
.end method

.method protected K0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method protected L0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final M0(LY2/M;Ljava/lang/Object;LR2/p;)V
    .locals 0

    invoke-virtual {p1, p3, p2, p0}, LY2/M;->c(LR2/p;Ljava/lang/Object;LJ2/d;)V

    return-void
.end method

.method protected P()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, LY2/O;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " was cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a()Z
    .locals 1

    invoke-super {p0}, LY2/x0;->a()Z

    move-result v0

    return v0
.end method

.method public g()LJ2/g;
    .locals 1

    iget-object v0, p0, LY2/a;->c:LJ2/g;

    return-object v0
.end method

.method public final g0(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LY2/a;->c:LJ2/g;

    invoke-static {v0, p1}, LY2/J;->a(LJ2/g;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final getContext()LJ2/g;
    .locals 1

    iget-object v0, p0, LY2/a;->c:LJ2/g;

    return-object v0
.end method

.method public o0()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LY2/a;->c:LJ2/g;

    invoke-static {v0}, LY2/F;->g(LJ2/g;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, LY2/x0;->o0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x22

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, LY2/x0;->o0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LY2/B;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LY2/x0;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LY2/y0;->b:Ld3/D;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LY2/a;->J0(Ljava/lang/Object;)V

    return-void
.end method

.method protected final t0(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, LY2/z;

    if-eqz v0, :cond_0

    check-cast p1, LY2/z;

    iget-object v0, p1, LY2/z;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, LY2/z;->a()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, LY2/a;->K0(Ljava/lang/Throwable;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LY2/a;->L0(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
