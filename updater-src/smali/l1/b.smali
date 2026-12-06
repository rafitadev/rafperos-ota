.class public final Ll1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/e;


# static fields
.field public static final p:Lj1/h;

.field private static final q:I


# instance fields
.field private final a:LF1/o;

.field private final b:LF1/o;

.field private final c:LF1/o;

.field private final d:LF1/o;

.field private final e:Ll1/c;

.field private f:Lj1/g;

.field private g:I

.field private h:J

.field private i:I

.field private j:I

.field private k:I

.field private l:J

.field private m:Z

.field private n:Ll1/a;

.field private o:Ll1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll1/b$a;

    invoke-direct {v0}, Ll1/b$a;-><init>()V

    sput-object v0, Ll1/b;->p:Lj1/h;

    const-string v0, "FLV"

    invoke-static {v0}, LF1/z;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, Ll1/b;->q:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LF1/o;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LF1/o;-><init>(I)V

    iput-object v0, p0, Ll1/b;->a:LF1/o;

    new-instance v0, LF1/o;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LF1/o;-><init>(I)V

    iput-object v0, p0, Ll1/b;->b:LF1/o;

    new-instance v0, LF1/o;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LF1/o;-><init>(I)V

    iput-object v0, p0, Ll1/b;->c:LF1/o;

    new-instance v0, LF1/o;

    invoke-direct {v0}, LF1/o;-><init>()V

    iput-object v0, p0, Ll1/b;->d:LF1/o;

    new-instance v0, Ll1/c;

    invoke-direct {v0}, Ll1/c;-><init>()V

    iput-object v0, p0, Ll1/b;->e:Ll1/c;

    const/4 v0, 0x1

    iput v0, p0, Ll1/b;->g:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll1/b;->h:J

    return-void
.end method

