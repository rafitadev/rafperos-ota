.class final Lcom/google/android/exoplayer2/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/exoplayer2/F$b;

.field private final b:Lcom/google/android/exoplayer2/F$c;

.field private c:J

.field private d:Lcom/google/android/exoplayer2/F;

.field private e:I

.field private f:Z

.field private g:Lcom/google/android/exoplayer2/q;

.field private h:Lcom/google/android/exoplayer2/q;

.field private i:Lcom/google/android/exoplayer2/q;

.field private j:I

.field private k:Ljava/lang/Object;

.field private l:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/exoplayer2/F$b;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/F$b;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    new-instance v0, Lcom/google/android/exoplayer2/F$c;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/F$c;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/s;->b:Lcom/google/android/exoplayer2/F$c;

    return-void
.end method

.method private C()Z
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/s;->h()Lcom/google/android/exoplayer2/q;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/s;->d:Lcom/google/android/exoplayer2/F;

    iget-object v3, v0, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    iget-object v3, v3, Lcom/google/android/exoplayer2/r;->a:Lcom/google/android/exoplayer2/source/h$a;

    iget v3, v3, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-object v4, p0, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    iget-object v5, p0, Lcom/google/android/exoplayer2/s;->b:Lcom/google/android/exoplayer2/F$c;

    iget v6, p0, Lcom/google/android/exoplayer2/s;->e:I

    iget-boolean v7, p0, Lcom/google/android/exoplayer2/s;->f:Z

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/exoplayer2/F;->d(ILcom/google/android/exoplayer2/F$b;Lcom/google/android/exoplayer2/F$c;IZ)I

    move-result v2

    :goto_1
    iget-object v3, v0, Lcom/google/android/exoplayer2/q;->i:Lcom/google/android/exoplayer2/q;

    if-eqz v3, :cond_1

    iget-object v4, v0, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    iget-boolean v4, v4, Lcom/google/android/exoplayer2/r;->f:Z

    if-nez v4, :cond_1

    move-object v0, v3

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    if-eq v2, v4, :cond_3

    if-eqz v3, :cond_3

    iget-object v4, v3, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    iget-object v4, v4, Lcom/google/android/exoplayer2/r;->a:Lcom/google/android/exoplayer2/source/h$a;

    iget v4, v4, Lcom/google/android/exoplayer2/source/h$a;->a:I

    if-eq v4, v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    :goto_2
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/s;->w(Lcom/google/android/exoplayer2/q;)Z

    move-result v2

    iget-object v3, v0, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    iget-object v4, v3, Lcom/google/android/exoplayer2/r;->a:Lcom/google/android/exoplayer2/source/h$a;

    invoke-direct {p0, v3, v4}, Lcom/google/android/exoplayer2/s;->q(Lcom/google/android/exoplayer2/r;Lcom/google/android/exoplayer2/source/h$a;)Lcom/google/android/exoplayer2/r;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/s;->r()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_3
    return v1
.end method

.method private c(Lcom/google/android/exoplayer2/q;Lcom/google/android/exoplayer2/r;)Z
    .locals 4

    iget-object p1, p1, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    iget-wide v0, p1, Lcom/google/android/exoplayer2/r;->b:J

    iget-wide v2, p2, Lcom/google/android/exoplayer2/r;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p1, Lcom/google/android/exoplayer2/r;->c:J

    iget-wide v2, p2, Lcom/google/android/exoplayer2/r;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/google/android/exoplayer2/r;->a:Lcom/google/android/exoplayer2/source/h$a;

    iget-object p2, p2, Lcom/google/android/exoplayer2/r;->a:Lcom/google/android/exoplayer2/source/h$a;

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/source/h$a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private f(Lcom/google/android/exoplayer2/u;)Lcom/google/android/exoplayer2/r;
    .locals 6

    iget-object v1, p1, Lcom/google/android/exoplayer2/u;->c:Lcom/google/android/exoplayer2/source/h$a;

    iget-wide v2, p1, Lcom/google/android/exoplayer2/u;->e:J

    iget-wide v4, p1, Lcom/google/android/exoplayer2/u;->d:J

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/s;->j(Lcom/google/android/exoplayer2/source/h$a;JJ)Lcom/google/android/exoplayer2/r;

    move-result-object p1

    return-object p1
.end method

