.class public final Lq1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq1/h;


# instance fields
.field private final a:LF1/o;

.field private final b:Lj1/k;

.field private final c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Lj1/o;

.field private f:I

.field private g:I

.field private h:Z

.field private i:Z

.field private j:J

.field private k:I

.field private l:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lq1/n;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lq1/n;->f:I

    .line 4
    new-instance v1, LF1/o;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LF1/o;-><init>(I)V

    iput-object v1, p0, Lq1/n;->a:LF1/o;

    .line 5
    iget-object v1, v1, LF1/o;->a:[B

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    .line 6
    new-instance v0, Lj1/k;

    invoke-direct {v0}, Lj1/k;-><init>()V

    iput-object v0, p0, Lq1/n;->b:Lj1/k;

    .line 7
    iput-object p1, p0, Lq1/n;->c:Ljava/lang/String;

    return-void
.end method

.method private b(LF1/o;)V
    .locals 8

    iget-object v0, p1, LF1/o;->a:[B

    invoke-virtual {p1}, LF1/o;->c()I

    move-result v1

    invoke-virtual {p1}, LF1/o;->d()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_3

    aget-byte v3, v0, v1

    and-int/lit16 v4, v3, 0xff

    const/16 v5, 0xff

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v4, v5, :cond_0

    move v4, v7

    goto :goto_1

    :cond_0
    move v4, v6

    :goto_1
    iget-boolean v5, p0, Lq1/n;->i:Z

    if-eqz v5, :cond_1

    and-int/lit16 v3, v3, 0xe0

    const/16 v5, 0xe0

    if-ne v3, v5, :cond_1

    move v3, v7

    goto :goto_2

    :cond_1
    move v3, v6

    :goto_2
    iput-boolean v4, p0, Lq1/n;->i:Z

    if-eqz v3, :cond_2

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p1, v2}, LF1/o;->J(I)V

    iput-boolean v6, p0, Lq1/n;->i:Z

    iget-object p1, p0, Lq1/n;->a:LF1/o;

    iget-object p1, p1, LF1/o;->a:[B

    aget-byte v0, v0, v1

    aput-byte v0, p1, v7

    const/4 p1, 0x2

    iput p1, p0, Lq1/n;->g:I

    iput v7, p0, Lq1/n;->f:I

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v2}, LF1/o;->J(I)V

    return-void
.end method

.method private g(LF1/o;)V
    .locals 7

    invoke-virtual {p1}, LF1/o;->a()I

    move-result v0

    iget v1, p0, Lq1/n;->k:I

    iget v2, p0, Lq1/n;->g:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lq1/n;->e:Lj1/o;

    invoke-interface {v1, p1, v0}, Lj1/o;->b(LF1/o;I)V

    iget p1, p0, Lq1/n;->g:I

    add-int/2addr p1, v0

    iput p1, p0, Lq1/n;->g:I

    iget v4, p0, Lq1/n;->k:I

    if-ge p1, v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lq1/n;->e:Lj1/o;

    iget-wide v1, p0, Lq1/n;->l:J

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    invoke-interface/range {v0 .. v6}, Lj1/o;->a(JIIILj1/o$a;)V

    iget-wide v0, p0, Lq1/n;->l:J

    iget-wide v2, p0, Lq1/n;->j:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lq1/n;->l:J

    const/4 p1, 0x0

    iput p1, p0, Lq1/n;->g:I

    iput p1, p0, Lq1/n;->f:I

    return-void
.end method

.method private h(LF1/o;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, LF1/o;->a()I

    move-result v1

    iget v2, v0, Lq1/n;->g:I

    const/4 v3, 0x4

    rsub-int/lit8 v2, v2, 0x4

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, v0, Lq1/n;->a:LF1/o;

    iget-object v2, v2, LF1/o;->a:[B

    iget v4, v0, Lq1/n;->g:I

    move-object/from16 v5, p1

    invoke-virtual {v5, v2, v4, v1}, LF1/o;->g([BII)V

    iget v2, v0, Lq1/n;->g:I

    add-int/2addr v2, v1

    iput v2, v0, Lq1/n;->g:I

    if-ge v2, v3, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lq1/n;->a:LF1/o;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LF1/o;->J(I)V

    iget-object v1, v0, Lq1/n;->a:LF1/o;

    invoke-virtual {v1}, LF1/o;->i()I

    move-result v1

    iget-object v4, v0, Lq1/n;->b:Lj1/k;

    invoke-static {v1, v4}, Lj1/k;->b(ILj1/k;)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_1

    iput v2, v0, Lq1/n;->g:I

    iput v4, v0, Lq1/n;->f:I

    return-void

    :cond_1
    iget-object v1, v0, Lq1/n;->b:Lj1/k;

    iget v5, v1, Lj1/k;->c:I

    iput v5, v0, Lq1/n;->k:I

    iget-boolean v5, v0, Lq1/n;->h:Z

    if-nez v5, :cond_2

    iget v5, v1, Lj1/k;->g:I

    int-to-long v5, v5

    const-wide/32 v7, 0xf4240

    mul-long/2addr v5, v7

    iget v13, v1, Lj1/k;->d:I

    int-to-long v7, v13

    div-long/2addr v5, v7

    iput-wide v5, v0, Lq1/n;->j:J

    iget-object v7, v0, Lq1/n;->d:Ljava/lang/String;

    iget-object v8, v1, Lj1/k;->b:Ljava/lang/String;

    iget v12, v1, Lj1/k;->e:I

    const/16 v16, 0x0

    iget-object v1, v0, Lq1/n;->c:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/16 v11, 0x1000

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v7 .. v17}, Lcom/google/android/exoplayer2/Format;->createAudioSampleFormat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Lcom/google/android/exoplayer2/drm/DrmInitData;ILjava/lang/String;)Lcom/google/android/exoplayer2/Format;

    move-result-object v1

    iget-object v5, v0, Lq1/n;->e:Lj1/o;

    invoke-interface {v5, v1}, Lj1/o;->d(Lcom/google/android/exoplayer2/Format;)V

    iput-boolean v4, v0, Lq1/n;->h:Z

    :cond_2
    iget-object v1, v0, Lq1/n;->a:LF1/o;

    invoke-virtual {v1, v2}, LF1/o;->J(I)V

    iget-object v1, v0, Lq1/n;->e:Lj1/o;

    iget-object v2, v0, Lq1/n;->a:LF1/o;

    invoke-interface {v1, v2, v3}, Lj1/o;->b(LF1/o;I)V

    const/4 v1, 0x2

    iput v1, v0, Lq1/n;->f:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq1/n;->f:I

    iput v0, p0, Lq1/n;->g:I

    iput-boolean v0, p0, Lq1/n;->i:Z

    return-void
.end method

.method public c(LF1/o;)V
    .locals 2

    :goto_0
    invoke-virtual {p1}, LF1/o;->a()I

    move-result v0

    if-lez v0, :cond_3

    iget v0, p0, Lq1/n;->f:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lq1/n;->g(LF1/o;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lq1/n;->h(LF1/o;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lq1/n;->b(LF1/o;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public d(JZ)V
    .locals 0

    iput-wide p1, p0, Lq1/n;->l:J

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f(Lj1/g;Lq1/w$d;)V
    .locals 1

    invoke-virtual {p2}, Lq1/w$d;->a()V

    invoke-virtual {p2}, Lq1/w$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lq1/n;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lq1/w$d;->c()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lj1/g;->n(II)Lj1/o;

    move-result-object p1

    iput-object p1, p0, Lq1/n;->e:Lj1/o;

    return-void
.end method
