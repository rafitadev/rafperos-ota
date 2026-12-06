.class public Lh1/m;
.super Ls1/b;
.source "SourceFile"

# interfaces
.implements LF1/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh1/m$b;
    }
.end annotation


# instance fields
.field private final Z:Landroid/content/Context;

.field private final a0:Lh1/e$a;

.field private final b0:Lh1/f;

.field private c0:I

.field private d0:Z

.field private e0:Z

.field private f0:Landroid/media/MediaFormat;

.field private g0:I

.field private h0:I

.field private i0:I

.field private j0:I

.field private k0:J

.field private l0:Z

.field private m0:Z


# direct methods
.method public varargs constructor <init>(Landroid/content/Context;Ls1/c;Lcom/google/android/exoplayer2/drm/a;ZLandroid/os/Handler;Lh1/e;Lh1/c;[Lh1/d;)V
    .locals 8

    .line 1
    new-instance v7, Lh1/j;

    move-object v0, p7

    move-object/from16 v1, p8

    invoke-direct {v7, p7, v1}, Lh1/j;-><init>(Lh1/c;[Lh1/d;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lh1/m;-><init>(Landroid/content/Context;Ls1/c;Lcom/google/android/exoplayer2/drm/a;ZLandroid/os/Handler;Lh1/e;Lh1/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls1/c;Lcom/google/android/exoplayer2/drm/a;ZLandroid/os/Handler;Lh1/e;Lh1/f;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p2, p3, p4}, Ls1/b;-><init>(ILs1/c;Lcom/google/android/exoplayer2/drm/a;Z)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lh1/m;->Z:Landroid/content/Context;

    .line 4
    iput-object p7, p0, Lh1/m;->b0:Lh1/f;

    .line 5
    new-instance p1, Lh1/e$a;

    invoke-direct {p1, p5, p6}, Lh1/e$a;-><init>(Landroid/os/Handler;Lh1/e;)V

    iput-object p1, p0, Lh1/m;->a0:Lh1/e$a;

    .line 6
    new-instance p1, Lh1/m$b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lh1/m$b;-><init>(Lh1/m;Lh1/m$a;)V

    invoke-interface {p7, p1}, Lh1/f;->n(Lh1/f$c;)V

    return-void
.end method

.method static synthetic A0(Lh1/m;Z)Z
    .locals 0

    iput-boolean p1, p0, Lh1/m;->m0:Z

    return p1
.end method

.method private static C0(Ljava/lang/String;)Z
    .locals 2

    sget v0, LF1/z;->a:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_1

    const-string v0, "OMX.SEC.aac.dec"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "samsung"

    sget-object v0, LF1/z;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LF1/z;->b:Ljava/lang/String;

    const-string v0, "zeroflte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "herolte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "heroqlte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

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

.method private D0(Ls1/a;Lcom/google/android/exoplayer2/Format;)I
    .locals 2

    sget v0, LF1/z;->a:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_1

    const-string v1, "OMX.google.raw.decoder"

    iget-object p1, p1, Ls1/a;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x17

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lh1/m;->Z:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "android.software.leanback"

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    return p1

    :cond_1
    :goto_0
    iget p1, p2, Lcom/google/android/exoplayer2/Format;->maxInputSize:I

    return p1
.end method

.method private J0()V
    .locals 4

    iget-object v0, p0, Lh1/m;->b0:Lh1/f;

    invoke-virtual {p0}, Lh1/m;->b()Z

    move-result v1

    invoke-interface {v0, v1}, Lh1/f;->j(Z)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lh1/m;->m0:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lh1/m;->k0:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lh1/m;->k0:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh1/m;->m0:Z

    :cond_1
    return-void
.end method

.method static synthetic z0(Lh1/m;)Lh1/e$a;
    .locals 0

    iget-object p0, p0, Lh1/m;->a0:Lh1/e$a;

    return-object p0
.end method


# virtual methods
.method protected B()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lh1/m;->b0:Lh1/f;

    invoke-interface {v0}, Lh1/f;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-super {p0}, Ls1/b;->B()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Ls1/b;->X:Li1/d;

    invoke-virtual {v0}, Li1/d;->a()V

    iget-object v0, p0, Lh1/m;->a0:Lh1/e$a;

    iget-object v1, p0, Ls1/b;->X:Li1/d;

    invoke-virtual {v0, v1}, Lh1/e$a;->e(Li1/d;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Ls1/b;->X:Li1/d;

    invoke-virtual {v1}, Li1/d;->a()V

    iget-object v1, p0, Lh1/m;->a0:Lh1/e$a;

    iget-object v2, p0, Ls1/b;->X:Li1/d;

    invoke-virtual {v1, v2}, Lh1/e$a;->e(Li1/d;)V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    invoke-super {p0}, Ls1/b;->B()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v1, p0, Ls1/b;->X:Li1/d;

    invoke-virtual {v1}, Li1/d;->a()V

    iget-object v1, p0, Lh1/m;->a0:Lh1/e$a;

    iget-object v2, p0, Ls1/b;->X:Li1/d;

    invoke-virtual {v1, v2}, Lh1/e$a;->e(Li1/d;)V

    throw v0

    :catchall_2
    move-exception v0

    iget-object v1, p0, Ls1/b;->X:Li1/d;

    invoke-virtual {v1}, Li1/d;->a()V

    iget-object v1, p0, Lh1/m;->a0:Lh1/e$a;

    iget-object v2, p0, Ls1/b;->X:Li1/d;

    invoke-virtual {v1, v2}, Lh1/e$a;->e(Li1/d;)V

    throw v0
.end method

.method protected B0(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LF1/l;->c(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lh1/m;->b0:Lh1/f;

    invoke-interface {v0, p1}, Lh1/f;->m(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected C(Z)V
    .locals 1

    invoke-super {p0, p1}, Ls1/b;->C(Z)V

    iget-object p1, p0, Lh1/m;->a0:Lh1/e$a;

    iget-object v0, p0, Ls1/b;->X:Li1/d;

    invoke-virtual {p1, v0}, Lh1/e$a;->f(Li1/d;)V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->x()Lcom/google/android/exoplayer2/B;

    move-result-object p1

    iget p1, p1, Lcom/google/android/exoplayer2/B;->a:I

    if-eqz p1, :cond_0

    iget-object v0, p0, Lh1/m;->b0:Lh1/f;

    invoke-interface {v0, p1}, Lh1/f;->r(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lh1/m;->b0:Lh1/f;

    invoke-interface {p1}, Lh1/f;->k()V

    :goto_0
    return-void
.end method

.method protected D(JZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Ls1/b;->D(JZ)V

    iget-object p3, p0, Lh1/m;->b0:Lh1/f;

    invoke-interface {p3}, Lh1/f;->d()V

    iput-wide p1, p0, Lh1/m;->k0:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh1/m;->l0:Z

    iput-boolean p1, p0, Lh1/m;->m0:Z

    return-void
.end method

.method protected E()V
    .locals 1

    invoke-super {p0}, Ls1/b;->E()V

    iget-object v0, p0, Lh1/m;->b0:Lh1/f;

    invoke-interface {v0}, Lh1/f;->i()V

    return-void
.end method

.method protected E0(Ls1/a;Lcom/google/android/exoplayer2/Format;[Lcom/google/android/exoplayer2/Format;)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lh1/m;->D0(Ls1/a;Lcom/google/android/exoplayer2/Format;)I

    move-result p1

    return p1
.end method

.method protected F()V
    .locals 1

    invoke-direct {p0}, Lh1/m;->J0()V

    iget-object v0, p0, Lh1/m;->b0:Lh1/f;

    invoke-interface {v0}, Lh1/f;->pause()V

    invoke-super {p0}, Ls1/b;->F()V

    return-void
.end method

.method protected F0(Lcom/google/android/exoplayer2/Format;Ljava/lang/String;I)Landroid/media/MediaFormat;
    .locals 2

    new-instance v0, Landroid/media/MediaFormat;

    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    const-string v1, "mime"

    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p1, Lcom/google/android/exoplayer2/Format;->channelCount:I

    const-string v1, "channel-count"

    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p2, "sample-rate"

    iget v1, p1, Lcom/google/android/exoplayer2/Format;->sampleRate:I

    invoke-virtual {v0, p2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object p1, p1, Lcom/google/android/exoplayer2/Format;->initializationData:Ljava/util/List;

    invoke-static {v0, p1}, Ls1/e;->e(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string p1, "max-input-size"

    invoke-static {v0, p1, p3}, Ls1/e;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    sget p1, LF1/z;->a:I

    const/16 p2, 0x17

    if-lt p1, p2, :cond_0

    const-string p1, "priority"

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    return-object v0
.end method

.method protected G0(I)V
    .locals 0

    return-void
.end method

.method protected H0()V
    .locals 0

    return-void
.end method

.method protected I0(IJJ)V
    .locals 0

    return-void
.end method

.method protected K(Landroid/media/MediaCodec;Ls1/a;Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected S(Ls1/a;Landroid/media/MediaCodec;Lcom/google/android/exoplayer2/Format;Landroid/media/MediaCrypto;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->z()[Lcom/google/android/exoplayer2/Format;

    move-result-object v0

    invoke-virtual {p0, p1, p3, v0}, Lh1/m;->E0(Ls1/a;Lcom/google/android/exoplayer2/Format;[Lcom/google/android/exoplayer2/Format;)I

    move-result v0

    iput v0, p0, Lh1/m;->c0:I

    iget-object v0, p1, Ls1/a;->a:Ljava/lang/String;

    invoke-static {v0}, Lh1/m;->C0(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lh1/m;->e0:Z

    iget-boolean v0, p1, Ls1/a;->g:Z

    iput-boolean v0, p0, Lh1/m;->d0:Z

    iget-object p1, p1, Ls1/a;->b:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, "audio/raw"

    :cond_0
    iget v0, p0, Lh1/m;->c0:I

    invoke-virtual {p0, p3, p1, v0}, Lh1/m;->F0(Lcom/google/android/exoplayer2/Format;Ljava/lang/String;I)Landroid/media/MediaFormat;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1, p4, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-boolean p2, p0, Lh1/m;->d0:Z

    if-eqz p2, :cond_1

    iput-object p1, p0, Lh1/m;->f0:Landroid/media/MediaFormat;

    const-string p2, "mime"

    iget-object p3, p3, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lh1/m;->f0:Landroid/media/MediaFormat;

    :goto_0
    return-void
.end method

.method protected Z(Ls1/c;Lcom/google/android/exoplayer2/Format;Z)Ls1/a;
    .locals 1

    iget-object v0, p2, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lh1/m;->B0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ls1/c;->a()Ls1/a;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Ls1/b;->Z(Ls1/c;Lcom/google/android/exoplayer2/Format;Z)Ls1/a;

    move-result-object p1

    return-object p1
.end method

.method public b()Z
    .locals 1

    invoke-super {p0}, Ls1/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh1/m;->b0:Lh1/f;

    invoke-interface {v0}, Lh1/f;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c()Lcom/google/android/exoplayer2/v;
    .locals 1

    iget-object v0, p0, Lh1/m;->b0:Lh1/f;

    invoke-interface {v0}, Lh1/f;->c()Lcom/google/android/exoplayer2/v;

    move-result-object v0

    return-object v0
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lh1/m;->b0:Lh1/f;

    invoke-interface {v0}, Lh1/f;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Ls1/b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public f(Lcom/google/android/exoplayer2/v;)Lcom/google/android/exoplayer2/v;
    .locals 1

    iget-object v0, p0, Lh1/m;->b0:Lh1/f;

    invoke-interface {v0, p1}, Lh1/f;->f(Lcom/google/android/exoplayer2/v;)Lcom/google/android/exoplayer2/v;

    move-result-object p1

    return-object p1
.end method

.method protected g0(Ljava/lang/String;JJ)V
    .locals 6

    iget-object v0, p0, Lh1/m;->a0:Lh1/e$a;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lh1/e$a;->d(Ljava/lang/String;JJ)V

    return-void
.end method

.method protected h0(Lcom/google/android/exoplayer2/Format;)V
    .locals 2

    invoke-super {p0, p1}, Ls1/b;->h0(Lcom/google/android/exoplayer2/Format;)V

    iget-object v0, p0, Lh1/m;->a0:Lh1/e$a;

    invoke-virtual {v0, p1}, Lh1/e$a;->g(Lcom/google/android/exoplayer2/Format;)V

    iget-object v0, p1, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/google/android/exoplayer2/Format;->pcmEncoding:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    iput v0, p0, Lh1/m;->g0:I

    iget v0, p1, Lcom/google/android/exoplayer2/Format;->channelCount:I

    iput v0, p0, Lh1/m;->h0:I

    iget v0, p1, Lcom/google/android/exoplayer2/Format;->encoderDelay:I

    iput v0, p0, Lh1/m;->i0:I

    iget p1, p1, Lcom/google/android/exoplayer2/Format;->encoderPadding:I

    iput p1, p0, Lh1/m;->j0:I

    return-void
.end method

.method protected i0(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 8

    iget-object p1, p0, Lh1/m;->f0:Landroid/media/MediaFormat;

    if-eqz p1, :cond_0

    const-string p2, "mime"

    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LF1/l;->c(Ljava/lang/String;)I

    move-result p1

    iget-object p2, p0, Lh1/m;->f0:Landroid/media/MediaFormat;

    :goto_0
    move v1, p1

    goto :goto_1

    :cond_0
    iget p1, p0, Lh1/m;->g0:I

    goto :goto_0

    :goto_1
    const-string p1, "channel-count"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const-string p1, "sample-rate"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    iget-boolean p1, p0, Lh1/m;->e0:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x6

    if-ne v2, p1, :cond_2

    iget p2, p0, Lh1/m;->h0:I

    if-ge p2, p1, :cond_2

    new-array p1, p2, [I

    const/4 p2, 0x0

    :goto_2
    iget v0, p0, Lh1/m;->h0:I

    if-ge p2, v0, :cond_1

    aput p2, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_1
    :goto_3
    move-object v5, p1

    goto :goto_4

    :cond_2
    const/4 p1, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v0, p0, Lh1/m;->b0:Lh1/f;

    iget v6, p0, Lh1/m;->i0:I

    iget v7, p0, Lh1/m;->j0:I

    const/4 v4, 0x0

    invoke-interface/range {v0 .. v7}, Lh1/f;->e(IIII[III)V
    :try_end_0
    .catch Lh1/f$a; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->y()I

    move-result p2

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/h;->a(Ljava/lang/Exception;I)Lcom/google/android/exoplayer2/h;

    move-result-object p1

    throw p1
.end method

.method protected k0(Li1/e;)V
    .locals 4

    iget-boolean v0, p0, Lh1/m;->l0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Li1/a;->l()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p1, Li1/e;->d:J

    iget-wide v2, p0, Lh1/m;->k0:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v2, 0x7a120

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p1, Li1/e;->d:J

    iput-wide v0, p0, Lh1/m;->k0:J

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lh1/m;->l0:Z

    :cond_1
    return-void
.end method

.method public m(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/google/android/exoplayer2/a;->m(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    check-cast p2, Lh1/b;

    iget-object p1, p0, Lh1/m;->b0:Lh1/f;

    invoke-interface {p1, p2}, Lh1/f;->l(Lh1/b;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lh1/m;->b0:Lh1/f;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-interface {p1, p2}, Lh1/f;->p(F)V

    :goto_0
    return-void
.end method

.method protected m0(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IIJZ)Z
    .locals 0

    iget-boolean p1, p0, Lh1/m;->d0:Z

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p1, :cond_0

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p5, p7, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return p3

    :cond_0
    if-eqz p11, :cond_1

    invoke-virtual {p5, p7, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object p1, p0, Ls1/b;->X:Li1/d;

    iget p2, p1, Li1/d;->f:I

    add-int/2addr p2, p3

    iput p2, p1, Li1/d;->f:I

    iget-object p1, p0, Lh1/m;->b0:Lh1/f;

    invoke-interface {p1}, Lh1/f;->o()V

    return p3

    :cond_1
    :try_start_0
    iget-object p1, p0, Lh1/m;->b0:Lh1/f;

    invoke-interface {p1, p6, p9, p10}, Lh1/f;->q(Ljava/nio/ByteBuffer;J)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p5, p7, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object p1, p0, Ls1/b;->X:Li1/d;

    iget p2, p1, Li1/d;->e:I

    add-int/2addr p2, p3

    iput p2, p1, Li1/d;->e:I
    :try_end_0
    .catch Lh1/f$b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lh1/f$d; {:try_start_0 .. :try_end_0} :catch_0

    return p3

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :cond_2
    return p2

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->y()I

    move-result p2

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/h;->a(Ljava/lang/Exception;I)Lcom/google/android/exoplayer2/h;

    move-result-object p1

    throw p1
.end method

.method protected q0()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lh1/m;->b0:Lh1/f;

    invoke-interface {v0}, Lh1/f;->g()V
    :try_end_0
    .catch Lh1/f$d; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->y()I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/h;->a(Ljava/lang/Exception;I)Lcom/google/android/exoplayer2/h;

    move-result-object v0

    throw v0
.end method

.method public t()LF1/k;
    .locals 0

    return-object p0
.end method

.method public v()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->o()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lh1/m;->J0()V

    :cond_0
    iget-wide v0, p0, Lh1/m;->k0:J

    return-wide v0
.end method

.method protected x0(Ls1/c;Lcom/google/android/exoplayer2/drm/a;Lcom/google/android/exoplayer2/Format;)I
    .locals 10

    iget-object v0, p3, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {v0}, LF1/l;->j(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    sget v1, LF1/z;->a:I

    const/16 v3, 0x15

    if-lt v1, v3, :cond_1

    const/16 v1, 0x20

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-object v4, p3, Lcom/google/android/exoplayer2/Format;->drmInitData:Lcom/google/android/exoplayer2/drm/DrmInitData;

    invoke-static {p2, v4}, Lcom/google/android/exoplayer2/a;->J(Lcom/google/android/exoplayer2/drm/a;Lcom/google/android/exoplayer2/drm/DrmInitData;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, v0}, Lh1/m;->B0(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ls1/c;->a()Ls1/a;

    move-result-object v4

    if-eqz v4, :cond_2

    or-int/lit8 p1, v1, 0xc

    return p1

    :cond_2
    const-string v4, "audio/raw"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    iget-object v4, p0, Lh1/m;->b0:Lh1/f;

    iget v6, p3, Lcom/google/android/exoplayer2/Format;->pcmEncoding:I

    invoke-interface {v4, v6}, Lh1/f;->m(I)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    iget-object v4, p0, Lh1/m;->b0:Lh1/f;

    const/4 v6, 0x2

    invoke-interface {v4, v6}, Lh1/f;->m(I)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    return v5

    :cond_5
    iget-object v4, p3, Lcom/google/android/exoplayer2/Format;->drmInitData:Lcom/google/android/exoplayer2/drm/DrmInitData;

    if-eqz v4, :cond_6

    move v7, v2

    move v8, v7

    :goto_1
    iget v9, v4, Lcom/google/android/exoplayer2/drm/DrmInitData;->schemeDataCount:I

    if-ge v7, v9, :cond_7

    invoke-virtual {v4, v7}, Lcom/google/android/exoplayer2/drm/DrmInitData;->get(I)Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    move-result-object v9

    iget-boolean v9, v9, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;->requiresSecureDecryption:Z

    or-int/2addr v8, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    move v8, v2

    :cond_7
    invoke-interface {p1, v0, v8}, Ls1/c;->b(Ljava/lang/String;Z)Ls1/a;

    move-result-object v4

    if-nez v4, :cond_9

    if-eqz v8, :cond_8

    invoke-interface {p1, v0, v2}, Ls1/c;->b(Ljava/lang/String;Z)Ls1/a;

    move-result-object p1

    if-eqz p1, :cond_8

    move v5, v6

    :cond_8
    return v5

    :cond_9
    if-nez p2, :cond_a

    return v6

    :cond_a
    sget p1, LF1/z;->a:I

    if-lt p1, v3, :cond_d

    iget p1, p3, Lcom/google/android/exoplayer2/Format;->sampleRate:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_b

    invoke-virtual {v4, p1}, Ls1/a;->h(I)Z

    move-result p1

    if-eqz p1, :cond_c

    :cond_b
    iget p1, p3, Lcom/google/android/exoplayer2/Format;->channelCount:I

    if-eq p1, p2, :cond_d

    invoke-virtual {v4, p1}, Ls1/a;->g(I)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_2

    :cond_c
    const/4 p1, 0x3

    goto :goto_3

    :cond_d
    :goto_2
    const/4 p1, 0x4

    :goto_3
    or-int/lit8 p2, v1, 0x8

    or-int/2addr p1, p2

    return p1
.end method