.method private g(Lcom/google/android/exoplayer2/q;J)Lcom/google/android/exoplayer2/r;
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/r;->f:Z

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    iget-object v9, v8, Lcom/google/android/exoplayer2/s;->d:Lcom/google/android/exoplayer2/F;

    iget-object v2, v1, Lcom/google/android/exoplayer2/r;->a:Lcom/google/android/exoplayer2/source/h$a;

    iget v10, v2, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-object v11, v8, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    iget-object v12, v8, Lcom/google/android/exoplayer2/s;->b:Lcom/google/android/exoplayer2/F$c;

    iget v13, v8, Lcom/google/android/exoplayer2/s;->e:I

    iget-boolean v14, v8, Lcom/google/android/exoplayer2/s;->f:Z

    invoke-virtual/range {v9 .. v14}, Lcom/google/android/exoplayer2/F;->d(ILcom/google/android/exoplayer2/F$b;Lcom/google/android/exoplayer2/F$c;IZ)I

    move-result v2

    if-ne v2, v4, :cond_0

    return-object v5

    :cond_0
    iget-object v4, v8, Lcom/google/android/exoplayer2/s;->d:Lcom/google/android/exoplayer2/F;

    iget-object v6, v8, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v4, v2, v6, v3}, Lcom/google/android/exoplayer2/F;->g(ILcom/google/android/exoplayer2/F$b;Z)Lcom/google/android/exoplayer2/F$b;

    move-result-object v3

    iget v12, v3, Lcom/google/android/exoplayer2/F$b;->c:I

    iget-object v3, v8, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    iget-object v3, v3, Lcom/google/android/exoplayer2/F$b;->b:Ljava/lang/Object;

    iget-object v4, v1, Lcom/google/android/exoplayer2/r;->a:Lcom/google/android/exoplayer2/source/h$a;

    iget-wide v6, v4, Lcom/google/android/exoplayer2/source/h$a;->d:J

    iget-object v4, v8, Lcom/google/android/exoplayer2/s;->d:Lcom/google/android/exoplayer2/F;

    iget-object v9, v8, Lcom/google/android/exoplayer2/s;->b:Lcom/google/android/exoplayer2/F$c;

    invoke-virtual {v4, v12, v9}, Lcom/google/android/exoplayer2/F;->l(ILcom/google/android/exoplayer2/F$c;)Lcom/google/android/exoplayer2/F$c;

    move-result-object v4

    iget v4, v4, Lcom/google/android/exoplayer2/F$c;->f:I

    const-wide/16 v9, 0x0

    if-ne v4, v2, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/exoplayer2/q;->j()J

    move-result-wide v6

    iget-wide v1, v1, Lcom/google/android/exoplayer2/r;->e:J

    add-long/2addr v6, v1

    sub-long v6, v6, p2

    iget-object v1, v8, Lcom/google/android/exoplayer2/s;->d:Lcom/google/android/exoplayer2/F;

    iget-object v2, v8, Lcom/google/android/exoplayer2/s;->b:Lcom/google/android/exoplayer2/F$c;

    iget-object v11, v8, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    move-object v9, v1

    move-object v10, v2

    invoke-virtual/range {v9 .. v16}, Lcom/google/android/exoplayer2/F;->j(Lcom/google/android/exoplayer2/F$c;Lcom/google/android/exoplayer2/F$b;IJJ)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v5

    :cond_1
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v1, v0, Lcom/google/android/exoplayer2/q;->i:Lcom/google/android/exoplayer2/q;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/google/android/exoplayer2/q;->b:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/google/android/exoplayer2/q;->i:Lcom/google/android/exoplayer2/q;

    iget-object v0, v0, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    iget-object v0, v0, Lcom/google/android/exoplayer2/r;->a:Lcom/google/android/exoplayer2/source/h$a;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/source/h$a;->d:J

    goto :goto_0

    :cond_2
    iget-wide v0, v8, Lcom/google/android/exoplayer2/s;->c:J

    const-wide/16 v6, 0x1

    add-long/2addr v6, v0

    iput-wide v6, v8, Lcom/google/android/exoplayer2/s;->c:J

    :goto_0
    move-wide v9, v4

    move-wide v4, v0

    move v1, v2

    goto :goto_1

    :cond_3
    move v1, v2

    move-wide v4, v6

    :goto_1
    move-object/from16 v0, p0

    move-wide v2, v9

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/s;->y(IJJ)Lcom/google/android/exoplayer2/source/h$a;

    move-result-object v1

    move-wide v4, v9

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/s;->j(Lcom/google/android/exoplayer2/source/h$a;JJ)Lcom/google/android/exoplayer2/r;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, v1, Lcom/google/android/exoplayer2/r;->a:Lcom/google/android/exoplayer2/source/h$a;

    iget-object v2, v8, Lcom/google/android/exoplayer2/s;->d:Lcom/google/android/exoplayer2/F;

    iget v6, v0, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-object v7, v8, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v2, v6, v7}, Lcom/google/android/exoplayer2/F;->f(ILcom/google/android/exoplayer2/F$b;)Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/h$a;->b()Z

    move-result v2

    if-eqz v2, :cond_8

    iget v2, v0, Lcom/google/android/exoplayer2/source/h$a;->b:I

    iget-object v3, v8, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v3, v2}, Lcom/google/android/exoplayer2/F$b;->a(I)I

    move-result v3

    if-ne v3, v4, :cond_5

    return-object v5

    :cond_5
    iget-object v4, v8, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    iget v6, v0, Lcom/google/android/exoplayer2/source/h$a;->c:I

    invoke-virtual {v4, v2, v6}, Lcom/google/android/exoplayer2/F$b;->j(II)I

    move-result v4

    if-ge v4, v3, :cond_7

    iget-object v3, v8, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v3, v2, v4}, Lcom/google/android/exoplayer2/F$b;->n(II)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    iget v3, v0, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-wide v5, v1, Lcom/google/android/exoplayer2/r;->d:J

    iget-wide v9, v0, Lcom/google/android/exoplayer2/source/h$a;->d:J

    move-object/from16 v0, p0

    move v1, v3

    move v3, v4

    move-wide v4, v5

    move-wide v6, v9

    invoke-direct/range {v0 .. v7}, Lcom/google/android/exoplayer2/s;->k(IIIJJ)Lcom/google/android/exoplayer2/r;

    move-result-object v5

    :goto_2
    return-object v5

    :cond_7
    iget v2, v0, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-wide v3, v1, Lcom/google/android/exoplayer2/r;->d:J

    iget-wide v5, v0, Lcom/google/android/exoplayer2/source/h$a;->d:J

    move-object/from16 v0, p0

    move v1, v2

    move-wide v2, v3

    move-wide v4, v5

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/s;->l(IJJ)Lcom/google/android/exoplayer2/r;

    move-result-object v0

    return-object v0

    :cond_8
    iget-wide v6, v1, Lcom/google/android/exoplayer2/r;->c:J

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v2, v6, v9

    if-eqz v2, :cond_b

    iget-object v2, v8, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v2, v6, v7}, Lcom/google/android/exoplayer2/F$b;->e(J)I

    move-result v2

    if-ne v2, v4, :cond_9

    iget v2, v0, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-wide v3, v1, Lcom/google/android/exoplayer2/r;->c:J

    iget-wide v5, v0, Lcom/google/android/exoplayer2/source/h$a;->d:J

    move-object/from16 v0, p0

    move v1, v2

    move-wide v2, v3

    move-wide v4, v5

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/s;->l(IJJ)Lcom/google/android/exoplayer2/r;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v3, v8, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v3, v2}, Lcom/google/android/exoplayer2/F$b;->i(I)I

    move-result v3

    iget-object v4, v8, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v4, v2, v3}, Lcom/google/android/exoplayer2/F$b;->n(II)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_3

    :cond_a
    iget v4, v0, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-wide v5, v1, Lcom/google/android/exoplayer2/r;->c:J

    iget-wide v9, v0, Lcom/google/android/exoplayer2/source/h$a;->d:J

    move-object/from16 v0, p0

    move v1, v4

    move-wide v4, v5

    move-wide v6, v9

    invoke-direct/range {v0 .. v7}, Lcom/google/android/exoplayer2/s;->k(IIIJJ)Lcom/google/android/exoplayer2/r;

    move-result-object v5

    :goto_3
    return-object v5

    :cond_b
    iget-object v1, v8, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/F$b;->c()I

    move-result v1

    if-nez v1, :cond_c

    return-object v5

    :cond_c
    add-int/lit8 v2, v1, -0x1

    iget-object v1, v8, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/F$b;->f(I)J

    move-result-wide v3

    cmp-long v1, v3, v9

    if-nez v1, :cond_f

    iget-object v1, v8, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/F$b;->m(I)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_4

    :cond_d
    iget-object v1, v8, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/F$b;->i(I)I

    move-result v3

    iget-object v1, v8, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/exoplayer2/F$b;->n(II)Z

    move-result v1

    if-nez v1, :cond_e

    return-object v5

    :cond_e
    iget-object v1, v8, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/F$b;->h()J

    move-result-wide v4

    iget v1, v0, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-wide v6, v0, Lcom/google/android/exoplayer2/source/h$a;->d:J

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/google/android/exoplayer2/s;->k(IIIJJ)Lcom/google/android/exoplayer2/r;

    move-result-object v0

    return-object v0

    :cond_f
    :goto_4
    return-object v5
