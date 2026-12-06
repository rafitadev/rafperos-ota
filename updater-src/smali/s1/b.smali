.class public abstract Ls1/b;
.super Lcom/google/android/exoplayer2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls1/b$a;
    }
.end annotation


# static fields
.field private static final Y:[B


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:[Ljava/nio/ByteBuffer;

.field private I:[Ljava/nio/ByteBuffer;

.field private J:J

.field private K:I

.field private L:I

.field private M:Ljava/nio/ByteBuffer;

.field private N:Z

.field private O:Z

.field private P:I

.field private Q:I

.field private R:Z

.field private S:Z

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:Z

.field protected X:Li1/d;

.field private final j:Ls1/c;

.field private final k:Z

.field private final l:Li1/e;

.field private final m:Li1/e;

.field private final n:Lcom/google/android/exoplayer2/n;

.field private final o:Ljava/util/List;

.field private final p:Landroid/media/MediaCodec$BufferInfo;

.field private q:Lcom/google/android/exoplayer2/Format;

.field private r:Landroid/media/MediaCodec;

.field private x:Ls1/a;

.field private y:I

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "0000016742C00BDA259000000168CE0F13200000016588840DCE7118A0002FBF1C31C3275D78"

    invoke-static {v0}, LF1/z;->o(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Ls1/b;->Y:[B

    return-void
.end method

.method public constructor <init>(ILs1/c;Lcom/google/android/exoplayer2/drm/a;Z)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/a;-><init>(I)V

    sget p1, LF1/z;->a:I

    const/16 p3, 0x10

    const/4 v0, 0x0

    if-lt p1, p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-static {p1}, LF1/a;->f(Z)V

    invoke-static {p2}, LF1/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls1/c;

    iput-object p1, p0, Ls1/b;->j:Ls1/c;

    iput-boolean p4, p0, Ls1/b;->k:Z

    new-instance p1, Li1/e;

    invoke-direct {p1, v0}, Li1/e;-><init>(I)V

    iput-object p1, p0, Ls1/b;->l:Li1/e;

    invoke-static {}, Li1/e;->w()Li1/e;

    move-result-object p1

    iput-object p1, p0, Ls1/b;->m:Li1/e;

    new-instance p1, Lcom/google/android/exoplayer2/n;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/n;-><init>()V

    iput-object p1, p0, Ls1/b;->n:Lcom/google/android/exoplayer2/n;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ls1/b;->o:Ljava/util/List;

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Ls1/b;->p:Landroid/media/MediaCodec$BufferInfo;

    iput v0, p0, Ls1/b;->P:I

    iput v0, p0, Ls1/b;->Q:I

    return-void
.end method

.method private L(Ljava/lang/String;)I
    .locals 3

    sget v0, LF1/z;->a:I

    const/16 v1, 0x19

    if-gt v0, v1, :cond_1

    const-string v1, "OMX.Exynos.avc.dec.secure"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LF1/z;->d:Ljava/lang/String;

    const-string v2, "SM-T585"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "SM-A510"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "SM-A520"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "SM-J700"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 p1, 0x2

    return p1

    :cond_1
    const/16 v1, 0x18

    if-ge v0, v1, :cond_4

    const-string v0, "OMX.Nvidia.h264.decode"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "OMX.Nvidia.h264.decode.secure"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_2
    sget-object p1, LF1/z;->b:Ljava/lang/String;

    const-string v0, "flounder"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "flounder_lte"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "grouper"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "tilapia"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method private static M(Ljava/lang/String;Lcom/google/android/exoplayer2/Format;)Z
    .locals 2

    sget v0, LF1/z;->a:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    iget-object p1, p1, Lcom/google/android/exoplayer2/Format;->initializationData:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "OMX.MTK.VIDEO.DECODER.AVC"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static N(Ljava/lang/String;)Z
    .locals 2

    sget v0, LF1/z;->a:I

    const/16 v1, 0x17

    if-gt v0, v1, :cond_0

    const-string v1, "OMX.google.vorbis.decoder"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const/16 v1, 0x13

    if-gt v0, v1, :cond_2

    const-string v0, "hb2000"

    sget-object v1, LF1/z;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "OMX.amlogic.avc.decoder.awesome"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "OMX.amlogic.avc.decoder.awesome.secure"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static O(Ljava/lang/String;)Z
    .locals 2

    sget v0, LF1/z;->a:I

    const/16 v1, 0x15

    if-ne v0, v1, :cond_0

    const-string v0, "OMX.google.aac.decoder"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static P(Ljava/lang/String;)Z
    .locals 2

    sget v0, LF1/z;->a:I

    const/16 v1, 0x11

    if-gt v0, v1, :cond_1

    const-string v0, "OMX.rk.video_decoder.avc"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "OMX.allwinner.video.decoder.avc"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static Q(Ljava/lang/String;)Z
    .locals 2

    sget v0, LF1/z;->a:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_2

    if-ne v0, v1, :cond_0

    const-string v1, "OMX.SEC.avc.dec"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "OMX.SEC.avc.dec.secure"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    const/16 v1, 0x13

    if-ne v0, v1, :cond_1

    sget-object v0, LF1/z;->d:Ljava/lang/String;

    const-string v1, "SM-G800"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "OMX.Exynos.avc.dec"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "OMX.Exynos.avc.dec.secure"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static R(Ljava/lang/String;Lcom/google/android/exoplayer2/Format;)Z
    .locals 2

    sget v0, LF1/z;->a:I

    const/16 v1, 0x12

    if-gt v0, v1, :cond_0

    iget p1, p1, Lcom/google/android/exoplayer2/Format;->channelCount:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "OMX.MTK.AUDIO.DECODER.MP3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private T(JJ)Z
    .locals 15

    move-object v12, p0

    invoke-direct {p0}, Ls1/b;->e0()Z

    move-result v0

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-nez v0, :cond_a

    iget-boolean v0, v12, Ls1/b;->D:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v12, Ls1/b;->S:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, v12, Ls1/b;->r:Landroid/media/MediaCodec;

    iget-object v1, v12, Ls1/b;->p:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {p0}, Ls1/b;->a0()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-direct {p0}, Ls1/b;->l0()V

    iget-boolean v0, v12, Ls1/b;->U:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ls1/b;->p0()V

    :cond_0
    return v14

    :cond_1
    iget-object v0, v12, Ls1/b;->r:Landroid/media/MediaCodec;

    iget-object v1, v12, Ls1/b;->p:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {p0}, Ls1/b;->a0()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    :goto_0
    if-ltz v0, :cond_5

    iget-boolean v1, v12, Ls1/b;->G:Z

    if-eqz v1, :cond_2

    iput-boolean v14, v12, Ls1/b;->G:Z

    iget-object v1, v12, Ls1/b;->r:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0, v14}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return v13

    :cond_2
    iget-object v1, v12, Ls1/b;->p:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v2, :cond_3

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_3

    invoke-direct {p0}, Ls1/b;->l0()V

    return v14

    :cond_3
    iput v0, v12, Ls1/b;->L:I

    invoke-direct {p0, v0}, Ls1/b;->d0(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v12, Ls1/b;->M:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    iget-object v1, v12, Ls1/b;->p:Landroid/media/MediaCodec$BufferInfo;

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v12, Ls1/b;->M:Ljava/nio/ByteBuffer;

    iget-object v1, v12, Ls1/b;->p:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_4
    iget-object v0, v12, Ls1/b;->p:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-direct {p0, v0, v1}, Ls1/b;->v0(J)Z

    move-result v0

    iput-boolean v0, v12, Ls1/b;->N:Z

    goto :goto_1

    :cond_5
    const/4 v1, -0x2

    if-ne v0, v1, :cond_6

    invoke-direct {p0}, Ls1/b;->o0()V

    return v13

    :cond_6
    const/4 v1, -0x3

    if-ne v0, v1, :cond_7

    invoke-direct {p0}, Ls1/b;->n0()V

    return v13

    :cond_7
    iget-boolean v0, v12, Ls1/b;->B:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v12, Ls1/b;->T:Z

    if-nez v0, :cond_8

    iget v0, v12, Ls1/b;->Q:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    :cond_8
    invoke-direct {p0}, Ls1/b;->l0()V

    :cond_9
    return v14

    :cond_a
    :goto_1
    iget-boolean v0, v12, Ls1/b;->D:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v12, Ls1/b;->S:Z

    if-eqz v0, :cond_c

    :try_start_1
    iget-object v5, v12, Ls1/b;->r:Landroid/media/MediaCodec;

    iget-object v6, v12, Ls1/b;->M:Ljava/nio/ByteBuffer;

    iget v7, v12, Ls1/b;->L:I

    iget-object v0, v12, Ls1/b;->p:Landroid/media/MediaCodec$BufferInfo;

    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v9, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v11, v12, Ls1/b;->N:Z

    move-object v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    invoke-virtual/range {v0 .. v11}, Ls1/b;->m0(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IIJZ)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    invoke-direct {p0}, Ls1/b;->l0()V

    iget-boolean v0, v12, Ls1/b;->U:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ls1/b;->p0()V

    :cond_b
    return v14

    :cond_c
    iget-object v5, v12, Ls1/b;->r:Landroid/media/MediaCodec;

    iget-object v6, v12, Ls1/b;->M:Ljava/nio/ByteBuffer;

    iget v7, v12, Ls1/b;->L:I

    iget-object v0, v12, Ls1/b;->p:Landroid/media/MediaCodec$BufferInfo;

    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v9, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v11, v12, Ls1/b;->N:Z

    move-object v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    invoke-virtual/range {v0 .. v11}, Ls1/b;->m0(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IIJZ)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_f

    iget-object v0, v12, Ls1/b;->p:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {p0, v0, v1}, Ls1/b;->j0(J)V

    iget-object v0, v12, Ls1/b;->p:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_d

    move v0, v13

    goto :goto_3

    :cond_d
    move v0, v14

    :goto_3
    invoke-direct {p0}, Ls1/b;->t0()V

    if-nez v0, :cond_e

    return v13

    :cond_e
    invoke-direct {p0}, Ls1/b;->l0()V

    :cond_f
    return v14
.end method

.method private U()Z
    .locals 13

    iget-object v0, p0, Ls1/b;->r:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    iget v2, p0, Ls1/b;->Q:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_17

    iget-boolean v2, p0, Ls1/b;->T:Z

    if-eqz v2, :cond_0

    goto/16 :goto_7

    :cond_0
    iget v2, p0, Ls1/b;->K:I

    if-gez v2, :cond_2

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v0

    iput v0, p0, Ls1/b;->K:I

    if-gez v0, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, Ls1/b;->l:Li1/e;

    invoke-direct {p0, v0}, Ls1/b;->c0(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v2, Li1/e;->c:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Ls1/b;->l:Li1/e;

    invoke-virtual {v0}, Li1/e;->i()V

    :cond_2
    iget v0, p0, Ls1/b;->Q:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    iget-boolean v0, p0, Ls1/b;->B:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v2, p0, Ls1/b;->S:Z

    iget-object v4, p0, Ls1/b;->r:Landroid/media/MediaCodec;

    iget v5, p0, Ls1/b;->K:I

    const-wide/16 v8, 0x0

    const/4 v10, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-direct {p0}, Ls1/b;->s0()V

    :goto_0
    iput v3, p0, Ls1/b;->Q:I

    return v1

    :cond_4
    iget-boolean v0, p0, Ls1/b;->F:Z

    if-eqz v0, :cond_5

    iput-boolean v1, p0, Ls1/b;->F:Z

    iget-object v0, p0, Ls1/b;->l:Li1/e;

    iget-object v0, v0, Li1/e;->c:Ljava/nio/ByteBuffer;

    sget-object v1, Ls1/b;->Y:[B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v3, p0, Ls1/b;->r:Landroid/media/MediaCodec;

    iget v4, p0, Ls1/b;->K:I

    array-length v6, v1

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-direct {p0}, Ls1/b;->s0()V

    iput-boolean v2, p0, Ls1/b;->R:Z

    return v2

    :cond_5
    iget-boolean v0, p0, Ls1/b;->V:Z

    if-eqz v0, :cond_6

    const/4 v0, -0x4

    move v4, v1

    goto :goto_2

    :cond_6
    iget v0, p0, Ls1/b;->P:I

    if-ne v0, v2, :cond_8

    move v0, v1

    :goto_1
    iget-object v4, p0, Ls1/b;->q:Lcom/google/android/exoplayer2/Format;

    iget-object v4, v4, Lcom/google/android/exoplayer2/Format;->initializationData:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_7

    iget-object v4, p0, Ls1/b;->q:Lcom/google/android/exoplayer2/Format;

    iget-object v4, v4, Lcom/google/android/exoplayer2/Format;->initializationData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    iget-object v5, p0, Ls1/b;->l:Li1/e;

    iget-object v5, v5, Li1/e;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    iput v3, p0, Ls1/b;->P:I

    :cond_8
    iget-object v0, p0, Ls1/b;->l:Li1/e;

    iget-object v0, v0, Li1/e;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object v4, p0, Ls1/b;->n:Lcom/google/android/exoplayer2/n;

    iget-object v5, p0, Ls1/b;->l:Li1/e;

    invoke-virtual {p0, v4, v5, v1}, Lcom/google/android/exoplayer2/a;->H(Lcom/google/android/exoplayer2/n;Li1/e;Z)I

    move-result v4

    move v12, v4

    move v4, v0

    move v0, v12

    :goto_2
    const/4 v5, -0x3

    if-ne v0, v5, :cond_9

    return v1

    :cond_9
    const/4 v5, -0x5

    if-ne v0, v5, :cond_b

    iget v0, p0, Ls1/b;->P:I

    if-ne v0, v3, :cond_a

    iget-object v0, p0, Ls1/b;->l:Li1/e;

    invoke-virtual {v0}, Li1/e;->i()V

    iput v2, p0, Ls1/b;->P:I

    :cond_a
    iget-object v0, p0, Ls1/b;->n:Lcom/google/android/exoplayer2/n;

    iget-object v0, v0, Lcom/google/android/exoplayer2/n;->a:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {p0, v0}, Ls1/b;->h0(Lcom/google/android/exoplayer2/Format;)V

    return v2

    :cond_b
    iget-object v0, p0, Ls1/b;->l:Li1/e;

    invoke-virtual {v0}, Li1/a;->m()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, p0, Ls1/b;->P:I

    if-ne v0, v3, :cond_c

    iget-object v0, p0, Ls1/b;->l:Li1/e;

    invoke-virtual {v0}, Li1/e;->i()V

    iput v2, p0, Ls1/b;->P:I

    :cond_c
    iput-boolean v2, p0, Ls1/b;->T:Z

    iget-boolean v0, p0, Ls1/b;->R:Z

    if-nez v0, :cond_d

    invoke-direct {p0}, Ls1/b;->l0()V

    return v1

    :cond_d
    :try_start_0
    iget-boolean v0, p0, Ls1/b;->B:Z

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_e
    iput-boolean v2, p0, Ls1/b;->S:Z

    iget-object v3, p0, Ls1/b;->r:Landroid/media/MediaCodec;

    iget v4, p0, Ls1/b;->K:I

    const-wide/16 v7, 0x0

    const/4 v9, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-direct {p0}, Ls1/b;->s0()V
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    return v1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->y()I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/h;->a(Ljava/lang/Exception;I)Lcom/google/android/exoplayer2/h;

    move-result-object v0

    throw v0

    :cond_f
    iget-boolean v0, p0, Ls1/b;->W:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Ls1/b;->l:Li1/e;

    invoke-virtual {v0}, Li1/a;->n()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Ls1/b;->l:Li1/e;

    invoke-virtual {v0}, Li1/e;->i()V

    iget v0, p0, Ls1/b;->P:I

    if-ne v0, v3, :cond_10

    iput v2, p0, Ls1/b;->P:I

    :cond_10
    return v2

    :cond_11
    iput-boolean v1, p0, Ls1/b;->W:Z

    iget-object v0, p0, Ls1/b;->l:Li1/e;

    invoke-virtual {v0}, Li1/e;->s()Z

    move-result v0

    invoke-direct {p0, v0}, Ls1/b;->w0(Z)Z

    move-result v3

    iput-boolean v3, p0, Ls1/b;->V:Z

    if-eqz v3, :cond_12

    return v1

    :cond_12
    iget-boolean v3, p0, Ls1/b;->z:Z

    if-eqz v3, :cond_14

    if-nez v0, :cond_14

    iget-object v3, p0, Ls1/b;->l:Li1/e;

    iget-object v3, v3, Li1/e;->c:Ljava/nio/ByteBuffer;

    invoke-static {v3}, LF1/m;->b(Ljava/nio/ByteBuffer;)V

    iget-object v3, p0, Ls1/b;->l:Li1/e;

    iget-object v3, v3, Li1/e;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v3

    if-nez v3, :cond_13

    return v2

    :cond_13
    iput-boolean v1, p0, Ls1/b;->z:Z

    :cond_14
    :try_start_1
    iget-object v3, p0, Ls1/b;->l:Li1/e;

    iget-wide v9, v3, Li1/e;->d:J

    invoke-virtual {v3}, Li1/a;->l()Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, p0, Ls1/b;->o:Ljava/util/List;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_15
    :goto_4
    iget-object v3, p0, Ls1/b;->l:Li1/e;

    invoke-virtual {v3}, Li1/e;->r()V

    iget-object v3, p0, Ls1/b;->l:Li1/e;

    invoke-virtual {p0, v3}, Ls1/b;->k0(Li1/e;)V

    if-eqz v0, :cond_16

    iget-object v0, p0, Ls1/b;->l:Li1/e;

    invoke-static {v0, v4}, Ls1/b;->b0(Li1/e;I)Landroid/media/MediaCodec$CryptoInfo;

    move-result-object v8

    iget-object v5, p0, Ls1/b;->r:Landroid/media/MediaCodec;

    iget v6, p0, Ls1/b;->K:I

    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    goto :goto_5

    :cond_16
    iget-object v5, p0, Ls1/b;->r:Landroid/media/MediaCodec;

    iget v6, p0, Ls1/b;->K:I

    iget-object v0, p0, Ls1/b;->l:Li1/e;

    iget-object v0, v0, Li1/e;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v8

    const/4 v11, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :goto_5
    invoke-direct {p0}, Ls1/b;->s0()V

    iput-boolean v2, p0, Ls1/b;->R:Z

    iput v1, p0, Ls1/b;->P:I

    iget-object v0, p0, Ls1/b;->X:Li1/d;

    iget v1, v0, Li1/d;->c:I

    add-int/2addr v1, v2

    iput v1, v0, Li1/d;->c:I
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_1

    return v2

    :goto_6
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->y()I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/h;->a(Ljava/lang/Exception;I)Lcom/google/android/exoplayer2/h;

    move-result-object v0

    throw v0

    :cond_17
    :goto_7
    return v1
.end method

.method private X()V
    .locals 2

    sget v0, LF1/z;->a:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Ls1/b;->r:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Ls1/b;->H:[Ljava/nio/ByteBuffer;

    iget-object v0, p0, Ls1/b;->r:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Ls1/b;->I:[Ljava/nio/ByteBuffer;

    :cond_0
    return-void
.end method

.method private static b0(Li1/e;I)Landroid/media/MediaCodec$CryptoInfo;
    .locals 3

    iget-object p0, p0, Li1/e;->b:Li1/b;

    invoke-virtual {p0}, Li1/b;->a()Landroid/media/MediaCodec$CryptoInfo;

    move-result-object p0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_1
    iget-object v0, p0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    add-int/2addr v2, p1

    aput v2, v0, v1

    return-object p0
.end method

.method private c0(I)Ljava/nio/ByteBuffer;
    .locals 2

    sget v0, LF1/z;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Ls1/b;->r:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Ls1/b;->H:[Ljava/nio/ByteBuffer;

    aget-object p1, v0, p1

    return-object p1
.end method

.method private d0(I)Ljava/nio/ByteBuffer;
    .locals 2

    sget v0, LF1/z;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Ls1/b;->r:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Ls1/b;->I:[Ljava/nio/ByteBuffer;

    aget-object p1, v0, p1

    return-object p1
.end method

.method private e0()Z
    .locals 1

    iget v0, p0, Ls1/b;->L:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private l0()V
    .locals 2

    iget v0, p0, Ls1/b;->Q:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ls1/b;->p0()V

    invoke-virtual {p0}, Ls1/b;->f0()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ls1/b;->U:Z

    invoke-virtual {p0}, Ls1/b;->q0()V

    :goto_0
    return-void
.end method

.method private n0()V
    .locals 2

    sget v0, LF1/z;->a:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Ls1/b;->r:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Ls1/b;->I:[Ljava/nio/ByteBuffer;

    :cond_0
    return-void
.end method

.method private o0()V
    .locals 4

    iget-object v0, p0, Ls1/b;->r:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iget v1, p0, Ls1/b;->y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string v1, "width"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const/16 v3, 0x20

    if-ne v1, v3, :cond_0

    const-string v1, "height"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v3, :cond_0

    iput-boolean v2, p0, Ls1/b;->G:Z

    return-void

    :cond_0
    iget-boolean v1, p0, Ls1/b;->E:Z

    if-eqz v1, :cond_1

    const-string v1, "channel-count"

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    iget-object v1, p0, Ls1/b;->r:Landroid/media/MediaCodec;

    invoke-virtual {p0, v1, v0}, Ls1/b;->i0(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V

    return-void
.end method

.method private r0()V
    .locals 2

    sget v0, LF1/z;->a:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Ls1/b;->H:[Ljava/nio/ByteBuffer;

    iput-object v0, p0, Ls1/b;->I:[Ljava/nio/ByteBuffer;

    :cond_0
    return-void
.end method

.method private s0()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Ls1/b;->K:I

    iget-object v0, p0, Ls1/b;->l:Li1/e;

    const/4 v1, 0x0

    iput-object v1, v0, Li1/e;->c:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private t0()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Ls1/b;->L:I

    const/4 v0, 0x0

    iput-object v0, p0, Ls1/b;->M:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private v0(J)Z
    .locals 5

    iget-object v0, p0, Ls1/b;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Ls1/b;->o:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    iget-object p1, p0, Ls1/b;->o:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private w0(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method private y0(Ls1/b$a;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->y()I

    move-result v0

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/h;->a(Ljava/lang/Exception;I)Lcom/google/android/exoplayer2/h;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method protected B()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ls1/b;->q:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {p0}, Ls1/b;->p0()V

    return-void
.end method

.method protected C(Z)V
    .locals 0

    new-instance p1, Li1/d;

    invoke-direct {p1}, Li1/d;-><init>()V

    iput-object p1, p0, Ls1/b;->X:Li1/d;

    return-void
.end method

.method protected D(JZ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Ls1/b;->T:Z

    iput-boolean p1, p0, Ls1/b;->U:Z

    iget-object p1, p0, Ls1/b;->r:Landroid/media/MediaCodec;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ls1/b;->V()V

    :cond_0
    return-void
.end method

.method protected E()V
    .locals 0

    return-void
.end method

.method protected F()V
    .locals 0

    return-void
.end method

.method protected abstract K(Landroid/media/MediaCodec;Ls1/a;Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;)I
.end method

.method protected abstract S(Ls1/a;Landroid/media/MediaCodec;Lcom/google/android/exoplayer2/Format;Landroid/media/MediaCrypto;)V
.end method

.method protected V()V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ls1/b;->J:J

    invoke-direct {p0}, Ls1/b;->s0()V

    invoke-direct {p0}, Ls1/b;->t0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls1/b;->W:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Ls1/b;->V:Z

    iput-boolean v1, p0, Ls1/b;->N:Z

    iget-object v2, p0, Ls1/b;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iput-boolean v1, p0, Ls1/b;->F:Z

    iput-boolean v1, p0, Ls1/b;->G:Z

    iget-boolean v2, p0, Ls1/b;->A:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, Ls1/b;->C:Z

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Ls1/b;->S:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Ls1/b;->Q:I

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ls1/b;->p0()V

    invoke-virtual {p0}, Ls1/b;->f0()V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Ls1/b;->r:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->flush()V

    iput-boolean v1, p0, Ls1/b;->R:Z

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ls1/b;->p0()V

    invoke-virtual {p0}, Ls1/b;->f0()V

    :goto_1
    iget-boolean v1, p0, Ls1/b;->O:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Ls1/b;->q:Lcom/google/android/exoplayer2/Format;

    if-eqz v1, :cond_3

    iput v0, p0, Ls1/b;->P:I

    :cond_3
    return-void
.end method

.method protected final W()Landroid/media/MediaCodec;
    .locals 1

    iget-object v0, p0, Ls1/b;->r:Landroid/media/MediaCodec;

    return-object v0
.end method

.method protected final Y()Ls1/a;
    .locals 1

    iget-object v0, p0, Ls1/b;->x:Ls1/a;

    return-object v0
.end method

.method protected Z(Ls1/c;Lcom/google/android/exoplayer2/Format;Z)Ls1/a;
    .locals 0

    iget-object p2, p2, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-interface {p1, p2, p3}, Ls1/c;->b(Ljava/lang/String;Z)Ls1/a;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/google/android/exoplayer2/Format;)I
    .locals 2

    :try_start_0
    iget-object v0, p0, Ls1/b;->j:Ls1/c;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Ls1/b;->x0(Ls1/c;Lcom/google/android/exoplayer2/drm/a;Lcom/google/android/exoplayer2/Format;)I

    move-result p1
    :try_end_0
    .catch Ls1/d$c; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->y()I

    move-result v0

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/h;->a(Ljava/lang/Exception;I)Lcom/google/android/exoplayer2/h;

    move-result-object p1

    throw p1
.end method

.method protected a0()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Ls1/b;->U:Z

    return v0
.end method

.method public e()Z
    .locals 4

    iget-object v0, p0, Ls1/b;->q:Lcom/google/android/exoplayer2/Format;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ls1/b;->V:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Ls1/b;->e0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Ls1/b;->J:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Ls1/b;->J:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected final f0()V
    .locals 10

    iget-object v0, p0, Ls1/b;->r:Landroid/media/MediaCodec;

    if-nez v0, :cond_4

    iget-object v0, p0, Ls1/b;->q:Lcom/google/android/exoplayer2/Format;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    iget-object v1, p0, Ls1/b;->x:Ls1/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_1

    :try_start_0
    iget-object v1, p0, Ls1/b;->j:Ls1/c;

    invoke-virtual {p0, v1, v0, v3}, Ls1/b;->Z(Ls1/c;Lcom/google/android/exoplayer2/Format;Z)Ls1/a;

    move-result-object v0

    iput-object v0, p0, Ls1/b;->x:Ls1/a;
    :try_end_0
    .catch Ls1/d$c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ls1/b$a;

    iget-object v4, p0, Ls1/b;->q:Lcom/google/android/exoplayer2/Format;

    const v5, -0xc34e

    invoke-direct {v1, v4, v0, v3, v5}, Ls1/b$a;-><init>(Lcom/google/android/exoplayer2/Format;Ljava/lang/Throwable;ZI)V

    invoke-direct {p0, v1}, Ls1/b;->y0(Ls1/b$a;)V

    :goto_0
    iget-object v0, p0, Ls1/b;->x:Ls1/a;

    if-nez v0, :cond_1

    new-instance v0, Ls1/b$a;

    iget-object v1, p0, Ls1/b;->q:Lcom/google/android/exoplayer2/Format;

    const v4, -0xc34f

    invoke-direct {v0, v1, v2, v3, v4}, Ls1/b$a;-><init>(Lcom/google/android/exoplayer2/Format;Ljava/lang/Throwable;ZI)V

    invoke-direct {p0, v0}, Ls1/b;->y0(Ls1/b$a;)V

    :cond_1
    iget-object v0, p0, Ls1/b;->x:Ls1/a;

    invoke-virtual {p0, v0}, Ls1/b;->u0(Ls1/a;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Ls1/b;->x:Ls1/a;

    iget-object v0, v0, Ls1/a;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Ls1/b;->L(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Ls1/b;->y:I

    iget-object v1, p0, Ls1/b;->q:Lcom/google/android/exoplayer2/Format;

    invoke-static {v0, v1}, Ls1/b;->M(Ljava/lang/String;Lcom/google/android/exoplayer2/Format;)Z

    move-result v1

    iput-boolean v1, p0, Ls1/b;->z:Z

    invoke-static {v0}, Ls1/b;->Q(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Ls1/b;->A:Z

    invoke-static {v0}, Ls1/b;->P(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Ls1/b;->B:Z

    invoke-static {v0}, Ls1/b;->N(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Ls1/b;->C:Z

    invoke-static {v0}, Ls1/b;->O(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Ls1/b;->D:Z

    iget-object v1, p0, Ls1/b;->q:Lcom/google/android/exoplayer2/Format;

    invoke-static {v0, v1}, Ls1/b;->R(Ljava/lang/String;Lcom/google/android/exoplayer2/Format;)Z

    move-result v1

    iput-boolean v1, p0, Ls1/b;->E:Z

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "createCodec:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LF1/y;->a(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    iput-object v1, p0, Ls1/b;->r:Landroid/media/MediaCodec;

    invoke-static {}, LF1/y;->c()V

    const-string v1, "configureCodec"

    invoke-static {v1}, LF1/y;->a(Ljava/lang/String;)V

    iget-object v1, p0, Ls1/b;->x:Ls1/a;

    iget-object v6, p0, Ls1/b;->r:Landroid/media/MediaCodec;

    iget-object v7, p0, Ls1/b;->q:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {p0, v1, v6, v7, v2}, Ls1/b;->S(Ls1/a;Landroid/media/MediaCodec;Lcom/google/android/exoplayer2/Format;Landroid/media/MediaCrypto;)V

    invoke-static {}, LF1/y;->c()V

    const-string v1, "startCodec"

    invoke-static {v1}, LF1/y;->a(Ljava/lang/String;)V

    iget-object v1, p0, Ls1/b;->r:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, LF1/y;->c()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long v8, v6, v4

    move-object v4, p0

    move-object v5, v0

    invoke-virtual/range {v4 .. v9}, Ls1/b;->g0(Ljava/lang/String;JJ)V

    invoke-direct {p0}, Ls1/b;->X()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    new-instance v2, Ls1/b$a;

    iget-object v4, p0, Ls1/b;->q:Lcom/google/android/exoplayer2/Format;

    invoke-direct {v2, v4, v1, v3, v0}, Ls1/b$a;-><init>(Lcom/google/android/exoplayer2/Format;Ljava/lang/Throwable;ZLjava/lang/String;)V

    invoke-direct {p0, v2}, Ls1/b;->y0(Ls1/b$a;)V

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->o()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    goto :goto_2

    :cond_3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    iput-wide v0, p0, Ls1/b;->J:J

    invoke-direct {p0}, Ls1/b;->s0()V

    invoke-direct {p0}, Ls1/b;->t0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls1/b;->W:Z

    iget-object v1, p0, Ls1/b;->X:Li1/d;

    iget v2, v1, Li1/d;->a:I

    add-int/2addr v2, v0

    iput v2, v1, Li1/d;->a:I

    :cond_4
    :goto_3
    return-void
.end method

.method protected abstract g0(Ljava/lang/String;JJ)V
.end method

.method protected h0(Lcom/google/android/exoplayer2/Format;)V
    .locals 4

    iget-object v0, p0, Ls1/b;->q:Lcom/google/android/exoplayer2/Format;

    iput-object p1, p0, Ls1/b;->q:Lcom/google/android/exoplayer2/Format;

    iget-object p1, p1, Lcom/google/android/exoplayer2/Format;->drmInitData:Lcom/google/android/exoplayer2/drm/DrmInitData;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/google/android/exoplayer2/Format;->drmInitData:Lcom/google/android/exoplayer2/drm/DrmInitData;

    :goto_0
    invoke-static {p1, v1}, LF1/z;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Ls1/b;->q:Lcom/google/android/exoplayer2/Format;

    iget-object p1, p1, Lcom/google/android/exoplayer2/Format;->drmInitData:Lcom/google/android/exoplayer2/drm/DrmInitData;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Media requires a DrmSessionManager"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->y()I

    move-result v0

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/h;->a(Ljava/lang/Exception;I)Lcom/google/android/exoplayer2/h;

    move-result-object p1

    throw p1

    :cond_2
    :goto_1
    iget-object p1, p0, Ls1/b;->r:Landroid/media/MediaCodec;

    const/4 v1, 0x1

    if-eqz p1, :cond_6

    iget-object v2, p0, Ls1/b;->x:Ls1/a;

    iget-object v3, p0, Ls1/b;->q:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {p0, p1, v2, v0, v3}, Ls1/b;->K(Landroid/media/MediaCodec;Ls1/a;Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;)I

    move-result p1

    if-eqz p1, :cond_6

    if-eq p1, v1, :cond_8

    const/4 v2, 0x3

    if-ne p1, v2, :cond_5

    iput-boolean v1, p0, Ls1/b;->O:Z

    iput v1, p0, Ls1/b;->P:I

    iget p1, p0, Ls1/b;->y:I

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Ls1/b;->q:Lcom/google/android/exoplayer2/Format;

    iget v2, p1, Lcom/google/android/exoplayer2/Format;->width:I

    iget v3, v0, Lcom/google/android/exoplayer2/Format;->width:I

    if-ne v2, v3, :cond_3

    iget p1, p1, Lcom/google/android/exoplayer2/Format;->height:I

    iget v0, v0, Lcom/google/android/exoplayer2/Format;->height:I

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_2
    iput-boolean v1, p0, Ls1/b;->F:Z

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_6
    iget-boolean p1, p0, Ls1/b;->R:Z

    if-eqz p1, :cond_7

    iput v1, p0, Ls1/b;->Q:I

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Ls1/b;->p0()V

    invoke-virtual {p0}, Ls1/b;->f0()V

    :cond_8
    :goto_3
    return-void
.end method

.method protected abstract i0(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
.end method

.method protected j0(J)V
    .locals 0

    return-void
.end method

.method public final k()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method protected abstract k0(Li1/e;)V
.end method

.method public l(JJ)V
    .locals 5

    iget-boolean v0, p0, Ls1/b;->U:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ls1/b;->q0()V

    return-void

    :cond_0
    iget-object v0, p0, Ls1/b;->q:Lcom/google/android/exoplayer2/Format;

    const/4 v1, -0x4

    const/4 v2, -0x5

    const/4 v3, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Ls1/b;->m:Li1/e;

    invoke-virtual {v0}, Li1/e;->i()V

    iget-object v0, p0, Ls1/b;->n:Lcom/google/android/exoplayer2/n;

    iget-object v4, p0, Ls1/b;->m:Li1/e;

    invoke-virtual {p0, v0, v4, v3}, Lcom/google/android/exoplayer2/a;->H(Lcom/google/android/exoplayer2/n;Li1/e;Z)I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Ls1/b;->n:Lcom/google/android/exoplayer2/n;

    iget-object v0, v0, Lcom/google/android/exoplayer2/n;->a:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {p0, v0}, Ls1/b;->h0(Lcom/google/android/exoplayer2/Format;)V

    goto :goto_0

    :cond_1
    if-ne v0, v1, :cond_2

    iget-object p1, p0, Ls1/b;->m:Li1/e;

    invoke-virtual {p1}, Li1/a;->m()Z

    move-result p1

    invoke-static {p1}, LF1/a;->f(Z)V

    iput-boolean v3, p0, Ls1/b;->T:Z

    invoke-direct {p0}, Ls1/b;->l0()V

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0}, Ls1/b;->f0()V

    iget-object v0, p0, Ls1/b;->r:Landroid/media/MediaCodec;

    if-eqz v0, :cond_6

    const-string v0, "drainAndFeed"

    invoke-static {v0}, LF1/y;->a(Ljava/lang/String;)V

    :goto_1
    invoke-direct {p0, p1, p2, p3, p4}, Ls1/b;->T(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    invoke-direct {p0}, Ls1/b;->U()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, LF1/y;->c()V

    goto :goto_3

    :cond_6
    iget-object p3, p0, Ls1/b;->X:Li1/d;

    iget p4, p3, Li1/d;->d:I

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/a;->I(J)I

    move-result p1

    add-int/2addr p4, p1

    iput p4, p3, Li1/d;->d:I

    iget-object p1, p0, Ls1/b;->m:Li1/e;

    invoke-virtual {p1}, Li1/e;->i()V

    iget-object p1, p0, Ls1/b;->n:Lcom/google/android/exoplayer2/n;

    iget-object p2, p0, Ls1/b;->m:Li1/e;

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/a;->H(Lcom/google/android/exoplayer2/n;Li1/e;Z)I

    move-result p1

    if-ne p1, v2, :cond_7

    iget-object p1, p0, Ls1/b;->n:Lcom/google/android/exoplayer2/n;

    iget-object p1, p1, Lcom/google/android/exoplayer2/n;->a:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {p0, p1}, Ls1/b;->h0(Lcom/google/android/exoplayer2/Format;)V

    goto :goto_3

    :cond_7
    if-ne p1, v1, :cond_8

    iget-object p1, p0, Ls1/b;->m:Li1/e;

    invoke-virtual {p1}, Li1/a;->m()Z

    move-result p1

    invoke-static {p1}, LF1/a;->f(Z)V

    iput-boolean v3, p0, Ls1/b;->T:Z

    invoke-direct {p0}, Ls1/b;->l0()V

    :cond_8
    :goto_3
    iget-object p1, p0, Ls1/b;->X:Li1/d;

    invoke-virtual {p1}, Li1/d;->a()V

    return-void
.end method

.method protected abstract m0(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IIJZ)Z
.end method

.method protected p0()V
    .locals 4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ls1/b;->J:J

    invoke-direct {p0}, Ls1/b;->s0()V

    invoke-direct {p0}, Ls1/b;->t0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls1/b;->V:Z

    iput-boolean v0, p0, Ls1/b;->N:Z

    iget-object v1, p0, Ls1/b;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Ls1/b;->r0()V

    const/4 v1, 0x0

    iput-object v1, p0, Ls1/b;->x:Ls1/a;

    iput-boolean v0, p0, Ls1/b;->O:Z

    iput-boolean v0, p0, Ls1/b;->R:Z

    iput-boolean v0, p0, Ls1/b;->z:Z

    iput-boolean v0, p0, Ls1/b;->A:Z

    iput v0, p0, Ls1/b;->y:I

    iput-boolean v0, p0, Ls1/b;->B:Z

    iput-boolean v0, p0, Ls1/b;->C:Z

    iput-boolean v0, p0, Ls1/b;->E:Z

    iput-boolean v0, p0, Ls1/b;->F:Z

    iput-boolean v0, p0, Ls1/b;->G:Z

    iput-boolean v0, p0, Ls1/b;->S:Z

    iput v0, p0, Ls1/b;->P:I

    iput v0, p0, Ls1/b;->Q:I

    iget-object v0, p0, Ls1/b;->r:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    iget-object v2, p0, Ls1/b;->X:Li1/d;

    iget v3, v2, Li1/d;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Li1/d;->b:I

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Ls1/b;->r:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v1, p0, Ls1/b;->r:Landroid/media/MediaCodec;

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-object v1, p0, Ls1/b;->r:Landroid/media/MediaCodec;

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    iget-object v2, p0, Ls1/b;->r:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iput-object v1, p0, Ls1/b;->r:Landroid/media/MediaCodec;

    throw v0

    :catchall_2
    move-exception v0

    iput-object v1, p0, Ls1/b;->r:Landroid/media/MediaCodec;

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method protected q0()V
    .locals 0

    return-void
.end method

.method protected u0(Ls1/a;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method protected abstract x0(Ls1/c;Lcom/google/android/exoplayer2/drm/a;Lcom/google/android/exoplayer2/Format;)I
.end method
