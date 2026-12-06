.class public final Ln1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln1/b$b;
    }
.end annotation


# static fields
.field public static final o:Lj1/h;

.field private static final p:I

.field private static final q:I

.field private static final r:I


# instance fields
.field private final a:I

.field private final b:J

.field private final c:LF1/o;

.field private final d:Lj1/k;

.field private final e:Lj1/i;

.field private final f:Lj1/j;

.field private g:Lj1/g;

.field private h:Lj1/o;

.field private i:I

.field private j:Lcom/google/android/exoplayer2/metadata/Metadata;

.field private k:Ln1/b$b;

.field private l:J

.field private m:J

.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln1/b$a;

    invoke-direct {v0}, Ln1/b$a;-><init>()V

    sput-object v0, Ln1/b;->o:Lj1/h;

    const-string v0, "Xing"

    invoke-static {v0}, LF1/z;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, Ln1/b;->p:I

    const-string v0, "Info"

    invoke-static {v0}, LF1/z;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, Ln1/b;->q:I

    const-string v0, "VBRI"

    invoke-static {v0}, LF1/z;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, Ln1/b;->r:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ln1/b;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    invoke-direct {p0, p1, v0, v1}, Ln1/b;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ln1/b;->a:I

    .line 5
    iput-wide p2, p0, Ln1/b;->b:J

    .line 6
    new-instance p1, LF1/o;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, LF1/o;-><init>(I)V

    iput-object p1, p0, Ln1/b;->c:LF1/o;

    .line 7
    new-instance p1, Lj1/k;

    invoke-direct {p1}, Lj1/k;-><init>()V

    iput-object p1, p0, Ln1/b;->d:Lj1/k;

    .line 8
    new-instance p1, Lj1/i;

    invoke-direct {p1}, Lj1/i;-><init>()V

    iput-object p1, p0, Ln1/b;->e:Lj1/i;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide p1, p0, Ln1/b;->l:J

    .line 10
    new-instance p1, Lj1/j;

    invoke-direct {p1}, Lj1/j;-><init>()V

    iput-object p1, p0, Ln1/b;->f:Lj1/j;

    return-void
.end method