.end method

.method private j(Lcom/google/android/exoplayer2/source/h$a;JJ)Lcom/google/android/exoplayer2/r;
    .locals 8

    iget-object v0, p0, Lcom/google/android/exoplayer2/s;->d:Lcom/google/android/exoplayer2/F;

    iget v1, p1, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-object v2, p0, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/F;->f(ILcom/google/android/exoplayer2/F$b;)Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/source/h$a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p4, p0, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    iget p5, p1, Lcom/google/android/exoplayer2/source/h$a;->b:I

    iget v0, p1, Lcom/google/android/exoplayer2/source/h$a;->c:I

    invoke-virtual {p4, p5, v0}, Lcom/google/android/exoplayer2/F$b;->n(II)Z

    move-result p4

    if-nez p4, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget v1, p1, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget v2, p1, Lcom/google/android/exoplayer2/source/h$a;->b:I

    iget v3, p1, Lcom/google/android/exoplayer2/source/h$a;->c:I

    iget-wide v6, p1, Lcom/google/android/exoplayer2/source/h$a;->d:J

    move-object v0, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/google/android/exoplayer2/s;->k(IIIJJ)Lcom/google/android/exoplayer2/r;

    move-result-object p1

    return-object p1

    :cond_1
    iget v1, p1, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-wide v4, p1, Lcom/google/android/exoplayer2/source/h$a;->d:J

    move-object v0, p0

    move-wide v2, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/s;->l(IJJ)Lcom/google/android/exoplayer2/r;

    move-result-object p1

    return-object p1
.end method

