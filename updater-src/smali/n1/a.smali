.class final Ln1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln1/b$b;


# instance fields
.field private final a:J

.field private final b:I

.field private final c:J

.field private final d:I

.field private final e:J


# direct methods
.method public constructor <init>(JJLj1/k;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Ln1/a;->a:J

    iget v0, p5, Lj1/k;->c:I

    iput v0, p0, Ln1/a;->b:I

    iget p5, p5, Lj1/k;->f:I

    iput p5, p0, Ln1/a;->d:I

    const-wide/16 v0, -0x1

    cmp-long p5, p1, v0

    if-nez p5, :cond_0

    iput-wide v0, p0, Ln1/a;->c:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ln1/a;->e:J

    goto :goto_0

    :cond_0
    sub-long p3, p1, p3

    iput-wide p3, p0, Ln1/a;->c:J

    invoke-virtual {p0, p1, p2}, Ln1/a;->f(J)J

    move-result-wide p1

    iput-wide p1, p0, Ln1/a;->e:J

    :goto_0
    return-void
.end method


# virtual methods
.method public e()Z
    .locals 4

    iget-wide v0, p0, Ln1/a;->c:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f(J)J
    .locals 2

    iget-wide v0, p0, Ln1/a;->a:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/32 v0, 0x7a1200

    mul-long/2addr p1, v0

    iget v0, p0, Ln1/a;->d:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public g(J)Lj1/m$a;
    .locals 13

    iget-wide v0, p0, Ln1/a;->c:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    new-instance p1, Lj1/m$a;

    new-instance p2, Lj1/n;

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Ln1/a;->a:J

    invoke-direct {p2, v0, v1, v2, v3}, Lj1/n;-><init>(JJ)V

    invoke-direct {p1, p2}, Lj1/m$a;-><init>(Lj1/n;)V

    return-object p1

    :cond_0
    iget v2, p0, Ln1/a;->d:I

    int-to-long v2, v2

    mul-long/2addr v2, p1

    const-wide/32 v4, 0x7a1200

    div-long/2addr v2, v4

    iget v4, p0, Ln1/a;->b:I

    int-to-long v5, v4

    div-long/2addr v2, v5

    int-to-long v5, v4

    mul-long v7, v2, v5

    int-to-long v2, v4

    sub-long v11, v0, v2

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v12}, LF1/z;->j(JJJ)J

    move-result-wide v0

    iget-wide v2, p0, Ln1/a;->a:J

    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Ln1/a;->f(J)J

    move-result-wide v4

    new-instance v6, Lj1/n;

    invoke-direct {v6, v4, v5, v2, v3}, Lj1/n;-><init>(JJ)V

    cmp-long p1, v4, p1

    if-gez p1, :cond_2

    iget-wide p1, p0, Ln1/a;->c:J

    iget v4, p0, Ln1/a;->b:I

    int-to-long v7, v4

    sub-long/2addr p1, v7

    cmp-long p1, v0, p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    int-to-long p1, v4

    add-long/2addr v2, p1

    invoke-virtual {p0, v2, v3}, Ln1/a;->f(J)J

    move-result-wide p1

    new-instance v0, Lj1/n;

    invoke-direct {v0, p1, p2, v2, v3}, Lj1/n;-><init>(JJ)V

    new-instance p1, Lj1/m$a;

    invoke-direct {p1, v6, v0}, Lj1/m$a;-><init>(Lj1/n;Lj1/n;)V

    return-object p1

    :cond_2
    :goto_0
    new-instance p1, Lj1/m$a;

    invoke-direct {p1, v6}, Lj1/m$a;-><init>(Lj1/n;)V

    return-object p1
.end method

.method public h()J
    .locals 2

    iget-wide v0, p0, Ln1/a;->e:J

    return-wide v0
.end method
