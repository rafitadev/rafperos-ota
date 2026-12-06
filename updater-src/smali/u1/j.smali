.class public abstract Lu1/j;
.super Li1/f;
.source "SourceFile"

# interfaces
.implements Lu1/e;


# instance fields
.field private d:Lu1/e;

.field private e:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Li1/f;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)I
    .locals 3

    iget-object v0, p0, Lu1/j;->d:Lu1/e;

    iget-wide v1, p0, Lu1/j;->e:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lu1/e;->a(J)I

    move-result p1

    return p1
.end method

.method public c(I)J
    .locals 4

    iget-object v0, p0, Lu1/j;->d:Lu1/e;

    invoke-interface {v0, p1}, Lu1/e;->c(I)J

    move-result-wide v0

    iget-wide v2, p0, Lu1/j;->e:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public e(J)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lu1/j;->d:Lu1/e;

    iget-wide v1, p0, Lu1/j;->e:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lu1/e;->e(J)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public f()I
    .locals 1

    iget-object v0, p0, Lu1/j;->d:Lu1/e;

    invoke-interface {v0}, Lu1/e;->f()I

    move-result v0

    return v0
.end method

.method public i()V
    .locals 1

    invoke-super {p0}, Li1/a;->i()V

    const/4 v0, 0x0

    iput-object v0, p0, Lu1/j;->d:Lu1/e;

    return-void
.end method

.method public abstract p()V
.end method

.method public q(JLu1/e;J)V
    .locals 2

    iput-wide p1, p0, Li1/f;->b:J

    iput-object p3, p0, Lu1/j;->d:Lu1/e;

    const-wide v0, 0x7fffffffffffffffL

    cmp-long p3, p4, v0

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move-wide p1, p4

    :goto_0
    iput-wide p1, p0, Lu1/j;->e:J

    return-void
.end method
