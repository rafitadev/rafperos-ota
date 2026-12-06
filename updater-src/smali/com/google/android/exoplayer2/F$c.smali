.class public final Lcom/google/android/exoplayer2/F$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:J

.field public c:J

.field public d:Z

.field public e:Z

.field public f:I

.field public g:I

.field public h:J

.field public i:J

.field public j:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/exoplayer2/F$c;->h:J

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/b;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/exoplayer2/F$c;->h:J

    return-wide v0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/exoplayer2/F$c;->i:J

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/b;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/exoplayer2/F$c;->j:J

    return-wide v0
.end method

.method public e(Ljava/lang/Object;JJZZJJIIJ)Lcom/google/android/exoplayer2/F$c;
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/F$c;->a:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/google/android/exoplayer2/F$c;->b:J

    iput-wide p4, p0, Lcom/google/android/exoplayer2/F$c;->c:J

    iput-boolean p6, p0, Lcom/google/android/exoplayer2/F$c;->d:Z

    iput-boolean p7, p0, Lcom/google/android/exoplayer2/F$c;->e:Z

    iput-wide p8, p0, Lcom/google/android/exoplayer2/F$c;->h:J

    iput-wide p10, p0, Lcom/google/android/exoplayer2/F$c;->i:J

    iput p12, p0, Lcom/google/android/exoplayer2/F$c;->f:I

    iput p13, p0, Lcom/google/android/exoplayer2/F$c;->g:I

    iput-wide p14, p0, Lcom/google/android/exoplayer2/F$c;->j:J

    return-object p0
.end method
