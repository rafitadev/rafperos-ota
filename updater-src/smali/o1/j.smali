.class public final Lo1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Lcom/google/android/exoplayer2/Format;

.field public final g:I

.field public final h:[J

.field public final i:[J

.field public final j:I

.field private final k:[Lo1/k;


# direct methods
.method public constructor <init>(IIJJJLcom/google/android/exoplayer2/Format;I[Lo1/k;I[J[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo1/j;->a:I

    iput p2, p0, Lo1/j;->b:I

    iput-wide p3, p0, Lo1/j;->c:J

    iput-wide p5, p0, Lo1/j;->d:J

    iput-wide p7, p0, Lo1/j;->e:J

    iput-object p9, p0, Lo1/j;->f:Lcom/google/android/exoplayer2/Format;

    iput p10, p0, Lo1/j;->g:I

    iput-object p11, p0, Lo1/j;->k:[Lo1/k;

    iput p12, p0, Lo1/j;->j:I

    iput-object p13, p0, Lo1/j;->h:[J

    iput-object p14, p0, Lo1/j;->i:[J

    return-void
.end method


# virtual methods
.method public a(I)Lo1/k;
    .locals 1

    iget-object v0, p0, Lo1/j;->k:[Lo1/k;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    aget-object p1, v0, p1

    :goto_0
    return-object p1
.end method
