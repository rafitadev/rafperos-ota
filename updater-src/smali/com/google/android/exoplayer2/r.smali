.class final Lcom/google/android/exoplayer2/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/exoplayer2/source/h$a;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:Z


# direct methods
.method constructor <init>(Lcom/google/android/exoplayer2/source/h$a;JJJJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/r;->a:Lcom/google/android/exoplayer2/source/h$a;

    iput-wide p2, p0, Lcom/google/android/exoplayer2/r;->b:J

    iput-wide p4, p0, Lcom/google/android/exoplayer2/r;->c:J

    iput-wide p6, p0, Lcom/google/android/exoplayer2/r;->d:J

    iput-wide p8, p0, Lcom/google/android/exoplayer2/r;->e:J

    iput-boolean p10, p0, Lcom/google/android/exoplayer2/r;->f:Z

    iput-boolean p11, p0, Lcom/google/android/exoplayer2/r;->g:Z

    return-void
.end method


# virtual methods
.method public a(I)Lcom/google/android/exoplayer2/r;
    .locals 13

    new-instance v12, Lcom/google/android/exoplayer2/r;

    iget-object v0, p0, Lcom/google/android/exoplayer2/r;->a:Lcom/google/android/exoplayer2/source/h$a;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/h$a;->a(I)Lcom/google/android/exoplayer2/source/h$a;

    move-result-object v1

    iget-wide v2, p0, Lcom/google/android/exoplayer2/r;->b:J

    iget-wide v4, p0, Lcom/google/android/exoplayer2/r;->c:J

    iget-wide v6, p0, Lcom/google/android/exoplayer2/r;->d:J

    iget-wide v8, p0, Lcom/google/android/exoplayer2/r;->e:J

    iget-boolean v10, p0, Lcom/google/android/exoplayer2/r;->f:Z

    iget-boolean v11, p0, Lcom/google/android/exoplayer2/r;->g:Z

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lcom/google/android/exoplayer2/r;-><init>(Lcom/google/android/exoplayer2/source/h$a;JJJJZZ)V

    return-object v12
.end method

.method public b(J)Lcom/google/android/exoplayer2/r;
    .locals 13

    new-instance v12, Lcom/google/android/exoplayer2/r;

    iget-object v1, p0, Lcom/google/android/exoplayer2/r;->a:Lcom/google/android/exoplayer2/source/h$a;

    iget-wide v4, p0, Lcom/google/android/exoplayer2/r;->c:J

    iget-wide v6, p0, Lcom/google/android/exoplayer2/r;->d:J

    iget-wide v8, p0, Lcom/google/android/exoplayer2/r;->e:J

    iget-boolean v10, p0, Lcom/google/android/exoplayer2/r;->f:Z

    iget-boolean v11, p0, Lcom/google/android/exoplayer2/r;->g:Z

    move-object v0, v12

    move-wide v2, p1

    invoke-direct/range {v0 .. v11}, Lcom/google/android/exoplayer2/r;-><init>(Lcom/google/android/exoplayer2/source/h$a;JJJJZZ)V

    return-object v12
.end method
