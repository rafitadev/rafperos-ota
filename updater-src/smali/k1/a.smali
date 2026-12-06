.class public final Lk1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/e;


# static fields
.field public static final h:Lj1/h;

.field private static final i:[I

.field private static final j:[I

.field private static final k:[B

.field private static final l:[B

.field private static final m:I


# instance fields
.field private final a:[B

.field private b:Z

.field private c:J

.field private d:I

.field private e:I

.field private f:Lj1/o;

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk1/a$a;

    invoke-direct {v0}, Lk1/a$a;-><init>()V

    sput-object v0, Lk1/a;->h:Lj1/h;

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lk1/a;->i:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lk1/a;->j:[I

    const-string v1, "#!AMR\n"

    invoke-static {v1}, LF1/z;->z(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lk1/a;->k:[B

    const-string v1, "#!AMR-WB\n"

    invoke-static {v1}, LF1/z;->z(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lk1/a;->l:[B

    const/16 v1, 0x8

    aget v0, v0, v1

    sput v0, Lk1/a;->m:I

    return-void

    :array_0
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [B

    iput-object v0, p0, Lk1/a;->a:[B

    return-void
.end method

.method private e(I)I
    .locals 3

    invoke-direct {p0, p1}, Lk1/a;->g(I)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/exoplayer2/t;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Illegal AMR "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lk1/a;->b:Z

    if-eqz v2, :cond_0

    const-string v2, "WB"

    goto :goto_0

    :cond_0
    const-string v2, "NB"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " frame type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/t;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-boolean v0, p0, Lk1/a;->b:Z

    if-eqz v0, :cond_2

    sget-object v0, Lk1/a;->j:[I

    aget p1, v0, p1

    goto :goto_1

    :cond_2
    sget-object v0, Lk1/a;->i:[I

    aget p1, v0, p1

    :goto_1
    return p1
.end method

.method private f(I)Z
    .locals 1

    iget-boolean v0, p0, Lk1/a;->b:Z

    if-nez v0, :cond_1

    const/16 v0, 0xc

    if-lt p1, v0, :cond_0

    const/16 v0, 0xe

    if-le p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private g(I)Z
    .locals 1

    if-ltz p1, :cond_1

    const/16 v0, 0xf

    if-gt p1, v0, :cond_1

    invoke-direct {p0, p1}, Lk1/a;->h(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lk1/a;->f(I)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private h(I)Z
    .locals 1

    iget-boolean v0, p0, Lk1/a;->b:Z

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    if-lt p1, v0, :cond_0

    const/16 v0, 0xd

    if-le p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private j()V
    .locals 14

    iget-boolean v0, p0, Lk1/a;->g:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk1/a;->g:Z

    iget-boolean v0, p0, Lk1/a;->b:Z

    if-eqz v0, :cond_0

    const-string v1, "audio/amr-wb"

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_0
    const-string v1, "audio/3gpp"

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    const/16 v0, 0x3e80

    :goto_2
    move v8, v0

    goto :goto_3

    :cond_1
    const/16 v0, 0x1f40

    goto :goto_2

    :goto_3
    iget-object v0, p0, Lk1/a;->f:Lj1/o;

    sget v6, Lk1/a;->m:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v7, 0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lcom/google/android/exoplayer2/Format;->createAudioSampleFormat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/util/List;Lcom/google/android/exoplayer2/drm/DrmInitData;ILjava/lang/String;)Lcom/google/android/exoplayer2/Format;

    move-result-object v1

    invoke-interface {v0, v1}, Lj1/o;->d(Lcom/google/android/exoplayer2/Format;)V

    :cond_2
    return-void
.end method

.method private k(Lj1/f;[B)Z
    .locals 3

    invoke-interface {p1}, Lj1/f;->e()V

    array-length v0, p2

    new-array v0, v0, [B

    const/4 v1, 0x0

    array-length v2, p2

    invoke-interface {p1, v0, v1, v2}, Lj1/f;->i([BII)V

    invoke-static {v0, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1
.end method

.method private l(Lj1/f;)Z
    .locals 4

    sget-object v0, Lk1/a;->k:[B

    invoke-direct {p0, p1, v0}, Lk1/a;->k(Lj1/f;[B)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Lk1/a;->b:Z

    array-length v0, v0

    invoke-interface {p1, v0}, Lj1/f;->f(I)V

    return v3

    :cond_0
    sget-object v0, Lk1/a;->l:[B

    invoke-direct {p0, p1, v0}, Lk1/a;->k(Lj1/f;[B)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean v3, p0, Lk1/a;->b:Z

    array-length v0, v0

    invoke-interface {p1, v0}, Lj1/f;->f(I)V

    return v3

    :cond_1
    return v2
.end method

.method private m(Lj1/f;)I
    .locals 3

    invoke-interface {p1}, Lj1/f;->e()V

    iget-object v0, p0, Lk1/a;->a:[B

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lj1/f;->i([BII)V

    iget-object p1, p0, Lk1/a;->a:[B

    aget-byte p1, p1, v2

    and-int/lit16 v0, p1, 0x83

    if-gtz v0, :cond_0

    shr-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0xf

    invoke-direct {p0, p1}, Lk1/a;->e(I)I

    move-result p1

    return p1

    :cond_0
    new-instance v0, Lcom/google/android/exoplayer2/t;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid padding bits for frame header "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/t;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private n(Lj1/f;)I
    .locals 8

    iget v0, p0, Lk1/a;->e:I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    :try_start_0
    invoke-direct {p0, p1}, Lk1/a;->m(Lj1/f;)I

    move-result v0

    iput v0, p0, Lk1/a;->d:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iput v0, p0, Lk1/a;->e:I

    goto :goto_0

    :catch_0
    return v1

    :cond_0
    :goto_0
    iget-object v0, p0, Lk1/a;->f:Lj1/o;

    iget v2, p0, Lk1/a;->e:I

    const/4 v3, 0x1

    invoke-interface {v0, p1, v2, v3}, Lj1/o;->c(Lj1/f;IZ)I

    move-result p1

    if-ne p1, v1, :cond_1

    return v1

    :cond_1
    iget v0, p0, Lk1/a;->e:I

    sub-int/2addr v0, p1

    iput v0, p0, Lk1/a;->e:I

    const/4 p1, 0x0

    if-lez v0, :cond_2

    return p1

    :cond_2
    iget-object v1, p0, Lk1/a;->f:Lj1/o;

    iget-wide v2, p0, Lk1/a;->c:J

    iget v5, p0, Lk1/a;->d:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-interface/range {v1 .. v7}, Lj1/o;->a(JIIILj1/o$a;)V

    iget-wide v0, p0, Lk1/a;->c:J

    const-wide/16 v2, 0x4e20

    add-long/2addr v0, v2

    iput-wide v0, p0, Lk1/a;->c:J

    return p1
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lj1/f;Lj1/l;)I
    .locals 4

    invoke-interface {p1}, Lj1/f;->getPosition()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-nez p2, :cond_1

    invoke-direct {p0, p1}, Lk1/a;->l(Lj1/f;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/google/android/exoplayer2/t;

    const-string p2, "Could not find AMR header."

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/t;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-direct {p0}, Lk1/a;->j()V

    invoke-direct {p0, p1}, Lk1/a;->n(Lj1/f;)I

    move-result p1

    return p1
.end method

.method public c(JJ)V
    .locals 0

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lk1/a;->c:J

    const/4 p1, 0x0

    iput p1, p0, Lk1/a;->d:I

    iput p1, p0, Lk1/a;->e:I

    return-void
.end method

.method public d(Lj1/f;)Z
    .locals 0

    invoke-direct {p0, p1}, Lk1/a;->l(Lj1/f;)Z

    move-result p1

    return p1
.end method

.method public i(Lj1/g;)V
    .locals 3

    new-instance v0, Lj1/m$b;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, Lj1/m$b;-><init>(J)V

    invoke-interface {p1, v0}, Lj1/g;->l(Lj1/m;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lj1/g;->n(II)Lj1/o;

    move-result-object v0

    iput-object v0, p0, Lk1/a;->f:Lj1/o;

    invoke-interface {p1}, Lj1/g;->b()V

    return-void
.end method