.method private k(IIIJJ)Lcom/google/android/exoplayer2/r;
    .locals 14

    move-object v0, p0

    new-instance v7, Lcom/google/android/exoplayer2/source/h$a;

    move-object v1, v7

    move v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p6

    invoke-direct/range {v1 .. v6}, Lcom/google/android/exoplayer2/source/h$a;-><init>(IIIJ)V

    const-wide/high16 v1, -0x8000000000000000L

    invoke-direct {p0, v7, v1, v2}, Lcom/google/android/exoplayer2/s;->s(Lcom/google/android/exoplayer2/source/h$a;J)Z

    move-result v11

    invoke-direct {p0, v7, v11}, Lcom/google/android/exoplayer2/s;->t(Lcom/google/android/exoplayer2/source/h$a;Z)Z

    move-result v12

    iget-object v1, v0, Lcom/google/android/exoplayer2/s;->d:Lcom/google/android/exoplayer2/F;

    iget v2, v7, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-object v3, v0, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/exoplayer2/F;->f(ILcom/google/android/exoplayer2/F$b;)Lcom/google/android/exoplayer2/F$b;

    move-result-object v1

    iget v2, v7, Lcom/google/android/exoplayer2/source/h$a;->b:I

    iget v3, v7, Lcom/google/android/exoplayer2/source/h$a;->c:I

    invoke-virtual {v1, v2, v3}, Lcom/google/android/exoplayer2/F$b;->b(II)J

    move-result-wide v9

    iget-object v1, v0, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/F$b;->i(I)I

    move-result v1

    move/from16 v2, p3

    if-ne v2, v1, :cond_0

    iget-object v1, v0, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/F$b;->g()J

    move-result-wide v1

    :goto_0
    move-wide v3, v1

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0

    :goto_1
    new-instance v13, Lcom/google/android/exoplayer2/r;

    const-wide/high16 v5, -0x8000000000000000L

    move-object v1, v13

    move-object v2, v7

    move-wide/from16 v7, p4

    invoke-direct/range {v1 .. v12}, Lcom/google/android/exoplayer2/r;-><init>(Lcom/google/android/exoplayer2/source/h$a;JJJJZZ)V

    return-object v13
.end method

.method private l(IJJ)Lcom/google/android/exoplayer2/r;
    .locals 18

    move-object/from16 v0, p0

    new-instance v2, Lcom/google/android/exoplayer2/source/h$a;

    move/from16 v1, p1

    move-wide/from16 v3, p4

    invoke-direct {v2, v1, v3, v4}, Lcom/google/android/exoplayer2/source/h$a;-><init>(IJ)V

    iget-object v1, v0, Lcom/google/android/exoplayer2/s;->d:Lcom/google/android/exoplayer2/F;

    iget v3, v2, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-object v4, v0, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v1, v3, v4}, Lcom/google/android/exoplayer2/F;->f(ILcom/google/android/exoplayer2/F$b;)Lcom/google/android/exoplayer2/F$b;

    iget-object v1, v0, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    move-wide/from16 v3, p2

    invoke-virtual {v1, v3, v4}, Lcom/google/android/exoplayer2/F$b;->d(J)I

    move-result v1

    const/4 v5, -0x1

    const-wide/high16 v6, -0x8000000000000000L

    if-ne v1, v5, :cond_0

    move-wide v8, v6

    goto :goto_0

    :cond_0
    iget-object v5, v0, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v5, v1}, Lcom/google/android/exoplayer2/F$b;->f(I)J

    move-result-wide v8

    :goto_0
    invoke-direct {v0, v2, v8, v9}, Lcom/google/android/exoplayer2/s;->s(Lcom/google/android/exoplayer2/source/h$a;J)Z

    move-result v11

    invoke-direct {v0, v2, v11}, Lcom/google/android/exoplayer2/s;->t(Lcom/google/android/exoplayer2/source/h$a;Z)Z

    move-result v12

    cmp-long v1, v8, v6

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/F$b;->h()J

    move-result-wide v5

    move-wide v13, v5

    goto :goto_1

    :cond_1
    move-wide v13, v8

    :goto_1
    new-instance v15, Lcom/google/android/exoplayer2/r;

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    move-object v1, v15

    move-wide/from16 v3, p2

    move-wide v5, v8

    move-wide/from16 v7, v16

    move-wide v9, v13

    invoke-direct/range {v1 .. v12}, Lcom/google/android/exoplayer2/r;-><init>(Lcom/google/android/exoplayer2/source/h$a;JJJJZZ)V

    return-object v15
.end method

.method private q(Lcom/google/android/exoplayer2/r;Lcom/google/android/exoplayer2/source/h$a;)Lcom/google/android/exoplayer2/r;
    .locals 13

    iget-wide v2, p1, Lcom/google/android/exoplayer2/r;->b:J

    iget-wide v4, p1, Lcom/google/android/exoplayer2/r;->c:J

    invoke-direct {p0, p2, v4, v5}, Lcom/google/android/exoplayer2/s;->s(Lcom/google/android/exoplayer2/source/h$a;J)Z

    move-result v10

    invoke-direct {p0, p2, v10}, Lcom/google/android/exoplayer2/s;->t(Lcom/google/android/exoplayer2/source/h$a;Z)Z

    move-result v11

    iget-object v0, p0, Lcom/google/android/exoplayer2/s;->d:Lcom/google/android/exoplayer2/F;

    iget v1, p2, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-object v6, p0, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v0, v1, v6}, Lcom/google/android/exoplayer2/F;->f(ILcom/google/android/exoplayer2/F$b;)Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/source/h$a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    iget v1, p2, Lcom/google/android/exoplayer2/source/h$a;->b:I

    iget v6, p2, Lcom/google/android/exoplayer2/source/h$a;->c:I

    invoke-virtual {v0, v1, v6}, Lcom/google/android/exoplayer2/F$b;->b(II)J

    move-result-wide v0

    :goto_0
    move-wide v8, v0

    goto :goto_1

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, v4, v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/F$b;->h()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    move-wide v8, v4

    :goto_1
    new-instance v12, Lcom/google/android/exoplayer2/r;

    iget-wide v6, p1, Lcom/google/android/exoplayer2/r;->d:J

    move-object v0, v12

    move-object v1, p2

    invoke-direct/range {v0 .. v11}, Lcom/google/android/exoplayer2/r;-><init>(Lcom/google/android/exoplayer2/source/h$a;JJJJZZ)V

    return-object v12
