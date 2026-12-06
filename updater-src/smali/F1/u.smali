.class public final LF1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF1/k;


# instance fields
.field private final a:LF1/b;

.field private b:Z

.field private c:J

.field private d:J

.field private e:Lcom/google/android/exoplayer2/v;


# direct methods
.method public constructor <init>(LF1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/u;->a:LF1/b;

    sget-object p1, Lcom/google/android/exoplayer2/v;->e:Lcom/google/android/exoplayer2/v;

    iput-object p1, p0, LF1/u;->e:Lcom/google/android/exoplayer2/v;

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    iput-wide p1, p0, LF1/u;->c:J

    iget-boolean p1, p0, LF1/u;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LF1/u;->a:LF1/b;

    invoke-interface {p1}, LF1/b;->a()J

    move-result-wide p1

    iput-wide p1, p0, LF1/u;->d:J

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    iget-boolean v0, p0, LF1/u;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LF1/u;->a:LF1/b;

    invoke-interface {v0}, LF1/b;->a()J

    move-result-wide v0

    iput-wide v0, p0, LF1/u;->d:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LF1/u;->b:Z

    :cond_0
    return-void
.end method

.method public c()Lcom/google/android/exoplayer2/v;
    .locals 1

    iget-object v0, p0, LF1/u;->e:Lcom/google/android/exoplayer2/v;

    return-object v0
.end method

.method public d()V
    .locals 2

    iget-boolean v0, p0, LF1/u;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LF1/u;->v()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LF1/u;->a(J)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LF1/u;->b:Z

    :cond_0
    return-void
.end method

.method public f(Lcom/google/android/exoplayer2/v;)Lcom/google/android/exoplayer2/v;
    .locals 2

    iget-boolean v0, p0, LF1/u;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LF1/u;->v()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LF1/u;->a(J)V

    :cond_0
    iput-object p1, p0, LF1/u;->e:Lcom/google/android/exoplayer2/v;

    return-object p1
.end method

.method public v()J
    .locals 7

    iget-wide v0, p0, LF1/u;->c:J

    iget-boolean v2, p0, LF1/u;->b:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, LF1/u;->a:LF1/b;

    invoke-interface {v2}, LF1/b;->a()J

    move-result-wide v2

    iget-wide v4, p0, LF1/u;->d:J

    sub-long/2addr v2, v4

    iget-object v4, p0, LF1/u;->e:Lcom/google/android/exoplayer2/v;

    iget v5, v4, Lcom/google/android/exoplayer2/v;->a:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-nez v5, :cond_0

    invoke-static {v2, v3}, Lcom/google/android/exoplayer2/b;->a(J)J

    move-result-wide v2

    :goto_0
    add-long/2addr v0, v2

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v2, v3}, Lcom/google/android/exoplayer2/v;->a(J)J

    move-result-wide v2

    goto :goto_0

    :cond_1
    :goto_1
    return-wide v0
.end method
