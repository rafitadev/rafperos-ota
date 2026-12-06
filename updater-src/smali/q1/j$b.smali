.class final Lq1/j$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq1/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq1/j$b$a;
    }
.end annotation


# instance fields
.field private final a:Lj1/o;

.field private final b:Z

.field private final c:Z

.field private final d:Landroid/util/SparseArray;

.field private final e:Landroid/util/SparseArray;

.field private final f:LF1/p;

.field private g:[B

.field private h:I

.field private i:I

.field private j:J

.field private k:Z

.field private l:J

.field private m:Lq1/j$b$a;

.field private n:Lq1/j$b$a;

.field private o:Z

.field private p:J

.field private q:J

.field private r:Z


# direct methods
.method public constructor <init>(Lj1/o;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/j$b;->a:Lj1/o;

    iput-boolean p2, p0, Lq1/j$b;->b:Z

    iput-boolean p3, p0, Lq1/j$b;->c:Z

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lq1/j$b;->d:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lq1/j$b;->e:Landroid/util/SparseArray;

    new-instance p1, Lq1/j$b$a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lq1/j$b$a;-><init>(Lq1/j$a;)V

    iput-object p1, p0, Lq1/j$b;->m:Lq1/j$b$a;

    new-instance p1, Lq1/j$b$a;

    invoke-direct {p1, p2}, Lq1/j$b$a;-><init>(Lq1/j$a;)V

    iput-object p1, p0, Lq1/j$b;->n:Lq1/j$b$a;

    const/16 p1, 0x80

    new-array p1, p1, [B

    iput-object p1, p0, Lq1/j$b;->g:[B

    new-instance p2, LF1/p;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, p3}, LF1/p;-><init>([BII)V

    iput-object p2, p0, Lq1/j$b;->f:LF1/p;

    invoke-virtual {p0}, Lq1/j$b;->g()V

    return-void
.end method

.method private d(I)V
    .locals 7

    iget-boolean v3, p0, Lq1/j$b;->r:Z

    iget-wide v0, p0, Lq1/j$b;->j:J

    iget-wide v4, p0, Lq1/j$b;->p:J

    sub-long/2addr v0, v4

    long-to-int v4, v0

    iget-object v0, p0, Lq1/j$b;->a:Lj1/o;

    iget-wide v1, p0, Lq1/j$b;->q:J

    const/4 v6, 0x0

    move v5, p1

    invoke-interface/range {v0 .. v6}, Lj1/o;->a(JIIILj1/o$a;)V

    return-void
.end method


# virtual methods
.method public a([BII)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-boolean v2, v0, Lq1/j$b;->k:Z

    if-nez v2, :cond_0

    return-void

    :cond_0
    sub-int v2, p3, v1

    iget-object v3, v0, Lq1/j$b;->g:[B

    array-length v4, v3

    iget v5, v0, Lq1/j$b;->h:I

    add-int v6, v5, v2

    const/4 v7, 0x2

    if-ge v4, v6, :cond_1

    add-int/2addr v5, v2

    mul-int/2addr v5, v7

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    iput-object v3, v0, Lq1/j$b;->g:[B

    :cond_1
    iget-object v3, v0, Lq1/j$b;->g:[B

    iget v4, v0, Lq1/j$b;->h:I

    move-object/from16 v5, p1

    invoke-static {v5, v1, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v0, Lq1/j$b;->h:I

    add-int/2addr v1, v2

    iput v1, v0, Lq1/j$b;->h:I

    iget-object v2, v0, Lq1/j$b;->f:LF1/p;

    iget-object v3, v0, Lq1/j$b;->g:[B

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v1}, LF1/p;->i([BII)V

    iget-object v1, v0, Lq1/j$b;->f:LF1/p;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, LF1/p;->b(I)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v1, v0, Lq1/j$b;->f:LF1/p;

    invoke-virtual {v1}, LF1/p;->k()V

    iget-object v1, v0, Lq1/j$b;->f:LF1/p;

    invoke-virtual {v1, v7}, LF1/p;->e(I)I

    move-result v10

    iget-object v1, v0, Lq1/j$b;->f:LF1/p;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, LF1/p;->l(I)V

    iget-object v1, v0, Lq1/j$b;->f:LF1/p;

    invoke-virtual {v1}, LF1/p;->c()Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v1, v0, Lq1/j$b;->f:LF1/p;

    invoke-virtual {v1}, LF1/p;->h()I

    iget-object v1, v0, Lq1/j$b;->f:LF1/p;

    invoke-virtual {v1}, LF1/p;->c()Z

    move-result v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    iget-object v1, v0, Lq1/j$b;->f:LF1/p;

    invoke-virtual {v1}, LF1/p;->h()I

    move-result v11

    iget-boolean v1, v0, Lq1/j$b;->c:Z

    if-nez v1, :cond_5

    iput-boolean v4, v0, Lq1/j$b;->k:Z

    iget-object v1, v0, Lq1/j$b;->n:Lq1/j$b$a;

    invoke-virtual {v1, v11}, Lq1/j$b$a;->f(I)V

    return-void

    :cond_5
    iget-object v1, v0, Lq1/j$b;->f:LF1/p;

    invoke-virtual {v1}, LF1/p;->c()Z

    move-result v1

    if-nez v1, :cond_6

    return-void

    :cond_6
    iget-object v1, v0, Lq1/j$b;->f:LF1/p;

    invoke-virtual {v1}, LF1/p;->h()I

    move-result v13

    iget-object v1, v0, Lq1/j$b;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, v13}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v1

    if-gez v1, :cond_7

    iput-boolean v4, v0, Lq1/j$b;->k:Z

    return-void

    :cond_7
    iget-object v1, v0, Lq1/j$b;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF1/m$a;

    iget-object v3, v0, Lq1/j$b;->d:Landroid/util/SparseArray;

    iget v5, v1, LF1/m$a;->b:I

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, LF1/m$b;

    iget-boolean v3, v9, LF1/m$b;->e:Z

    if-eqz v3, :cond_9

    iget-object v3, v0, Lq1/j$b;->f:LF1/p;

    invoke-virtual {v3, v7}, LF1/p;->b(I)Z

    move-result v3

    if-nez v3, :cond_8

    return-void

    :cond_8
    iget-object v3, v0, Lq1/j$b;->f:LF1/p;

    invoke-virtual {v3, v7}, LF1/p;->l(I)V

    :cond_9
    iget-object v3, v0, Lq1/j$b;->f:LF1/p;

    iget v5, v9, LF1/m$b;->g:I

    invoke-virtual {v3, v5}, LF1/p;->b(I)Z

    move-result v3

    if-nez v3, :cond_a

    return-void

    :cond_a
    iget-object v3, v0, Lq1/j$b;->f:LF1/p;

    iget v5, v9, LF1/m$b;->g:I

    invoke-virtual {v3, v5}, LF1/p;->e(I)I

    move-result v12

    iget-boolean v3, v9, LF1/m$b;->f:Z

    const/4 v5, 0x1

    if-nez v3, :cond_e

    iget-object v3, v0, Lq1/j$b;->f:LF1/p;

    invoke-virtual {v3, v5}, LF1/p;->b(I)Z

    move-result v3

    if-nez v3, :cond_b

    return-void

    :cond_b
    iget-object v3, v0, Lq1/j$b;->f:LF1/p;

    invoke-virtual {v3}, LF1/p;->d()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v6, v0, Lq1/j$b;->f:LF1/p;

    invoke-virtual {v6, v5}, LF1/p;->b(I)Z

    move-result v6

    if-nez v6, :cond_c

    return-void

    :cond_c
    iget-object v6, v0, Lq1/j$b;->f:LF1/p;

    invoke-virtual {v6}, LF1/p;->d()Z

    move-result v6

    move v14, v3

    move v15, v5

    move/from16 v16, v6

    goto :goto_1

    :cond_d
    move v14, v3

    move v15, v4

    :goto_0
    move/from16 v16, v15

    goto :goto_1

    :cond_e
    move v14, v4

    move v15, v14

    goto :goto_0

    :goto_1
    iget v3, v0, Lq1/j$b;->i:I

    if-ne v3, v2, :cond_f

    move/from16 v17, v5

    goto :goto_2

    :cond_f
    move/from16 v17, v4

    :goto_2
    if-eqz v17, :cond_11

    iget-object v2, v0, Lq1/j$b;->f:LF1/p;

    invoke-virtual {v2}, LF1/p;->c()Z

    move-result v2

    if-nez v2, :cond_10

    return-void

    :cond_10
    iget-object v2, v0, Lq1/j$b;->f:LF1/p;

    invoke-virtual {v2}, LF1/p;->h()I

    move-result v2

    move/from16 v18, v2

    goto :goto_3

    :cond_11
    move/from16 v18, v4

    :goto_3
    iget v2, v9, LF1/m$b;->h:I

    if-nez v2, :cond_15

    iget-object v2, v0, Lq1/j$b;->f:LF1/p;

    iget v3, v9, LF1/m$b;->i:I

    invoke-virtual {v2, v3}, LF1/p;->b(I)Z

    move-result v2

    if-nez v2, :cond_12

    return-void

    :cond_12
    iget-object v2, v0, Lq1/j$b;->f:LF1/p;

    iget v3, v9, LF1/m$b;->i:I

    invoke-virtual {v2, v3}, LF1/p;->e(I)I

    move-result v2

    iget-boolean v1, v1, LF1/m$a;->c:Z

    if-eqz v1, :cond_14

    if-nez v14, :cond_14

    iget-object v1, v0, Lq1/j$b;->f:LF1/p;

    invoke-virtual {v1}, LF1/p;->c()Z

    move-result v1

    if-nez v1, :cond_13

    return-void

    :cond_13
    iget-object v1, v0, Lq1/j$b;->f:LF1/p;

    invoke-virtual {v1}, LF1/p;->g()I

    move-result v1

    move/from16 v20, v1

    move/from16 v19, v2

    move/from16 v21, v4

    :goto_4
    move/from16 v22, v21

    goto :goto_6

    :cond_14
    move/from16 v19, v2

    move/from16 v20, v4

    :goto_5
    move/from16 v21, v20

    goto :goto_4

    :cond_15
    if-ne v2, v5, :cond_19

    iget-boolean v2, v9, LF1/m$b;->j:Z

    if-nez v2, :cond_19

    iget-object v2, v0, Lq1/j$b;->f:LF1/p;

    invoke-virtual {v2}, LF1/p;->c()Z

    move-result v2

    if-nez v2, :cond_16

    return-void

    :cond_16
    iget-object v2, v0, Lq1/j$b;->f:LF1/p;

    invoke-virtual {v2}, LF1/p;->g()I

    move-result v2

    iget-boolean v1, v1, LF1/m$a;->c:Z

    if-eqz v1, :cond_18

    if-nez v14, :cond_18

    iget-object v1, v0, Lq1/j$b;->f:LF1/p;

    invoke-virtual {v1}, LF1/p;->c()Z

    move-result v1

    if-nez v1, :cond_17

    return-void

    :cond_17
    iget-object v1, v0, Lq1/j$b;->f:LF1/p;

    invoke-virtual {v1}, LF1/p;->g()I

    move-result v1

    move/from16 v22, v1

    move/from16 v21, v2

    move/from16 v19, v4

    move/from16 v20, v19

    goto :goto_6

    :cond_18
    move/from16 v21, v2

    move/from16 v19, v4

    move/from16 v20, v19

    move/from16 v22, v20

    goto :goto_6

    :cond_19
    move/from16 v19, v4

    move/from16 v20, v19

    goto :goto_5

    :goto_6
    iget-object v8, v0, Lq1/j$b;->n:Lq1/j$b$a;

    invoke-virtual/range {v8 .. v22}, Lq1/j$b$a;->e(LF1/m$b;IIIIZZZZIIIII)V

    iput-boolean v4, v0, Lq1/j$b;->k:Z

    return-void
.end method

.method public b(JI)V
    .locals 4

    iget v0, p0, Lq1/j$b;->i:I

    const/16 v1, 0x9

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, Lq1/j$b;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lq1/j$b;->n:Lq1/j$b$a;

    iget-object v1, p0, Lq1/j$b;->m:Lq1/j$b$a;

    invoke-static {v0, v1}, Lq1/j$b$a;->a(Lq1/j$b$a;Lq1/j$b$a;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, p0, Lq1/j$b;->o:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lq1/j$b;->j:J

    sub-long/2addr p1, v0

    long-to-int p1, p1

    add-int/2addr p3, p1

    invoke-direct {p0, p3}, Lq1/j$b;->d(I)V

    :cond_1
    iget-wide p1, p0, Lq1/j$b;->j:J

    iput-wide p1, p0, Lq1/j$b;->p:J

    iget-wide p1, p0, Lq1/j$b;->l:J

    iput-wide p1, p0, Lq1/j$b;->q:J

    iput-boolean v2, p0, Lq1/j$b;->r:Z

    iput-boolean v3, p0, Lq1/j$b;->o:Z

    :cond_2
    iget-boolean p1, p0, Lq1/j$b;->r:Z

    iget p2, p0, Lq1/j$b;->i:I

    const/4 p3, 0x5

    if-eq p2, p3, :cond_3

    iget-boolean p3, p0, Lq1/j$b;->b:Z

    if-eqz p3, :cond_4

    if-ne p2, v3, :cond_4

    iget-object p2, p0, Lq1/j$b;->n:Lq1/j$b$a;

    invoke-virtual {p2}, Lq1/j$b$a;->d()Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    move v2, v3

    :cond_4
    or-int/2addr p1, v2

    iput-boolean p1, p0, Lq1/j$b;->r:Z

    return-void
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lq1/j$b;->c:Z

    return v0
.end method

.method public e(LF1/m$a;)V
    .locals 2

    iget-object v0, p0, Lq1/j$b;->e:Landroid/util/SparseArray;

    iget v1, p1, LF1/m$a;->a:I

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-void
.end method

.method public f(LF1/m$b;)V
    .locals 2

    iget-object v0, p0, Lq1/j$b;->d:Landroid/util/SparseArray;

    iget v1, p1, LF1/m$b;->a:I

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-void
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq1/j$b;->k:Z

    iput-boolean v0, p0, Lq1/j$b;->o:Z

    iget-object v0, p0, Lq1/j$b;->n:Lq1/j$b$a;

    invoke-virtual {v0}, Lq1/j$b$a;->b()V

    return-void
.end method

.method public h(JIJ)V
    .locals 0

    iput p3, p0, Lq1/j$b;->i:I

    iput-wide p4, p0, Lq1/j$b;->l:J

    iput-wide p1, p0, Lq1/j$b;->j:J

    iget-boolean p1, p0, Lq1/j$b;->b:Z

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    if-eq p3, p2, :cond_1

    :cond_0
    iget-boolean p1, p0, Lq1/j$b;->c:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x5

    if-eq p3, p1, :cond_1

    if-eq p3, p2, :cond_1

    const/4 p1, 0x2

    if-ne p3, p1, :cond_2

    :cond_1
    iget-object p1, p0, Lq1/j$b;->m:Lq1/j$b$a;

    iget-object p3, p0, Lq1/j$b;->n:Lq1/j$b$a;

    iput-object p3, p0, Lq1/j$b;->m:Lq1/j$b$a;

    iput-object p1, p0, Lq1/j$b;->n:Lq1/j$b$a;

    invoke-virtual {p1}, Lq1/j$b$a;->b()V

    const/4 p1, 0x0

    iput p1, p0, Lq1/j$b;->h:I

    iput-boolean p2, p0, Lq1/j$b;->k:Z

    :cond_2
    return-void
.end method