.end method

.method private s(Lcom/google/android/exoplayer2/source/h$a;J)Z
    .locals 7

    iget-object v0, p0, Lcom/google/android/exoplayer2/s;->d:Lcom/google/android/exoplayer2/F;

    iget v1, p1, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-object v2, p0, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/F;->f(ILcom/google/android/exoplayer2/F$b;)Lcom/google/android/exoplayer2/F$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/F$b;->c()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    sub-int/2addr v0, v1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/source/h$a;->b()Z

    move-result v2

    iget-object v3, p0, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v3, v0}, Lcom/google/android/exoplayer2/F$b;->f(I)J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    if-nez v2, :cond_1

    cmp-long p1, p2, v5

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    return v1

    :cond_2
    iget-object p2, p0, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {p2, v0}, Lcom/google/android/exoplayer2/F$b;->a(I)I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_3

    return v4

    :cond_3
    if-eqz v2, :cond_4

    iget p3, p1, Lcom/google/android/exoplayer2/source/h$a;->b:I

    if-ne p3, v0, :cond_4

    iget p1, p1, Lcom/google/android/exoplayer2/source/h$a;->c:I

    add-int/lit8 p3, p2, -0x1

    if-ne p1, p3, :cond_4

    goto :goto_1

    :cond_4
    if-nez v2, :cond_5

    iget-object p1, p0, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/F$b;->i(I)I

    move-result p1

    if-ne p1, p2, :cond_5

    goto :goto_1

    :cond_5
    move v1, v4

    :goto_1
    return v1
.end method

.method private t(Lcom/google/android/exoplayer2/source/h$a;Z)Z
    .locals 7

    iget-object v0, p0, Lcom/google/android/exoplayer2/s;->d:Lcom/google/android/exoplayer2/F;

    iget v1, p1, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-object v2, p0, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/F;->f(ILcom/google/android/exoplayer2/F$b;)Lcom/google/android/exoplayer2/F$b;

    move-result-object v0

    iget v0, v0, Lcom/google/android/exoplayer2/F$b;->c:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/s;->d:Lcom/google/android/exoplayer2/F;

    iget-object v2, p0, Lcom/google/android/exoplayer2/s;->b:Lcom/google/android/exoplayer2/F$c;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/exoplayer2/F;->l(ILcom/google/android/exoplayer2/F$c;)Lcom/google/android/exoplayer2/F$c;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/F$c;->e:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/google/android/exoplayer2/s;->d:Lcom/google/android/exoplayer2/F;

    iget v2, p1, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-object v3, p0, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    iget-object v4, p0, Lcom/google/android/exoplayer2/s;->b:Lcom/google/android/exoplayer2/F$c;

    iget v5, p0, Lcom/google/android/exoplayer2/s;->e:I

    iget-boolean v6, p0, Lcom/google/android/exoplayer2/s;->f:Z

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/F;->q(ILcom/google/android/exoplayer2/F$b;Lcom/google/android/exoplayer2/F$c;IZ)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private y(IJJ)Lcom/google/android/exoplayer2/source/h$a;
    .locals 7

    iget-object v0, p0, Lcom/google/android/exoplayer2/s;->d:Lcom/google/android/exoplayer2/F;

    iget-object v1, p0, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/F;->f(ILcom/google/android/exoplayer2/F$b;)Lcom/google/android/exoplayer2/F$b;

    iget-object v0, p0, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v0, p2, p3}, Lcom/google/android/exoplayer2/F$b;->e(J)I

    move-result v3

    const/4 p2, -0x1

    if-ne v3, p2, :cond_0

    new-instance p2, Lcom/google/android/exoplayer2/source/h$a;

    invoke-direct {p2, p1, p4, p5}, Lcom/google/android/exoplayer2/source/h$a;-><init>(IJ)V

    return-object p2

    :cond_0
    iget-object p2, p0, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {p2, v3}, Lcom/google/android/exoplayer2/F$b;->i(I)I

    move-result v4

    new-instance p2, Lcom/google/android/exoplayer2/source/h$a;

    move-object v1, p2

    move v2, p1

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/google/android/exoplayer2/source/h$a;-><init>(IIIJ)V

    return-object p2
.end method

