.class public abstract La3/h;
.super LY2/a;
.source "SourceFile"

# interfaces
.implements La3/g;


# instance fields
.field private final d:La3/g;


# direct methods
.method public constructor <init>(LJ2/g;La3/g;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p3, p4}, LY2/a;-><init>(LJ2/g;ZZ)V

    iput-object p2, p0, La3/h;->d:La3/g;

    return-void
.end method


# virtual methods
.method public M(Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1, v0}, LY2/x0;->C0(LY2/x0;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    iget-object v0, p0, La3/h;->d:La3/g;

    invoke-interface {v0, p1}, La3/v;->c(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0, p1}, LY2/x0;->K(Ljava/lang/Throwable;)Z

    return-void
.end method

.method protected final N0()La3/g;
    .locals 1

    iget-object v0, p0, La3/h;->d:La3/g;

    return-object v0
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, LY2/x0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, LY2/s0;

    invoke-static {p0}, LY2/x0;->B(LY2/x0;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, LY2/s0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LY2/r0;)V

    :cond_1
    invoke-virtual {p0, p1}, La3/h;->M(Ljava/lang/Throwable;)V

    return-void
.end method

.method public d(LJ2/d;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La3/h;->d:La3/g;

    invoke-interface {v0, p1}, La3/v;->d(LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, La3/h;->d:La3/g;

    invoke-interface {v0, p1}, La3/w;->e(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public iterator()La3/i;
    .locals 1

    iget-object v0, p0, La3/h;->d:La3/g;

    invoke-interface {v0}, La3/v;->iterator()La3/i;

    move-result-object v0

    return-object v0
.end method

.method public l(Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La3/h;->d:La3/g;

    invoke-interface {v0, p1, p2}, La3/w;->l(Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public t()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La3/h;->d:La3/g;

    invoke-interface {v0}, La3/v;->t()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La3/h;->d:La3/g;

    invoke-interface {v0, p1}, La3/w;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