.method private e(Lj1/f;)Ln1/b$b;
    .locals 8

    iget-object v0, p0, Ln1/b;->c:LF1/o;

    iget-object v0, v0, LF1/o;->a:[B

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lj1/f;->i([BII)V

    iget-object v0, p0, Ln1/b;->c:LF1/o;

    invoke-virtual {v0, v2}, LF1/o;->J(I)V

    iget-object v0, p0, Ln1/b;->c:LF1/o;

    invoke-virtual {v0}, LF1/o;->i()I

    move-result v0

    iget-object v1, p0, Ln1/b;->d:Lj1/k;

    invoke-static {v0, v1}, Lj1/k;->b(ILj1/k;)Z

    new-instance v0, Ln1/a;

    invoke-interface {p1}, Lj1/f;->d()J

    move-result-wide v3

    invoke-interface {p1}, Lj1/f;->getPosition()J

    move-result-wide v5

    iget-object v7, p0, Ln1/b;->d:Lj1/k;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Ln1/a;-><init>(JJLj1/k;)V

    return-object v0
.end method

.method private static f(LF1/o;I)I
    .locals 2

    invoke-virtual {p0}, LF1/o;->d()I

    move-result v0

    add-int/lit8 v1, p1, 0x4

    if-lt v0, v1, :cond_1

    invoke-virtual {p0, p1}, LF1/o;->J(I)V

    invoke-virtual {p0}, LF1/o;->i()I

    move-result p1

    sget v0, Ln1/b;->p:I

    if-eq p1, v0, :cond_0

    sget v0, Ln1/b;->q:I

    if-ne p1, v0, :cond_1

    :cond_0
    return p1

    :cond_1
    invoke-virtual {p0}, LF1/o;->d()I

    move-result p1

    const/16 v0, 0x28

    if-lt p1, v0, :cond_2

    const/16 p1, 0x24

    invoke-virtual {p0, p1}, LF1/o;->J(I)V

    invoke-virtual {p0}, LF1/o;->i()I

    move-result p0

    sget p1, Ln1/b;->r:I

    if-ne p0, p1, :cond_2

    return p1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static g(IJ)Z
    .locals 4

    const v0, -0x1f400

    and-int/2addr p0, v0

    int-to-long v0, p0

    const-wide/32 v2, -0x1f400

    and-long p0, p1, v2

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private h(Lj1/f;)Ln1/b$b;
    .locals 9

    new-instance v5, LF1/o;

    iget-object v0, p0, Ln1/b;->d:Lj1/k;

    iget v0, v0, Lj1/k;->c:I

    invoke-direct {v5, v0}, LF1/o;-><init>(I)V

    iget-object v0, v5, LF1/o;->a:[B

    iget-object v1, p0, Ln1/b;->d:Lj1/k;

    iget v1, v1, Lj1/k;->c:I

    const/4 v6, 0x0

    invoke-interface {p1, v0, v6, v1}, Lj1/f;->i([BII)V

    iget-object v0, p0, Ln1/b;->d:Lj1/k;

    iget v1, v0, Lj1/k;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    const/16 v3, 0x15

    iget v0, v0, Lj1/k;->e:I

    if-eqz v1, :cond_1

    if-eq v0, v2, :cond_0

    const/16 v3, 0x24

    :cond_0
    :goto_0
    move v7, v3

    goto :goto_1

    :cond_1
    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/16 v3, 0xd

    goto :goto_0

    :goto_1
    invoke-static {v5, v7}, Ln1/b;->f(LF1/o;I)I

    move-result v8

    sget v0, Ln1/b;->p:I

    if-eq v8, v0, :cond_5

    sget v0, Ln1/b;->q:I

    if-ne v8, v0, :cond_3

    goto :goto_2

    :cond_3
    sget v0, Ln1/b;->r:I

    if-ne v8, v0, :cond_4

    invoke-interface {p1}, Lj1/f;->d()J

    move-result-wide v0

    invoke-interface {p1}, Lj1/f;->getPosition()J

    move-result-wide v2

    iget-object v4, p0, Ln1/b;->d:Lj1/k;

    invoke-static/range {v0 .. v5}, Ln1/c;->a(JJLj1/k;LF1/o;)Ln1/c;

    move-result-object v0

    iget-object v1, p0, Ln1/b;->d:Lj1/k;

    iget v1, v1, Lj1/k;->c:I

    invoke-interface {p1, v1}, Lj1/f;->f(I)V

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Lj1/f;->e()V

    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-interface {p1}, Lj1/f;->d()J

    move-result-wide v0

    invoke-interface {p1}, Lj1/f;->getPosition()J

    move-result-wide v2

    iget-object v4, p0, Ln1/b;->d:Lj1/k;

    invoke-static/range {v0 .. v5}, Ln1/d;->a(JJLj1/k;LF1/o;)Ln1/d;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Ln1/b;->e:Lj1/i;

    invoke-virtual {v1}, Lj1/i;->a()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {p1}, Lj1/f;->e()V

    add-int/lit16 v7, v7, 0x8d

    invoke-interface {p1, v7}, Lj1/f;->j(I)V

    iget-object v1, p0, Ln1/b;->c:LF1/o;

    iget-object v1, v1, LF1/o;->a:[B

    const/4 v2, 0x3

    invoke-interface {p1, v1, v6, v2}, Lj1/f;->i([BII)V

    iget-object v1, p0, Ln1/b;->c:LF1/o;

    invoke-virtual {v1, v6}, LF1/o;->J(I)V

    iget-object v1, p0, Ln1/b;->e:Lj1/i;

    iget-object v2, p0, Ln1/b;->c:LF1/o;

    invoke-virtual {v2}, LF1/o;->A()I

    move-result v2

    invoke-virtual {v1, v2}, Lj1/i;->d(I)Z

    :cond_6
    iget-object v1, p0, Ln1/b;->d:Lj1/k;

    iget v1, v1, Lj1/k;->c:I

    invoke-interface {p1, v1}, Lj1/f;->f(I)V

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lj1/m;->e()Z

    move-result v1

    if-nez v1, :cond_7

    sget v1, Ln1/b;->q:I

    if-ne v8, v1, :cond_7

    invoke-direct {p0, p1}, Ln1/b;->e(Lj1/f;)Ln1/b$b;

    move-result-object p1

    return-object p1

    :cond_7
    :goto_3
    return-object v0
.end method

.method private j(Lj1/f;)I
    .locals 13

    iget v0, p0, Ln1/b;->n:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-interface {p1}, Lj1/f;->e()V

    iget-object v0, p0, Ln1/b;->c:LF1/o;

    iget-object v0, v0, LF1/o;->a:[B

    const/4 v4, 0x4

    invoke-interface {p1, v0, v3, v4, v1}, Lj1/f;->g([BIIZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Ln1/b;->c:LF1/o;

    invoke-virtual {v0, v3}, LF1/o;->J(I)V

    iget-object v0, p0, Ln1/b;->c:LF1/o;

    invoke-virtual {v0}, LF1/o;->i()I

    move-result v0

    iget v4, p0, Ln1/b;->i:I

    int-to-long v4, v4

    invoke-static {v0, v4, v5}, Ln1/b;->g(IJ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v0}, Lj1/k;->a(I)I

    move-result v4

    if-ne v4, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, Ln1/b;->d:Lj1/k;

    invoke-static {v0, v4}, Lj1/k;->b(ILj1/k;)Z

    iget-wide v4, p0, Ln1/b;->l:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    iget-object v0, p0, Ln1/b;->k:Ln1/b$b;

    invoke-interface {p1}, Lj1/f;->getPosition()J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, Ln1/b$b;->f(J)J

    move-result-wide v4

    iput-wide v4, p0, Ln1/b;->l:J

    iget-wide v4, p0, Ln1/b;->b:J

    cmp-long v0, v4, v6

    if-eqz v0, :cond_2

    iget-object v0, p0, Ln1/b;->k:Ln1/b$b;

    const-wide/16 v4, 0x0

    invoke-interface {v0, v4, v5}, Ln1/b$b;->f(J)J

    move-result-wide v4

    iget-wide v6, p0, Ln1/b;->l:J

    iget-wide v8, p0, Ln1/b;->b:J

    sub-long/2addr v8, v4

    add-long/2addr v6, v8

    iput-wide v6, p0, Ln1/b;->l:J

    :cond_2
    iget-object v0, p0, Ln1/b;->d:Lj1/k;

    iget v0, v0, Lj1/k;->c:I

    iput v0, p0, Ln1/b;->n:I

    goto :goto_1

    :cond_3
    :goto_0
    invoke-interface {p1, v1}, Lj1/f;->f(I)V

    iput v3, p0, Ln1/b;->i:I

    return v3

    :cond_4
    :goto_1
    iget-object v0, p0, Ln1/b;->h:Lj1/o;

    iget v4, p0, Ln1/b;->n:I

    invoke-interface {v0, p1, v4, v1}, Lj1/o;->c(Lj1/f;IZ)I

    move-result p1

    if-ne p1, v2, :cond_5

    return v2

    :cond_5
    iget v0, p0, Ln1/b;->n:I

    sub-int/2addr v0, p1

    iput v0, p0, Ln1/b;->n:I

    if-lez v0, :cond_6

    return v3

    :cond_6
    iget-wide v0, p0, Ln1/b;->l:J

    iget-wide v4, p0, Ln1/b;->m:J

    const-wide/32 v6, 0xf4240

    mul-long/2addr v4, v6

    iget-object p1, p0, Ln1/b;->d:Lj1/k;

    iget v2, p1, Lj1/k;->d:I

    int-to-long v6, v2

    div-long/2addr v4, v6

    add-long v7, v0, v4

    iget-object v6, p0, Ln1/b;->h:Lj1/o;

    iget v10, p1, Lj1/k;->c:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v12}, Lj1/o;->a(JIIILj1/o$a;)V

    iget-wide v0, p0, Ln1/b;->m:J

    iget-object p1, p0, Ln1/b;->d:Lj1/k;

    iget p1, p1, Lj1/k;->g:I

    int-to-long v4, p1

    add-long/2addr v0, v4

    iput-wide v0, p0, Ln1/b;->m:J

    iput v3, p0, Ln1/b;->n:I

    return v3
.end method

.method private k(Lj1/f;Z)Z
    .locals 12

    if-eqz p2, :cond_0

    const/16 v0, 0x4000

    goto :goto_0

    :cond_0
    const/high16 v0, 0x20000

    :goto_0
    invoke-interface {p1}, Lj1/f;->e()V

    invoke-interface {p1}, Lj1/f;->getPosition()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-nez v1, :cond_4

    iget v1, p0, Ln1/b;->a:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    sget-object v1, Lj1/i;->c:Lcom/google/android/exoplayer2/metadata/id3/a$b;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v3, p0, Ln1/b;->f:Lj1/j;

    invoke-virtual {v3, p1, v1}, Lj1/j;->a(Lj1/f;Lcom/google/android/exoplayer2/metadata/id3/a$b;)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object v1

    iput-object v1, p0, Ln1/b;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-eqz v1, :cond_2

    iget-object v3, p0, Ln1/b;->e:Lj1/i;

    invoke-virtual {v3, v1}, Lj1/i;->c(Lcom/google/android/exoplayer2/metadata/Metadata;)Z

    :cond_2
    invoke-interface {p1}, Lj1/f;->h()J

    move-result-wide v3

    long-to-int v1, v3

    if-nez p2, :cond_3

    invoke-interface {p1, v1}, Lj1/f;->f(I)V

    :cond_3
    move v3, v2

    :goto_2
    move v4, v3

    move v5, v4

    goto :goto_3

    :cond_4
    move v1, v2

    move v3, v1

    goto :goto_2

    :goto_3
    iget-object v6, p0, Ln1/b;->c:LF1/o;

    iget-object v6, v6, LF1/o;->a:[B

    const/4 v7, 0x1

    if-lez v3, :cond_5

    move v8, v7

    goto :goto_4

    :cond_5
    move v8, v2

    :goto_4
    const/4 v9, 0x4

    invoke-interface {p1, v6, v2, v9, v8}, Lj1/f;->g([BIIZ)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_6

    :cond_6
    iget-object v6, p0, Ln1/b;->c:LF1/o;

    invoke-virtual {v6, v2}, LF1/o;->J(I)V

    iget-object v6, p0, Ln1/b;->c:LF1/o;

    invoke-virtual {v6}, LF1/o;->i()I

    move-result v6

    if-eqz v4, :cond_7

    int-to-long v10, v4

    invoke-static {v6, v10, v11}, Ln1/b;->g(IJ)Z

    move-result v8

    if-eqz v8, :cond_8

    :cond_7
    invoke-static {v6}, Lj1/k;->a(I)I

    move-result v8

    const/4 v10, -0x1

    if-ne v8, v10, :cond_c

    :cond_8
    add-int/lit8 v3, v5, 0x1

    if-ne v5, v0, :cond_a

    if-eqz p2, :cond_9

    return v2

    :cond_9
    new-instance p1, Lcom/google/android/exoplayer2/t;

    const-string p2, "Searched too many bytes."

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/t;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    if-eqz p2, :cond_b

    invoke-interface {p1}, Lj1/f;->e()V

    add-int v4, v1, v3

    invoke-interface {p1, v4}, Lj1/f;->j(I)V

    goto :goto_5

    :cond_b
    invoke-interface {p1, v7}, Lj1/f;->f(I)V

    :goto_5
    move v4, v2

    move v5, v3

    move v3, v4

    goto :goto_3

    :cond_c
    add-int/lit8 v3, v3, 0x1

    if-ne v3, v7, :cond_d

    iget-object v4, p0, Ln1/b;->d:Lj1/k;

    invoke-static {v6, v4}, Lj1/k;->b(ILj1/k;)Z

    move v4, v6

    goto :goto_8

    :cond_d
    if-ne v3, v9, :cond_f

    :goto_6
    if-eqz p2, :cond_e

    add-int/2addr v1, v5

    invoke-interface {p1, v1}, Lj1/f;->f(I)V

    goto :goto_7

    :cond_e
    invoke-interface {p1}, Lj1/f;->e()V

    :goto_7
    iput v4, p0, Ln1/b;->i:I

    return v7

    :cond_f
    :goto_8
    add-int/lit8 v8, v8, -0x4

    invoke-interface {p1, v8}, Lj1/f;->j(I)V

    goto :goto_3
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lj1/f;Lj1/l;)I
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Ln1/b;->i:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    move-object/from16 v2, p1

    :try_start_0
    invoke-direct {v0, v2, v1}, Ln1/b;->k(Lj1/f;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, -0x1

    return v1

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    iget-object v1, v0, Ln1/b;->k:Ln1/b$b;

    if-nez v1, :cond_4

    invoke-direct/range {p0 .. p1}, Ln1/b;->h(Lj1/f;)Ln1/b$b;

    move-result-object v1

    iput-object v1, v0, Ln1/b;->k:Ln1/b$b;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lj1/m;->e()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, v0, Ln1/b;->a:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    :cond_1
    invoke-direct/range {p0 .. p1}, Ln1/b;->e(Lj1/f;)Ln1/b$b;

    move-result-object v1

    iput-object v1, v0, Ln1/b;->k:Ln1/b$b;

    :cond_2
    iget-object v1, v0, Ln1/b;->g:Lj1/g;

    iget-object v3, v0, Ln1/b;->k:Ln1/b$b;

    invoke-interface {v1, v3}, Lj1/g;->l(Lj1/m;)V

    iget-object v1, v0, Ln1/b;->h:Lj1/o;

    iget-object v3, v0, Ln1/b;->d:Lj1/k;

    iget-object v5, v3, Lj1/k;->b:Ljava/lang/String;

    iget v9, v3, Lj1/k;->e:I

    iget v10, v3, Lj1/k;->d:I

    iget-object v3, v0, Ln1/b;->e:Lj1/i;

    iget v12, v3, Lj1/i;->a:I

    iget v13, v3, Lj1/i;->b:I

    iget v3, v0, Ln1/b;->a:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    :goto_1
    move-object/from16 v18, v3

    goto :goto_2

    :cond_3
    iget-object v3, v0, Ln1/b;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    goto :goto_1

    :goto_2
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/16 v8, 0x1000

    const/4 v11, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v4 .. v18}, Lcom/google/android/exoplayer2/Format;->createAudioSampleFormat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIILjava/util/List;Lcom/google/android/exoplayer2/drm/DrmInitData;ILjava/lang/String;Lcom/google/android/exoplayer2/metadata/Metadata;)Lcom/google/android/exoplayer2/Format;

    move-result-object v3

    invoke-interface {v1, v3}, Lj1/o;->d(Lcom/google/android/exoplayer2/Format;)V

    :cond_4
    invoke-direct/range {p0 .. p1}, Ln1/b;->j(Lj1/f;)I

    move-result v1

    return v1
.end method

.method public c(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Ln1/b;->i:I

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Ln1/b;->l:J

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Ln1/b;->m:J

    iput p1, p0, Ln1/b;->n:I

    return-void
.end method

.method public d(Lj1/f;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ln1/b;->k(Lj1/f;Z)Z

    move-result p1

    return p1
.end method

.method public i(Lj1/g;)V
    .locals 2

    iput-object p1, p0, Ln1/b;->g:Lj1/g;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lj1/g;->n(II)Lj1/o;

    move-result-object p1

    iput-object p1, p0, Ln1/b;->h:Lj1/o;

    iget-object p1, p0, Ln1/b;->g:Lj1/g;

    invoke-interface {p1}, Lj1/g;->b()V

    return-void
.end method
