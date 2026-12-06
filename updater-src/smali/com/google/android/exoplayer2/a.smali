.class public abstract Lcom/google/android/exoplayer2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/z;
.implements Lcom/google/android/exoplayer2/A;


# instance fields
.field private final a:I

.field private b:Lcom/google/android/exoplayer2/B;

.field private c:I

.field private d:I

.field private e:Lcom/google/android/exoplayer2/source/l;

.field private f:[Lcom/google/android/exoplayer2/Format;

.field private g:J

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/exoplayer2/a;->a:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/a;->h:Z

    return-void
.end method

.method protected static J(Lcom/google/android/exoplayer2/drm/a;Lcom/google/android/exoplayer2/drm/DrmInitData;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-interface {p0, p1}, Lcom/google/android/exoplayer2/drm/a;->a(Lcom/google/android/exoplayer2/drm/DrmInitData;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method protected final A()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/a;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/a;->i:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->e:Lcom/google/android/exoplayer2/source/l;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/source/l;->e()Z

    move-result v0

    :goto_0
    return v0
.end method

.method protected abstract B()V
.end method

.method protected C(Z)V
    .locals 0

    return-void
.end method

.method protected abstract D(JZ)V
.end method

.method protected E()V
    .locals 0

    return-void
.end method

.method protected F()V
    .locals 0

    return-void
.end method

.method protected G([Lcom/google/android/exoplayer2/Format;J)V
    .locals 0

    return-void
.end method

.method protected final H(Lcom/google/android/exoplayer2/n;Li1/e;Z)I
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->e:Lcom/google/android/exoplayer2/source/l;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/source/l;->a(Lcom/google/android/exoplayer2/n;Li1/e;Z)I

    move-result p3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_2

    invoke-virtual {p2}, Li1/a;->m()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/a;->h:Z

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/a;->i:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x3

    :goto_0
    return v0

    :cond_1
    iget-wide v0, p2, Li1/e;->d:J

    iget-wide v2, p0, Lcom/google/android/exoplayer2/a;->g:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Li1/e;->d:J

    goto :goto_1

    :cond_2
    const/4 p2, -0x5

    if-ne p3, p2, :cond_3

    iget-object p2, p1, Lcom/google/android/exoplayer2/n;->a:Lcom/google/android/exoplayer2/Format;

    iget-wide v0, p2, Lcom/google/android/exoplayer2/Format;->subsampleOffsetUs:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    iget-wide v2, p0, Lcom/google/android/exoplayer2/a;->g:J

    add-long/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Lcom/google/android/exoplayer2/Format;->copyWithSubsampleOffsetUs(J)Lcom/google/android/exoplayer2/Format;

    move-result-object p2

    iput-object p2, p1, Lcom/google/android/exoplayer2/n;->a:Lcom/google/android/exoplayer2/Format;

    :cond_3
    :goto_1
    return p3
.end method

.method protected I(J)I
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->e:Lcom/google/android/exoplayer2/source/l;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/a;->g:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/source/l;->c(J)I

    move-result p1

    return p1
.end method

.method public final d()V
    .locals 3

    iget v0, p0, Lcom/google/android/exoplayer2/a;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, LF1/a;->f(Z)V

    iput v1, p0, Lcom/google/android/exoplayer2/a;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/exoplayer2/a;->e:Lcom/google/android/exoplayer2/source/l;

    iput-object v0, p0, Lcom/google/android/exoplayer2/a;->f:[Lcom/google/android/exoplayer2/Format;

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/a;->i:Z

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->B()V

    return-void
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/a;->a:I

    return v0
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/exoplayer2/a;->c:I

    return-void
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/a;->h:Z

    return v0
.end method

.method public final j(Lcom/google/android/exoplayer2/B;[Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/source/l;JZJ)V
    .locals 2

    iget v0, p0, Lcom/google/android/exoplayer2/a;->d:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LF1/a;->f(Z)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/a;->b:Lcom/google/android/exoplayer2/B;

    iput v1, p0, Lcom/google/android/exoplayer2/a;->d:I

    invoke-virtual {p0, p6}, Lcom/google/android/exoplayer2/a;->C(Z)V

    invoke-virtual {p0, p2, p3, p7, p8}, Lcom/google/android/exoplayer2/a;->w([Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/source/l;J)V

    invoke-virtual {p0, p4, p5, p6}, Lcom/google/android/exoplayer2/a;->D(JZ)V

    return-void
.end method

.method public k()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public m(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final n()Lcom/google/android/exoplayer2/source/l;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->e:Lcom/google/android/exoplayer2/source/l;

    return-object v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/a;->d:I

    return v0
.end method

.method public final p()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/a;->i:Z

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->e:Lcom/google/android/exoplayer2/source/l;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/source/l;->b()V

    return-void
.end method

.method public final r(J)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/a;->i:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/a;->h:Z

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/exoplayer2/a;->D(JZ)V

    return-void
.end method

.method public final s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/a;->i:Z

    return v0
.end method

.method public final start()V
    .locals 2

    iget v0, p0, Lcom/google/android/exoplayer2/a;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LF1/a;->f(Z)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/exoplayer2/a;->d:I

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->E()V

    return-void
.end method

.method public final stop()V
    .locals 3

    iget v0, p0, Lcom/google/android/exoplayer2/a;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LF1/a;->f(Z)V

    iput v2, p0, Lcom/google/android/exoplayer2/a;->d:I

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->F()V

    return-void
.end method

.method public t()LF1/k;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u()Lcom/google/android/exoplayer2/A;
    .locals 0

    return-object p0
.end method

.method public final w([Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/source/l;J)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/a;->i:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LF1/a;->f(Z)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/a;->e:Lcom/google/android/exoplayer2/source/l;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/a;->h:Z

    iput-object p1, p0, Lcom/google/android/exoplayer2/a;->f:[Lcom/google/android/exoplayer2/Format;

    iput-wide p3, p0, Lcom/google/android/exoplayer2/a;->g:J

    invoke-virtual {p0, p1, p3, p4}, Lcom/google/android/exoplayer2/a;->G([Lcom/google/android/exoplayer2/Format;J)V

    return-void
.end method

.method protected final x()Lcom/google/android/exoplayer2/B;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->b:Lcom/google/android/exoplayer2/B;

    return-object v0
.end method

.method protected final y()I
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/a;->c:I

    return v0
.end method

.method protected final z()[Lcom/google/android/exoplayer2/Format;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/a;->f:[Lcom/google/android/exoplayer2/Format;

    return-object v0
.end method