.method private e()V
    .locals 5

    iget-boolean v0, p0, Ll1/b;->m:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    iget-object v0, p0, Ll1/b;->f:Lj1/g;

    new-instance v3, Lj1/m$b;

    invoke-direct {v3, v1, v2}, Lj1/m$b;-><init>(J)V

    invoke-interface {v0, v3}, Lj1/g;->l(Lj1/m;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll1/b;->m:Z

    :cond_0
    iget-wide v3, p0, Ll1/b;->h:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Ll1/b;->e:Ll1/c;

    invoke-virtual {v0}, Ll1/c;->d()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v0, p0, Ll1/b;->l:J

    neg-long v0, v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Ll1/b;->h:J

    :cond_2
    return-void
.end method

.method private f(Lj1/f;)LF1/o;
    .locals 4

    iget v0, p0, Ll1/b;->k:I

    iget-object v1, p0, Ll1/b;->d:LF1/o;

    invoke-virtual {v1}, LF1/o;->b()I

    move-result v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    iget-object v0, p0, Ll1/b;->d:LF1/o;

    invoke-virtual {v0}, LF1/o;->b()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    iget v3, p0, Ll1/b;->k:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {v0, v1, v2}, LF1/o;->H([BI)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ll1/b;->d:LF1/o;

    invoke-virtual {v0, v2}, LF1/o;->J(I)V

    :goto_0
    iget-object v0, p0, Ll1/b;->d:LF1/o;

    iget v1, p0, Ll1/b;->k:I

    invoke-virtual {v0, v1}, LF1/o;->I(I)V

    iget-object v0, p0, Ll1/b;->d:LF1/o;

    iget-object v0, v0, LF1/o;->a:[B

    iget v1, p0, Ll1/b;->k:I

    invoke-interface {p1, v0, v2, v1}, Lj1/f;->readFully([BII)V

    iget-object p1, p0, Ll1/b;->d:LF1/o;

    return-object p1
.end method

.method private g(Lj1/f;)Z
    .locals 5

    iget-object v0, p0, Ll1/b;->b:LF1/o;

    iget-object v0, v0, LF1/o;->a:[B

    const/4 v1, 0x0

    const/16 v2, 0x9

    const/4 v3, 0x1

    invoke-interface {p1, v0, v1, v2, v3}, Lj1/f;->c([BIIZ)Z

    move-result p1

    if-nez p1, :cond_0

    return v1

    :cond_0
    iget-object p1, p0, Ll1/b;->b:LF1/o;

    invoke-virtual {p1, v1}, LF1/o;->J(I)V

    iget-object p1, p0, Ll1/b;->b:LF1/o;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LF1/o;->K(I)V

    iget-object p1, p0, Ll1/b;->b:LF1/o;

    invoke-virtual {p1}, LF1/o;->x()I

    move-result p1

    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/2addr p1, v3

    if-eqz p1, :cond_2

    move v1, v3

    :cond_2
    if-eqz v0, :cond_3

    iget-object p1, p0, Ll1/b;->n:Ll1/a;

    if-nez p1, :cond_3

    new-instance p1, Ll1/a;

    iget-object v0, p0, Ll1/b;->f:Lj1/g;

    const/16 v4, 0x8

    invoke-interface {v0, v4, v3}, Lj1/g;->n(II)Lj1/o;

    move-result-object v0

    invoke-direct {p1, v0}, Ll1/a;-><init>(Lj1/o;)V

    iput-object p1, p0, Ll1/b;->n:Ll1/a;

    :cond_3
    const/4 p1, 0x2

    if-eqz v1, :cond_4

    iget-object v0, p0, Ll1/b;->o:Ll1/e;

    if-nez v0, :cond_4

    new-instance v0, Ll1/e;

    iget-object v1, p0, Ll1/b;->f:Lj1/g;

    invoke-interface {v1, v2, p1}, Lj1/g;->n(II)Lj1/o;

    move-result-object v1

    invoke-direct {v0, v1}, Ll1/e;-><init>(Lj1/o;)V

    iput-object v0, p0, Ll1/b;->o:Ll1/e;

    :cond_4
    iget-object v0, p0, Ll1/b;->f:Lj1/g;

    invoke-interface {v0}, Lj1/g;->b()V

    iget-object v0, p0, Ll1/b;->b:LF1/o;

    invoke-virtual {v0}, LF1/o;->i()I

    move-result v0

    add-int/lit8 v0, v0, -0x5

    iput v0, p0, Ll1/b;->i:I

    iput p1, p0, Ll1/b;->g:I

    return v3
.end method

.method private h(Lj1/f;)Z
    .locals 7

    iget v0, p0, Ll1/b;->j:I

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Ll1/b;->n:Ll1/a;

    if-eqz v1, :cond_0

    invoke-direct {p0}, Ll1/b;->e()V

    iget-object v0, p0, Ll1/b;->n:Ll1/a;

    invoke-direct {p0, p1}, Ll1/b;->f(Lj1/f;)LF1/o;

    move-result-object p1

    iget-wide v3, p0, Ll1/b;->h:J

    iget-wide v5, p0, Ll1/b;->l:J

    add-long/2addr v3, v5

    invoke-virtual {v0, p1, v3, v4}, Ll1/d;->a(LF1/o;J)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x9

    if-ne v0, v1, :cond_1

    iget-object v1, p0, Ll1/b;->o:Ll1/e;

    if-eqz v1, :cond_1

    invoke-direct {p0}, Ll1/b;->e()V

    iget-object v0, p0, Ll1/b;->o:Ll1/e;

    invoke-direct {p0, p1}, Ll1/b;->f(Lj1/f;)LF1/o;

    move-result-object p1

    iget-wide v3, p0, Ll1/b;->h:J

    iget-wide v5, p0, Ll1/b;->l:J

    add-long/2addr v3, v5

    invoke-virtual {v0, p1, v3, v4}, Ll1/d;->a(LF1/o;J)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x12

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Ll1/b;->m:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ll1/b;->e:Ll1/c;

    invoke-direct {p0, p1}, Ll1/b;->f(Lj1/f;)LF1/o;

    move-result-object p1

    iget-wide v3, p0, Ll1/b;->l:J

    invoke-virtual {v0, p1, v3, v4}, Ll1/d;->a(LF1/o;J)V

    iget-object p1, p0, Ll1/b;->e:Ll1/c;

    invoke-virtual {p1}, Ll1/c;->d()J

    move-result-wide v0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v3

    if-eqz p1, :cond_3

    iget-object p1, p0, Ll1/b;->f:Lj1/g;

    new-instance v3, Lj1/m$b;

    invoke-direct {v3, v0, v1}, Lj1/m$b;-><init>(J)V

    invoke-interface {p1, v3}, Lj1/g;->l(Lj1/m;)V

    iput-boolean v2, p0, Ll1/b;->m:Z

    goto :goto_0

    :cond_2
    iget v0, p0, Ll1/b;->k:I

    invoke-interface {p1, v0}, Lj1/f;->f(I)V

    const/4 v2, 0x0

    :cond_3
    :goto_0
    const/4 p1, 0x4

    iput p1, p0, Ll1/b;->i:I

    const/4 p1, 0x2

    iput p1, p0, Ll1/b;->g:I

    return v2
.end method

.method private j(Lj1/f;)Z
    .locals 6

    iget-object v0, p0, Ll1/b;->c:LF1/o;

    iget-object v0, v0, LF1/o;->a:[B

    const/4 v1, 0x0

    const/16 v2, 0xb

    const/4 v3, 0x1

    invoke-interface {p1, v0, v1, v2, v3}, Lj1/f;->c([BIIZ)Z

    move-result p1

    if-nez p1, :cond_0

    return v1

    :cond_0
    iget-object p1, p0, Ll1/b;->c:LF1/o;

    invoke-virtual {p1, v1}, LF1/o;->J(I)V

    iget-object p1, p0, Ll1/b;->c:LF1/o;

    invoke-virtual {p1}, LF1/o;->x()I

    move-result p1

    iput p1, p0, Ll1/b;->j:I

    iget-object p1, p0, Ll1/b;->c:LF1/o;

    invoke-virtual {p1}, LF1/o;->A()I

    move-result p1

    iput p1, p0, Ll1/b;->k:I

    iget-object p1, p0, Ll1/b;->c:LF1/o;

    invoke-virtual {p1}, LF1/o;->A()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Ll1/b;->l:J

    iget-object p1, p0, Ll1/b;->c:LF1/o;

    invoke-virtual {p1}, LF1/o;->x()I

    move-result p1

    shl-int/lit8 p1, p1, 0x18

    int-to-long v0, p1

    iget-wide v4, p0, Ll1/b;->l:J

    or-long/2addr v0, v4

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    iput-wide v0, p0, Ll1/b;->l:J

    iget-object p1, p0, Ll1/b;->c:LF1/o;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LF1/o;->K(I)V

    const/4 p1, 0x4

    iput p1, p0, Ll1/b;->g:I

    return v3
.end method

.method private k(Lj1/f;)V
    .locals 1

    iget v0, p0, Ll1/b;->i:I

    invoke-interface {p1, v0}, Lj1/f;->f(I)V

    const/4 p1, 0x0

    iput p1, p0, Ll1/b;->i:I

    const/4 p1, 0x3

    iput p1, p0, Ll1/b;->g:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lj1/f;Lj1/l;)I
    .locals 2

    :cond_0
    :goto_0
    iget p2, p0, Ll1/b;->g:I

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    invoke-direct {p0, p1}, Ll1/b;->h(Lj1/f;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    invoke-direct {p0, p1}, Ll1/b;->j(Lj1/f;)Z

    move-result p2

    if-nez p2, :cond_0

    return v1

    :cond_3
    invoke-direct {p0, p1}, Ll1/b;->k(Lj1/f;)V

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1}, Ll1/b;->g(Lj1/f;)Z

    move-result p2

    if-nez p2, :cond_0

    return v1
.end method

.method public c(JJ)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Ll1/b;->g:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ll1/b;->h:J

    const/4 p1, 0x0

    iput p1, p0, Ll1/b;->i:I

    return-void
.end method

.method public d(Lj1/f;)Z
    .locals 3

    iget-object v0, p0, Ll1/b;->a:LF1/o;

    iget-object v0, v0, LF1/o;->a:[B

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lj1/f;->i([BII)V

    iget-object v0, p0, Ll1/b;->a:LF1/o;

    invoke-virtual {v0, v2}, LF1/o;->J(I)V

    iget-object v0, p0, Ll1/b;->a:LF1/o;

    invoke-virtual {v0}, LF1/o;->A()I

    move-result v0

    sget v1, Ll1/b;->q:I

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Ll1/b;->a:LF1/o;

    iget-object v0, v0, LF1/o;->a:[B

    const/4 v1, 0x2

    invoke-interface {p1, v0, v2, v1}, Lj1/f;->i([BII)V

    iget-object v0, p0, Ll1/b;->a:LF1/o;

    invoke-virtual {v0, v2}, LF1/o;->J(I)V

    iget-object v0, p0, Ll1/b;->a:LF1/o;

    invoke-virtual {v0}, LF1/o;->D()I

    move-result v0

    and-int/lit16 v0, v0, 0xfa

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Ll1/b;->a:LF1/o;

    iget-object v0, v0, LF1/o;->a:[B

    const/4 v1, 0x4

    invoke-interface {p1, v0, v2, v1}, Lj1/f;->i([BII)V

    iget-object v0, p0, Ll1/b;->a:LF1/o;

    invoke-virtual {v0, v2}, LF1/o;->J(I)V

    iget-object v0, p0, Ll1/b;->a:LF1/o;

    invoke-virtual {v0}, LF1/o;->i()I

    move-result v0

    invoke-interface {p1}, Lj1/f;->e()V

    invoke-interface {p1, v0}, Lj1/f;->j(I)V

    iget-object v0, p0, Ll1/b;->a:LF1/o;

    iget-object v0, v0, LF1/o;->a:[B

    invoke-interface {p1, v0, v2, v1}, Lj1/f;->i([BII)V

    iget-object p1, p0, Ll1/b;->a:LF1/o;

    invoke-virtual {p1, v2}, LF1/o;->J(I)V

    iget-object p1, p0, Ll1/b;->a:LF1/o;

    invoke-virtual {p1}, LF1/o;->i()I

    move-result p1

    if-nez p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public i(Lj1/g;)V
    .locals 0

    iput-object p1, p0, Ll1/b;->f:Lj1/g;

    return-void
.end method
