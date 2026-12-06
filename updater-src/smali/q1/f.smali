.class public final Lq1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq1/h;


# instance fields
.field private final a:LF1/o;

.field private final b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lj1/o;

.field private e:I

.field private f:I

.field private g:I

.field private h:J

.field private i:Lcom/google/android/exoplayer2/Format;

.field private j:I

.field private k:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LF1/o;

    const/16 v1, 0x12

    new-array v1, v1, [B

    invoke-direct {v0, v1}, LF1/o;-><init>([B)V

    iput-object v0, p0, Lq1/f;->a:LF1/o;

    const/4 v0, 0x0

    iput v0, p0, Lq1/f;->e:I

    iput-object p1, p0, Lq1/f;->b:Ljava/lang/String;

    return-void
.end method

.method private b(LF1/o;[BI)Z
    .locals 2

    invoke-virtual {p1}, LF1/o;->a()I

    move-result v0

    iget v1, p0, Lq1/f;->f:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lq1/f;->f:I

    invoke-virtual {p1, p2, v1, v0}, LF1/o;->g([BII)V

    iget p1, p0, Lq1/f;->f:I

    add-int/2addr p1, v0

    iput p1, p0, Lq1/f;->f:I

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private g()V
    .locals 4

    iget-object v0, p0, Lq1/f;->a:LF1/o;

    iget-object v0, v0, LF1/o;->a:[B

    iget-object v1, p0, Lq1/f;->i:Lcom/google/android/exoplayer2/Format;

    if-nez v1, :cond_0

    iget-object v1, p0, Lq1/f;->c:Ljava/lang/String;

    iget-object v2, p0, Lq1/f;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lh1/k;->g([BLjava/lang/String;Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format;

    move-result-object v1

    iput-object v1, p0, Lq1/f;->i:Lcom/google/android/exoplayer2/Format;

    iget-object v2, p0, Lq1/f;->d:Lj1/o;

    invoke-interface {v2, v1}, Lj1/o;->d(Lcom/google/android/exoplayer2/Format;)V

    :cond_0
    invoke-static {v0}, Lh1/k;->a([B)I

    move-result v1

    iput v1, p0, Lq1/f;->j:I

    invoke-static {v0}, Lh1/k;->f([B)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iget-object v2, p0, Lq1/f;->i:Lcom/google/android/exoplayer2/Format;

    iget v2, v2, Lcom/google/android/exoplayer2/Format;->sampleRate:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v0, v0

    int-to-long v0, v0

    iput-wide v0, p0, Lq1/f;->h:J

    return-void
.end method

.method private h(LF1/o;)Z
    .locals 5

    :cond_0
    invoke-virtual {p1}, LF1/o;->a()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    iget v0, p0, Lq1/f;->g:I

    shl-int/lit8 v0, v0, 0x8

    iput v0, p0, Lq1/f;->g:I

    invoke-virtual {p1}, LF1/o;->x()I

    move-result v2

    or-int/2addr v0, v2

    iput v0, p0, Lq1/f;->g:I

    invoke-static {v0}, Lh1/k;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lq1/f;->a:LF1/o;

    iget-object p1, p1, LF1/o;->a:[B

    iget v0, p0, Lq1/f;->g:I

    shr-int/lit8 v2, v0, 0x18

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, p1, v1

    shr-int/lit8 v2, v0, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v3, 0x1

    aput-byte v2, p1, v3

    shr-int/lit8 v2, v0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v4, 0x2

    aput-byte v2, p1, v4

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v2, 0x3

    aput-byte v0, p1, v2

    const/4 p1, 0x4

    iput p1, p0, Lq1/f;->f:I

    iput v1, p0, Lq1/f;->g:I

    return v3

    :cond_1
    return v1
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq1/f;->e:I

    iput v0, p0, Lq1/f;->f:I

    iput v0, p0, Lq1/f;->g:I

    return-void
.end method

.method public c(LF1/o;)V
    .locals 10

    :cond_0
    :goto_0
    invoke-virtual {p1}, LF1/o;->a()I

    move-result v0

    if-lez v0, :cond_4

    iget v0, p0, Lq1/f;->e:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LF1/o;->a()I

    move-result v0

    iget v1, p0, Lq1/f;->j:I

    iget v3, p0, Lq1/f;->f:I

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lq1/f;->d:Lj1/o;

    invoke-interface {v1, p1, v0}, Lj1/o;->b(LF1/o;I)V

    iget v1, p0, Lq1/f;->f:I

    add-int/2addr v1, v0

    iput v1, p0, Lq1/f;->f:I

    iget v7, p0, Lq1/f;->j:I

    if-ne v1, v7, :cond_0

    iget-object v3, p0, Lq1/f;->d:Lj1/o;

    iget-wide v4, p0, Lq1/f;->k:J

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, Lj1/o;->a(JIIILj1/o$a;)V

    iget-wide v0, p0, Lq1/f;->k:J

    iget-wide v3, p0, Lq1/f;->h:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lq1/f;->k:J

    iput v2, p0, Lq1/f;->e:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lq1/f;->a:LF1/o;

    iget-object v0, v0, LF1/o;->a:[B

    const/16 v1, 0x12

    invoke-direct {p0, p1, v0, v1}, Lq1/f;->b(LF1/o;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lq1/f;->g()V

    iget-object v0, p0, Lq1/f;->a:LF1/o;

    invoke-virtual {v0, v2}, LF1/o;->J(I)V

    iget-object v0, p0, Lq1/f;->d:Lj1/o;

    iget-object v2, p0, Lq1/f;->a:LF1/o;

    invoke-interface {v0, v2, v1}, Lj1/o;->b(LF1/o;I)V

    iput v3, p0, Lq1/f;->e:I

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lq1/f;->h(LF1/o;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v1, p0, Lq1/f;->e:I

    goto :goto_0

    :cond_4
    return-void
.end method

.method public d(JZ)V
    .locals 0

    iput-wide p1, p0, Lq1/f;->k:J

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

    iput-object v0, p0, Lq1/f;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lq1/w$d;->c()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lj1/g;->n(II)Lj1/o;

    move-result-object p1

    iput-object p1, p0, Lq1/f;->d:Lj1/o;

    return-void
.end method
