.class public Lcom/google/android/exoplayer2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/p;


# instance fields
.field private final a:LE1/j;

.field private final b:J

.field private final c:J

.field private final d:J

.field private final e:J

.field private final f:I

.field private final g:Z

.field private h:I

.field private i:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, LE1/j;

    const/4 v1, 0x1

    const/high16 v2, 0x10000

    invoke-direct {v0, v1, v2}, LE1/j;-><init>(ZI)V

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/e;-><init>(LE1/j;)V

    return-void
.end method

.method public constructor <init>(LE1/j;)V
    .locals 8

    const/4 v6, -0x1

    const/4 v7, 0x1

    const/16 v2, 0x3a98

    const v3, 0xc350

    const/16 v4, 0x9c4

    const/16 v5, 0x1388

    move-object v0, p0

    move-object v1, p1

    .line 2
    invoke-direct/range {v0 .. v7}, Lcom/google/android/exoplayer2/e;-><init>(LE1/j;IIIIIZ)V

    return-void
.end method

.method public constructor <init>(LE1/j;IIIIIZ)V
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    .line 3
    invoke-direct/range {v0 .. v8}, Lcom/google/android/exoplayer2/e;-><init>(LE1/j;IIIIIZLF1/r;)V

    return-void
.end method

.method public constructor <init>(LE1/j;IIIIIZLF1/r;)V
    .locals 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p8, 0x0

    .line 5
    const-string v0, "bufferForPlaybackMs"

    const-string v1, "0"

    invoke-static {p4, p8, v0, v1}, Lcom/google/android/exoplayer2/e;->j(IILjava/lang/String;Ljava/lang/String;)V

    .line 6
    const-string v2, "bufferForPlaybackAfterRebufferMs"

    invoke-static {p5, p8, v2, v1}, Lcom/google/android/exoplayer2/e;->j(IILjava/lang/String;Ljava/lang/String;)V

    .line 7
    const-string p8, "minBufferMs"

    invoke-static {p2, p4, p8, v0}, Lcom/google/android/exoplayer2/e;->j(IILjava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {p2, p5, p8, v2}, Lcom/google/android/exoplayer2/e;->j(IILjava/lang/String;Ljava/lang/String;)V

    .line 9
    const-string v0, "maxBufferMs"

    invoke-static {p3, p2, v0, p8}, Lcom/google/android/exoplayer2/e;->j(IILjava/lang/String;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lcom/google/android/exoplayer2/e;->a:LE1/j;

    int-to-long p1, p2

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/google/android/exoplayer2/e;->b:J

    int-to-long p1, p3

    mul-long/2addr p1, v0

    .line 12
    iput-wide p1, p0, Lcom/google/android/exoplayer2/e;->c:J

    int-to-long p1, p4

    mul-long/2addr p1, v0

    .line 13
    iput-wide p1, p0, Lcom/google/android/exoplayer2/e;->d:J

    int-to-long p1, p5

    mul-long/2addr p1, v0

    .line 14
    iput-wide p1, p0, Lcom/google/android/exoplayer2/e;->e:J

    .line 15
    iput p6, p0, Lcom/google/android/exoplayer2/e;->f:I

    .line 16
    iput-boolean p7, p0, Lcom/google/android/exoplayer2/e;->g:Z

    return-void
.end method

.method private static j(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " cannot be less than "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LF1/a;->b(ZLjava/lang/Object;)V

    return-void
.end method

.method private l(Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/exoplayer2/e;->h:I

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/e;->i:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/exoplayer2/e;->a:LE1/j;

    invoke-virtual {p1}, LE1/j;->g()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(JFZ)Z
    .locals 2

    invoke-static {p1, p2, p3}, LF1/z;->v(JF)J

    move-result-wide p1

    if-eqz p4, :cond_0

    iget-wide p3, p0, Lcom/google/android/exoplayer2/e;->e:J

    goto :goto_0

    :cond_0
    iget-wide p3, p0, Lcom/google/android/exoplayer2/e;->d:J

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-lez v0, :cond_2

    cmp-long p1, p1, p3

    if-gez p1, :cond_2

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/e;->g:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/exoplayer2/e;->a:LE1/j;

    invoke-virtual {p1}, LE1/j;->f()I

    move-result p1

    iget p2, p0, Lcom/google/android/exoplayer2/e;->h:I

    if-lt p1, p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    return p1
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c(JF)Z
    .locals 8

    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->a:LE1/j;

    invoke-virtual {v0}, LE1/j;->f()I

    move-result v0

    iget v1, p0, Lcom/google/android/exoplayer2/e;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lt v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-wide v4, p0, Lcom/google/android/exoplayer2/e;->b:J

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p3, v1

    if-lez v1, :cond_1

    invoke-static {v4, v5, p3}, LF1/z;->s(JF)J

    move-result-wide v4

    iget-wide v6, p0, Lcom/google/android/exoplayer2/e;->c:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_1
    cmp-long p3, p1, v4

    if-gez p3, :cond_4

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/e;->g:Z

    if-nez p1, :cond_3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :cond_3
    :goto_1
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/e;->i:Z

    goto :goto_2

    :cond_4
    iget-wide v1, p0, Lcom/google/android/exoplayer2/e;->c:J

    cmp-long p1, p1, v1

    if-gtz p1, :cond_5

    if-eqz v0, :cond_6

    :cond_5
    iput-boolean v3, p0, Lcom/google/android/exoplayer2/e;->i:Z

    :cond_6
    :goto_2
    iget-boolean p1, p0, Lcom/google/android/exoplayer2/e;->i:Z

    return p1
.end method

.method public d([Lcom/google/android/exoplayer2/z;Lcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/f;)V
    .locals 1

    iget p2, p0, Lcom/google/android/exoplayer2/e;->f:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1, p3}, Lcom/google/android/exoplayer2/e;->k([Lcom/google/android/exoplayer2/z;Lcom/google/android/exoplayer2/trackselection/f;)I

    move-result p2

    :cond_0
    iput p2, p0, Lcom/google/android/exoplayer2/e;->h:I

    iget-object p1, p0, Lcom/google/android/exoplayer2/e;->a:LE1/j;

    invoke-virtual {p1, p2}, LE1/j;->h(I)V

    return-void
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/e;->l(Z)V

    return-void
.end method

.method public f()LE1/b;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/e;->a:LE1/j;

    return-object v0
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/e;->l(Z)V

    return-void
.end method

.method public h()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public i()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/e;->l(Z)V

    return-void
.end method

.method protected k([Lcom/google/android/exoplayer2/z;Lcom/google/android/exoplayer2/trackselection/f;)I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v0, v2, :cond_1

    invoke-virtual {p2, v0}, Lcom/google/android/exoplayer2/trackselection/f;->a(I)Lcom/google/android/exoplayer2/trackselection/e;

    move-result-object v2

    if-eqz v2, :cond_0

    aget-object v2, p1, v0

    invoke-interface {v2}, Lcom/google/android/exoplayer2/z;->g()I

    move-result v2

    invoke-static {v2}, LF1/z;->q(I)I

    move-result v2

    add-int/2addr v1, v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method
