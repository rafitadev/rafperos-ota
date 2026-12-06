.class public Ls/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls/b$a;,
        Ls/b$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayList;

.field private b:Ls/b$a;

.field private c:Lr/f;


# direct methods
.method public constructor <init>(Lr/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls/b;->a:Ljava/util/ArrayList;

    new-instance v0, Ls/b$a;

    invoke-direct {v0}, Ls/b$a;-><init>()V

    iput-object v0, p0, Ls/b;->b:Ls/b$a;

    iput-object p1, p0, Ls/b;->c:Lr/f;

    return-void
.end method

.method private a(Ls/b$b;Lr/e;I)Z
    .locals 5

    iget-object v0, p0, Ls/b;->b:Ls/b$a;

    invoke-virtual {p2}, Lr/e;->y()Lr/e$b;

    move-result-object v1

    iput-object v1, v0, Ls/b$a;->a:Lr/e$b;

    iget-object v0, p0, Ls/b;->b:Ls/b$a;

    invoke-virtual {p2}, Lr/e;->R()Lr/e$b;

    move-result-object v1

    iput-object v1, v0, Ls/b$a;->b:Lr/e$b;

    iget-object v0, p0, Ls/b;->b:Ls/b$a;

    invoke-virtual {p2}, Lr/e;->U()I

    move-result v1

    iput v1, v0, Ls/b$a;->c:I

    iget-object v0, p0, Ls/b;->b:Ls/b$a;

    invoke-virtual {p2}, Lr/e;->v()I

    move-result v1

    iput v1, v0, Ls/b$a;->d:I

    iget-object v0, p0, Ls/b;->b:Ls/b$a;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ls/b$a;->i:Z

    iput p3, v0, Ls/b$a;->j:I

    iget-object p3, v0, Ls/b$a;->a:Lr/e$b;

    sget-object v2, Lr/e$b;->c:Lr/e$b;

    const/4 v3, 0x1

    if-ne p3, v2, :cond_0

    move p3, v3

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    iget-object v4, v0, Ls/b$a;->b:Lr/e$b;

    if-ne v4, v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    const/4 v4, 0x0

    if-eqz p3, :cond_2

    iget p3, p2, Lr/e;->d0:F

    cmpl-float p3, p3, v4

    if-lez p3, :cond_2

    move p3, v3

    goto :goto_2

    :cond_2
    move p3, v1

    :goto_2
    if-eqz v2, :cond_3

    iget v2, p2, Lr/e;->d0:F

    cmpl-float v2, v2, v4

    if-lez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    const/4 v4, 0x4

    if-eqz p3, :cond_4

    iget-object p3, p2, Lr/e;->y:[I

    aget p3, p3, v1

    if-ne p3, v4, :cond_4

    sget-object p3, Lr/e$b;->a:Lr/e$b;

    iput-object p3, v0, Ls/b$a;->a:Lr/e$b;

    :cond_4
    if-eqz v2, :cond_5

    iget-object p3, p2, Lr/e;->y:[I

    aget p3, p3, v3

    if-ne p3, v4, :cond_5

    sget-object p3, Lr/e$b;->a:Lr/e$b;

    iput-object p3, v0, Ls/b$a;->b:Lr/e$b;

    :cond_5
    invoke-interface {p1, p2, v0}, Ls/b$b;->b(Lr/e;Ls/b$a;)V

    iget-object p1, p0, Ls/b;->b:Ls/b$a;

    iget p1, p1, Ls/b$a;->e:I

    invoke-virtual {p2, p1}, Lr/e;->g1(I)V

    iget-object p1, p0, Ls/b;->b:Ls/b$a;

    iget p1, p1, Ls/b$a;->f:I

    invoke-virtual {p2, p1}, Lr/e;->I0(I)V

    iget-object p1, p0, Ls/b;->b:Ls/b$a;

    iget-boolean p1, p1, Ls/b$a;->h:Z

    invoke-virtual {p2, p1}, Lr/e;->H0(Z)V

    iget-object p1, p0, Ls/b;->b:Ls/b$a;

    iget p1, p1, Ls/b$a;->g:I

    invoke-virtual {p2, p1}, Lr/e;->x0(I)V

    iget-object p1, p0, Ls/b;->b:Ls/b$a;

    sget p2, Ls/b$a;->k:I

    iput p2, p1, Ls/b$a;->j:I

    iget-boolean p1, p1, Ls/b$a;->i:Z

    return p1
.end method

.method private b(Lr/f;)V
    .locals 12

    iget-object v0, p1, Lr/k;->L0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x40

    invoke-virtual {p1, v1}, Lr/f;->O1(I)Z

    move-result v1

    invoke-virtual {p1}, Lr/f;->E1()Ls/b$b;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_a

    iget-object v5, p1, Lr/k;->L0:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr/e;

    instance-of v6, v5, Lr/g;

    if-eqz v6, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of v6, v5, Lr/a;

    if-eqz v6, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v5}, Lr/e;->j0()Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_3

    :cond_2
    if-eqz v1, :cond_3

    iget-object v6, v5, Lr/e;->e:Ls/l;

    if-eqz v6, :cond_3

    iget-object v7, v5, Lr/e;->f:Ls/n;

    if-eqz v7, :cond_3

    iget-object v6, v6, Ls/p;->e:Ls/g;

    iget-boolean v6, v6, Ls/f;->j:Z

    if-eqz v6, :cond_3

    iget-object v6, v7, Ls/p;->e:Ls/g;

    iget-boolean v6, v6, Ls/f;->j:Z

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v5, v3}, Lr/e;->s(I)Lr/e$b;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Lr/e;->s(I)Lr/e$b;

    move-result-object v8

    sget-object v9, Lr/e$b;->c:Lr/e$b;

    if-ne v6, v9, :cond_4

    iget v10, v5, Lr/e;->w:I

    if-eq v10, v7, :cond_4

    if-ne v8, v9, :cond_4

    iget v10, v5, Lr/e;->x:I

    if-eq v10, v7, :cond_4

    move v10, v7

    goto :goto_1

    :cond_4
    move v10, v3

    :goto_1
    if-nez v10, :cond_8

    invoke-virtual {p1, v7}, Lr/f;->O1(I)Z

    move-result v11

    if-eqz v11, :cond_8

    if-ne v6, v9, :cond_5

    iget v11, v5, Lr/e;->w:I

    if-nez v11, :cond_5

    if-eq v8, v9, :cond_5

    invoke-virtual {v5}, Lr/e;->g0()Z

    move-result v11

    if-nez v11, :cond_5

    move v10, v7

    :cond_5
    if-ne v8, v9, :cond_6

    iget v11, v5, Lr/e;->x:I

    if-nez v11, :cond_6

    if-eq v6, v9, :cond_6

    invoke-virtual {v5}, Lr/e;->g0()Z

    move-result v11

    if-nez v11, :cond_6

    move v10, v7

    :cond_6
    if-eq v6, v9, :cond_7

    if-ne v8, v9, :cond_8

    :cond_7
    iget v6, v5, Lr/e;->d0:F

    const/4 v8, 0x0

    cmpl-float v6, v6, v8

    if-lez v6, :cond_8

    goto :goto_2

    :cond_8
    move v7, v10

    :goto_2
    if-eqz v7, :cond_9

    goto :goto_3

    :cond_9
    sget v6, Ls/b$a;->k:I

    invoke-direct {p0, v2, v5, v6}, Ls/b;->a(Ls/b$b;Lr/e;I)Z

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_a
    invoke-interface {v2}, Ls/b$b;->a()V

    return-void
.end method

.method private c(Lr/f;Ljava/lang/String;III)V
    .locals 2

    invoke-virtual {p1}, Lr/e;->G()I

    move-result p2

    invoke-virtual {p1}, Lr/e;->F()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lr/e;->W0(I)V

    invoke-virtual {p1, v1}, Lr/e;->V0(I)V

    invoke-virtual {p1, p4}, Lr/e;->g1(I)V

    invoke-virtual {p1, p5}, Lr/e;->I0(I)V

    invoke-virtual {p1, p2}, Lr/e;->W0(I)V

    invoke-virtual {p1, v0}, Lr/e;->V0(I)V

    iget-object p1, p0, Ls/b;->c:Lr/f;

    invoke-virtual {p1, p3}, Lr/f;->S1(I)V

    iget-object p1, p0, Ls/b;->c:Lr/f;

    invoke-virtual {p1}, Lr/f;->o1()V

    return-void
.end method


# virtual methods
.method public d(Lr/f;IIIIIIIII)J
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p5

    move/from16 v4, p7

    invoke-virtual/range {p1 .. p1}, Lr/f;->E1()Ls/b$b;

    move-result-object v5

    iget-object v6, v1, Lr/k;->L0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lr/e;->U()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lr/e;->v()I

    move-result v8

    const/16 v9, 0x80

    invoke-static {v2, v9}, Lr/j;->b(II)Z

    move-result v9

    const/4 v10, 0x1

    if-nez v9, :cond_1

    const/16 v12, 0x40

    invoke-static {v2, v12}, Lr/j;->b(II)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v10

    :goto_1
    if-eqz v2, :cond_9

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v6, :cond_9

    iget-object v13, v1, Lr/k;->L0:Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lr/e;

    invoke-virtual {v13}, Lr/e;->y()Lr/e$b;

    move-result-object v14

    sget-object v15, Lr/e$b;->c:Lr/e$b;

    if-ne v14, v15, :cond_2

    move v14, v10

    goto :goto_3

    :cond_2
    const/4 v14, 0x0

    :goto_3
    invoke-virtual {v13}, Lr/e;->R()Lr/e$b;

    move-result-object v11

    if-ne v11, v15, :cond_3

    move v11, v10

    goto :goto_4

    :cond_3
    const/4 v11, 0x0

    :goto_4
    if-eqz v14, :cond_4

    if-eqz v11, :cond_4

    invoke-virtual {v13}, Lr/e;->t()F

    move-result v11

    const/4 v14, 0x0

    cmpl-float v11, v11, v14

    if-lez v11, :cond_4

    move v11, v10

    goto :goto_5

    :cond_4
    const/4 v11, 0x0

    :goto_5
    invoke-virtual {v13}, Lr/e;->g0()Z

    move-result v14

    if-eqz v14, :cond_6

    if-eqz v11, :cond_6

    :cond_5
    :goto_6
    const/4 v2, 0x0

    goto :goto_7

    :cond_6
    invoke-virtual {v13}, Lr/e;->i0()Z

    move-result v14

    if-eqz v14, :cond_7

    if-eqz v11, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v13}, Lr/e;->g0()Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual {v13}, Lr/e;->i0()Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_6

    :cond_8
    add-int/2addr v12, v10

    goto :goto_2

    :cond_9
    :goto_7
    if-eqz v2, :cond_a

    sget-boolean v11, Lo/d;->r:Z

    :cond_a
    const/high16 v11, 0x40000000    # 2.0f

    if-ne v3, v11, :cond_b

    if-eq v4, v11, :cond_c

    :cond_b
    if-eqz v9, :cond_d

    :cond_c
    move v12, v10

    goto :goto_8

    :cond_d
    const/4 v12, 0x0

    :goto_8
    and-int/2addr v2, v12

    const/4 v12, 0x2

    if-eqz v2, :cond_15

    invoke-virtual/range {p1 .. p1}, Lr/e;->E()I

    move-result v13

    move/from16 v14, p6

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lr/e;->D()I

    move-result v14

    move/from16 v15, p8

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    if-ne v3, v11, :cond_e

    invoke-virtual/range {p1 .. p1}, Lr/e;->U()I

    move-result v15

    if-eq v15, v13, :cond_e

    invoke-virtual {v1, v13}, Lr/e;->g1(I)V

    invoke-virtual/range {p1 .. p1}, Lr/f;->H1()V

    :cond_e
    if-ne v4, v11, :cond_f

    invoke-virtual/range {p1 .. p1}, Lr/e;->v()I

    move-result v13

    if-eq v13, v14, :cond_f

    invoke-virtual {v1, v14}, Lr/e;->I0(I)V

    invoke-virtual/range {p1 .. p1}, Lr/f;->H1()V

    :cond_f
    if-ne v3, v11, :cond_10

    if-ne v4, v11, :cond_10

    invoke-virtual {v1, v9}, Lr/f;->B1(Z)Z

    move-result v9

    move v15, v12

    const/4 v14, 0x0

    goto :goto_a

    :cond_10
    invoke-virtual {v1, v9}, Lr/f;->C1(Z)Z

    move-result v13

    const/4 v14, 0x0

    if-ne v3, v11, :cond_11

    invoke-virtual {v1, v9, v14}, Lr/f;->D1(ZI)Z

    move-result v15

    and-int/2addr v13, v15

    move v15, v10

    goto :goto_9

    :cond_11
    move v15, v14

    :goto_9
    if-ne v4, v11, :cond_12

    invoke-virtual {v1, v9, v10}, Lr/f;->D1(ZI)Z

    move-result v9

    and-int/2addr v9, v13

    add-int/2addr v15, v10

    goto :goto_a

    :cond_12
    move v9, v13

    :goto_a
    if-eqz v9, :cond_16

    if-ne v3, v11, :cond_13

    move v3, v10

    goto :goto_b

    :cond_13
    move v3, v14

    :goto_b
    if-ne v4, v11, :cond_14

    move v4, v10

    goto :goto_c

    :cond_14
    move v4, v14

    :goto_c
    invoke-virtual {v1, v3, v4}, Lr/f;->l1(ZZ)V

    goto :goto_d

    :cond_15
    const/4 v14, 0x0

    move v9, v14

    move v15, v9

    :cond_16
    :goto_d
    if-eqz v9, :cond_17

    if-eq v15, v12, :cond_29

    :cond_17
    invoke-virtual/range {p1 .. p1}, Lr/f;->F1()I

    move-result v3

    if-lez v6, :cond_18

    invoke-direct/range {p0 .. p1}, Ls/b;->b(Lr/f;)V

    :cond_18
    invoke-virtual/range {p0 .. p1}, Ls/b;->e(Lr/f;)V

    iget-object v4, v0, Ls/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v6, :cond_19

    const-string v6, "First pass"

    const/4 v9, 0x0

    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move-object/from16 p4, v6

    move/from16 p5, v9

    move/from16 p6, v7

    move/from16 p7, v8

    invoke-direct/range {p2 .. p7}, Ls/b;->c(Lr/f;Ljava/lang/String;III)V

    :cond_19
    if-lez v4, :cond_28

    invoke-virtual/range {p1 .. p1}, Lr/e;->y()Lr/e$b;

    move-result-object v6

    sget-object v9, Lr/e$b;->b:Lr/e$b;

    if-ne v6, v9, :cond_1a

    move v6, v10

    goto :goto_e

    :cond_1a
    move v6, v14

    :goto_e
    invoke-virtual/range {p1 .. p1}, Lr/e;->R()Lr/e$b;

    move-result-object v11

    if-ne v11, v9, :cond_1b

    move v9, v10

    goto :goto_f

    :cond_1b
    move v9, v14

    :goto_f
    invoke-virtual/range {p1 .. p1}, Lr/e;->U()I

    move-result v11

    iget-object v13, v0, Ls/b;->c:Lr/f;

    invoke-virtual {v13}, Lr/e;->G()I

    move-result v13

    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lr/e;->v()I

    move-result v13

    iget-object v15, v0, Ls/b;->c:Lr/f;

    invoke-virtual {v15}, Lr/e;->F()I

    move-result v15

    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    move-result v13

    move v15, v14

    :goto_10
    if-ge v15, v4, :cond_1c

    iget-object v14, v0, Ls/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lr/e;

    add-int/2addr v15, v10

    const/4 v14, 0x0

    goto :goto_10

    :cond_1c
    const/4 v14, 0x0

    :goto_11
    if-ge v14, v12, :cond_28

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_12
    if-ge v15, v4, :cond_27

    iget-object v12, v0, Ls/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr/e;

    instance-of v10, v12, Lr/h;

    if-eqz v10, :cond_1d

    :goto_13
    move/from16 p8, v4

    goto :goto_14

    :cond_1d
    instance-of v10, v12, Lr/g;

    if-eqz v10, :cond_1e

    goto :goto_13

    :cond_1e
    invoke-virtual {v12}, Lr/e;->T()I

    move-result v10

    move/from16 p8, v4

    const/16 v4, 0x8

    if-ne v10, v4, :cond_1f

    goto :goto_14

    :cond_1f
    if-eqz v2, :cond_21

    iget-object v4, v12, Lr/e;->e:Ls/l;

    iget-object v4, v4, Ls/p;->e:Ls/g;

    iget-boolean v4, v4, Ls/f;->j:Z

    if-eqz v4, :cond_21

    iget-object v4, v12, Lr/e;->f:Ls/n;

    iget-object v4, v4, Ls/p;->e:Ls/g;

    iget-boolean v4, v4, Ls/f;->j:Z

    if-eqz v4, :cond_21

    :goto_14
    move/from16 v17, v2

    :cond_20
    const/4 v0, 0x1

    goto/16 :goto_17

    :cond_21
    invoke-virtual {v12}, Lr/e;->U()I

    move-result v4

    invoke-virtual {v12}, Lr/e;->v()I

    move-result v10

    move/from16 v17, v2

    invoke-virtual {v12}, Lr/e;->n()I

    move-result v2

    sget v18, Ls/b$a;->l:I

    const/4 v1, 0x1

    if-ne v14, v1, :cond_22

    sget v18, Ls/b$a;->m:I

    :cond_22
    move/from16 v1, v18

    invoke-direct {v0, v5, v12, v1}, Ls/b;->a(Ls/b$b;Lr/e;I)Z

    move-result v1

    or-int v1, v16, v1

    invoke-virtual {v12}, Lr/e;->U()I

    move-result v0

    move/from16 p2, v1

    invoke-virtual {v12}, Lr/e;->v()I

    move-result v1

    if-eq v0, v4, :cond_24

    invoke-virtual {v12, v0}, Lr/e;->g1(I)V

    if-eqz v6, :cond_23

    invoke-virtual {v12}, Lr/e;->K()I

    move-result v0

    if-le v0, v11, :cond_23

    invoke-virtual {v12}, Lr/e;->K()I

    move-result v0

    sget-object v4, Lr/d$b;->d:Lr/d$b;

    invoke-virtual {v12, v4}, Lr/e;->m(Lr/d$b;)Lr/d;

    move-result-object v4

    invoke-virtual {v4}, Lr/d;->e()I

    move-result v4

    add-int/2addr v0, v4

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    :cond_23
    const/4 v0, 0x1

    goto :goto_15

    :cond_24
    move/from16 v0, p2

    :goto_15
    if-eq v1, v10, :cond_26

    invoke-virtual {v12, v1}, Lr/e;->I0(I)V

    if-eqz v9, :cond_25

    invoke-virtual {v12}, Lr/e;->p()I

    move-result v0

    if-le v0, v13, :cond_25

    invoke-virtual {v12}, Lr/e;->p()I

    move-result v0

    sget-object v1, Lr/d$b;->e:Lr/d$b;

    invoke-virtual {v12, v1}, Lr/e;->m(Lr/d$b;)Lr/d;

    move-result-object v1

    invoke-virtual {v1}, Lr/d;->e()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    :cond_25
    const/16 v16, 0x1

    goto :goto_16

    :cond_26
    move/from16 v16, v0

    :goto_16
    invoke-virtual {v12}, Lr/e;->X()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v12}, Lr/e;->n()I

    move-result v0

    if-eq v2, v0, :cond_20

    const/4 v0, 0x1

    const/16 v16, 0x1

    :goto_17
    add-int/2addr v15, v0

    move-object/from16 v1, p1

    move/from16 v4, p8

    move v10, v0

    move/from16 v2, v17

    const/4 v12, 0x2

    move-object/from16 v0, p0

    goto/16 :goto_12

    :cond_27
    move/from16 v17, v2

    move/from16 p8, v4

    move v0, v10

    if-eqz v16, :cond_28

    add-int/2addr v14, v0

    const-string v1, "intermediate pass"

    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move-object/from16 p4, v1

    move/from16 p5, v14

    move/from16 p6, v7

    move/from16 p7, v8

    invoke-direct/range {p2 .. p7}, Ls/b;->c(Lr/f;Ljava/lang/String;III)V

    move-object/from16 v1, p1

    move/from16 v4, p8

    move v10, v0

    move/from16 v2, v17

    const/4 v12, 0x2

    move-object/from16 v0, p0

    goto/16 :goto_11

    :cond_28
    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Lr/f;->R1(I)V

    :cond_29
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public e(Lr/f;)V
    .locals 5

    iget-object v0, p0, Ls/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Lr/k;->L0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p1, Lr/k;->L0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr/e;

    invoke-virtual {v2}, Lr/e;->y()Lr/e$b;

    move-result-object v3

    sget-object v4, Lr/e$b;->c:Lr/e$b;

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Lr/e;->R()Lr/e$b;

    move-result-object v3

    if-ne v3, v4, :cond_1

    :cond_0
    iget-object v3, p0, Ls/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lr/f;->H1()V

    return-void
.end method
