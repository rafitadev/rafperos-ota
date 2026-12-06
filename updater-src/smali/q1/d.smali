.class public final Lq1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq1/h;


# static fields
.field private static final r:[B


# instance fields
.field private final a:Z

.field private final b:LF1/n;

.field private final c:LF1/o;

.field private final d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Lj1/o;

.field private g:Lj1/o;

.field private h:I

.field private i:I

.field private j:I

.field private k:Z

.field private l:Z

.field private m:J

.field private n:I

.field private o:J

.field private p:Lj1/o;

.field private q:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lq1/d;->r:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lq1/d;-><init>(ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, LF1/n;

    const/4 v1, 0x7

    new-array v1, v1, [B

    invoke-direct {v0, v1}, LF1/n;-><init>([B)V

    iput-object v0, p0, Lq1/d;->b:LF1/n;

    .line 4
    new-instance v0, LF1/o;

    sget-object v1, Lq1/d;->r:[B

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-direct {v0, v1}, LF1/o;-><init>([B)V

    iput-object v0, p0, Lq1/d;->c:LF1/o;

    .line 5
    invoke-direct {p0}, Lq1/d;->k()V

    .line 6
    iput-boolean p1, p0, Lq1/d;->a:Z

    .line 7
    iput-object p2, p0, Lq1/d;->d:Ljava/lang/String;

    return-void
.end method

.method private b(LF1/o;[BI)Z
    .locals 2

    invoke-virtual {p1}, LF1/o;->a()I

    move-result v0

    iget v1, p0, Lq1/d;->i:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lq1/d;->i:I

    invoke-virtual {p1, p2, v1, v0}, LF1/o;->g([BII)V

    iget p1, p0, Lq1/d;->i:I

    add-int/2addr p1, v0

    iput p1, p0, Lq1/d;->i:I

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private g(LF1/o;)V
    .locals 9

    iget-object v0, p1, LF1/o;->a:[B

    invoke-virtual {p1}, LF1/o;->c()I

    move-result v1

    invoke-virtual {p1}, LF1/o;->d()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_7

    add-int/lit8 v3, v1, 0x1

    aget-byte v4, v0, v1

    and-int/lit16 v5, v4, 0xff

    iget v6, p0, Lq1/d;->j:I

    const/16 v7, 0x200

    if-ne v6, v7, :cond_1

    const/16 v8, 0xf0

    if-lt v5, v8, :cond_1

    const/16 v8, 0xff

    if-eq v5, v8, :cond_1

    const/4 v0, 0x1

    and-int/lit8 v1, v4, 0x1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lq1/d;->k:Z

    invoke-direct {p0}, Lq1/d;->l()V

    invoke-virtual {p1, v3}, LF1/o;->J(I)V

    return-void

    :cond_1
    or-int v4, v6, v5

    const/16 v5, 0x149

    if-eq v4, v5, :cond_5

    const/16 v5, 0x1ff

    if-eq v4, v5, :cond_4

    const/16 v5, 0x344

    if-eq v4, v5, :cond_3

    const/16 v5, 0x433

    if-eq v4, v5, :cond_2

    const/16 v4, 0x100

    if-eq v6, v4, :cond_6

    iput v4, p0, Lq1/d;->j:I

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lq1/d;->m()V

    invoke-virtual {p1, v3}, LF1/o;->J(I)V

    return-void

    :cond_3
    const/16 v1, 0x400

    iput v1, p0, Lq1/d;->j:I

    goto :goto_2

    :cond_4
    iput v7, p0, Lq1/d;->j:I

    goto :goto_2

    :cond_5
    const/16 v1, 0x300

    iput v1, p0, Lq1/d;->j:I

    :cond_6
    :goto_2
    move v1, v3

    goto :goto_0

    :cond_7
    invoke-virtual {p1, v1}, LF1/o;->J(I)V

    return-void
.end method

.method private h()V
    .locals 15

    iget-object v0, p0, Lq1/d;->b:LF1/n;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LF1/n;->m(I)V

    iget-boolean v0, p0, Lq1/d;->l:Z

    const/4 v1, 0x4

    if-nez v0, :cond_1

    iget-object v0, p0, Lq1/d;->b:LF1/n;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, LF1/n;->h(I)I

    move-result v0

    const/4 v3, 0x1

    add-int/2addr v0, v3

    if-eq v0, v2, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Detected audio object type: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", but assuming AAC LC."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "AdtsReader"

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iget-object v0, p0, Lq1/d;->b:LF1/n;

    invoke-virtual {v0, v1}, LF1/n;->h(I)I

    move-result v0

    iget-object v4, p0, Lq1/d;->b:LF1/n;

    invoke-virtual {v4, v3}, LF1/n;->o(I)V

    iget-object v4, p0, Lq1/d;->b:LF1/n;

    const/4 v5, 0x3

    invoke-virtual {v4, v5}, LF1/n;->h(I)I

    move-result v4

    invoke-static {v2, v0, v4}, LF1/c;->a(III)[B

    move-result-object v0

    invoke-static {v0}, LF1/c;->f([B)Landroid/util/Pair;

    move-result-object v2

    iget-object v4, p0, Lq1/d;->e:Ljava/lang/String;

    iget-object v5, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v13, 0x0

    iget-object v14, p0, Lq1/d;->d:Ljava/lang/String;

    const-string v5, "audio/mp4a-latm"

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v12, 0x0

    invoke-static/range {v4 .. v14}, Lcom/google/android/exoplayer2/Format;->createAudioSampleFormat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Lcom/google/android/exoplayer2/drm/DrmInitData;ILjava/lang/String;)Lcom/google/android/exoplayer2/Format;

    move-result-object v0

    iget v2, v0, Lcom/google/android/exoplayer2/Format;->sampleRate:I

    int-to-long v4, v2

    const-wide/32 v6, 0x3d090000

    div-long/2addr v6, v4

    iput-wide v6, p0, Lq1/d;->m:J

    iget-object v2, p0, Lq1/d;->f:Lj1/o;

    invoke-interface {v2, v0}, Lj1/o;->d(Lcom/google/android/exoplayer2/Format;)V

    iput-boolean v3, p0, Lq1/d;->l:Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lq1/d;->b:LF1/n;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, LF1/n;->o(I)V

    :goto_1
    iget-object v0, p0, Lq1/d;->b:LF1/n;

    invoke-virtual {v0, v1}, LF1/n;->o(I)V

    iget-object v0, p0, Lq1/d;->b:LF1/n;

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, LF1/n;->h(I)I

    move-result v0

    add-int/lit8 v1, v0, -0x7

    iget-boolean v2, p0, Lq1/d;->k:Z

    if-eqz v2, :cond_2

    add-int/lit8 v1, v0, -0x9

    :cond_2
    move v7, v1

    iget-object v3, p0, Lq1/d;->f:Lj1/o;

    iget-wide v4, p0, Lq1/d;->m:J

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lq1/d;->n(Lj1/o;JII)V

    return-void
.end method

.method private i()V
    .locals 9

    iget-object v0, p0, Lq1/d;->g:Lj1/o;

    iget-object v1, p0, Lq1/d;->c:LF1/o;

    const/16 v2, 0xa

    invoke-interface {v0, v1, v2}, Lj1/o;->b(LF1/o;I)V

    iget-object v0, p0, Lq1/d;->c:LF1/o;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, LF1/o;->J(I)V

    iget-object v4, p0, Lq1/d;->g:Lj1/o;

    iget-object v0, p0, Lq1/d;->c:LF1/o;

    invoke-virtual {v0}, LF1/o;->w()I

    move-result v0

    add-int/lit8 v8, v0, 0xa

    const-wide/16 v5, 0x0

    const/16 v7, 0xa

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lq1/d;->n(Lj1/o;JII)V

    return-void
.end method

.method private j(LF1/o;)V
    .locals 7

    invoke-virtual {p1}, LF1/o;->a()I

    move-result v0

    iget v1, p0, Lq1/d;->n:I

    iget v2, p0, Lq1/d;->i:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lq1/d;->p:Lj1/o;

    invoke-interface {v1, p1, v0}, Lj1/o;->b(LF1/o;I)V

    iget p1, p0, Lq1/d;->i:I

    add-int/2addr p1, v0

    iput p1, p0, Lq1/d;->i:I

    iget v4, p0, Lq1/d;->n:I

    if-ne p1, v4, :cond_0

    iget-object v0, p0, Lq1/d;->p:Lj1/o;

    iget-wide v1, p0, Lq1/d;->o:J

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    invoke-interface/range {v0 .. v6}, Lj1/o;->a(JIIILj1/o$a;)V

    iget-wide v0, p0, Lq1/d;->o:J

    iget-wide v2, p0, Lq1/d;->q:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lq1/d;->o:J

    invoke-direct {p0}, Lq1/d;->k()V

    :cond_0
    return-void
.end method

.method private k()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq1/d;->h:I

    iput v0, p0, Lq1/d;->i:I

    const/16 v0, 0x100

    iput v0, p0, Lq1/d;->j:I

    return-void
.end method

.method private l()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lq1/d;->h:I

    const/4 v0, 0x0

    iput v0, p0, Lq1/d;->i:I

    return-void
.end method

.method private m()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lq1/d;->h:I

    sget-object v0, Lq1/d;->r:[B

    array-length v0, v0

    iput v0, p0, Lq1/d;->i:I

    const/4 v0, 0x0

    iput v0, p0, Lq1/d;->n:I

    iget-object v1, p0, Lq1/d;->c:LF1/o;

    invoke-virtual {v1, v0}, LF1/o;->J(I)V

    return-void
.end method

.method private n(Lj1/o;JII)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lq1/d;->h:I

    iput p4, p0, Lq1/d;->i:I

    iput-object p1, p0, Lq1/d;->p:Lj1/o;

    iput-wide p2, p0, Lq1/d;->q:J

    iput p5, p0, Lq1/d;->n:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-direct {p0}, Lq1/d;->k()V

    return-void
.end method

.method public c(LF1/o;)V
    .locals 2

    :cond_0
    :goto_0
    invoke-virtual {p1}, LF1/o;->a()I

    move-result v0

    if-lez v0, :cond_6

    iget v0, p0, Lq1/d;->h:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lq1/d;->j(LF1/o;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lq1/d;->k:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x7

    goto :goto_1

    :cond_3
    const/4 v0, 0x5

    :goto_1
    iget-object v1, p0, Lq1/d;->b:LF1/n;

    iget-object v1, v1, LF1/n;->a:[B

    invoke-direct {p0, p1, v1, v0}, Lq1/d;->b(LF1/o;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lq1/d;->h()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lq1/d;->c:LF1/o;

    iget-object v0, v0, LF1/o;->a:[B

    const/16 v1, 0xa

    invoke-direct {p0, p1, v0, v1}, Lq1/d;->b(LF1/o;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lq1/d;->i()V

    goto :goto_0

    :cond_5
    invoke-direct {p0, p1}, Lq1/d;->g(LF1/o;)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public d(JZ)V
    .locals 0

    iput-wide p1, p0, Lq1/d;->o:J

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f(Lj1/g;Lq1/w$d;)V
    .locals 3

    invoke-virtual {p2}, Lq1/w$d;->a()V

    invoke-virtual {p2}, Lq1/w$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lq1/d;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lq1/w$d;->c()I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lj1/g;->n(II)Lj1/o;

    move-result-object v0

    iput-object v0, p0, Lq1/d;->f:Lj1/o;

    iget-boolean v0, p0, Lq1/d;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lq1/w$d;->a()V

    invoke-virtual {p2}, Lq1/w$d;->c()I

    move-result v0

    const/4 v1, 0x4

    invoke-interface {p1, v0, v1}, Lj1/g;->n(II)Lj1/o;

    move-result-object p1

    iput-object p1, p0, Lq1/d;->g:Lj1/o;

    invoke-virtual {p2}, Lq1/w$d;->b()Ljava/lang/String;

    move-result-object p2

    const-string v0, "application/id3"

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-static {p2, v0, v2, v1, v2}, Lcom/google/android/exoplayer2/Format;->createSampleFormat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format;

    move-result-object p2

    invoke-interface {p1, p2}, Lj1/o;->d(Lcom/google/android/exoplayer2/Format;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lj1/d;

    invoke-direct {p1}, Lj1/d;-><init>()V

    iput-object p1, p0, Lq1/d;->g:Lj1/o;

    :goto_0
    return-void
.end method
