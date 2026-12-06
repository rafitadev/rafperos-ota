.class public final Li1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li1/b$b;
    }
.end annotation


# instance fields
.field public a:[B

.field public b:[B

.field public c:I

.field public d:[I

.field public e:[I

.field public f:I

.field public g:I

.field public h:I

.field private final i:Landroid/media/MediaCodec$CryptoInfo;

.field private final j:Li1/b$b;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, LF1/z;->a:I

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Li1/b;->b()Landroid/media/MediaCodec$CryptoInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, p0, Li1/b;->i:Landroid/media/MediaCodec$CryptoInfo;

    const/16 v3, 0x18

    if-lt v0, v3, :cond_1

    new-instance v0, Li1/b$b;

    invoke-direct {v0, v1, v2}, Li1/b$b;-><init>(Landroid/media/MediaCodec$CryptoInfo;Li1/b$a;)V

    move-object v2, v0

    :cond_1
    iput-object v2, p0, Li1/b;->j:Li1/b$b;

    return-void
.end method

.method private b()Landroid/media/MediaCodec$CryptoInfo;
    .locals 1

    new-instance v0, Landroid/media/MediaCodec$CryptoInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$CryptoInfo;-><init>()V

    return-object v0
.end method

.method private d()V
    .locals 3

    iget-object v0, p0, Li1/b;->i:Landroid/media/MediaCodec$CryptoInfo;

    iget v1, p0, Li1/b;->f:I

    iput v1, v0, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iget-object v1, p0, Li1/b;->d:[I

    iput-object v1, v0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iget-object v1, p0, Li1/b;->e:[I

    iput-object v1, v0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iget-object v1, p0, Li1/b;->b:[B

    iput-object v1, v0, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iget-object v1, p0, Li1/b;->a:[B

    iput-object v1, v0, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iget v1, p0, Li1/b;->c:I

    iput v1, v0, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    sget v0, LF1/z;->a:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Li1/b;->j:Li1/b$b;

    iget v1, p0, Li1/b;->g:I

    iget v2, p0, Li1/b;->h:I

    invoke-static {v0, v1, v2}, Li1/b$b;->a(Li1/b$b;II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Landroid/media/MediaCodec$CryptoInfo;
    .locals 1

    iget-object v0, p0, Li1/b;->i:Landroid/media/MediaCodec$CryptoInfo;

    return-object v0
.end method

.method public c(I[I[I[B[BIII)V
    .locals 0

    iput p1, p0, Li1/b;->f:I

    iput-object p2, p0, Li1/b;->d:[I

    iput-object p3, p0, Li1/b;->e:[I

    iput-object p4, p0, Li1/b;->b:[B

    iput-object p5, p0, Li1/b;->a:[B

    iput p6, p0, Li1/b;->c:I

    iput p7, p0, Li1/b;->g:I

    iput p8, p0, Li1/b;->h:I

    sget p1, LF1/z;->a:I

    const/16 p2, 0x10

    if-lt p1, p2, :cond_0

    invoke-direct {p0}, Li1/b;->d()V

    :cond_0
    return-void
.end method
