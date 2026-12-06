.class abstract Lp1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp1/h$c;,
        Lp1/h$b;
    }
.end annotation


# instance fields
.field private final a:Lp1/d;

.field private b:Lj1/o;

.field private c:Lj1/g;

.field private d:Lp1/f;

.field private e:J

.field private f:J

.field private g:J

.field private h:I

.field private i:I

.field private j:Lp1/h$b;

.field private k:J

.field private l:Z

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp1/d;

    invoke-direct {v0}, Lp1/d;-><init>()V

    iput-object v0, p0, Lp1/h;->a:Lp1/d;

    return-void
.end method

.method private g(Lj1/f;)I
    .locals 12

    const/4 v0, 0x1

    move v1, v0

    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Lp1/h;->a:Lp1/d;

    invoke-virtual {v1, p1}, Lp1/d;->d(Lj1/f;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p1, 0x3

    iput p1, p0, Lp1/h;->h:I

    const/4 p1, -0x1

    return p1

    :cond_1
    invoke-interface {p1}, Lj1/f;->getPosition()J

    move-result-wide v1

    iget-wide v3, p0, Lp1/h;->f:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lp1/h;->k:J

    iget-object v1, p0, Lp1/h;->a:Lp1/d;

    invoke-virtual {v1}, Lp1/d;->c()LF1/o;

    move-result-object v1

    iget-wide v2, p0, Lp1/h;->f:J

    iget-object v4, p0, Lp1/h;->j:Lp1/h$b;

    invoke-virtual {p0, v1, v2, v3, v4}, Lp1/h;->h(LF1/o;JLp1/h$b;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lj1/f;->getPosition()J

    move-result-wide v2

    iput-wide v2, p0, Lp1/h;->f:J

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lp1/h;->j:Lp1/h$b;

    iget-object v1, v1, Lp1/h$b;->a:Lcom/google/android/exoplayer2/Format;

    iget v2, v1, Lcom/google/android/exoplayer2/Format;->sampleRate:I

    iput v2, p0, Lp1/h;->i:I

    iget-boolean v2, p0, Lp1/h;->m:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lp1/h;->b:Lj1/o;

    invoke-interface {v2, v1}, Lj1/o;->d(Lcom/google/android/exoplayer2/Format;)V

    iput-boolean v0, p0, Lp1/h;->m:Z

    :cond_3
    iget-object v0, p0, Lp1/h;->j:Lp1/h$b;

    iget-object v0, v0, Lp1/h$b;->b:Lp1/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iput-object v0, p0, Lp1/h;->d:Lp1/f;

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lj1/f;->d()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_5

    new-instance p1, Lp1/h$c;

    invoke-direct {p1, v1}, Lp1/h$c;-><init>(Lp1/h$a;)V

    iput-object p1, p0, Lp1/h;->d:Lp1/f;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lp1/h;->a:Lp1/d;

    invoke-virtual {v0}, Lp1/d;->b()Lp1/e;

    move-result-object v0

    new-instance v11, Lp1/a;

    iget-wide v3, p0, Lp1/h;->f:J

    invoke-interface {p1}, Lj1/f;->d()J

    move-result-wide v5

    iget p1, v0, Lp1/e;->h:I

    iget v2, v0, Lp1/e;->i:I

    add-int v8, p1, v2

    iget-wide v9, v0, Lp1/e;->c:J

    move-object v2, v11

    move-object v7, p0

    invoke-direct/range {v2 .. v10}, Lp1/a;-><init>(JJLp1/h;IJ)V

    iput-object v11, p0, Lp1/h;->d:Lp1/f;

    :goto_1
    iput-object v1, p0, Lp1/h;->j:Lp1/h$b;

    const/4 p1, 0x2

    iput p1, p0, Lp1/h;->h:I

    iget-object p1, p0, Lp1/h;->a:Lp1/d;

    invoke-virtual {p1}, Lp1/d;->f()V

    const/4 p1, 0x0

    return p1
.end method

.method private i(Lj1/f;Lj1/l;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lp1/h;->d:Lp1/f;

    invoke-interface {v2, v1}, Lp1/f;->a(Lj1/f;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    const/4 v7, 0x1

    if-ltz v6, :cond_0

    move-object/from16 v6, p2

    iput-wide v2, v6, Lj1/l;->a:J

    return v7

    :cond_0
    const-wide/16 v8, -0x1

    cmp-long v6, v2, v8

    if-gez v6, :cond_1

    const-wide/16 v10, 0x2

    add-long/2addr v2, v10

    neg-long v2, v2

    invoke-virtual {v0, v2, v3}, Lp1/h;->d(J)V

    :cond_1
    iget-boolean v2, v0, Lp1/h;->l:Z

    if-nez v2, :cond_2

    iget-object v2, v0, Lp1/h;->d:Lp1/f;

    invoke-interface {v2}, Lp1/f;->b()Lj1/m;

    move-result-object v2

    iget-object v3, v0, Lp1/h;->c:Lj1/g;

    invoke-interface {v3, v2}, Lj1/g;->l(Lj1/m;)V

    iput-boolean v7, v0, Lp1/h;->l:Z

    :cond_2
    iget-wide v2, v0, Lp1/h;->k:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_4

    iget-object v2, v0, Lp1/h;->a:Lp1/d;

    invoke-virtual {v2, v1}, Lp1/d;->d(Lj1/f;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    iput v1, v0, Lp1/h;->h:I

    const/4 v1, -0x1

    return v1

    :cond_4
    :goto_0
    iput-wide v4, v0, Lp1/h;->k:J

    iget-object v1, v0, Lp1/h;->a:Lp1/d;

    invoke-virtual {v1}, Lp1/d;->c()LF1/o;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp1/h;->e(LF1/o;)J

    move-result-wide v2

    cmp-long v4, v2, v4

    if-ltz v4, :cond_5

    iget-wide v4, v0, Lp1/h;->g:J

    add-long v6, v4, v2

    iget-wide v10, v0, Lp1/h;->e:J

    cmp-long v6, v6, v10

    if-ltz v6, :cond_5

    invoke-virtual {v0, v4, v5}, Lp1/h;->a(J)J

    move-result-wide v11

    iget-object v4, v0, Lp1/h;->b:Lj1/o;

    invoke-virtual {v1}, LF1/o;->d()I

    move-result v5

    invoke-interface {v4, v1, v5}, Lj1/o;->b(LF1/o;I)V

    iget-object v10, v0, Lp1/h;->b:Lj1/o;

    invoke-virtual {v1}, LF1/o;->d()I

    move-result v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x1

    invoke-interface/range {v10 .. v16}, Lj1/o;->a(JIIILj1/o$a;)V

    iput-wide v8, v0, Lp1/h;->e:J

    :cond_5
    iget-wide v4, v0, Lp1/h;->g:J

    add-long/2addr v4, v2

    iput-wide v4, v0, Lp1/h;->g:J

    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method protected a(J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iget v0, p0, Lp1/h;->i:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method protected b(J)J
    .locals 2

    iget v0, p0, Lp1/h;->i:I

    int-to-long v0, v0

    mul-long/2addr v0, p1

    const-wide/32 p1, 0xf4240

    div-long/2addr v0, p1

    return-wide v0
.end method

.method c(Lj1/g;Lj1/o;)V
    .locals 0

    iput-object p1, p0, Lp1/h;->c:Lj1/g;

    iput-object p2, p0, Lp1/h;->b:Lj1/o;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lp1/h;->j(Z)V

    return-void
.end method

.method protected d(J)V
    .locals 0

    iput-wide p1, p0, Lp1/h;->g:J

    return-void
.end method

.method protected abstract e(LF1/o;)J
.end method

.method final f(Lj1/f;Lj1/l;)I
    .locals 3

    iget v0, p0, Lp1/h;->h:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    invoke-direct {p0, p1, p2}, Lp1/h;->i(Lj1/f;Lj1/l;)I

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    iget-wide v0, p0, Lp1/h;->f:J

    long-to-int p2, v0

    invoke-interface {p1, p2}, Lj1/f;->f(I)V

    iput v2, p0, Lp1/h;->h:I

    const/4 p1, 0x0

    return p1

    :cond_2
    invoke-direct {p0, p1}, Lp1/h;->g(Lj1/f;)I

    move-result p1

    return p1
.end method

.method protected abstract h(LF1/o;JLp1/h$b;)Z
.end method

.method protected j(Z)V
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lp1/h$b;

    invoke-direct {p1}, Lp1/h$b;-><init>()V

    iput-object p1, p0, Lp1/h;->j:Lp1/h$b;

    iput-wide v0, p0, Lp1/h;->f:J

    const/4 p1, 0x0

    iput p1, p0, Lp1/h;->h:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput p1, p0, Lp1/h;->h:I

    :goto_0
    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lp1/h;->e:J

    iput-wide v0, p0, Lp1/h;->g:J

    return-void
.end method

.method final k(JJ)V
    .locals 2

    iget-object v0, p0, Lp1/h;->a:Lp1/d;

    invoke-virtual {v0}, Lp1/d;->e()V

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lp1/h;->l:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lp1/h;->j(Z)V

    goto :goto_0

    :cond_0
    iget p1, p0, Lp1/h;->h:I

    if-eqz p1, :cond_1

    iget-object p1, p0, Lp1/h;->d:Lp1/f;

    invoke-interface {p1, p3, p4}, Lp1/f;->c(J)J

    move-result-wide p1

    iput-wide p1, p0, Lp1/h;->e:J

    const/4 p1, 0x2

    iput p1, p0, Lp1/h;->h:I

    :cond_1
    :goto_0
    return-void
.end method
