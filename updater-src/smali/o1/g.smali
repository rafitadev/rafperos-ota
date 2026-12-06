.class public final Lo1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/e;
.implements Lj1/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo1/g$b;
    }
.end annotation


# static fields
.field public static final t:Lj1/h;

.field private static final u:I


# instance fields
.field private final a:I

.field private final b:LF1/o;

.field private final c:LF1/o;

.field private final d:LF1/o;

.field private final e:Ljava/util/ArrayDeque;

.field private f:I

.field private g:I

.field private h:J

.field private i:I

.field private j:LF1/o;

.field private k:I

.field private l:I

.field private m:I

.field private n:Lj1/g;

.field private o:[Lo1/g$b;

.field private p:[[J

.field private q:I

.field private r:J

.field private s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo1/g$a;

    invoke-direct {v0}, Lo1/g$a;-><init>()V

    sput-object v0, Lo1/g;->t:Lj1/h;

    const-string v0, "qt  "

    invoke-static {v0}, LF1/z;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, Lo1/g;->u:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lo1/g;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lo1/g;->a:I

    .line 4
    new-instance p1, LF1/o;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, LF1/o;-><init>(I)V

    iput-object p1, p0, Lo1/g;->d:LF1/o;

    .line 5
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lo1/g;->e:Ljava/util/ArrayDeque;

    .line 6
    new-instance p1, LF1/o;

    sget-object v0, LF1/m;->a:[B

    invoke-direct {p1, v0}, LF1/o;-><init>([B)V

    iput-object p1, p0, Lo1/g;->b:LF1/o;

    .line 7
    new-instance p1, LF1/o;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LF1/o;-><init>(I)V

    iput-object p1, p0, Lo1/g;->c:LF1/o;

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lo1/g;->k:I

    return-void
.end method

.method private static j([Lo1/g$b;)[[J
    .locals 15

    array-length v0, p0

    new-array v0, v0, [[J

    array-length v1, p0

    new-array v1, v1, [I

    array-length v2, p0

    new-array v2, v2, [J

    array-length v3, p0

    new-array v3, v3, [Z

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    array-length v6, p0

    if-ge v5, v6, :cond_0

    aget-object v6, p0, v5

    iget-object v6, v6, Lo1/g$b;->b:Lo1/m;

    iget v6, v6, Lo1/m;->a:I

    new-array v6, v6, [J

    aput-object v6, v0, v5

    aget-object v6, p0, v5

    iget-object v6, v6, Lo1/g$b;->b:Lo1/m;

    iget-object v6, v6, Lo1/m;->e:[J

    aget-wide v7, v6, v4

    aput-wide v7, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    move v7, v4

    :goto_1
    array-length v8, p0

    if-ge v7, v8, :cond_4

    const-wide v8, 0x7fffffffffffffffL

    const/4 v10, -0x1

    move v11, v4

    :goto_2
    array-length v12, p0

    if-ge v11, v12, :cond_2

    aget-boolean v12, v3, v11

    if-nez v12, :cond_1

    aget-wide v12, v2, v11

    cmp-long v14, v12, v8

    if-gtz v14, :cond_1

    move v10, v11

    move-wide v8, v12

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    aget v8, v1, v10

    aget-object v9, v0, v10

    aput-wide v5, v9, v8

    aget-object v11, p0, v10

    iget-object v11, v11, Lo1/g$b;->b:Lo1/m;

    iget-object v12, v11, Lo1/m;->c:[I

    aget v12, v12, v8

    int-to-long v12, v12

    add-long/2addr v5, v12

    const/4 v12, 0x1

    add-int/2addr v8, v12

    aput v8, v1, v10

    array-length v9, v9

    if-ge v8, v9, :cond_3

    iget-object v9, v11, Lo1/m;->e:[J

    aget-wide v8, v9, v8

    aput-wide v8, v2, v10

    goto :goto_1

    :cond_3
    aput-boolean v12, v3, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    return-object v0
.end method

.method private k()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo1/g;->f:I

    iput v0, p0, Lo1/g;->i:I

    return-void
.end method

.method private static l(Lo1/m;J)I
    .locals 2

    invoke-virtual {p0, p1, p2}, Lo1/m;->a(J)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lo1/m;->b(J)I

    move-result v0

    :cond_0
    return v0
.end method

.method private m(J)I
    .locals 20

    move-object/from16 v0, p0

    const/4 v4, -0x1

    move v6, v4

    const/4 v7, 0x0

    const-wide v8, 0x7fffffffffffffffL

    const/4 v10, 0x1

    const-wide v11, 0x7fffffffffffffffL

    const/4 v13, 0x1

    const-wide v14, 0x7fffffffffffffffL

    :goto_0
    iget-object v3, v0, Lo1/g;->o:[Lo1/g$b;

    array-length v5, v3

    if-ge v7, v5, :cond_7

    aget-object v3, v3, v7

    iget v5, v3, Lo1/g$b;->d:I

    iget-object v3, v3, Lo1/g$b;->b:Lo1/m;

    iget v1, v3, Lo1/m;->a:I

    if-ne v5, v1, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, v3, Lo1/m;->b:[J

    aget-wide v2, v1, v5

    iget-object v1, v0, Lo1/g;->p:[[J

    aget-object v1, v1, v7

    aget-wide v16, v1, v5

    sub-long v2, v2, p1

    const-wide/16 v18, 0x0

    cmp-long v1, v2, v18

    if-ltz v1, :cond_2

    const-wide/32 v18, 0x40000

    cmp-long v1, v2, v18

    if-ltz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-nez v1, :cond_3

    if-nez v13, :cond_4

    :cond_3
    if-ne v1, v13, :cond_5

    cmp-long v5, v2, v14

    if-gez v5, :cond_5

    :cond_4
    move v13, v1

    move-wide v14, v2

    move v6, v7

    move-wide/from16 v11, v16

    :cond_5
    cmp-long v2, v16, v8

    if-gez v2, :cond_6

    move v10, v1

    move v4, v7

    move-wide/from16 v8, v16

    :cond_6
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_7
    const-wide v1, 0x7fffffffffffffffL

    cmp-long v1, v8, v1

    if-eqz v1, :cond_8

    if-eqz v10, :cond_8

    const-wide/32 v1, 0xa00000

    add-long/2addr v8, v1

    cmp-long v1, v11, v8

    if-gez v1, :cond_9

    :cond_8
    move v4, v6

    :cond_9
    return v4
.end method

.method private static n(Lo1/m;JJ)J
    .locals 0

    invoke-static {p0, p1, p2}, Lo1/g;->l(Lo1/m;J)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return-wide p3

    :cond_0
    iget-object p0, p0, Lo1/m;->b:[J

    aget-wide p1, p0, p1

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private o(J)V
    .locals 4

    :cond_0
    :goto_0
    iget-object v0, p0, Lo1/g;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, Lo1/g;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1/a$a;

    iget-wide v2, v0, Lo1/a$a;->Q0:J

    cmp-long v0, v2, p1

    if-nez v0, :cond_2

    iget-object v0, p0, Lo1/g;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1/a$a;

    iget v2, v0, Lo1/a;->a:I

    sget v3, Lo1/a;->C:I

    if-ne v2, v3, :cond_1

    invoke-direct {p0, v0}, Lo1/g;->q(Lo1/a$a;)V

    iget-object v0, p0, Lo1/g;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iput v1, p0, Lo1/g;->f:I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lo1/g;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lo1/g;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo1/a$a;

    invoke-virtual {v1, v0}, Lo1/a$a;->d(Lo1/a$a;)V

    goto :goto_0

    :cond_2
    iget p1, p0, Lo1/g;->f:I

    if-eq p1, v1, :cond_3

    invoke-direct {p0}, Lo1/g;->k()V

    :cond_3
    return-void
.end method

.method private static p(LF1/o;)Z
    .locals 3

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LF1/o;->J(I)V

    invoke-virtual {p0}, LF1/o;->i()I

    move-result v0

    sget v1, Lo1/g;->u:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LF1/o;->K(I)V

    :cond_1
    invoke-virtual {p0}, LF1/o;->a()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, LF1/o;->i()I

    move-result v0

    sget v1, Lo1/g;->u:I

    if-ne v0, v1, :cond_1

    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private q(Lo1/a$a;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lj1/i;

    invoke-direct {v3}, Lj1/i;-><init>()V

    sget v4, Lo1/a;->B0:I

    invoke-virtual {v1, v4}, Lo1/a$a;->g(I)Lo1/a$b;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-boolean v5, v0, Lo1/g;->s:Z

    invoke-static {v4, v5}, Lo1/b;->v(Lo1/a$b;Z)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Lj1/i;->c(Lcom/google/android/exoplayer2/metadata/Metadata;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    :goto_0
    const/4 v9, 0x0

    const/4 v10, -0x1

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    iget-object v13, v1, Lo1/a$a;->S0:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ge v9, v13, :cond_b

    iget-object v13, v1, Lo1/a$a;->S0:Ljava/util/List;

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo1/a$a;

    iget v14, v13, Lo1/a;->a:I

    sget v15, Lo1/a;->E:I

    if-eq v14, v15, :cond_2

    goto :goto_3

    :cond_2
    sget v14, Lo1/a;->D:I

    invoke-virtual {v1, v14}, Lo1/a$a;->g(I)Lo1/a$b;

    move-result-object v15

    iget v14, v0, Lo1/g;->a:I

    const/4 v5, 0x1

    and-int/2addr v14, v5

    if-eqz v14, :cond_3

    move/from16 v19, v5

    goto :goto_2

    :cond_3
    const/16 v19, 0x0

    :goto_2
    iget-boolean v14, v0, Lo1/g;->s:Z

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v18, 0x0

    move/from16 v20, v14

    move-object v14, v13

    invoke-static/range {v14 .. v20}, Lo1/b;->u(Lo1/a$a;Lo1/a$b;JLcom/google/android/exoplayer2/drm/DrmInitData;ZZ)Lo1/j;

    move-result-object v14

    if-nez v14, :cond_4

    goto :goto_3

    :cond_4
    sget v15, Lo1/a;->F:I

    invoke-virtual {v13, v15}, Lo1/a$a;->f(I)Lo1/a$a;

    move-result-object v13

    sget v15, Lo1/a;->G:I

    invoke-virtual {v13, v15}, Lo1/a$a;->f(I)Lo1/a$a;

    move-result-object v13

    sget v15, Lo1/a;->H:I

    invoke-virtual {v13, v15}, Lo1/a$a;->f(I)Lo1/a$a;

    move-result-object v13

    invoke-static {v14, v13, v3}, Lo1/b;->q(Lo1/j;Lo1/a$a;Lj1/i;)Lo1/m;

    move-result-object v13

    iget v15, v13, Lo1/m;->a:I

    if-nez v15, :cond_5

    :goto_3
    const/4 v5, -0x1

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_6

    :cond_5
    new-instance v15, Lo1/g$b;

    iget-object v6, v0, Lo1/g;->n:Lj1/g;

    iget v7, v14, Lo1/j;->b:I

    invoke-interface {v6, v9, v7}, Lj1/g;->n(II)Lj1/o;

    move-result-object v6

    invoke-direct {v15, v14, v13, v6}, Lo1/g$b;-><init>(Lo1/j;Lo1/m;Lj1/o;)V

    iget v6, v13, Lo1/m;->d:I

    add-int/lit8 v6, v6, 0x1e

    iget-object v7, v14, Lo1/j;->f:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v7, v6}, Lcom/google/android/exoplayer2/Format;->copyWithMaxInputSize(I)Lcom/google/android/exoplayer2/Format;

    move-result-object v6

    iget v7, v14, Lo1/j;->b:I

    if-ne v7, v5, :cond_7

    invoke-virtual {v3}, Lj1/i;->a()Z

    move-result v5

    if-eqz v5, :cond_6

    iget v5, v3, Lj1/i;->a:I

    iget v7, v3, Lj1/i;->b:I

    invoke-virtual {v6, v5, v7}, Lcom/google/android/exoplayer2/Format;->copyWithGaplessInfo(II)Lcom/google/android/exoplayer2/Format;

    move-result-object v6

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v6, v4}, Lcom/google/android/exoplayer2/Format;->copyWithMetadata(Lcom/google/android/exoplayer2/metadata/Metadata;)Lcom/google/android/exoplayer2/Format;

    move-result-object v6

    :cond_7
    iget-object v5, v15, Lo1/g$b;->c:Lj1/o;

    invoke-interface {v5, v6}, Lj1/o;->d(Lcom/google/android/exoplayer2/Format;)V

    iget-wide v5, v14, Lo1/j;->e:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v17, v5, v7

    if-eqz v17, :cond_8

    goto :goto_4

    :cond_8
    iget-wide v5, v13, Lo1/m;->g:J

    :goto_4
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iget v5, v14, Lo1/j;->b:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_9

    const/4 v5, -0x1

    if-ne v10, v5, :cond_a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    goto :goto_5

    :cond_9
    const/4 v5, -0x1

    :cond_a
    :goto_5
    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_b
    iput v10, v0, Lo1/g;->q:I

    iput-wide v11, v0, Lo1/g;->r:J

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lo1/g$b;

    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lo1/g$b;

    iput-object v1, v0, Lo1/g;->o:[Lo1/g$b;

    invoke-static {v1}, Lo1/g;->j([Lo1/g$b;)[[J

    move-result-object v1

    iput-object v1, v0, Lo1/g;->p:[[J

    iget-object v1, v0, Lo1/g;->n:Lj1/g;

    invoke-interface {v1}, Lj1/g;->b()V

    iget-object v1, v0, Lo1/g;->n:Lj1/g;

    invoke-interface {v1, v0}, Lj1/g;->l(Lj1/m;)V

    return-void
.end method

.method private r(Lj1/f;)Z
    .locals 8

    iget v0, p0, Lo1/g;->i:I

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lo1/g;->d:LF1/o;

    iget-object v0, v0, LF1/o;->a:[B

    invoke-interface {p1, v0, v3, v2, v1}, Lj1/f;->c([BIIZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iput v2, p0, Lo1/g;->i:I

    iget-object v0, p0, Lo1/g;->d:LF1/o;

    invoke-virtual {v0, v3}, LF1/o;->J(I)V

    iget-object v0, p0, Lo1/g;->d:LF1/o;

    invoke-virtual {v0}, LF1/o;->z()J

    move-result-wide v4

    iput-wide v4, p0, Lo1/g;->h:J

    iget-object v0, p0, Lo1/g;->d:LF1/o;

    invoke-virtual {v0}, LF1/o;->i()I

    move-result v0

    iput v0, p0, Lo1/g;->g:I

    :cond_1
    iget-wide v4, p0, Lo1/g;->h:J

    const-wide/16 v6, 0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    iget-object v0, p0, Lo1/g;->d:LF1/o;

    iget-object v0, v0, LF1/o;->a:[B

    invoke-interface {p1, v0, v2, v2}, Lj1/f;->readFully([BII)V

    iget v0, p0, Lo1/g;->i:I

    add-int/2addr v0, v2

    iput v0, p0, Lo1/g;->i:I

    iget-object v0, p0, Lo1/g;->d:LF1/o;

    invoke-virtual {v0}, LF1/o;->C()J

    move-result-wide v4

    iput-wide v4, p0, Lo1/g;->h:J

    goto :goto_0

    :cond_2
    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_4

    invoke-interface {p1}, Lj1/f;->d()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_3

    iget-object v0, p0, Lo1/g;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lo1/g;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1/a$a;

    iget-wide v4, v0, Lo1/a$a;->Q0:J

    :cond_3
    cmp-long v0, v4, v6

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lj1/f;->getPosition()J

    move-result-wide v6

    sub-long/2addr v4, v6

    iget v0, p0, Lo1/g;->i:I

    int-to-long v6, v0

    add-long/2addr v4, v6

    iput-wide v4, p0, Lo1/g;->h:J

    :cond_4
    :goto_0
    iget-wide v4, p0, Lo1/g;->h:J

    iget v0, p0, Lo1/g;->i:I

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_a

    iget v0, p0, Lo1/g;->g:I

    invoke-static {v0}, Lo1/g;->u(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lj1/f;->getPosition()J

    move-result-wide v2

    iget-wide v4, p0, Lo1/g;->h:J

    add-long/2addr v2, v4

    iget p1, p0, Lo1/g;->i:I

    int-to-long v4, p1

    sub-long/2addr v2, v4

    iget-object p1, p0, Lo1/g;->e:Ljava/util/ArrayDeque;

    new-instance v0, Lo1/a$a;

    iget v4, p0, Lo1/g;->g:I

    invoke-direct {v0, v4, v2, v3}, Lo1/a$a;-><init>(IJ)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v4, p0, Lo1/g;->h:J

    iget p1, p0, Lo1/g;->i:I

    int-to-long v6, p1

    cmp-long p1, v4, v6

    if-nez p1, :cond_5

    invoke-direct {p0, v2, v3}, Lo1/g;->o(J)V

    goto :goto_3

    :cond_5
    invoke-direct {p0}, Lo1/g;->k()V

    goto :goto_3

    :cond_6
    iget p1, p0, Lo1/g;->g:I

    invoke-static {p1}, Lo1/g;->v(I)Z

    move-result p1

    if-eqz p1, :cond_9

    iget p1, p0, Lo1/g;->i:I

    if-ne p1, v2, :cond_7

    move p1, v1

    goto :goto_1

    :cond_7
    move p1, v3

    :goto_1
    invoke-static {p1}, LF1/a;->f(Z)V

    iget-wide v4, p0, Lo1/g;->h:J

    const-wide/32 v6, 0x7fffffff

    cmp-long p1, v4, v6

    if-gtz p1, :cond_8

    move p1, v1

    goto :goto_2

    :cond_8
    move p1, v3

    :goto_2
    invoke-static {p1}, LF1/a;->f(Z)V

    new-instance p1, LF1/o;

    iget-wide v4, p0, Lo1/g;->h:J

    long-to-int v0, v4

    invoke-direct {p1, v0}, LF1/o;-><init>(I)V

    iput-object p1, p0, Lo1/g;->j:LF1/o;

    iget-object v0, p0, Lo1/g;->d:LF1/o;

    iget-object v0, v0, LF1/o;->a:[B

    iget-object p1, p1, LF1/o;->a:[B

    invoke-static {v0, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v1, p0, Lo1/g;->f:I

    goto :goto_3

    :cond_9
    const/4 p1, 0x0

    iput-object p1, p0, Lo1/g;->j:LF1/o;

    iput v1, p0, Lo1/g;->f:I

    :goto_3
    return v1

    :cond_a
    new-instance p1, Lcom/google/android/exoplayer2/t;

    const-string v0, "Atom size less than header length (unsupported)."

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/t;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private s(Lj1/f;Lj1/l;)Z
    .locals 9

    iget-wide v0, p0, Lo1/g;->h:J

    iget v2, p0, Lo1/g;->i:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    invoke-interface {p1}, Lj1/f;->getPosition()J

    move-result-wide v2

    add-long/2addr v2, v0

    iget-object v4, p0, Lo1/g;->j:LF1/o;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    iget-object p2, v4, LF1/o;->a:[B

    iget v4, p0, Lo1/g;->i:I

    long-to-int v0, v0

    invoke-interface {p1, p2, v4, v0}, Lj1/f;->readFully([BII)V

    iget p1, p0, Lo1/g;->g:I

    sget p2, Lo1/a;->b:I

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lo1/g;->j:LF1/o;

    invoke-static {p1}, Lo1/g;->p(LF1/o;)Z

    move-result p1

    iput-boolean p1, p0, Lo1/g;->s:Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lo1/g;->e:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lo1/g;->e:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo1/a$a;

    new-instance p2, Lo1/a$b;

    iget v0, p0, Lo1/g;->g:I

    iget-object v1, p0, Lo1/g;->j:LF1/o;

    invoke-direct {p2, v0, v1}, Lo1/a$b;-><init>(ILF1/o;)V

    invoke-virtual {p1, p2}, Lo1/a$a;->e(Lo1/a$b;)V

    goto :goto_0

    :cond_1
    const-wide/32 v7, 0x40000

    cmp-long v4, v0, v7

    if-gez v4, :cond_3

    long-to-int p2, v0

    invoke-interface {p1, p2}, Lj1/f;->f(I)V

    :cond_2
    :goto_0
    move p1, v6

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lj1/f;->getPosition()J

    move-result-wide v7

    add-long/2addr v7, v0

    iput-wide v7, p2, Lj1/l;->a:J

    move p1, v5

    :goto_1
    invoke-direct {p0, v2, v3}, Lo1/g;->o(J)V

    if-eqz p1, :cond_4

    iget p1, p0, Lo1/g;->f:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_4

    goto :goto_2

    :cond_4
    move v5, v6

    :goto_2
    return v5
.end method

.method private t(Lj1/f;Lj1/l;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-interface/range {p1 .. p1}, Lj1/f;->getPosition()J

    move-result-wide v2

    iget v4, v0, Lo1/g;->k:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    invoke-direct {v0, v2, v3}, Lo1/g;->m(J)I

    move-result v4

    iput v4, v0, Lo1/g;->k:I

    if-ne v4, v5, :cond_0

    return v5

    :cond_0
    iget-object v4, v0, Lo1/g;->o:[Lo1/g$b;

    iget v6, v0, Lo1/g;->k:I

    aget-object v4, v4, v6

    iget-object v6, v4, Lo1/g$b;->c:Lj1/o;

    iget v7, v4, Lo1/g$b;->d:I

    iget-object v8, v4, Lo1/g$b;->b:Lo1/m;

    iget-object v9, v8, Lo1/m;->b:[J

    aget-wide v10, v9, v7

    iget-object v8, v8, Lo1/m;->c:[I

    aget v8, v8, v7

    sub-long v2, v10, v2

    iget v9, v0, Lo1/g;->l:I

    int-to-long v12, v9

    add-long/2addr v2, v12

    const-wide/16 v12, 0x0

    cmp-long v9, v2, v12

    const/4 v13, 0x1

    if-ltz v9, :cond_1

    const-wide/32 v14, 0x40000

    cmp-long v9, v2, v14

    if-ltz v9, :cond_2

    :cond_1
    move-object/from16 v1, p2

    goto/16 :goto_3

    :cond_2
    iget-object v9, v4, Lo1/g$b;->a:Lo1/j;

    iget v9, v9, Lo1/j;->g:I

    if-ne v9, v13, :cond_3

    const-wide/16 v9, 0x8

    add-long/2addr v2, v9

    add-int/lit8 v8, v8, -0x8

    :cond_3
    long-to-int v2, v2

    invoke-interface {v1, v2}, Lj1/f;->f(I)V

    iget-object v2, v4, Lo1/g$b;->a:Lo1/j;

    iget v2, v2, Lo1/j;->j:I

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    iget-object v9, v0, Lo1/g;->c:LF1/o;

    iget-object v9, v9, LF1/o;->a:[B

    aput-byte v3, v9, v3

    aput-byte v3, v9, v13

    const/4 v10, 0x2

    aput-byte v3, v9, v10

    rsub-int/lit8 v9, v2, 0x4

    :goto_0
    iget v10, v0, Lo1/g;->l:I

    if-ge v10, v8, :cond_5

    iget v10, v0, Lo1/g;->m:I

    if-nez v10, :cond_4

    iget-object v10, v0, Lo1/g;->c:LF1/o;

    iget-object v10, v10, LF1/o;->a:[B

    invoke-interface {v1, v10, v9, v2}, Lj1/f;->readFully([BII)V

    iget-object v10, v0, Lo1/g;->c:LF1/o;

    invoke-virtual {v10, v3}, LF1/o;->J(I)V

    iget-object v10, v0, Lo1/g;->c:LF1/o;

    invoke-virtual {v10}, LF1/o;->B()I

    move-result v10

    iput v10, v0, Lo1/g;->m:I

    iget-object v10, v0, Lo1/g;->b:LF1/o;

    invoke-virtual {v10, v3}, LF1/o;->J(I)V

    iget-object v10, v0, Lo1/g;->b:LF1/o;

    const/4 v11, 0x4

    invoke-interface {v6, v10, v11}, Lj1/o;->b(LF1/o;I)V

    iget v10, v0, Lo1/g;->l:I

    add-int/2addr v10, v11

    iput v10, v0, Lo1/g;->l:I

    add-int/2addr v8, v9

    goto :goto_0

    :cond_4
    invoke-interface {v6, v1, v10, v3}, Lj1/o;->c(Lj1/f;IZ)I

    move-result v10

    iget v11, v0, Lo1/g;->l:I

    add-int/2addr v11, v10

    iput v11, v0, Lo1/g;->l:I

    iget v11, v0, Lo1/g;->m:I

    sub-int/2addr v11, v10

    iput v11, v0, Lo1/g;->m:I

    goto :goto_0

    :cond_5
    move v10, v8

    goto :goto_2

    :cond_6
    :goto_1
    iget v2, v0, Lo1/g;->l:I

    if-ge v2, v8, :cond_5

    sub-int v2, v8, v2

    invoke-interface {v6, v1, v2, v3}, Lj1/o;->c(Lj1/f;IZ)I

    move-result v2

    iget v9, v0, Lo1/g;->l:I

    add-int/2addr v9, v2

    iput v9, v0, Lo1/g;->l:I

    iget v9, v0, Lo1/g;->m:I

    sub-int/2addr v9, v2

    iput v9, v0, Lo1/g;->m:I

    goto :goto_1

    :goto_2
    iget-object v1, v4, Lo1/g$b;->b:Lo1/m;

    iget-object v2, v1, Lo1/m;->e:[J

    aget-wide v8, v2, v7

    iget-object v1, v1, Lo1/m;->f:[I

    aget v1, v1, v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide v7, v8

    move v9, v1

    invoke-interface/range {v6 .. v12}, Lj1/o;->a(JIIILj1/o$a;)V

    iget v1, v4, Lo1/g$b;->d:I

    add-int/2addr v1, v13

    iput v1, v4, Lo1/g$b;->d:I

    iput v5, v0, Lo1/g;->k:I

    iput v3, v0, Lo1/g;->l:I

    iput v3, v0, Lo1/g;->m:I

    return v3

    :goto_3
    iput-wide v10, v1, Lj1/l;->a:J

    return v13
.end method

.method private static u(I)Z
    .locals 1

    sget v0, Lo1/a;->C:I

    if-eq p0, v0, :cond_1

    sget v0, Lo1/a;->E:I

    if-eq p0, v0, :cond_1

    sget v0, Lo1/a;->F:I

    if-eq p0, v0, :cond_1

    sget v0, Lo1/a;->G:I

    if-eq p0, v0, :cond_1

    sget v0, Lo1/a;->H:I

    if-eq p0, v0, :cond_1

    sget v0, Lo1/a;->Q:I

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static v(I)Z
    .locals 1

    sget v0, Lo1/a;->S:I

    if-eq p0, v0, :cond_1

    sget v0, Lo1/a;->D:I

    if-eq p0, v0, :cond_1

    sget v0, Lo1/a;->T:I

    if-eq p0, v0, :cond_1

    sget v0, Lo1/a;->U:I

    if-eq p0, v0, :cond_1

    sget v0, Lo1/a;->n0:I

    if-eq p0, v0, :cond_1

    sget v0, Lo1/a;->o0:I

    if-eq p0, v0, :cond_1

    sget v0, Lo1/a;->p0:I

    if-eq p0, v0, :cond_1

    sget v0, Lo1/a;->R:I

    if-eq p0, v0, :cond_1

    sget v0, Lo1/a;->q0:I

    if-eq p0, v0, :cond_1

    sget v0, Lo1/a;->r0:I

    if-eq p0, v0, :cond_1

    sget v0, Lo1/a;->s0:I

    if-eq p0, v0, :cond_1

    sget v0, Lo1/a;->t0:I

    if-eq p0, v0, :cond_1

    sget v0, Lo1/a;->u0:I

    if-eq p0, v0, :cond_1

    sget v0, Lo1/a;->P:I

    if-eq p0, v0, :cond_1

    sget v0, Lo1/a;->b:I

    if-eq p0, v0, :cond_1

    sget v0, Lo1/a;->B0:I

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private w(J)V
    .locals 7

    iget-object v0, p0, Lo1/g;->o:[Lo1/g$b;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lo1/g$b;->b:Lo1/m;

    invoke-virtual {v4, p1, p2}, Lo1/m;->a(J)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_0

    invoke-virtual {v4, p1, p2}, Lo1/m;->b(J)I

    move-result v5

    :cond_0
    iput v5, v3, Lo1/g$b;->d:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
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
    iget v0, p0, Lo1/g;->f:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1, p2}, Lo1/g;->t(Lj1/f;Lj1/l;)I

    move-result p1

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    invoke-direct {p0, p1, p2}, Lo1/g;->s(Lj1/f;Lj1/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_3
    invoke-direct {p0, p1}, Lo1/g;->r(Lj1/f;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1
.end method

.method public c(JJ)V
    .locals 2

    iget-object v0, p0, Lo1/g;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lo1/g;->i:I

    const/4 v1, -0x1

    iput v1, p0, Lo1/g;->k:I

    iput v0, p0, Lo1/g;->l:I

    iput v0, p0, Lo1/g;->m:I

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    invoke-direct {p0}, Lo1/g;->k()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lo1/g;->o:[Lo1/g$b;

    if-eqz p1, :cond_1

    invoke-direct {p0, p3, p4}, Lo1/g;->w(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public d(Lj1/f;)Z
    .locals 0

    invoke-static {p1}, Lo1/i;->d(Lj1/f;)Z

    move-result p1

    return p1
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public g(J)Lj1/m$a;
    .locals 12

    iget-object v0, p0, Lo1/g;->o:[Lo1/g$b;

    array-length v1, v0

    if-nez v1, :cond_0

    new-instance p1, Lj1/m$a;

    sget-object p2, Lj1/n;->c:Lj1/n;

    invoke-direct {p1, p2}, Lj1/m$a;-><init>(Lj1/n;)V

    return-object p1

    :cond_0
    iget v1, p0, Lo1/g;->q:I

    const/4 v2, -0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, -0x1

    if-eq v1, v2, :cond_3

    aget-object v0, v0, v1

    iget-object v0, v0, Lo1/g$b;->b:Lo1/m;

    invoke-static {v0, p1, p2}, Lo1/g;->l(Lo1/m;J)I

    move-result v1

    if-ne v1, v2, :cond_1

    new-instance p1, Lj1/m$a;

    sget-object p2, Lj1/n;->c:Lj1/n;

    invoke-direct {p1, p2}, Lj1/m$a;-><init>(Lj1/n;)V

    return-object p1

    :cond_1
    iget-object v7, v0, Lo1/m;->e:[J

    aget-wide v8, v7, v1

    iget-object v7, v0, Lo1/m;->b:[J

    aget-wide v10, v7, v1

    cmp-long v7, v8, p1

    if-gez v7, :cond_2

    iget v7, v0, Lo1/m;->a:I

    add-int/lit8 v7, v7, -0x1

    if-ge v1, v7, :cond_2

    invoke-virtual {v0, p1, p2}, Lo1/m;->b(J)I

    move-result p1

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_2

    iget-object p2, v0, Lo1/m;->e:[J

    aget-wide v1, p2, p1

    iget-object p2, v0, Lo1/m;->b:[J

    aget-wide v5, p2, p1

    goto :goto_0

    :cond_2
    move-wide v1, v3

    :goto_0
    move-wide p1, v8

    goto :goto_1

    :cond_3
    const-wide v10, 0x7fffffffffffffffL

    move-wide v1, v3

    :goto_1
    const/4 v0, 0x0

    :goto_2
    iget-object v7, p0, Lo1/g;->o:[Lo1/g$b;

    array-length v8, v7

    if-ge v0, v8, :cond_6

    iget v8, p0, Lo1/g;->q:I

    if-eq v0, v8, :cond_5

    aget-object v7, v7, v0

    iget-object v7, v7, Lo1/g$b;->b:Lo1/m;

    invoke-static {v7, p1, p2, v10, v11}, Lo1/g;->n(Lo1/m;JJ)J

    move-result-wide v8

    cmp-long v10, v1, v3

    if-eqz v10, :cond_4

    invoke-static {v7, v1, v2, v5, v6}, Lo1/g;->n(Lo1/m;JJ)J

    move-result-wide v5

    :cond_4
    move-wide v10, v8

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    new-instance v0, Lj1/n;

    invoke-direct {v0, p1, p2, v10, v11}, Lj1/n;-><init>(JJ)V

    cmp-long p1, v1, v3

    if-nez p1, :cond_7

    new-instance p1, Lj1/m$a;

    invoke-direct {p1, v0}, Lj1/m$a;-><init>(Lj1/n;)V

    return-object p1

    :cond_7
    new-instance p1, Lj1/n;

    invoke-direct {p1, v1, v2, v5, v6}, Lj1/n;-><init>(JJ)V

    new-instance p2, Lj1/m$a;

    invoke-direct {p2, v0, p1}, Lj1/m$a;-><init>(Lj1/n;Lj1/n;)V

    return-object p2
.end method

.method public h()J
    .locals 2

    iget-wide v0, p0, Lo1/g;->r:J

    return-wide v0
.end method

.method public i(Lj1/g;)V
    .locals 0

    iput-object p1, p0, Lo1/g;->n:Lj1/g;

    return-void
.end method