.method private z(I)J
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/s;->d:Lcom/google/android/exoplayer2/F;

    iget-object v1, p0, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Lcom/google/android/exoplayer2/F;->g(ILcom/google/android/exoplayer2/F$b;Z)Lcom/google/android/exoplayer2/F$b;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/exoplayer2/F$b;->b:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    iget v0, v0, Lcom/google/android/exoplayer2/F$b;->c:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/s;->k:Ljava/lang/Object;

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/google/android/exoplayer2/s;->d:Lcom/google/android/exoplayer2/F;

    invoke-virtual {v3, v1}, Lcom/google/android/exoplayer2/F;->b(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v2, :cond_0

    iget-object v3, p0, Lcom/google/android/exoplayer2/s;->d:Lcom/google/android/exoplayer2/F;

    iget-object v4, p0, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v3, v1, v4}, Lcom/google/android/exoplayer2/F;->f(ILcom/google/android/exoplayer2/F$b;)Lcom/google/android/exoplayer2/F$b;

    move-result-object v1

    iget v1, v1, Lcom/google/android/exoplayer2/F$b;->c:I

    if-ne v1, v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/exoplayer2/s;->l:J

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/s;->h()Lcom/google/android/exoplayer2/q;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/google/android/exoplayer2/q;->b:Ljava/lang/Object;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, v1, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    iget-object p1, p1, Lcom/google/android/exoplayer2/r;->a:Lcom/google/android/exoplayer2/source/h$a;

    iget-wide v0, p1, Lcom/google/android/exoplayer2/source/h$a;->d:J

    return-wide v0

    :cond_1
    iget-object v1, v1, Lcom/google/android/exoplayer2/q;->i:Lcom/google/android/exoplayer2/q;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/s;->h()Lcom/google/android/exoplayer2/q;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/google/android/exoplayer2/s;->d:Lcom/google/android/exoplayer2/F;

    iget-object v3, p1, Lcom/google/android/exoplayer2/q;->b:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/F;->b(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v2, :cond_3

    iget-object v3, p0, Lcom/google/android/exoplayer2/s;->d:Lcom/google/android/exoplayer2/F;

    iget-object v4, p0, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v3, v1, v4}, Lcom/google/android/exoplayer2/F;->f(ILcom/google/android/exoplayer2/F$b;)Lcom/google/android/exoplayer2/F$b;

    move-result-object v1

    iget v1, v1, Lcom/google/android/exoplayer2/F$b;->c:I

    if-ne v1, v0, :cond_3

    iget-object p1, p1, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    iget-object p1, p1, Lcom/google/android/exoplayer2/r;->a:Lcom/google/android/exoplayer2/source/h$a;

    iget-wide v0, p1, Lcom/google/android/exoplayer2/source/h$a;->d:J

    return-wide v0

    :cond_3
    iget-object p1, p1, Lcom/google/android/exoplayer2/q;->i:Lcom/google/android/exoplayer2/q;

    goto :goto_1

    :cond_4
    iget-wide v0, p0, Lcom/google/android/exoplayer2/s;->c:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/exoplayer2/s;->c:J

    return-wide v0
.end method


