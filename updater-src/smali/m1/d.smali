.class public final Lm1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm1/d$c;,
        Lm1/d$d;,
        Lm1/d$b;
    }
.end annotation


# static fields
.field public static final Z:Lj1/h;

.field private static final a0:[B

.field private static final b0:[B

.field private static final c0:[B

.field private static final d0:[B

.field private static final e0:[B

.field private static final f0:Ljava/util/UUID;


# instance fields
.field private A:J

.field private B:LF1/j;

.field private C:LF1/j;

.field private D:Z

.field private E:I

.field private F:J

.field private G:J

.field private H:I

.field private I:I

.field private J:[I

.field private K:I

.field private L:I

.field private M:I

.field private N:I

.field private O:Z

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:B

.field private T:I

.field private U:I

.field private V:I

.field private W:Z

.field private X:Z

.field private Y:Lj1/g;

.field private final a:Lm1/b;

.field private final b:Lm1/f;

.field private final c:Landroid/util/SparseArray;

.field private final d:Z

.field private final e:LF1/o;

.field private final f:LF1/o;

.field private final g:LF1/o;

.field private final h:LF1/o;

.field private final i:LF1/o;

.field private final j:LF1/o;

.field private final k:LF1/o;

.field private final l:LF1/o;

.field private final m:LF1/o;

.field private n:Ljava/nio/ByteBuffer;

.field private o:J

.field private p:J

.field private q:J

.field private r:J

.field private s:J

.field private t:Lm1/d$c;

.field private u:Z

.field private v:I

.field private w:J

.field private x:Z

.field private y:J

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lm1/d$a;

    invoke-direct {v0}, Lm1/d$a;-><init>()V

    sput-object v0, Lm1/d;->Z:Lj1/h;

    const/16 v0, 0xa

    const/16 v1, 0x20

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    sput-object v2, Lm1/d;->a0:[B

    const/16 v2, 0xc

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    sput-object v2, Lm1/d;->b0:[B

    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    invoke-static {v2}, LF1/z;->z(Ljava/lang/String;)[B

    move-result-object v2

    sput-object v2, Lm1/d;->c0:[B

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    sput-object v1, Lm1/d;->d0:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    sput-object v0, Lm1/d;->e0:[B

    new-instance v0, Ljava/util/UUID;

    const-wide v1, 0x100000000001000L

    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, Lm1/d;->f0:Ljava/util/UUID;

    return-void

    nop

    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
    .end array-data

    :array_2
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    :array_3
    .array-data 1
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lm1/d;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    new-instance v0, Lm1/a;

    invoke-direct {v0}, Lm1/a;-><init>()V

    invoke-direct {p0, v0, p1}, Lm1/d;-><init>(Lm1/b;I)V

    return-void
.end method

.method constructor <init>(Lm1/b;I)V
    .locals 4

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 4
    iput-wide v0, p0, Lm1/d;->p:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    iput-wide v2, p0, Lm1/d;->q:J

    .line 6
    iput-wide v2, p0, Lm1/d;->r:J

    .line 7
    iput-wide v2, p0, Lm1/d;->s:J

    .line 8
    iput-wide v0, p0, Lm1/d;->y:J

    .line 9
    iput-wide v0, p0, Lm1/d;->z:J

    .line 10
    iput-wide v2, p0, Lm1/d;->A:J

    .line 11
    iput-object p1, p0, Lm1/d;->a:Lm1/b;

    .line 12
    new-instance v0, Lm1/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm1/d$b;-><init>(Lm1/d;Lm1/d$a;)V

    invoke-interface {p1, v0}, Lm1/b;->b(Lm1/c;)V

    const/4 p1, 0x1

    and-int/2addr p2, p1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iput-boolean p1, p0, Lm1/d;->d:Z

    .line 14
    new-instance p1, Lm1/f;

    invoke-direct {p1}, Lm1/f;-><init>()V

    iput-object p1, p0, Lm1/d;->b:Lm1/f;

    .line 15
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lm1/d;->c:Landroid/util/SparseArray;

    .line 16
    new-instance p1, LF1/o;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, LF1/o;-><init>(I)V

    iput-object p1, p0, Lm1/d;->g:LF1/o;

    .line 17
    new-instance p1, LF1/o;

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p1, v0}, LF1/o;-><init>([B)V

    iput-object p1, p0, Lm1/d;->h:LF1/o;

    .line 18
    new-instance p1, LF1/o;

    invoke-direct {p1, p2}, LF1/o;-><init>(I)V

    iput-object p1, p0, Lm1/d;->i:LF1/o;

    .line 19
    new-instance p1, LF1/o;

    sget-object v0, LF1/m;->a:[B

    invoke-direct {p1, v0}, LF1/o;-><init>([B)V

    iput-object p1, p0, Lm1/d;->e:LF1/o;

    .line 20
    new-instance p1, LF1/o;

    invoke-direct {p1, p2}, LF1/o;-><init>(I)V

    iput-object p1, p0, Lm1/d;->f:LF1/o;

    .line 21
    new-instance p1, LF1/o;

    invoke-direct {p1}, LF1/o;-><init>()V

    iput-object p1, p0, Lm1/d;->j:LF1/o;

    .line 22
    new-instance p1, LF1/o;

    invoke-direct {p1}, LF1/o;-><init>()V

    iput-object p1, p0, Lm1/d;->k:LF1/o;

    .line 23
    new-instance p1, LF1/o;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, LF1/o;-><init>(I)V

    iput-object p1, p0, Lm1/d;->l:LF1/o;

    .line 24
    new-instance p1, LF1/o;

    invoke-direct {p1}, LF1/o;-><init>()V

    iput-object p1, p0, Lm1/d;->m:LF1/o;

    return-void
.end method

.method private A(Lj1/f;[BI)V
    .locals 4

    array-length v0, p2

    add-int/2addr v0, p3

    iget-object v1, p0, Lm1/d;->k:LF1/o;

    invoke-virtual {v1}, LF1/o;->b()I

    move-result v1

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Lm1/d;->k:LF1/o;

    add-int v2, v0, p3

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    iput-object v2, v1, LF1/o;->a:[B

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lm1/d;->k:LF1/o;

    iget-object v1, v1, LF1/o;->a:[B

    array-length v2, p2

    const/4 v3, 0x0

    invoke-static {p2, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iget-object v1, p0, Lm1/d;->k:LF1/o;

    iget-object v1, v1, LF1/o;->a:[B

    array-length p2, p2

    invoke-interface {p1, v1, p2, p3}, Lj1/f;->readFully([BII)V

    iget-object p1, p0, Lm1/d;->k:LF1/o;

    invoke-virtual {p1, v0}, LF1/o;->G(I)V

    return-void
.end method

.method static synthetic e()[B
    .locals 1

    sget-object v0, Lm1/d;->c0:[B

    return-object v0
.end method

.method static synthetic f()Ljava/util/UUID;
    .locals 1

    sget-object v0, Lm1/d;->f0:Ljava/util/UUID;

    return-object v0
.end method

.method private h()Lj1/m;
    .locals 12

    iget-wide v0, p0, Lm1/d;->p:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-wide v2, p0, Lm1/d;->s:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    iget-object v0, p0, Lm1/d;->B:LF1/j;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LF1/j;->c()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lm1/d;->C:LF1/j;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LF1/j;->c()I

    move-result v0

    iget-object v2, p0, Lm1/d;->B:LF1/j;

    invoke-virtual {v2}, LF1/j;->c()I

    move-result v2

    if-eq v0, v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lm1/d;->B:LF1/j;

    invoke-virtual {v0}, LF1/j;->c()I

    move-result v0

    new-array v2, v0, [I

    new-array v3, v0, [J

    new-array v4, v0, [J

    new-array v5, v0, [J

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v0, :cond_1

    iget-object v8, p0, Lm1/d;->B:LF1/j;

    invoke-virtual {v8, v7}, LF1/j;->b(I)J

    move-result-wide v8

    aput-wide v8, v5, v7

    iget-wide v8, p0, Lm1/d;->p:J

    iget-object v10, p0, Lm1/d;->C:LF1/j;

    invoke-virtual {v10, v7}, LF1/j;->b(I)J

    move-result-wide v10

    add-long/2addr v8, v10

    aput-wide v8, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    add-int/lit8 v7, v0, -0x1

    if-ge v6, v7, :cond_2

    add-int/lit8 v7, v6, 0x1

    aget-wide v8, v3, v7

    aget-wide v10, v3, v6

    sub-long/2addr v8, v10

    long-to-int v8, v8

    aput v8, v2, v6

    aget-wide v8, v5, v7

    aget-wide v10, v5, v6

    sub-long/2addr v8, v10

    aput-wide v8, v4, v6

    move v6, v7

    goto :goto_1

    :cond_2
    iget-wide v8, p0, Lm1/d;->p:J

    iget-wide v10, p0, Lm1/d;->o:J

    add-long/2addr v8, v10

    aget-wide v10, v3, v7

    sub-long/2addr v8, v10

    long-to-int v0, v8

    aput v0, v2, v7

    iget-wide v8, p0, Lm1/d;->s:J

    aget-wide v10, v5, v7

    sub-long/2addr v8, v10

    aput-wide v8, v4, v7

    iput-object v1, p0, Lm1/d;->B:LF1/j;

    iput-object v1, p0, Lm1/d;->C:LF1/j;

    new-instance v0, Lj1/a;

    invoke-direct {v0, v2, v3, v4, v5}, Lj1/a;-><init>([I[J[J[J)V

    return-object v0

    :cond_3
    :goto_2
    iput-object v1, p0, Lm1/d;->B:LF1/j;

    iput-object v1, p0, Lm1/d;->C:LF1/j;

    new-instance v0, Lj1/m$b;

    iget-wide v1, p0, Lm1/d;->s:J

    invoke-direct {v0, v1, v2}, Lj1/m$b;-><init>(J)V

    return-object v0
.end method

.method private j(Lm1/d$c;J)V
    .locals 15

    move-object v7, p0

    move-object/from16 v8, p1

    iget-object v0, v8, Lm1/d$c;->L:Lm1/d$d;

    if-eqz v0, :cond_0

    move-wide/from16 v9, p2

    invoke-virtual {v0, v8, v9, v10}, Lm1/d$d;->c(Lm1/d$c;J)V

    goto :goto_1

    :cond_0
    move-wide/from16 v9, p2

    const-string v0, "S_TEXT/UTF8"

    iget-object v1, v8, Lm1/d$c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v4, 0x3e8

    sget-object v6, Lm1/d;->b0:[B

    const-string v2, "%02d:%02d:%02d,%03d"

    const/16 v3, 0x13

    move-object v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lm1/d;->k(Lm1/d$c;Ljava/lang/String;IJ[B)V

    goto :goto_0

    :cond_1
    const-string v0, "S_TEXT/ASS"

    iget-object v1, v8, Lm1/d$c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x2710

    sget-object v6, Lm1/d;->e0:[B

    const-string v2, "%01d:%02d:%02d:%02d"

    const/16 v3, 0x15

    move-object v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lm1/d;->k(Lm1/d$c;Ljava/lang/String;IJ[B)V

    :cond_2
    :goto_0
    iget-object v0, v8, Lm1/d$c;->P:Lj1/o;

    iget v11, v7, Lm1/d;->M:I

    iget v12, v7, Lm1/d;->V:I

    const/4 v13, 0x0

    iget-object v14, v8, Lm1/d$c;->g:Lj1/o$a;

    move-object v8, v0

    move-wide/from16 v9, p2

    invoke-interface/range {v8 .. v14}, Lj1/o;->a(JIIILj1/o$a;)V

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, v7, Lm1/d;->W:Z

    invoke-direct {p0}, Lm1/d;->u()V

    return-void
.end method

.method private k(Lm1/d$c;Ljava/lang/String;IJ[B)V
    .locals 9

    iget-object v0, p0, Lm1/d;->k:LF1/o;

    iget-object v1, v0, LF1/o;->a:[B

    iget-wide v2, p0, Lm1/d;->G:J

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    move-object v8, p6

    invoke-static/range {v1 .. v8}, Lm1/d;->w([BJLjava/lang/String;IJ[B)V

    iget-object p1, p1, Lm1/d$c;->P:Lj1/o;

    iget-object p2, p0, Lm1/d;->k:LF1/o;

    invoke-virtual {p2}, LF1/o;->d()I

    move-result p3

    invoke-interface {p1, p2, p3}, Lj1/o;->b(LF1/o;I)V

    iget p1, p0, Lm1/d;->V:I

    iget-object p2, p0, Lm1/d;->k:LF1/o;

    invoke-virtual {p2}, LF1/o;->d()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lm1/d;->V:I

    return-void
.end method

.method private static m([II)[I
    .locals 1

    if-nez p0, :cond_0

    new-array p0, p1, [I

    return-object p0

    :cond_0
    array-length v0, p0

    if-lt v0, p1, :cond_1

    return-object p0

    :cond_1
    array-length p0, p0

    mul-int/lit8 p0, p0, 0x2

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    new-array p0, p0, [I

    return-object p0
.end method

.method private static p(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "V_VP8"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "V_VP9"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "V_MPEG2"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "V_MPEG4/ISO/SP"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "V_MPEG4/ISO/ASP"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "V_MPEG4/ISO/AP"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "V_MPEG4/ISO/AVC"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "V_MS/VFW/FOURCC"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "V_THEORA"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "A_OPUS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "A_VORBIS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "A_AAC"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "A_MPEG/L2"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "A_MPEG/L3"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "A_AC3"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "A_EAC3"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "A_TRUEHD"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "A_DTS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "A_DTS/EXPRESS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "A_DTS/LOSSLESS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "A_FLAC"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "A_MS/ACM"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "A_PCM/INT/LIT"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "S_TEXT/UTF8"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "S_TEXT/ASS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "S_VOBSUB"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "S_HDMV/PGS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "S_DVBSUB"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private q(Lj1/l;J)Z
    .locals 5

    iget-boolean v0, p0, Lm1/d;->x:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-wide p2, p0, Lm1/d;->z:J

    iget-wide p2, p0, Lm1/d;->y:J

    iput-wide p2, p1, Lj1/l;->a:J

    iput-boolean v2, p0, Lm1/d;->x:Z

    return v1

    :cond_0
    iget-boolean p2, p0, Lm1/d;->u:Z

    if-eqz p2, :cond_1

    iget-wide p2, p0, Lm1/d;->z:J

    const-wide/16 v3, -0x1

    cmp-long v0, p2, v3

    if-eqz v0, :cond_1

    iput-wide p2, p1, Lj1/l;->a:J

    iput-wide v3, p0, Lm1/d;->z:J

    return v1

    :cond_1
    return v2
.end method

.method private r(Lj1/f;I)V
    .locals 3

    iget-object v0, p0, Lm1/d;->g:LF1/o;

    invoke-virtual {v0}, LF1/o;->d()I

    move-result v0

    if-lt v0, p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lm1/d;->g:LF1/o;

    invoke-virtual {v0}, LF1/o;->b()I

    move-result v0

    if-ge v0, p2, :cond_1

    iget-object v0, p0, Lm1/d;->g:LF1/o;

    iget-object v1, v0, LF1/o;->a:[B

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget-object v2, p0, Lm1/d;->g:LF1/o;

    invoke-virtual {v2}, LF1/o;->d()I

    move-result v2

    invoke-virtual {v0, v1, v2}, LF1/o;->H([BI)V

    :cond_1
    iget-object v0, p0, Lm1/d;->g:LF1/o;

    iget-object v1, v0, LF1/o;->a:[B

    invoke-virtual {v0}, LF1/o;->d()I

    move-result v0

    iget-object v2, p0, Lm1/d;->g:LF1/o;

    invoke-virtual {v2}, LF1/o;->d()I

    move-result v2

    sub-int v2, p2, v2

    invoke-interface {p1, v1, v0, v2}, Lj1/f;->readFully([BII)V

    iget-object p1, p0, Lm1/d;->g:LF1/o;

    invoke-virtual {p1, p2}, LF1/o;->I(I)V

    return-void
.end method

.method private s(Lj1/f;Lj1/o;I)I
    .locals 1

    iget-object v0, p0, Lm1/d;->j:LF1/o;

    invoke-virtual {v0}, LF1/o;->a()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object p3, p0, Lm1/d;->j:LF1/o;

    invoke-interface {p2, p3, p1}, Lj1/o;->b(LF1/o;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p2, p1, p3, v0}, Lj1/o;->c(Lj1/f;IZ)I

    move-result p1

    :goto_0
    iget p2, p0, Lm1/d;->N:I

    add-int/2addr p2, p1

    iput p2, p0, Lm1/d;->N:I

    iget p2, p0, Lm1/d;->V:I

    add-int/2addr p2, p1

    iput p2, p0, Lm1/d;->V:I

    return p1
.end method

.method private t(Lj1/f;[BII)V
    .locals 3

    iget-object v0, p0, Lm1/d;->j:LF1/o;

    invoke-virtual {v0}, LF1/o;->a()I

    move-result v0

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int v1, p3, v0

    sub-int v2, p4, v0

    invoke-interface {p1, p2, v1, v2}, Lj1/f;->readFully([BII)V

    if-lez v0, :cond_0

    iget-object p1, p0, Lm1/d;->j:LF1/o;

    invoke-virtual {p1, p2, p3, v0}, LF1/o;->g([BII)V

    :cond_0
    iget p1, p0, Lm1/d;->N:I

    add-int/2addr p1, p4

    iput p1, p0, Lm1/d;->N:I

    return-void
.end method

.method private u()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm1/d;->N:I

    iput v0, p0, Lm1/d;->V:I

    iput v0, p0, Lm1/d;->U:I

    iput-boolean v0, p0, Lm1/d;->O:Z

    iput-boolean v0, p0, Lm1/d;->P:Z

    iput-boolean v0, p0, Lm1/d;->R:Z

    iput v0, p0, Lm1/d;->T:I

    iput-byte v0, p0, Lm1/d;->S:B

    iput-boolean v0, p0, Lm1/d;->Q:Z

    iget-object v0, p0, Lm1/d;->j:LF1/o;

    invoke-virtual {v0}, LF1/o;->F()V

    return-void
.end method

.method private v(J)J
    .locals 6

    iget-wide v2, p0, Lm1/d;->q:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x3e8

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, LF1/z;->K(JJJ)J

    move-result-wide p1

    return-wide p1

    :cond_0
    new-instance p1, Lcom/google/android/exoplayer2/t;

    const-string p2, "Can\'t scale timecode prior to timecodeScale being set."

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/t;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static w([BJLjava/lang/String;IJ[B)V
    .locals 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    move-object p1, p7

    goto :goto_0

    :cond_0
    const-wide v0, 0xd693a400L

    div-long v0, p1, v0

    long-to-int v0, v0

    mul-int/lit16 v1, v0, 0xe10

    int-to-long v1, v1

    const-wide/32 v3, 0xf4240

    mul-long/2addr v1, v3

    sub-long/2addr p1, v1

    const-wide/32 v1, 0x3938700

    div-long v1, p1, v1

    long-to-int v1, v1

    mul-int/lit8 v2, v1, 0x3c

    int-to-long v5, v2

    mul-long/2addr v5, v3

    sub-long/2addr p1, v5

    div-long v5, p1, v3

    long-to-int v2, v5

    int-to-long v5, v2

    mul-long/2addr v5, v3

    sub-long/2addr p1, v5

    div-long/2addr p1, p5

    long-to-int p1, p1

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p5, p6, v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LF1/z;->z(Ljava/lang/String;)[B

    move-result-object p1

    :goto_0
    const/4 p2, 0x0

    array-length p3, p7

    invoke-static {p1, p2, p0, p4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method private z(Lj1/f;Lm1/d$c;I)V
    .locals 10

    iget-object v0, p2, Lm1/d$c;->a:Ljava/lang/String;

    const-string v1, "S_TEXT/UTF8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, Lm1/d;->a0:[B

    invoke-direct {p0, p1, p2, p3}, Lm1/d;->A(Lj1/f;[BI)V

    return-void

    :cond_0
    const-string v0, "S_TEXT/ASS"

    iget-object v1, p2, Lm1/d$c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p2, Lm1/d;->d0:[B

    invoke-direct {p0, p1, p2, p3}, Lm1/d;->A(Lj1/f;[BI)V

    return-void

    :cond_1
    iget-object v0, p2, Lm1/d$c;->P:Lj1/o;

    iget-boolean v1, p0, Lm1/d;->O:Z

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_f

    iget-boolean v1, p2, Lm1/d$c;->e:Z

    if-eqz v1, :cond_d

    iget v1, p0, Lm1/d;->M:I

    const v6, -0x40000001    # -1.9999999f

    and-int/2addr v1, v6

    iput v1, p0, Lm1/d;->M:I

    iget-boolean v1, p0, Lm1/d;->P:Z

    const/16 v6, 0x80

    if-nez v1, :cond_3

    iget-object v1, p0, Lm1/d;->g:LF1/o;

    iget-object v1, v1, LF1/o;->a:[B

    invoke-interface {p1, v1, v5, v4}, Lj1/f;->readFully([BII)V

    iget v1, p0, Lm1/d;->N:I

    add-int/2addr v1, v4

    iput v1, p0, Lm1/d;->N:I

    iget-object v1, p0, Lm1/d;->g:LF1/o;

    iget-object v1, v1, LF1/o;->a:[B

    aget-byte v1, v1, v5

    and-int/lit16 v7, v1, 0x80

    if-eq v7, v6, :cond_2

    iput-byte v1, p0, Lm1/d;->S:B

    iput-boolean v4, p0, Lm1/d;->P:Z

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/google/android/exoplayer2/t;

    const-string p2, "Extension bit is set in signal byte"

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/t;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    iget-byte v1, p0, Lm1/d;->S:B

    and-int/lit8 v7, v1, 0x1

    if-ne v7, v4, :cond_e

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_4

    move v1, v4

    goto :goto_1

    :cond_4
    move v1, v5

    :goto_1
    iget v7, p0, Lm1/d;->M:I

    const/high16 v8, 0x40000000    # 2.0f

    or-int/2addr v7, v8

    iput v7, p0, Lm1/d;->M:I

    iget-boolean v7, p0, Lm1/d;->Q:Z

    if-nez v7, :cond_6

    iget-object v7, p0, Lm1/d;->l:LF1/o;

    iget-object v7, v7, LF1/o;->a:[B

    const/16 v8, 0x8

    invoke-interface {p1, v7, v5, v8}, Lj1/f;->readFully([BII)V

    iget v7, p0, Lm1/d;->N:I

    add-int/2addr v7, v8

    iput v7, p0, Lm1/d;->N:I

    iput-boolean v4, p0, Lm1/d;->Q:Z

    iget-object v7, p0, Lm1/d;->g:LF1/o;

    iget-object v9, v7, LF1/o;->a:[B

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move v6, v5

    :goto_2
    or-int/2addr v6, v8

    int-to-byte v6, v6

    aput-byte v6, v9, v5

    invoke-virtual {v7, v5}, LF1/o;->J(I)V

    iget-object v6, p0, Lm1/d;->g:LF1/o;

    invoke-interface {v0, v6, v4}, Lj1/o;->b(LF1/o;I)V

    iget v6, p0, Lm1/d;->V:I

    add-int/2addr v6, v4

    iput v6, p0, Lm1/d;->V:I

    iget-object v6, p0, Lm1/d;->l:LF1/o;

    invoke-virtual {v6, v5}, LF1/o;->J(I)V

    iget-object v6, p0, Lm1/d;->l:LF1/o;

    invoke-interface {v0, v6, v8}, Lj1/o;->b(LF1/o;I)V

    iget v6, p0, Lm1/d;->V:I

    add-int/2addr v6, v8

    iput v6, p0, Lm1/d;->V:I

    :cond_6
    if-eqz v1, :cond_e

    iget-boolean v1, p0, Lm1/d;->R:Z

    if-nez v1, :cond_7

    iget-object v1, p0, Lm1/d;->g:LF1/o;

    iget-object v1, v1, LF1/o;->a:[B

    invoke-interface {p1, v1, v5, v4}, Lj1/f;->readFully([BII)V

    iget v1, p0, Lm1/d;->N:I

    add-int/2addr v1, v4

    iput v1, p0, Lm1/d;->N:I

    iget-object v1, p0, Lm1/d;->g:LF1/o;

    invoke-virtual {v1, v5}, LF1/o;->J(I)V

    iget-object v1, p0, Lm1/d;->g:LF1/o;

    invoke-virtual {v1}, LF1/o;->x()I

    move-result v1

    iput v1, p0, Lm1/d;->T:I

    iput-boolean v4, p0, Lm1/d;->R:Z

    :cond_7
    iget v1, p0, Lm1/d;->T:I

    mul-int/2addr v1, v2

    iget-object v6, p0, Lm1/d;->g:LF1/o;

    invoke-virtual {v6, v1}, LF1/o;->G(I)V

    iget-object v6, p0, Lm1/d;->g:LF1/o;

    iget-object v6, v6, LF1/o;->a:[B

    invoke-interface {p1, v6, v5, v1}, Lj1/f;->readFully([BII)V

    iget v6, p0, Lm1/d;->N:I

    add-int/2addr v6, v1

    iput v6, p0, Lm1/d;->N:I

    iget v1, p0, Lm1/d;->T:I

    div-int/2addr v1, v3

    add-int/2addr v1, v4

    int-to-short v1, v1

    mul-int/lit8 v6, v1, 0x6

    add-int/2addr v6, v3

    iget-object v7, p0, Lm1/d;->n:Ljava/nio/ByteBuffer;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    if-ge v7, v6, :cond_9

    :cond_8
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    iput-object v7, p0, Lm1/d;->n:Ljava/nio/ByteBuffer;

    :cond_9
    iget-object v7, p0, Lm1/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v7, p0, Lm1/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move v1, v5

    move v7, v1

    :goto_3
    iget v8, p0, Lm1/d;->T:I

    if-ge v1, v8, :cond_b

    iget-object v8, p0, Lm1/d;->g:LF1/o;

    invoke-virtual {v8}, LF1/o;->B()I

    move-result v8

    rem-int/lit8 v9, v1, 0x2

    if-nez v9, :cond_a

    iget-object v9, p0, Lm1/d;->n:Ljava/nio/ByteBuffer;

    sub-int v7, v8, v7

    int-to-short v7, v7

    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_a
    iget-object v9, p0, Lm1/d;->n:Ljava/nio/ByteBuffer;

    sub-int v7, v8, v7

    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_4
    add-int/lit8 v1, v1, 0x1

    move v7, v8

    goto :goto_3

    :cond_b
    iget v1, p0, Lm1/d;->N:I

    sub-int v1, p3, v1

    sub-int/2addr v1, v7

    rem-int/2addr v8, v3

    if-ne v8, v4, :cond_c

    iget-object v7, p0, Lm1/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_c
    iget-object v7, p0, Lm1/d;->n:Ljava/nio/ByteBuffer;

    int-to-short v1, v1

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lm1/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_5
    iget-object v1, p0, Lm1/d;->m:LF1/o;

    iget-object v7, p0, Lm1/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    invoke-virtual {v1, v7, v6}, LF1/o;->H([BI)V

    iget-object v1, p0, Lm1/d;->m:LF1/o;

    invoke-interface {v0, v1, v6}, Lj1/o;->b(LF1/o;I)V

    iget v1, p0, Lm1/d;->V:I

    add-int/2addr v1, v6

    iput v1, p0, Lm1/d;->V:I

    goto :goto_6

    :cond_d
    iget-object v1, p2, Lm1/d$c;->f:[B

    if-eqz v1, :cond_e

    iget-object v6, p0, Lm1/d;->j:LF1/o;

    array-length v7, v1

    invoke-virtual {v6, v1, v7}, LF1/o;->H([BI)V

    :cond_e
    :goto_6
    iput-boolean v4, p0, Lm1/d;->O:Z

    :cond_f
    iget-object v1, p0, Lm1/d;->j:LF1/o;

    invoke-virtual {v1}, LF1/o;->d()I

    move-result v1

    add-int/2addr p3, v1

    const-string v1, "V_MPEG4/ISO/AVC"

    iget-object v6, p2, Lm1/d$c;->a:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    const-string v1, "V_MPEGH/ISO/HEVC"

    iget-object v6, p2, Lm1/d$c;->a:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_9

    :cond_10
    iget-object v1, p2, Lm1/d$c;->L:Lm1/d$d;

    if-eqz v1, :cond_12

    iget-object v1, p0, Lm1/d;->j:LF1/o;

    invoke-virtual {v1}, LF1/o;->d()I

    move-result v1

    if-nez v1, :cond_11

    goto :goto_7

    :cond_11
    move v4, v5

    :goto_7
    invoke-static {v4}, LF1/a;->f(Z)V

    iget-object v1, p2, Lm1/d$c;->L:Lm1/d$d;

    iget v3, p0, Lm1/d;->M:I

    invoke-virtual {v1, p1, v3, p3}, Lm1/d$d;->d(Lj1/f;II)V

    :cond_12
    :goto_8
    iget v1, p0, Lm1/d;->N:I

    if-ge v1, p3, :cond_15

    sub-int v1, p3, v1

    invoke-direct {p0, p1, v0, v1}, Lm1/d;->s(Lj1/f;Lj1/o;I)I

    goto :goto_8

    :cond_13
    :goto_9
    iget-object v1, p0, Lm1/d;->f:LF1/o;

    iget-object v1, v1, LF1/o;->a:[B

    aput-byte v5, v1, v5

    aput-byte v5, v1, v4

    aput-byte v5, v1, v3

    iget v3, p2, Lm1/d$c;->Q:I

    rsub-int/lit8 v4, v3, 0x4

    :goto_a
    iget v6, p0, Lm1/d;->N:I

    if-ge v6, p3, :cond_15

    iget v6, p0, Lm1/d;->U:I

    if-nez v6, :cond_14

    invoke-direct {p0, p1, v1, v4, v3}, Lm1/d;->t(Lj1/f;[BII)V

    iget-object v6, p0, Lm1/d;->f:LF1/o;

    invoke-virtual {v6, v5}, LF1/o;->J(I)V

    iget-object v6, p0, Lm1/d;->f:LF1/o;

    invoke-virtual {v6}, LF1/o;->B()I

    move-result v6

    iput v6, p0, Lm1/d;->U:I

    iget-object v6, p0, Lm1/d;->e:LF1/o;

    invoke-virtual {v6, v5}, LF1/o;->J(I)V

    iget-object v6, p0, Lm1/d;->e:LF1/o;

    invoke-interface {v0, v6, v2}, Lj1/o;->b(LF1/o;I)V

    iget v6, p0, Lm1/d;->V:I

    add-int/2addr v6, v2

    iput v6, p0, Lm1/d;->V:I

    goto :goto_a

    :cond_14
    invoke-direct {p0, p1, v0, v6}, Lm1/d;->s(Lj1/f;Lj1/o;I)I

    move-result v7

    sub-int/2addr v6, v7

    iput v6, p0, Lm1/d;->U:I

    goto :goto_a

    :cond_15
    const-string p1, "A_VORBIS"

    iget-object p2, p2, Lm1/d$c;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    iget-object p1, p0, Lm1/d;->h:LF1/o;

    invoke-virtual {p1, v5}, LF1/o;->J(I)V

    iget-object p1, p0, Lm1/d;->h:LF1/o;

    invoke-interface {v0, p1, v2}, Lj1/o;->b(LF1/o;I)V

    iget p1, p0, Lm1/d;->V:I

    add-int/2addr p1, v2

    iput p1, p0, Lm1/d;->V:I

    :cond_16
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lj1/f;Lj1/l;)I
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm1/d;->W:Z

    const/4 v1, 0x1

    move v2, v1

    :cond_0
    if-eqz v2, :cond_1

    iget-boolean v3, p0, Lm1/d;->W:Z

    if-nez v3, :cond_1

    iget-object v2, p0, Lm1/d;->a:Lm1/b;

    invoke-interface {v2, p1}, Lm1/b;->a(Lj1/f;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lj1/f;->getPosition()J

    move-result-wide v3

    invoke-direct {p0, p2, v3, v4}, Lm1/d;->q(Lj1/l;J)Z

    move-result v3

    if-eqz v3, :cond_0

    return v1

    :cond_1
    if-nez v2, :cond_3

    :goto_0
    iget-object p1, p0, Lm1/d;->c:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-ge v0, p1, :cond_2

    iget-object p1, p0, Lm1/d;->c:Landroid/util/SparseArray;

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm1/d$c;

    invoke-virtual {p1}, Lm1/d$c;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1

    :cond_3
    return v0
.end method

.method public c(JJ)V
    .locals 0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lm1/d;->A:J

    const/4 p1, 0x0

    iput p1, p0, Lm1/d;->E:I

    iget-object p2, p0, Lm1/d;->a:Lm1/b;

    invoke-interface {p2}, Lm1/b;->d()V

    iget-object p2, p0, Lm1/d;->b:Lm1/f;

    invoke-virtual {p2}, Lm1/f;->e()V

    invoke-direct {p0}, Lm1/d;->u()V

    :goto_0
    iget-object p2, p0, Lm1/d;->c:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p1, p2, :cond_0

    iget-object p2, p0, Lm1/d;->c:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm1/d$c;

    invoke-virtual {p2}, Lm1/d$c;->h()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d(Lj1/f;)Z
    .locals 1

    new-instance v0, Lm1/e;

    invoke-direct {v0}, Lm1/e;-><init>()V

    invoke-virtual {v0, p1}, Lm1/e;->b(Lj1/f;)Z

    move-result p1

    return p1
.end method

.method g(IILj1/f;)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const/16 v4, 0xa1

    const/16 v5, 0xa3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v1, v4, :cond_5

    if-eq v1, v5, :cond_5

    const/16 v4, 0x4255

    if-eq v1, v4, :cond_4

    const/16 v4, 0x47e2

    if-eq v1, v4, :cond_3

    const/16 v4, 0x53ab

    if-eq v1, v4, :cond_2

    const/16 v4, 0x63a2

    if-eq v1, v4, :cond_1

    const/16 v4, 0x7672

    if-ne v1, v4, :cond_0

    iget-object v1, v0, Lm1/d;->t:Lm1/d$c;

    new-array v4, v2, [B

    iput-object v4, v1, Lm1/d$c;->o:[B

    invoke-interface {v3, v4, v7, v2}, Lj1/f;->readFully([BII)V

    goto/16 :goto_f

    :cond_0
    new-instance v2, Lcom/google/android/exoplayer2/t;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unexpected id: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/t;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    iget-object v1, v0, Lm1/d;->t:Lm1/d$c;

    new-array v4, v2, [B

    iput-object v4, v1, Lm1/d$c;->h:[B

    invoke-interface {v3, v4, v7, v2}, Lj1/f;->readFully([BII)V

    goto/16 :goto_f

    :cond_2
    iget-object v1, v0, Lm1/d;->i:LF1/o;

    iget-object v1, v1, LF1/o;->a:[B

    invoke-static {v1, v7}, Ljava/util/Arrays;->fill([BB)V

    iget-object v1, v0, Lm1/d;->i:LF1/o;

    iget-object v1, v1, LF1/o;->a:[B

    rsub-int/lit8 v4, v2, 0x4

    invoke-interface {v3, v1, v4, v2}, Lj1/f;->readFully([BII)V

    iget-object v1, v0, Lm1/d;->i:LF1/o;

    invoke-virtual {v1, v7}, LF1/o;->J(I)V

    iget-object v1, v0, Lm1/d;->i:LF1/o;

    invoke-virtual {v1}, LF1/o;->z()J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v0, Lm1/d;->v:I

    goto/16 :goto_f

    :cond_3
    new-array v1, v2, [B

    invoke-interface {v3, v1, v7, v2}, Lj1/f;->readFully([BII)V

    iget-object v2, v0, Lm1/d;->t:Lm1/d$c;

    new-instance v3, Lj1/o$a;

    invoke-direct {v3, v6, v1, v7, v7}, Lj1/o$a;-><init>(I[BII)V

    iput-object v3, v2, Lm1/d$c;->g:Lj1/o$a;

    goto/16 :goto_f

    :cond_4
    iget-object v1, v0, Lm1/d;->t:Lm1/d$c;

    new-array v4, v2, [B

    iput-object v4, v1, Lm1/d$c;->f:[B

    invoke-interface {v3, v4, v7, v2}, Lj1/f;->readFully([BII)V

    goto/16 :goto_f

    :cond_5
    iget v4, v0, Lm1/d;->E:I

    const/16 v8, 0x8

    if-nez v4, :cond_6

    iget-object v4, v0, Lm1/d;->b:Lm1/f;

    invoke-virtual {v4, v3, v7, v6, v8}, Lm1/f;->d(Lj1/f;ZZI)J

    move-result-wide v9

    long-to-int v4, v9

    iput v4, v0, Lm1/d;->K:I

    iget-object v4, v0, Lm1/d;->b:Lm1/f;

    invoke-virtual {v4}, Lm1/f;->b()I

    move-result v4

    iput v4, v0, Lm1/d;->L:I

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v9, v0, Lm1/d;->G:J

    iput v6, v0, Lm1/d;->E:I

    iget-object v4, v0, Lm1/d;->g:LF1/o;

    invoke-virtual {v4}, LF1/o;->F()V

    :cond_6
    iget-object v4, v0, Lm1/d;->c:Landroid/util/SparseArray;

    iget v9, v0, Lm1/d;->K:I

    invoke-virtual {v4, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm1/d$c;

    if-nez v4, :cond_7

    iget v1, v0, Lm1/d;->L:I

    sub-int v1, v2, v1

    invoke-interface {v3, v1}, Lj1/f;->f(I)V

    iput v7, v0, Lm1/d;->E:I

    return-void

    :cond_7
    iget v9, v0, Lm1/d;->E:I

    if-ne v9, v6, :cond_1b

    const/4 v9, 0x3

    invoke-direct {v0, v3, v9}, Lm1/d;->r(Lj1/f;I)V

    iget-object v10, v0, Lm1/d;->g:LF1/o;

    iget-object v10, v10, LF1/o;->a:[B

    const/4 v11, 0x2

    aget-byte v10, v10, v11

    and-int/lit8 v10, v10, 0x6

    shr-int/2addr v10, v6

    const/16 v12, 0xff

    if-nez v10, :cond_8

    iput v6, v0, Lm1/d;->I:I

    iget-object v10, v0, Lm1/d;->J:[I

    invoke-static {v10, v6}, Lm1/d;->m([II)[I

    move-result-object v10

    iput-object v10, v0, Lm1/d;->J:[I

    iget v13, v0, Lm1/d;->L:I

    sub-int/2addr v2, v13

    sub-int/2addr v2, v9

    aput v2, v10, v7

    goto/16 :goto_8

    :cond_8
    if-ne v1, v5, :cond_1a

    const/4 v13, 0x4

    invoke-direct {v0, v3, v13}, Lm1/d;->r(Lj1/f;I)V

    iget-object v14, v0, Lm1/d;->g:LF1/o;

    iget-object v14, v14, LF1/o;->a:[B

    aget-byte v14, v14, v9

    and-int/2addr v14, v12

    add-int/2addr v14, v6

    iput v14, v0, Lm1/d;->I:I

    iget-object v15, v0, Lm1/d;->J:[I

    invoke-static {v15, v14}, Lm1/d;->m([II)[I

    move-result-object v14

    iput-object v14, v0, Lm1/d;->J:[I

    if-ne v10, v11, :cond_9

    iget v9, v0, Lm1/d;->L:I

    sub-int/2addr v2, v9

    sub-int/2addr v2, v13

    iget v9, v0, Lm1/d;->I:I

    div-int/2addr v2, v9

    invoke-static {v14, v7, v9, v2}, Ljava/util/Arrays;->fill([IIII)V

    goto/16 :goto_8

    :cond_9
    if-ne v10, v6, :cond_c

    move v9, v7

    move v10, v9

    :goto_0
    iget v14, v0, Lm1/d;->I:I

    add-int/lit8 v15, v14, -0x1

    if-ge v9, v15, :cond_b

    iget-object v14, v0, Lm1/d;->J:[I

    aput v7, v14, v9

    :goto_1
    add-int/lit8 v14, v13, 0x1

    invoke-direct {v0, v3, v14}, Lm1/d;->r(Lj1/f;I)V

    iget-object v15, v0, Lm1/d;->g:LF1/o;

    iget-object v15, v15, LF1/o;->a:[B

    aget-byte v13, v15, v13

    and-int/2addr v13, v12

    iget-object v15, v0, Lm1/d;->J:[I

    aget v16, v15, v9

    add-int v16, v16, v13

    aput v16, v15, v9

    if-eq v13, v12, :cond_a

    add-int v10, v10, v16

    add-int/lit8 v9, v9, 0x1

    move v13, v14

    goto :goto_0

    :cond_a
    move v13, v14

    goto :goto_1

    :cond_b
    iget-object v9, v0, Lm1/d;->J:[I

    sub-int/2addr v14, v6

    iget v15, v0, Lm1/d;->L:I

    sub-int/2addr v2, v15

    sub-int/2addr v2, v13

    sub-int/2addr v2, v10

    aput v2, v9, v14

    goto/16 :goto_8

    :cond_c
    if-ne v10, v9, :cond_19

    move v9, v7

    move v10, v9

    :goto_2
    iget v14, v0, Lm1/d;->I:I

    add-int/lit8 v15, v14, -0x1

    if-ge v9, v15, :cond_14

    iget-object v14, v0, Lm1/d;->J:[I

    aput v7, v14, v9

    add-int/lit8 v14, v13, 0x1

    invoke-direct {v0, v3, v14}, Lm1/d;->r(Lj1/f;I)V

    iget-object v15, v0, Lm1/d;->g:LF1/o;

    iget-object v15, v15, LF1/o;->a:[B

    aget-byte v15, v15, v13

    if-eqz v15, :cond_13

    move v15, v7

    :goto_3
    if-ge v15, v8, :cond_10

    rsub-int/lit8 v16, v15, 0x7

    shl-int v5, v6, v16

    iget-object v11, v0, Lm1/d;->g:LF1/o;

    iget-object v11, v11, LF1/o;->a:[B

    aget-byte v11, v11, v13

    and-int/2addr v11, v5

    if-eqz v11, :cond_f

    add-int/2addr v14, v15

    invoke-direct {v0, v3, v14}, Lm1/d;->r(Lj1/f;I)V

    iget-object v11, v0, Lm1/d;->g:LF1/o;

    iget-object v11, v11, LF1/o;->a:[B

    add-int/lit8 v17, v13, 0x1

    aget-byte v11, v11, v13

    and-int/2addr v11, v12

    not-int v5, v5

    and-int/2addr v5, v11

    int-to-long v6, v5

    move/from16 v5, v17

    :goto_4
    if-ge v5, v14, :cond_d

    shl-long/2addr v6, v8

    iget-object v13, v0, Lm1/d;->g:LF1/o;

    iget-object v13, v13, LF1/o;->a:[B

    add-int/lit8 v17, v5, 0x1

    aget-byte v5, v13, v5

    and-int/2addr v5, v12

    int-to-long v11, v5

    or-long/2addr v6, v11

    move/from16 v5, v17

    const/16 v12, 0xff

    goto :goto_4

    :cond_d
    if-lez v9, :cond_e

    mul-int/lit8 v15, v15, 0x7

    add-int/lit8 v15, v15, 0x6

    const-wide/16 v11, 0x1

    shl-long v18, v11, v15

    sub-long v18, v18, v11

    sub-long v6, v6, v18

    :cond_e
    :goto_5
    move v13, v14

    goto :goto_6

    :cond_f
    add-int/lit8 v15, v15, 0x1

    const/16 v5, 0xa3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v11, 0x2

    const/16 v12, 0xff

    goto :goto_3

    :cond_10
    const-wide/16 v6, 0x0

    goto :goto_5

    :goto_6
    const-wide/32 v11, -0x80000000

    cmp-long v5, v6, v11

    if-ltz v5, :cond_12

    const-wide/32 v11, 0x7fffffff

    cmp-long v5, v6, v11

    if-gtz v5, :cond_12

    long-to-int v5, v6

    iget-object v6, v0, Lm1/d;->J:[I

    if-nez v9, :cond_11

    goto :goto_7

    :cond_11
    add-int/lit8 v7, v9, -0x1

    aget v7, v6, v7

    add-int/2addr v5, v7

    :goto_7
    aput v5, v6, v9

    add-int/2addr v10, v5

    add-int/lit8 v9, v9, 0x1

    const/16 v5, 0xa3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v11, 0x2

    const/16 v12, 0xff

    goto/16 :goto_2

    :cond_12
    new-instance v1, Lcom/google/android/exoplayer2/t;

    const-string v2, "EBML lacing sample size out of range."

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/t;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v1, Lcom/google/android/exoplayer2/t;

    const-string v2, "No valid varint length mask found"

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/t;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    iget-object v5, v0, Lm1/d;->J:[I

    const/4 v6, 0x1

    sub-int/2addr v14, v6

    iget v7, v0, Lm1/d;->L:I

    sub-int/2addr v2, v7

    sub-int/2addr v2, v13

    sub-int/2addr v2, v10

    aput v2, v5, v14

    :goto_8
    iget-object v2, v0, Lm1/d;->g:LF1/o;

    iget-object v2, v2, LF1/o;->a:[B

    const/4 v5, 0x0

    aget-byte v7, v2, v5

    shl-int/lit8 v5, v7, 0x8

    aget-byte v2, v2, v6

    const/16 v6, 0xff

    and-int/2addr v2, v6

    or-int/2addr v2, v5

    iget-wide v5, v0, Lm1/d;->A:J

    int-to-long v9, v2

    invoke-direct {v0, v9, v10}, Lm1/d;->v(J)J

    move-result-wide v9

    add-long/2addr v5, v9

    iput-wide v5, v0, Lm1/d;->F:J

    iget-object v2, v0, Lm1/d;->g:LF1/o;

    iget-object v2, v2, LF1/o;->a:[B

    const/4 v5, 0x2

    aget-byte v2, v2, v5

    and-int/lit8 v6, v2, 0x8

    if-ne v6, v8, :cond_15

    const/4 v6, 0x1

    goto :goto_9

    :cond_15
    const/4 v6, 0x0

    :goto_9
    iget v7, v4, Lm1/d$c;->c:I

    if-eq v7, v5, :cond_17

    const/16 v5, 0xa3

    if-ne v1, v5, :cond_16

    const/16 v5, 0x80

    and-int/2addr v2, v5

    if-ne v2, v5, :cond_16

    goto :goto_a

    :cond_16
    const/4 v2, 0x0

    goto :goto_b

    :cond_17
    :goto_a
    const/4 v2, 0x1

    :goto_b
    if-eqz v6, :cond_18

    const/high16 v5, -0x80000000

    goto :goto_c

    :cond_18
    const/4 v5, 0x0

    :goto_c
    or-int/2addr v2, v5

    iput v2, v0, Lm1/d;->M:I

    const/4 v2, 0x2

    iput v2, v0, Lm1/d;->E:I

    const/4 v2, 0x0

    iput v2, v0, Lm1/d;->H:I

    const/16 v2, 0xa3

    goto :goto_d

    :cond_19
    new-instance v1, Lcom/google/android/exoplayer2/t;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected lacing value: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/t;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    new-instance v1, Lcom/google/android/exoplayer2/t;

    const-string v2, "Lacing only supported in SimpleBlocks."

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/t;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    move v2, v5

    :goto_d
    if-ne v1, v2, :cond_1d

    :goto_e
    iget v1, v0, Lm1/d;->H:I

    iget v2, v0, Lm1/d;->I:I

    if-ge v1, v2, :cond_1c

    iget-object v2, v0, Lm1/d;->J:[I

    aget v1, v2, v1

    invoke-direct {v0, v3, v4, v1}, Lm1/d;->z(Lj1/f;Lm1/d$c;I)V

    iget-wide v1, v0, Lm1/d;->F:J

    iget v5, v0, Lm1/d;->H:I

    iget v6, v4, Lm1/d$c;->d:I

    mul-int/2addr v5, v6

    div-int/lit16 v5, v5, 0x3e8

    int-to-long v5, v5

    add-long/2addr v1, v5

    invoke-direct {v0, v4, v1, v2}, Lm1/d;->j(Lm1/d$c;J)V

    iget v1, v0, Lm1/d;->H:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lm1/d;->H:I

    goto :goto_e

    :cond_1c
    const/4 v1, 0x0

    iput v1, v0, Lm1/d;->E:I

    goto :goto_f

    :cond_1d
    const/4 v1, 0x0

    iget-object v2, v0, Lm1/d;->J:[I

    aget v1, v2, v1

    invoke-direct {v0, v3, v4, v1}, Lm1/d;->z(Lj1/f;Lm1/d$c;I)V

    :goto_f
    return-void
.end method

.method public i(Lj1/g;)V
    .locals 0

    iput-object p1, p0, Lm1/d;->Y:Lj1/g;

    return-void
.end method

.method l(I)V
    .locals 5

    const/16 v0, 0xa0

    const/4 v1, 0x1

    if-eq p1, v0, :cond_d

    const/16 v0, 0xae

    if-eq p1, v0, :cond_b

    const/16 v0, 0x4dbb

    const v2, 0x1c53bb6b

    if-eq p1, v0, :cond_9

    const/16 v0, 0x6240

    if-eq p1, v0, :cond_7

    const/16 v0, 0x6d80

    if-eq p1, v0, :cond_5

    const v0, 0x1549a966

    if-eq p1, v0, :cond_3

    const v0, 0x1654ae6b

    if-eq p1, v0, :cond_1

    if-eq p1, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-boolean p1, p0, Lm1/d;->u:Z

    if-nez p1, :cond_10

    iget-object p1, p0, Lm1/d;->Y:Lj1/g;

    invoke-direct {p0}, Lm1/d;->h()Lj1/m;

    move-result-object v0

    invoke-interface {p1, v0}, Lj1/g;->l(Lj1/m;)V

    iput-boolean v1, p0, Lm1/d;->u:Z

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lm1/d;->c:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lm1/d;->Y:Lj1/g;

    invoke-interface {p1}, Lj1/g;->b()V

    goto/16 :goto_0

    :cond_2
    new-instance p1, Lcom/google/android/exoplayer2/t;

    const-string v0, "No valid tracks were found"

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/t;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-wide v0, p0, Lm1/d;->q:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-nez p1, :cond_4

    const-wide/32 v0, 0xf4240

    iput-wide v0, p0, Lm1/d;->q:J

    :cond_4
    iget-wide v0, p0, Lm1/d;->r:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_10

    invoke-direct {p0, v0, v1}, Lm1/d;->v(J)J

    move-result-wide v0

    iput-wide v0, p0, Lm1/d;->s:J

    goto/16 :goto_0

    :cond_5
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    iget-boolean v0, p1, Lm1/d$c;->e:Z

    if-eqz v0, :cond_10

    iget-object p1, p1, Lm1/d$c;->f:[B

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    new-instance p1, Lcom/google/android/exoplayer2/t;

    const-string v0, "Combining encryption and compression is not supported"

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/t;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    iget-boolean v0, p1, Lm1/d$c;->e:Z

    if-eqz v0, :cond_10

    iget-object v0, p1, Lm1/d$c;->g:Lj1/o$a;

    if-eqz v0, :cond_8

    new-instance v0, Lcom/google/android/exoplayer2/drm/DrmInitData;

    new-instance v1, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    sget-object v2, Lcom/google/android/exoplayer2/b;->b:Ljava/util/UUID;

    iget-object v3, p0, Lm1/d;->t:Lm1/d$c;

    iget-object v3, v3, Lm1/d$c;->g:Lj1/o$a;

    iget-object v3, v3, Lj1/o$a;->b:[B

    const-string v4, "video/webm"

    invoke-direct {v1, v2, v4, v3}, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    filled-new-array {v1}, [Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/drm/DrmInitData;-><init>([Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;)V

    iput-object v0, p1, Lm1/d$c;->i:Lcom/google/android/exoplayer2/drm/DrmInitData;

    goto :goto_0

    :cond_8
    new-instance p1, Lcom/google/android/exoplayer2/t;

    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/t;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    iget p1, p0, Lm1/d;->v:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_a

    iget-wide v0, p0, Lm1/d;->w:J

    const-wide/16 v3, -0x1

    cmp-long v3, v0, v3

    if-eqz v3, :cond_a

    if-ne p1, v2, :cond_10

    iput-wide v0, p0, Lm1/d;->y:J

    goto :goto_0

    :cond_a
    new-instance p1, Lcom/google/android/exoplayer2/t;

    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/t;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    iget-object p1, p1, Lm1/d$c;->a:Ljava/lang/String;

    invoke-static {p1}, Lm1/d;->p(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    iget-object v0, p0, Lm1/d;->Y:Lj1/g;

    iget v1, p1, Lm1/d$c;->b:I

    invoke-virtual {p1, v0, v1}, Lm1/d$c;->c(Lj1/g;I)V

    iget-object p1, p0, Lm1/d;->c:Landroid/util/SparseArray;

    iget-object v0, p0, Lm1/d;->t:Lm1/d$c;

    iget v1, v0, Lm1/d$c;->b:I

    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_c
    const/4 p1, 0x0

    iput-object p1, p0, Lm1/d;->t:Lm1/d$c;

    goto :goto_0

    :cond_d
    iget p1, p0, Lm1/d;->E:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_e

    return-void

    :cond_e
    iget-boolean p1, p0, Lm1/d;->X:Z

    if-nez p1, :cond_f

    iget p1, p0, Lm1/d;->M:I

    or-int/2addr p1, v1

    iput p1, p0, Lm1/d;->M:I

    :cond_f
    iget-object p1, p0, Lm1/d;->c:Landroid/util/SparseArray;

    iget v0, p0, Lm1/d;->K:I

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm1/d$c;

    iget-wide v0, p0, Lm1/d;->F:J

    invoke-direct {p0, p1, v0, v1}, Lm1/d;->j(Lm1/d$c;J)V

    const/4 p1, 0x0

    iput p1, p0, Lm1/d;->E:I

    :cond_10
    :goto_0
    return-void
.end method

.method n(ID)V
    .locals 1

    const/16 v0, 0xb5

    if-eq p1, v0, :cond_1

    const/16 v0, 0x4489

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    double-to-float p2, p2

    iput p2, p1, Lm1/d$c;->F:F

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    double-to-float p2, p2

    iput p2, p1, Lm1/d$c;->E:F

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    double-to-float p2, p2

    iput p2, p1, Lm1/d$c;->D:F

    goto :goto_0

    :pswitch_3
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    double-to-float p2, p2

    iput p2, p1, Lm1/d$c;->C:F

    goto :goto_0

    :pswitch_4
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    double-to-float p2, p2

    iput p2, p1, Lm1/d$c;->B:F

    goto :goto_0

    :pswitch_5
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    double-to-float p2, p2

    iput p2, p1, Lm1/d$c;->A:F

    goto :goto_0

    :pswitch_6
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    double-to-float p2, p2

    iput p2, p1, Lm1/d$c;->z:F

    goto :goto_0

    :pswitch_7
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    double-to-float p2, p2

    iput p2, p1, Lm1/d$c;->y:F

    goto :goto_0

    :pswitch_8
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    double-to-float p2, p2

    iput p2, p1, Lm1/d$c;->x:F

    goto :goto_0

    :pswitch_9
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    double-to-float p2, p2

    iput p2, p1, Lm1/d$c;->w:F

    goto :goto_0

    :cond_0
    double-to-long p1, p2

    iput-wide p1, p0, Lm1/d;->r:J

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    double-to-int p2, p2

    iput p2, p1, Lm1/d$c;->I:I

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x55d1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method o(IJ)V
    .locals 7

    const/16 v0, 0x5031

    const-string v1, " not supported"

    if-eq p1, v0, :cond_15

    const/16 v0, 0x5032

    const-wide/16 v2, 0x1

    if-eq p1, v0, :cond_13

    const/4 v0, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sparse-switch p1, :sswitch_data_0

    const/4 v0, 0x7

    const/4 v1, 0x6

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    long-to-int p2, p2

    iput p2, p1, Lm1/d$c;->v:I

    goto/16 :goto_0

    :pswitch_1
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    long-to-int p2, p2

    iput p2, p1, Lm1/d$c;->u:I

    goto/16 :goto_0

    :pswitch_2
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    iput-boolean v6, p1, Lm1/d$c;->q:Z

    long-to-int p2, p2

    if-eq p2, v6, :cond_2

    const/16 p3, 0x9

    if-eq p2, p3, :cond_1

    const/4 p3, 0x4

    if-eq p2, p3, :cond_0

    const/4 p3, 0x5

    if-eq p2, p3, :cond_0

    if-eq p2, v1, :cond_0

    if-eq p2, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iput v5, p1, Lm1/d$c;->r:I

    goto/16 :goto_0

    :cond_1
    iput v1, p1, Lm1/d$c;->r:I

    goto/16 :goto_0

    :cond_2
    iput v6, p1, Lm1/d$c;->r:I

    goto/16 :goto_0

    :pswitch_3
    long-to-int p1, p2

    if-eq p1, v6, :cond_5

    const/16 p2, 0x10

    if-eq p1, p2, :cond_4

    const/16 p2, 0x12

    if-eq p1, p2, :cond_3

    if-eq p1, v1, :cond_5

    if-eq p1, v0, :cond_5

    goto/16 :goto_0

    :cond_3
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    iput v0, p1, Lm1/d$c;->s:I

    goto/16 :goto_0

    :cond_4
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    iput v1, p1, Lm1/d$c;->s:I

    goto/16 :goto_0

    :cond_5
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    iput v4, p1, Lm1/d$c;->s:I

    goto/16 :goto_0

    :pswitch_4
    long-to-int p1, p2

    if-eq p1, v6, :cond_7

    if-eq p1, v5, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    iput v6, p1, Lm1/d$c;->t:I

    goto/16 :goto_0

    :cond_7
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    iput v5, p1, Lm1/d$c;->t:I

    goto/16 :goto_0

    :sswitch_0
    iput-wide p2, p0, Lm1/d;->q:J

    goto/16 :goto_0

    :sswitch_1
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    long-to-int p2, p2

    iput p2, p1, Lm1/d$c;->d:I

    goto/16 :goto_0

    :sswitch_2
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    long-to-int p2, p2

    iput p2, p1, Lm1/d$c;->H:I

    goto/16 :goto_0

    :sswitch_3
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    iput-wide p2, p1, Lm1/d$c;->K:J

    goto/16 :goto_0

    :sswitch_4
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    iput-wide p2, p1, Lm1/d$c;->J:J

    goto/16 :goto_0

    :sswitch_5
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    cmp-long p2, p2, v2

    if-nez p2, :cond_8

    move v0, v6

    :cond_8
    iput-boolean v0, p1, Lm1/d$c;->N:Z

    goto/16 :goto_0

    :sswitch_6
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    long-to-int p2, p2

    iput p2, p1, Lm1/d$c;->m:I

    goto/16 :goto_0

    :sswitch_7
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    long-to-int p2, p2

    iput p2, p1, Lm1/d$c;->n:I

    goto/16 :goto_0

    :sswitch_8
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    long-to-int p2, p2

    iput p2, p1, Lm1/d$c;->l:I

    goto/16 :goto_0

    :sswitch_9
    long-to-int p1, p2

    if-eqz p1, :cond_c

    if-eq p1, v6, :cond_b

    if-eq p1, v4, :cond_a

    const/16 p2, 0xf

    if-eq p1, p2, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    iput v4, p1, Lm1/d$c;->p:I

    goto/16 :goto_0

    :cond_a
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    iput v6, p1, Lm1/d$c;->p:I

    goto/16 :goto_0

    :cond_b
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    iput v5, p1, Lm1/d$c;->p:I

    goto/16 :goto_0

    :cond_c
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    iput v0, p1, Lm1/d$c;->p:I

    goto/16 :goto_0

    :sswitch_a
    iget-wide v0, p0, Lm1/d;->p:J

    add-long/2addr p2, v0

    iput-wide p2, p0, Lm1/d;->w:J

    goto/16 :goto_0

    :sswitch_b
    cmp-long p1, p2, v2

    if-nez p1, :cond_d

    goto/16 :goto_0

    :cond_d
    new-instance p1, Lcom/google/android/exoplayer2/t;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AESSettingsCipherMode "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/t;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_c
    const-wide/16 v2, 0x5

    cmp-long p1, p2, v2

    if-nez p1, :cond_e

    goto/16 :goto_0

    :cond_e
    new-instance p1, Lcom/google/android/exoplayer2/t;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ContentEncAlgo "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/t;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_d
    cmp-long p1, p2, v2

    if-nez p1, :cond_f

    goto/16 :goto_0

    :cond_f
    new-instance p1, Lcom/google/android/exoplayer2/t;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "EBMLReadVersion "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/t;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_e
    cmp-long p1, p2, v2

    if-ltz p1, :cond_10

    const-wide/16 v2, 0x2

    cmp-long p1, p2, v2

    if-gtz p1, :cond_10

    goto/16 :goto_0

    :cond_10
    new-instance p1, Lcom/google/android/exoplayer2/t;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DocTypeReadVersion "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/t;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_f
    const-wide/16 v2, 0x3

    cmp-long p1, p2, v2

    if-nez p1, :cond_11

    goto/16 :goto_0

    :cond_11
    new-instance p1, Lcom/google/android/exoplayer2/t;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ContentCompAlgo "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/t;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_10
    iput-boolean v6, p0, Lm1/d;->X:Z

    goto/16 :goto_0

    :sswitch_11
    iget-boolean p1, p0, Lm1/d;->D:Z

    if-nez p1, :cond_16

    iget-object p1, p0, Lm1/d;->C:LF1/j;

    invoke-virtual {p1, p2, p3}, LF1/j;->a(J)V

    iput-boolean v6, p0, Lm1/d;->D:Z

    goto/16 :goto_0

    :sswitch_12
    invoke-direct {p0, p2, p3}, Lm1/d;->v(J)J

    move-result-wide p1

    iput-wide p1, p0, Lm1/d;->A:J

    goto :goto_0

    :sswitch_13
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    long-to-int p2, p2

    iput p2, p1, Lm1/d$c;->b:I

    goto :goto_0

    :sswitch_14
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    long-to-int p2, p2

    iput p2, p1, Lm1/d$c;->k:I

    goto :goto_0

    :sswitch_15
    iget-object p1, p0, Lm1/d;->B:LF1/j;

    invoke-direct {p0, p2, p3}, Lm1/d;->v(J)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, LF1/j;->a(J)V

    goto :goto_0

    :sswitch_16
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    long-to-int p2, p2

    iput p2, p1, Lm1/d$c;->j:I

    goto :goto_0

    :sswitch_17
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    long-to-int p2, p2

    iput p2, p1, Lm1/d$c;->G:I

    goto :goto_0

    :sswitch_18
    invoke-direct {p0, p2, p3}, Lm1/d;->v(J)J

    move-result-wide p1

    iput-wide p1, p0, Lm1/d;->G:J

    goto :goto_0

    :sswitch_19
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    cmp-long p2, p2, v2

    if-nez p2, :cond_12

    move v0, v6

    :cond_12
    iput-boolean v0, p1, Lm1/d$c;->M:Z

    goto :goto_0

    :sswitch_1a
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    long-to-int p2, p2

    iput p2, p1, Lm1/d$c;->c:I

    goto :goto_0

    :cond_13
    cmp-long p1, p2, v2

    if-nez p1, :cond_14

    goto :goto_0

    :cond_14
    new-instance p1, Lcom/google/android/exoplayer2/t;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ContentEncodingScope "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/t;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    const-wide/16 v2, 0x0

    cmp-long p1, p2, v2

    if-nez p1, :cond_17

    :cond_16
    :goto_0
    return-void

    :cond_17
    new-instance p1, Lcom/google/android/exoplayer2/t;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ContentEncodingOrder "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/t;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_1a
        0x88 -> :sswitch_19
        0x9b -> :sswitch_18
        0x9f -> :sswitch_17
        0xb0 -> :sswitch_16
        0xb3 -> :sswitch_15
        0xba -> :sswitch_14
        0xd7 -> :sswitch_13
        0xe7 -> :sswitch_12
        0xf1 -> :sswitch_11
        0xfb -> :sswitch_10
        0x4254 -> :sswitch_f
        0x4285 -> :sswitch_e
        0x42f7 -> :sswitch_d
        0x47e1 -> :sswitch_c
        0x47e8 -> :sswitch_b
        0x53ac -> :sswitch_a
        0x53b8 -> :sswitch_9
        0x54b0 -> :sswitch_8
        0x54b2 -> :sswitch_7
        0x54ba -> :sswitch_6
        0x55aa -> :sswitch_5
        0x56aa -> :sswitch_4
        0x56bb -> :sswitch_3
        0x6264 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method x(IJJ)V
    .locals 5

    const/16 v0, 0xa0

    const/4 v1, 0x0

    if-eq p1, v0, :cond_b

    const/16 v0, 0xae

    if-eq p1, v0, :cond_a

    const/16 v0, 0xbb

    if-eq p1, v0, :cond_9

    const/16 v0, 0x4dbb

    const-wide/16 v1, -0x1

    if-eq p1, v0, :cond_8

    const/16 v0, 0x5035

    const/4 v3, 0x1

    if-eq p1, v0, :cond_7

    const/16 v0, 0x55d0

    if-eq p1, v0, :cond_6

    const v0, 0x18538067

    if-eq p1, v0, :cond_3

    const p2, 0x1c53bb6b

    if-eq p1, p2, :cond_2

    const p2, 0x1f43b675

    if-eq p1, p2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-boolean p1, p0, Lm1/d;->u:Z

    if-nez p1, :cond_c

    iget-boolean p1, p0, Lm1/d;->d:Z

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lm1/d;->y:J

    cmp-long p1, p1, v1

    if-eqz p1, :cond_1

    iput-boolean v3, p0, Lm1/d;->x:Z

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lm1/d;->Y:Lj1/g;

    new-instance p2, Lj1/m$b;

    iget-wide p3, p0, Lm1/d;->s:J

    invoke-direct {p2, p3, p4}, Lj1/m$b;-><init>(J)V

    invoke-interface {p1, p2}, Lj1/g;->l(Lj1/m;)V

    iput-boolean v3, p0, Lm1/d;->u:Z

    goto :goto_1

    :cond_2
    new-instance p1, LF1/j;

    invoke-direct {p1}, LF1/j;-><init>()V

    iput-object p1, p0, Lm1/d;->B:LF1/j;

    new-instance p1, LF1/j;

    invoke-direct {p1}, LF1/j;-><init>()V

    iput-object p1, p0, Lm1/d;->C:LF1/j;

    goto :goto_1

    :cond_3
    iget-wide v3, p0, Lm1/d;->p:J

    cmp-long p1, v3, v1

    if-eqz p1, :cond_5

    cmp-long p1, v3, p2

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Lcom/google/android/exoplayer2/t;

    const-string p2, "Multiple Segment elements not supported"

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/t;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_0
    iput-wide p2, p0, Lm1/d;->p:J

    iput-wide p4, p0, Lm1/d;->o:J

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    iput-boolean v3, p1, Lm1/d$c;->q:Z

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    iput-boolean v3, p1, Lm1/d$c;->e:Z

    goto :goto_1

    :cond_8
    const/4 p1, -0x1

    iput p1, p0, Lm1/d;->v:I

    iput-wide v1, p0, Lm1/d;->w:J

    goto :goto_1

    :cond_9
    iput-boolean v1, p0, Lm1/d;->D:Z

    goto :goto_1

    :cond_a
    new-instance p1, Lm1/d$c;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lm1/d$c;-><init>(Lm1/d$a;)V

    iput-object p1, p0, Lm1/d;->t:Lm1/d$c;

    goto :goto_1

    :cond_b
    iput-boolean v1, p0, Lm1/d;->X:Z

    :cond_c
    :goto_1
    return-void
.end method

.method y(ILjava/lang/String;)V
    .locals 2

    const/16 v0, 0x86

    if-eq p1, v0, :cond_3

    const/16 v0, 0x4282

    if-eq p1, v0, :cond_1

    const v0, 0x22b59c

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    invoke-static {p1, p2}, Lm1/d$c;->a(Lm1/d$c;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string p1, "webm"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "matroska"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/google/android/exoplayer2/t;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DocType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not supported"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/t;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object p1, p0, Lm1/d;->t:Lm1/d$c;

    iput-object p2, p1, Lm1/d$c;->a:Ljava/lang/String;

    :cond_4
    :goto_0
    return-void
.end method
