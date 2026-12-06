.class public final Lq1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq1/r;


# instance fields
.field private a:LF1/x;

.field private b:Lj1/o;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(LF1/x;Lj1/g;Lq1/w$d;)V
    .locals 2

    iput-object p1, p0, Lq1/u;->a:LF1/x;

    invoke-virtual {p3}, Lq1/w$d;->a()V

    invoke-virtual {p3}, Lq1/w$d;->c()I

    move-result p1

    const/4 v0, 0x4

    invoke-interface {p2, p1, v0}, Lj1/g;->n(II)Lj1/o;

    move-result-object p1

    iput-object p1, p0, Lq1/u;->b:Lj1/o;

    invoke-virtual {p3}, Lq1/w$d;->b()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v0, -0x1

    const-string v1, "application/x-scte35"

    invoke-static {p2, v1, p3, v0, p3}, Lcom/google/android/exoplayer2/Format;->createSampleFormat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format;

    move-result-object p2

    invoke-interface {p1, p2}, Lj1/o;->d(Lcom/google/android/exoplayer2/Format;)V

    return-void
.end method

.method public c(LF1/o;)V
    .locals 8

    iget-boolean v0, p0, Lq1/u;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lq1/u;->a:LF1/x;

    invoke-virtual {v0}, LF1/x;->e()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lq1/u;->b:Lj1/o;

    iget-object v1, p0, Lq1/u;->a:LF1/x;

    invoke-virtual {v1}, LF1/x;->e()J

    move-result-wide v1

    const/4 v3, 0x0

    const-string v4, "application/x-scte35"

    invoke-static {v3, v4, v1, v2}, Lcom/google/android/exoplayer2/Format;->createSampleFormat(Ljava/lang/String;Ljava/lang/String;J)Lcom/google/android/exoplayer2/Format;

    move-result-object v1

    invoke-interface {v0, v1}, Lj1/o;->d(Lcom/google/android/exoplayer2/Format;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq1/u;->c:Z

    :cond_1
    invoke-virtual {p1}, LF1/o;->a()I

    move-result v5

    iget-object v0, p0, Lq1/u;->b:Lj1/o;

    invoke-interface {v0, p1, v5}, Lj1/o;->b(LF1/o;I)V

    iget-object v1, p0, Lq1/u;->b:Lj1/o;

    iget-object p1, p0, Lq1/u;->a:LF1/x;

    invoke-virtual {p1}, LF1/x;->d()J

    move-result-wide v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-interface/range {v1 .. v7}, Lj1/o;->a(JIIILj1/o$a;)V

    return-void
.end method