# virtual methods
.method public A(Lcom/google/android/exoplayer2/F;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/s;->d:Lcom/google/android/exoplayer2/F;

    return-void
.end method

.method public B()Z
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/s;->i:Lcom/google/android/exoplayer2/q;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    iget-boolean v1, v1, Lcom/google/android/exoplayer2/r;->g:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/q;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/s;->i:Lcom/google/android/exoplayer2/q;

    iget-object v0, v0, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/r;->e:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/exoplayer2/s;->j:I

    const/16 v1, 0x64

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public D(Lcom/google/android/exoplayer2/source/h$a;J)Z
    .locals 8

    iget p1, p1, Lcom/google/android/exoplayer2/source/h$a;->a:I

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/s;->h()Lcom/google/android/exoplayer2/q;

    move-result-object v0

    const/4 v1, 0x0

    move v3, p1

    :goto_0
    const/4 p1, 0x1

    if-eqz v0, :cond_6

    if-nez v1, :cond_0

    iget-object p1, v0, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    invoke-virtual {p0, p1, v3}, Lcom/google/android/exoplayer2/s;->p(Lcom/google/android/exoplayer2/r;I)Lcom/google/android/exoplayer2/r;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    goto :goto_1

    :cond_0
    const/4 v2, -0x1

    if-eq v3, v2, :cond_5

    iget-object v2, v0, Lcom/google/android/exoplayer2/q;->b:Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/exoplayer2/s;->d:Lcom/google/android/exoplayer2/F;

    iget-object v5, p0, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v4, v3, v5, p1}, Lcom/google/android/exoplayer2/F;->g(ILcom/google/android/exoplayer2/F$b;Z)Lcom/google/android/exoplayer2/F$b;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/exoplayer2/F$b;->b:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-direct {p0, v1, p2, p3}, Lcom/google/android/exoplayer2/s;->g(Lcom/google/android/exoplayer2/q;J)Lcom/google/android/exoplayer2/r;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/s;->w(Lcom/google/android/exoplayer2/q;)Z

    move-result p2

    xor-int/2addr p1, p2

    return p1

    :cond_2
    iget-object v4, v0, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    invoke-virtual {p0, v4, v3}, Lcom/google/android/exoplayer2/s;->p(Lcom/google/android/exoplayer2/r;I)Lcom/google/android/exoplayer2/r;

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    invoke-direct {p0, v0, v2}, Lcom/google/android/exoplayer2/s;->c(Lcom/google/android/exoplayer2/q;Lcom/google/android/exoplayer2/r;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/s;->w(Lcom/google/android/exoplayer2/q;)Z

    move-result p2

    xor-int/2addr p1, p2

    return p1

    :cond_3
    :goto_1
    iget-object p1, v0, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    iget-boolean p1, p1, Lcom/google/android/exoplayer2/r;->f:Z

    if-eqz p1, :cond_4

    iget-object v2, p0, Lcom/google/android/exoplayer2/s;->d:Lcom/google/android/exoplayer2/F;

    iget-object v4, p0, Lcom/google/android/exoplayer2/s;->a:Lcom/google/android/exoplayer2/F$b;

    iget-object v5, p0, Lcom/google/android/exoplayer2/s;->b:Lcom/google/android/exoplayer2/F$c;

    iget v6, p0, Lcom/google/android/exoplayer2/s;->e:I

    iget-boolean v7, p0, Lcom/google/android/exoplayer2/s;->f:Z

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/exoplayer2/F;->d(ILcom/google/android/exoplayer2/F$b;Lcom/google/android/exoplayer2/F$c;IZ)I

    move-result p1

    move v3, p1

    :cond_4
    iget-object p1, v0, Lcom/google/android/exoplayer2/q;->i:Lcom/google/android/exoplayer2/q;

    move-object v1, v0

    move-object v0, p1

    goto :goto_0

    :cond_5
    :goto_2
    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/s;->w(Lcom/google/android/exoplayer2/q;)Z

    move-result p2

    xor-int/2addr p1, p2

    :cond_6
    return p1
.end method

.method public E(I)Z
    .locals 0

    iput p1, p0, Lcom/google/android/exoplayer2/s;->e:I

    invoke-direct {p0}, Lcom/google/android/exoplayer2/s;->C()Z

    move-result p1

    return p1
.end method

.method public F(Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/s;->f:Z

    invoke-direct {p0}, Lcom/google/android/exoplayer2/s;->C()Z

    move-result p1

    return p1
.end method

.method public a()Lcom/google/android/exoplayer2/q;
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/s;->g:Lcom/google/android/exoplayer2/q;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/exoplayer2/s;->h:Lcom/google/android/exoplayer2/q;

    if-ne v0, v1, :cond_0

    iget-object v1, v0, Lcom/google/android/exoplayer2/q;->i:Lcom/google/android/exoplayer2/q;

    iput-object v1, p0, Lcom/google/android/exoplayer2/s;->h:Lcom/google/android/exoplayer2/q;

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/q;->n()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/s;->g:Lcom/google/android/exoplayer2/q;

    iget-object v0, v0, Lcom/google/android/exoplayer2/q;->i:Lcom/google/android/exoplayer2/q;

    iput-object v0, p0, Lcom/google/android/exoplayer2/s;->g:Lcom/google/android/exoplayer2/q;

    iget v0, p0, Lcom/google/android/exoplayer2/s;->j:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/exoplayer2/s;->j:I

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/exoplayer2/s;->i:Lcom/google/android/exoplayer2/q;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/s;->i:Lcom/google/android/exoplayer2/q;

    iput-object v0, p0, Lcom/google/android/exoplayer2/s;->g:Lcom/google/android/exoplayer2/q;

    iput-object v0, p0, Lcom/google/android/exoplayer2/s;->h:Lcom/google/android/exoplayer2/q;

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/s;->g:Lcom/google/android/exoplayer2/q;

    return-object v0
.end method

.method public b()Lcom/google/android/exoplayer2/q;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/s;->h:Lcom/google/android/exoplayer2/q;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/exoplayer2/q;->i:Lcom/google/android/exoplayer2/q;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LF1/a;->f(Z)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/s;->h:Lcom/google/android/exoplayer2/q;

    iget-object v0, v0, Lcom/google/android/exoplayer2/q;->i:Lcom/google/android/exoplayer2/q;

    iput-object v0, p0, Lcom/google/android/exoplayer2/s;->h:Lcom/google/android/exoplayer2/q;

    return-object v0
.end method

.method public d(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/s;->h()Lcom/google/android/exoplayer2/q;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/google/android/exoplayer2/q;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/s;->k:Ljava/lang/Object;

    iget-object p1, v0, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    iget-object p1, p1, Lcom/google/android/exoplayer2/r;->a:Lcom/google/android/exoplayer2/source/h$a;

    iget-wide v2, p1, Lcom/google/android/exoplayer2/source/h$a;->d:J

    iput-wide v2, p0, Lcom/google/android/exoplayer2/s;->l:J

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/q;->n()V

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/s;->w(Lcom/google/android/exoplayer2/q;)Z

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    iput-object v1, p0, Lcom/google/android/exoplayer2/s;->k:Ljava/lang/Object;

    :cond_2
    :goto_1
    iput-object v1, p0, Lcom/google/android/exoplayer2/s;->g:Lcom/google/android/exoplayer2/q;

    iput-object v1, p0, Lcom/google/android/exoplayer2/s;->i:Lcom/google/android/exoplayer2/q;

    iput-object v1, p0, Lcom/google/android/exoplayer2/s;->h:Lcom/google/android/exoplayer2/q;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/exoplayer2/s;->j:I

    return-void
.end method

.method public e([Lcom/google/android/exoplayer2/A;Lcom/google/android/exoplayer2/trackselection/g;LE1/b;Lcom/google/android/exoplayer2/source/h;Ljava/lang/Object;Lcom/google/android/exoplayer2/r;)Lcom/google/android/exoplayer2/source/g;
    .locals 11

    move-object v0, p0

    iget-object v1, v0, Lcom/google/android/exoplayer2/s;->i:Lcom/google/android/exoplayer2/q;

    if-nez v1, :cond_0

    move-object/from16 v10, p6

    iget-wide v1, v10, Lcom/google/android/exoplayer2/r;->b:J

    :goto_0
    move-wide v4, v1

    goto :goto_1

    :cond_0
    move-object/from16 v10, p6

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/q;->j()J

    move-result-wide v1

    iget-object v3, v0, Lcom/google/android/exoplayer2/s;->i:Lcom/google/android/exoplayer2/q;

    iget-object v3, v3, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    iget-wide v3, v3, Lcom/google/android/exoplayer2/r;->e:J

    add-long/2addr v1, v3

    goto :goto_0

    :goto_1
    new-instance v1, Lcom/google/android/exoplayer2/q;

    move-object v2, v1

    move-object v3, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-direct/range {v2 .. v10}, Lcom/google/android/exoplayer2/q;-><init>([Lcom/google/android/exoplayer2/A;JLcom/google/android/exoplayer2/trackselection/g;LE1/b;Lcom/google/android/exoplayer2/source/h;Ljava/lang/Object;Lcom/google/android/exoplayer2/r;)V

    iget-object v2, v0, Lcom/google/android/exoplayer2/s;->i:Lcom/google/android/exoplayer2/q;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/s;->r()Z

    move-result v2

    invoke-static {v2}, LF1/a;->f(Z)V

    iget-object v2, v0, Lcom/google/android/exoplayer2/s;->i:Lcom/google/android/exoplayer2/q;

    iput-object v1, v2, Lcom/google/android/exoplayer2/q;->i:Lcom/google/android/exoplayer2/q;

    :cond_1
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/google/android/exoplayer2/s;->k:Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/exoplayer2/s;->i:Lcom/google/android/exoplayer2/q;

    iget v2, v0, Lcom/google/android/exoplayer2/s;->j:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/google/android/exoplayer2/s;->j:I

    iget-object v1, v1, Lcom/google/android/exoplayer2/q;->a:Lcom/google/android/exoplayer2/source/g;

    return-object v1
.end method

.method public h()Lcom/google/android/exoplayer2/q;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/s;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/s;->g:Lcom/google/android/exoplayer2/q;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/s;->i:Lcom/google/android/exoplayer2/q;

    :goto_0
    return-object v0
.end method

.method public i()Lcom/google/android/exoplayer2/q;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/s;->i:Lcom/google/android/exoplayer2/q;

    return-object v0
.end method

.method public m(JLcom/google/android/exoplayer2/u;)Lcom/google/android/exoplayer2/r;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/s;->i:Lcom/google/android/exoplayer2/q;

    if-nez v0, :cond_0

    invoke-direct {p0, p3}, Lcom/google/android/exoplayer2/s;->f(Lcom/google/android/exoplayer2/u;)Lcom/google/android/exoplayer2/r;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/exoplayer2/s;->g(Lcom/google/android/exoplayer2/q;J)Lcom/google/android/exoplayer2/r;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public n()Lcom/google/android/exoplayer2/q;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/s;->g:Lcom/google/android/exoplayer2/q;

    return-object v0
.end method

.method public o()Lcom/google/android/exoplayer2/q;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/s;->h:Lcom/google/android/exoplayer2/q;

    return-object v0
.end method

.method public p(Lcom/google/android/exoplayer2/r;I)Lcom/google/android/exoplayer2/r;
    .locals 1

    iget-object v0, p1, Lcom/google/android/exoplayer2/r;->a:Lcom/google/android/exoplayer2/source/h$a;

    invoke-virtual {v0, p2}, Lcom/google/android/exoplayer2/source/h$a;->a(I)Lcom/google/android/exoplayer2/source/h$a;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/s;->q(Lcom/google/android/exoplayer2/r;Lcom/google/android/exoplayer2/source/h$a;)Lcom/google/android/exoplayer2/r;

    move-result-object p1

    return-object p1
.end method

.method public r()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/s;->g:Lcom/google/android/exoplayer2/q;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public u(Lcom/google/android/exoplayer2/source/g;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/s;->i:Lcom/google/android/exoplayer2/q;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/exoplayer2/q;->a:Lcom/google/android/exoplayer2/source/g;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public v(J)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/s;->i:Lcom/google/android/exoplayer2/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/q;->m(J)V

    :cond_0
    return-void
.end method

.method public w(Lcom/google/android/exoplayer2/q;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, LF1/a;->f(Z)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/s;->i:Lcom/google/android/exoplayer2/q;

    :goto_1
    iget-object p1, p1, Lcom/google/android/exoplayer2/q;->i:Lcom/google/android/exoplayer2/q;

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/google/android/exoplayer2/s;->h:Lcom/google/android/exoplayer2/q;

    if-ne p1, v2, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/s;->g:Lcom/google/android/exoplayer2/q;

    iput-object v0, p0, Lcom/google/android/exoplayer2/s;->h:Lcom/google/android/exoplayer2/q;

    move v0, v1

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/q;->n()V

    iget v2, p0, Lcom/google/android/exoplayer2/s;->j:I

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/google/android/exoplayer2/s;->j:I

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/google/android/exoplayer2/s;->i:Lcom/google/android/exoplayer2/q;

    const/4 v1, 0x0

    iput-object v1, p1, Lcom/google/android/exoplayer2/q;->i:Lcom/google/android/exoplayer2/q;

    return v0
.end method

.method public x(IJ)Lcom/google/android/exoplayer2/source/h$a;
    .locals 6

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/s;->z(I)J

    move-result-wide v4

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/s;->y(IJJ)Lcom/google/android/exoplayer2/source/h$a;

    move-result-object p1

    return-object p1
.end method
