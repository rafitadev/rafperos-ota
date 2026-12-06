.class final Lp1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp1/a$b;
    }
.end annotation


# instance fields
.field private final a:Lp1/e;

.field private final b:J

.field private final c:J

.field private final d:Lp1/h;

.field private e:I

.field private f:J

.field private g:J

.field private h:J

.field private i:J

.field private j:J

.field private k:J

.field private l:J


# direct methods
.method public constructor <init>(JJLp1/h;IJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp1/e;

    invoke-direct {v0}, Lp1/e;-><init>()V

    iput-object v0, p0, Lp1/a;->a:Lp1/e;

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    cmp-long v0, p3, p1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, LF1/a;->a(Z)V

    iput-object p5, p0, Lp1/a;->d:Lp1/h;

    iput-wide p1, p0, Lp1/a;->b:J

    iput-wide p3, p0, Lp1/a;->c:J

    int-to-long p5, p6

    sub-long/2addr p3, p1

    cmp-long p1, p5, p3

    if-nez p1, :cond_1

    iput-wide p7, p0, Lp1/a;->f:J

    const/4 p1, 0x3

    iput p1, p0, Lp1/a;->e:I

    goto :goto_1

    :cond_1
    iput v1, p0, Lp1/a;->e:I

    :goto_1
    return-void
.end method

.method static synthetic d(Lp1/a;)J
    .locals 2

    iget-wide v0, p0, Lp1/a;->b:J

    return-wide v0
.end method

.method static synthetic e(Lp1/a;)Lp1/h;
    .locals 0

    iget-object p0, p0, Lp1/a;->d:Lp1/h;

    return-object p0
.end method

.method static synthetic f(Lp1/a;JJJ)J
    .locals 0

    invoke-direct/range {p0 .. p6}, Lp1/a;->i(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic g(Lp1/a;)J
    .locals 2

    iget-wide v0, p0, Lp1/a;->f:J

    return-wide v0
.end method

.method private i(JJJ)J
    .locals 6

    iget-wide v0, p0, Lp1/a;->c:J

    iget-wide v2, p0, Lp1/a;->b:J

    sub-long v4, v0, v2

    mul-long/2addr p3, v4

    iget-wide v4, p0, Lp1/a;->f:J

    div-long/2addr p3, v4

    sub-long/2addr p3, p5

    add-long/2addr p1, p3

    cmp-long p3, p1, v2

    if-gez p3, :cond_0

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    cmp-long p1, v2, v0

    if-ltz p1, :cond_1

    const-wide/16 p1, 0x1

    sub-long v2, v0, p1

    :cond_1
    return-wide v2
.end method


# virtual methods
.method public a(Lj1/f;)J
    .locals 14

    iget v0, p0, Lp1/a;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    iget-wide v0, p0, Lp1/a;->h:J

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    const-wide/16 v6, 0x2

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, v1, p1}, Lp1/a;->j(JLj1/f;)J

    move-result-wide v0

    cmp-long v3, v0, v3

    if-ltz v3, :cond_3

    return-wide v0

    :cond_3
    iget-wide v10, p0, Lp1/a;->h:J

    add-long/2addr v0, v6

    neg-long v12, v0

    move-object v8, p0

    move-object v9, p1

    invoke-virtual/range {v8 .. v13}, Lp1/a;->o(Lj1/f;JJ)J

    move-result-wide v3

    :goto_0
    iput v2, p0, Lp1/a;->e:I

    add-long/2addr v3, v6

    neg-long v0, v3

    return-wide v0

    :cond_4
    invoke-interface {p1}, Lj1/f;->getPosition()J

    move-result-wide v3

    iput-wide v3, p0, Lp1/a;->g:J

    iput v1, p0, Lp1/a;->e:I

    iget-wide v0, p0, Lp1/a;->c:J

    const-wide/32 v5, 0xff1b

    sub-long/2addr v0, v5

    cmp-long v3, v0, v3

    if-lez v3, :cond_5

    return-wide v0

    :cond_5
    invoke-virtual {p0, p1}, Lp1/a;->k(Lj1/f;)J

    move-result-wide v0

    iput-wide v0, p0, Lp1/a;->f:J

    iput v2, p0, Lp1/a;->e:I

    iget-wide v0, p0, Lp1/a;->g:J

    return-wide v0
.end method

.method public bridge synthetic b()Lj1/m;
    .locals 1

    invoke-virtual {p0}, Lp1/a;->h()Lp1/a$b;

    move-result-object v0

    return-object v0
.end method

.method public c(J)J
    .locals 4

    iget v0, p0, Lp1/a;->e:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, LF1/a;->a(Z)V

    const-wide/16 v0, 0x0

    cmp-long v3, p1, v0

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lp1/a;->d:Lp1/h;

    invoke-virtual {v0, p1, p2}, Lp1/h;->b(J)J

    move-result-wide v0

    :goto_2
    iput-wide v0, p0, Lp1/a;->h:J

    iput v2, p0, Lp1/a;->e:I

    invoke-virtual {p0}, Lp1/a;->l()V

    iget-wide p1, p0, Lp1/a;->h:J

    return-wide p1
.end method

.method public h()Lp1/a$b;
    .locals 4

    iget-wide v0, p0, Lp1/a;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lp1/a$b;

    invoke-direct {v0, p0, v1}, Lp1/a$b;-><init>(Lp1/a;Lp1/a$a;)V

    move-object v1, v0

    :cond_0
    return-object v1
.end method

.method public j(JLj1/f;)J
    .locals 12

    iget-wide v0, p0, Lp1/a;->i:J

    iget-wide v2, p0, Lp1/a;->j:J

    cmp-long v0, v0, v2

    const-wide/16 v1, 0x2

    if-nez v0, :cond_0

    iget-wide p1, p0, Lp1/a;->k:J

    add-long/2addr p1, v1

    neg-long p1, p1

    return-wide p1

    :cond_0
    invoke-interface {p3}, Lj1/f;->getPosition()J

    move-result-wide v3

    iget-wide v5, p0, Lp1/a;->j:J

    invoke-virtual {p0, p3, v5, v6}, Lp1/a;->n(Lj1/f;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide p1, p0, Lp1/a;->i:J

    cmp-long p3, p1, v3

    if-eqz p3, :cond_1

    return-wide p1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "No ogg page can be found."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, p0, Lp1/a;->a:Lp1/e;

    const/4 v5, 0x0

    invoke-virtual {v0, p3, v5}, Lp1/e;->a(Lj1/f;Z)Z

    invoke-interface {p3}, Lj1/f;->e()V

    iget-object v0, p0, Lp1/a;->a:Lp1/e;

    iget-wide v5, v0, Lp1/e;->c:J

    sub-long/2addr p1, v5

    iget v7, v0, Lp1/e;->h:I

    iget v0, v0, Lp1/e;->i:I

    add-int/2addr v7, v0

    const-wide/16 v8, 0x0

    cmp-long v0, p1, v8

    if-ltz v0, :cond_4

    const-wide/32 v8, 0x11940

    cmp-long v8, p1, v8

    if-lez v8, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p3, v7}, Lj1/f;->f(I)V

    iget-object p1, p0, Lp1/a;->a:Lp1/e;

    iget-wide p1, p1, Lp1/e;->c:J

    add-long/2addr p1, v1

    neg-long p1, p1

    return-wide p1

    :cond_4
    :goto_0
    const-wide/32 v8, 0x186a0

    if-gez v0, :cond_5

    iput-wide v3, p0, Lp1/a;->j:J

    iput-wide v5, p0, Lp1/a;->l:J

    goto :goto_1

    :cond_5
    invoke-interface {p3}, Lj1/f;->getPosition()J

    move-result-wide v3

    int-to-long v5, v7

    add-long/2addr v3, v5

    iput-wide v3, p0, Lp1/a;->i:J

    iget-object v10, p0, Lp1/a;->a:Lp1/e;

    iget-wide v10, v10, Lp1/e;->c:J

    iput-wide v10, p0, Lp1/a;->k:J

    iget-wide v10, p0, Lp1/a;->j:J

    sub-long/2addr v10, v3

    add-long/2addr v10, v5

    cmp-long v3, v10, v8

    if-gez v3, :cond_6

    invoke-interface {p3, v7}, Lj1/f;->f(I)V

    iget-wide p1, p0, Lp1/a;->k:J

    add-long/2addr p1, v1

    neg-long p1, p1

    return-wide p1

    :cond_6
    :goto_1
    iget-wide v3, p0, Lp1/a;->j:J

    iget-wide v5, p0, Lp1/a;->i:J

    sub-long/2addr v3, v5

    cmp-long v3, v3, v8

    if-gez v3, :cond_7

    iput-wide v5, p0, Lp1/a;->j:J

    return-wide v5

    :cond_7
    int-to-long v3, v7

    const-wide/16 v5, 0x1

    if-gtz v0, :cond_8

    goto :goto_2

    :cond_8
    move-wide v1, v5

    :goto_2
    mul-long/2addr v3, v1

    invoke-interface {p3}, Lj1/f;->getPosition()J

    move-result-wide v0

    sub-long/2addr v0, v3

    iget-wide v2, p0, Lp1/a;->j:J

    iget-wide v7, p0, Lp1/a;->i:J

    sub-long/2addr v2, v7

    mul-long/2addr p1, v2

    iget-wide v2, p0, Lp1/a;->l:J

    iget-wide v9, p0, Lp1/a;->k:J

    sub-long/2addr v2, v9

    div-long/2addr p1, v2

    add-long/2addr v0, p1

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-wide v0, p0, Lp1/a;->j:J

    sub-long/2addr v0, v5

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method k(Lj1/f;)J
    .locals 4

    invoke-virtual {p0, p1}, Lp1/a;->m(Lj1/f;)V

    iget-object v0, p0, Lp1/a;->a:Lp1/e;

    invoke-virtual {v0}, Lp1/e;->b()V

    :goto_0
    iget-object v0, p0, Lp1/a;->a:Lp1/e;

    iget v0, v0, Lp1/e;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lj1/f;->getPosition()J

    move-result-wide v0

    iget-wide v2, p0, Lp1/a;->c:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Lp1/a;->a:Lp1/e;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lp1/e;->a(Lj1/f;Z)Z

    iget-object v0, p0, Lp1/a;->a:Lp1/e;

    iget v1, v0, Lp1/e;->h:I

    iget v0, v0, Lp1/e;->i:I

    add-int/2addr v1, v0

    invoke-interface {p1, v1}, Lj1/f;->f(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lp1/a;->a:Lp1/e;

    iget-wide v0, p1, Lp1/e;->c:J

    return-wide v0
.end method

.method public l()V
    .locals 2

    iget-wide v0, p0, Lp1/a;->b:J

    iput-wide v0, p0, Lp1/a;->i:J

    iget-wide v0, p0, Lp1/a;->c:J

    iput-wide v0, p0, Lp1/a;->j:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lp1/a;->k:J

    iget-wide v0, p0, Lp1/a;->f:J

    iput-wide v0, p0, Lp1/a;->l:J

    return-void
.end method

.method m(Lj1/f;)V
    .locals 2

    iget-wide v0, p0, Lp1/a;->c:J

    invoke-virtual {p0, p1, v0, v1}, Lp1/a;->n(Lj1/f;J)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method

.method n(Lj1/f;J)Z
    .locals 6

    const-wide/16 v0, 0x3

    add-long/2addr p2, v0

    iget-wide v0, p0, Lp1/a;->c:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    const/16 v0, 0x800

    new-array v1, v0, [B

    :goto_0
    invoke-interface {p1}, Lj1/f;->getPosition()J

    move-result-wide v2

    int-to-long v4, v0

    add-long/2addr v2, v4

    cmp-long v2, v2, p2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    invoke-interface {p1}, Lj1/f;->getPosition()J

    move-result-wide v4

    sub-long v4, p2, v4

    long-to-int v0, v4

    const/4 v2, 0x4

    if-ge v0, v2, :cond_0

    return v3

    :cond_0
    invoke-interface {p1, v1, v3, v0, v3}, Lj1/f;->g([BIIZ)Z

    :goto_1
    add-int/lit8 v2, v0, -0x3

    if-ge v3, v2, :cond_2

    aget-byte v2, v1, v3

    const/16 v4, 0x4f

    if-ne v2, v4, :cond_1

    add-int/lit8 v2, v3, 0x1

    aget-byte v2, v1, v2

    const/16 v4, 0x67

    if-ne v2, v4, :cond_1

    add-int/lit8 v2, v3, 0x2

    aget-byte v2, v1, v2

    if-ne v2, v4, :cond_1

    add-int/lit8 v2, v3, 0x3

    aget-byte v2, v1, v2

    const/16 v4, 0x53

    if-ne v2, v4, :cond_1

    invoke-interface {p1, v3}, Lj1/f;->f(I)V

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {p1, v2}, Lj1/f;->f(I)V

    goto :goto_0
.end method

.method o(Lj1/f;JJ)J
    .locals 4

    iget-object v0, p0, Lp1/a;->a:Lp1/e;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lp1/e;->a(Lj1/f;Z)Z

    :goto_0
    iget-object v0, p0, Lp1/a;->a:Lp1/e;

    iget-wide v2, v0, Lp1/e;->c:J

    cmp-long v2, v2, p2

    if-gez v2, :cond_0

    iget p4, v0, Lp1/e;->h:I

    iget p5, v0, Lp1/e;->i:I

    add-int/2addr p4, p5

    invoke-interface {p1, p4}, Lj1/f;->f(I)V

    iget-object p4, p0, Lp1/a;->a:Lp1/e;

    iget-wide v2, p4, Lp1/e;->c:J

    invoke-virtual {p4, p1, v1}, Lp1/e;->a(Lj1/f;Z)Z

    move-wide p4, v2

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lj1/f;->e()V

    return-wide p4
.end method
