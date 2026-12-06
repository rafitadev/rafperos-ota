.class final Lcom/google/android/exoplayer2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF1/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/f$a;
    }
.end annotation


# instance fields
.field private final a:LF1/u;

.field private final b:Lcom/google/android/exoplayer2/f$a;

.field private c:Lcom/google/android/exoplayer2/z;

.field private d:LF1/k;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/f$a;LF1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/f;->b:Lcom/google/android/exoplayer2/f$a;

    new-instance p1, LF1/u;

    invoke-direct {p1, p2}, LF1/u;-><init>(LF1/b;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/f;->a:LF1/u;

    return-void
.end method

.method private a()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->d:LF1/k;

    invoke-interface {v0}, LF1/k;->v()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/exoplayer2/f;->a:LF1/u;

    invoke-virtual {v2, v0, v1}, LF1/u;->a(J)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->d:LF1/k;

    invoke-interface {v0}, LF1/k;->c()Lcom/google/android/exoplayer2/v;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->a:LF1/u;

    invoke-virtual {v1}, LF1/u;->c()Lcom/google/android/exoplayer2/v;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/v;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->a:LF1/u;

    invoke-virtual {v1, v0}, LF1/u;->f(Lcom/google/android/exoplayer2/v;)Lcom/google/android/exoplayer2/v;

    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->b:Lcom/google/android/exoplayer2/f$a;

    invoke-interface {v1, v0}, Lcom/google/android/exoplayer2/f$a;->c(Lcom/google/android/exoplayer2/v;)V

    :cond_0
    return-void
.end method

.method private b()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->c:Lcom/google/android/exoplayer2/z;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/exoplayer2/z;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->c:Lcom/google/android/exoplayer2/z;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/z;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->c:Lcom/google/android/exoplayer2/z;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/z;->i()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public c()Lcom/google/android/exoplayer2/v;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->d:LF1/k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LF1/k;->c()Lcom/google/android/exoplayer2/v;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->a:LF1/u;

    invoke-virtual {v0}, LF1/u;->c()Lcom/google/android/exoplayer2/v;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public d(Lcom/google/android/exoplayer2/z;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->c:Lcom/google/android/exoplayer2/z;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/exoplayer2/f;->d:LF1/k;

    iput-object p1, p0, Lcom/google/android/exoplayer2/f;->c:Lcom/google/android/exoplayer2/z;

    :cond_0
    return-void
.end method

.method public e(Lcom/google/android/exoplayer2/z;)V
    .locals 2

    invoke-interface {p1}, Lcom/google/android/exoplayer2/z;->t()LF1/k;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->d:LF1/k;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    iput-object v0, p0, Lcom/google/android/exoplayer2/f;->d:LF1/k;

    iput-object p1, p0, Lcom/google/android/exoplayer2/f;->c:Lcom/google/android/exoplayer2/z;

    iget-object p1, p0, Lcom/google/android/exoplayer2/f;->a:LF1/u;

    invoke-virtual {p1}, LF1/u;->c()Lcom/google/android/exoplayer2/v;

    move-result-object p1

    invoke-interface {v0, p1}, LF1/k;->f(Lcom/google/android/exoplayer2/v;)Lcom/google/android/exoplayer2/v;

    invoke-direct {p0}, Lcom/google/android/exoplayer2/f;->a()V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Multiple renderer media clocks enabled."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/exoplayer2/h;->c(Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/h;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public f(Lcom/google/android/exoplayer2/v;)Lcom/google/android/exoplayer2/v;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->d:LF1/k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LF1/k;->f(Lcom/google/android/exoplayer2/v;)Lcom/google/android/exoplayer2/v;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->a:LF1/u;

    invoke-virtual {v0, p1}, LF1/u;->f(Lcom/google/android/exoplayer2/v;)Lcom/google/android/exoplayer2/v;

    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->b:Lcom/google/android/exoplayer2/f$a;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/f$a;->c(Lcom/google/android/exoplayer2/v;)V

    return-object p1
.end method

.method public g(J)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->a:LF1/u;

    invoke-virtual {v0, p1, p2}, LF1/u;->a(J)V

    return-void
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->a:LF1/u;

    invoke-virtual {v0}, LF1/u;->b()V

    return-void
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->a:LF1/u;

    invoke-virtual {v0}, LF1/u;->d()V

    return-void
.end method

.method public j()J
    .locals 2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/f;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/f;->a()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->d:LF1/k;

    invoke-interface {v0}, LF1/k;->v()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->a:LF1/u;

    invoke-virtual {v0}, LF1/u;->v()J

    move-result-wide v0

    return-wide v0
.end method

.method public v()J
    .locals 2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/f;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->d:LF1/k;

    invoke-interface {v0}, LF1/k;->v()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->a:LF1/u;

    invoke-virtual {v0}, LF1/u;->v()J

    move-result-wide v0

    return-wide v0
.end method
