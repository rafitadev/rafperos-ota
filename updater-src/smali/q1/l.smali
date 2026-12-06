.class public final Lq1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq1/h;


# instance fields
.field private final a:LF1/o;

.field private b:Lj1/o;

.field private c:Z

.field private d:J

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LF1/o;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LF1/o;-><init>(I)V

    iput-object v0, p0, Lq1/l;->a:LF1/o;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq1/l;->c:Z

    return-void
.end method

.method public c(LF1/o;)V
    .locals 7

    iget-boolean v0, p0, Lq1/l;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LF1/o;->a()I

    move-result v0

    iget v1, p0, Lq1/l;->f:I

    const/16 v2, 0xa

    if-ge v1, v2, :cond_3

    rsub-int/lit8 v1, v1, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v3, p1, LF1/o;->a:[B

    invoke-virtual {p1}, LF1/o;->c()I

    move-result v4

    iget-object v5, p0, Lq1/l;->a:LF1/o;

    iget-object v5, v5, LF1/o;->a:[B

    iget v6, p0, Lq1/l;->f:I

    invoke-static {v3, v4, v5, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lq1/l;->f:I

    add-int/2addr v3, v1

    if-ne v3, v2, :cond_3

    iget-object v1, p0, Lq1/l;->a:LF1/o;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LF1/o;->J(I)V

    iget-object v1, p0, Lq1/l;->a:LF1/o;

    invoke-virtual {v1}, LF1/o;->x()I

    move-result v1

    const/16 v4, 0x49

    if-ne v4, v1, :cond_2

    iget-object v1, p0, Lq1/l;->a:LF1/o;

    invoke-virtual {v1}, LF1/o;->x()I

    move-result v1

    const/16 v4, 0x44

    if-ne v4, v1, :cond_2

    iget-object v1, p0, Lq1/l;->a:LF1/o;

    invoke-virtual {v1}, LF1/o;->x()I

    move-result v1

    const/16 v4, 0x33

    if-eq v4, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lq1/l;->a:LF1/o;

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, LF1/o;->K(I)V

    iget-object v1, p0, Lq1/l;->a:LF1/o;

    invoke-virtual {v1}, LF1/o;->w()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, p0, Lq1/l;->e:I

    goto :goto_1

    :cond_2
    :goto_0
    const-string p1, "Id3Reader"

    const-string v0, "Discarding invalid ID3 tag"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v3, p0, Lq1/l;->c:Z

    return-void

    :cond_3
    :goto_1
    iget v1, p0, Lq1/l;->e:I

    iget v2, p0, Lq1/l;->f:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lq1/l;->b:Lj1/o;

    invoke-interface {v1, p1, v0}, Lj1/o;->b(LF1/o;I)V

    iget p1, p0, Lq1/l;->f:I

    add-int/2addr p1, v0

    iput p1, p0, Lq1/l;->f:I

    return-void
.end method

.method public d(JZ)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 p3, 0x1

    iput-boolean p3, p0, Lq1/l;->c:Z

    iput-wide p1, p0, Lq1/l;->d:J

    const/4 p1, 0x0

    iput p1, p0, Lq1/l;->e:I

    iput p1, p0, Lq1/l;->f:I

    return-void
.end method

.method public e()V
    .locals 8

    iget-boolean v0, p0, Lq1/l;->c:Z

    if-eqz v0, :cond_1

    iget v5, p0, Lq1/l;->e:I

    if-eqz v5, :cond_1

    iget v0, p0, Lq1/l;->f:I

    if-eq v0, v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lq1/l;->b:Lj1/o;

    iget-wide v2, p0, Lq1/l;->d:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-interface/range {v1 .. v7}, Lj1/o;->a(JIIILj1/o$a;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq1/l;->c:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public f(Lj1/g;Lq1/w$d;)V
    .locals 3

    invoke-virtual {p2}, Lq1/w$d;->a()V

    invoke-virtual {p2}, Lq1/w$d;->c()I

    move-result v0

    const/4 v1, 0x4

    invoke-interface {p1, v0, v1}, Lj1/g;->n(II)Lj1/o;

    move-result-object p1

    iput-object p1, p0, Lq1/l;->b:Lj1/o;

    invoke-virtual {p2}, Lq1/w$d;->b()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, -0x1

    const-string v2, "application/id3"

    invoke-static {p2, v2, v0, v1, v0}, Lcom/google/android/exoplayer2/Format;->createSampleFormat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format;

    move-result-object p2

    invoke-interface {p1, p2}, Lj1/o;->d(Lcom/google/android/exoplayer2/Format;)V

    return-void
.end method
