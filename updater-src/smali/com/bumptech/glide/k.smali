.class public Lcom/bumptech/glide/k;
.super LM0/a;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field protected static final T:LM0/f;


# instance fields
.field private final F:Landroid/content/Context;

.field private final G:Lcom/bumptech/glide/l;

.field private final H:Ljava/lang/Class;

.field private final I:Lcom/bumptech/glide/b;

.field private final J:Lcom/bumptech/glide/d;

.field private K:Lcom/bumptech/glide/m;

.field private L:Ljava/lang/Object;

.field private M:Ljava/util/List;

.field private N:Lcom/bumptech/glide/k;

.field private O:Lcom/bumptech/glide/k;

.field private P:Ljava/lang/Float;

.field private Q:Z

.field private R:Z

.field private S:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LM0/f;

    invoke-direct {v0}, LM0/f;-><init>()V

    sget-object v1, Lx0/j;->c:Lx0/j;

    invoke-virtual {v0, v1}, LM0/a;->g(Lx0/j;)LM0/a;

    move-result-object v0

    check-cast v0, LM0/f;

    sget-object v1, Lcom/bumptech/glide/g;->d:Lcom/bumptech/glide/g;

    invoke-virtual {v0, v1}, LM0/a;->W(Lcom/bumptech/glide/g;)LM0/a;

    move-result-object v0

    check-cast v0, LM0/f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LM0/a;->d0(Z)LM0/a;

    move-result-object v0

    check-cast v0, LM0/f;

    sput-object v0, Lcom/bumptech/glide/k;->T:LM0/f;

    return-void
.end method

.method protected constructor <init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/l;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, LM0/a;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bumptech/glide/k;->Q:Z

    iput-object p1, p0, Lcom/bumptech/glide/k;->I:Lcom/bumptech/glide/b;

    iput-object p2, p0, Lcom/bumptech/glide/k;->G:Lcom/bumptech/glide/l;

    iput-object p3, p0, Lcom/bumptech/glide/k;->H:Ljava/lang/Class;

    iput-object p4, p0, Lcom/bumptech/glide/k;->F:Landroid/content/Context;

    invoke-virtual {p2, p3}, Lcom/bumptech/glide/l;->t(Ljava/lang/Class;)Lcom/bumptech/glide/m;

    move-result-object p3

    iput-object p3, p0, Lcom/bumptech/glide/k;->K:Lcom/bumptech/glide/m;

    invoke-virtual {p1}, Lcom/bumptech/glide/b;->i()Lcom/bumptech/glide/d;

    move-result-object p1

    iput-object p1, p0, Lcom/bumptech/glide/k;->J:Lcom/bumptech/glide/d;

    invoke-virtual {p2}, Lcom/bumptech/glide/l;->r()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bumptech/glide/k;->q0(Ljava/util/List;)V

    invoke-virtual {p2}, Lcom/bumptech/glide/l;->s()LM0/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/k;->k0(LM0/a;)Lcom/bumptech/glide/k;

    return-void
.end method

.method private l0(LN0/h;LM0/e;LM0/a;Ljava/util/concurrent/Executor;)LM0/c;
    .locals 11

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lcom/bumptech/glide/k;->K:Lcom/bumptech/glide/m;

    invoke-virtual {p3}, LM0/a;->v()Lcom/bumptech/glide/g;

    move-result-object v6

    invoke-virtual {p3}, LM0/a;->s()I

    move-result v7

    invoke-virtual {p3}, LM0/a;->r()I

    move-result v8

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v9, p3

    move-object v10, p4

    invoke-direct/range {v0 .. v10}, Lcom/bumptech/glide/k;->m0(Ljava/lang/Object;LN0/h;LM0/e;LM0/d;Lcom/bumptech/glide/m;Lcom/bumptech/glide/g;IILM0/a;Ljava/util/concurrent/Executor;)LM0/c;

    move-result-object p1

    return-object p1
.end method

.method private m0(Ljava/lang/Object;LN0/h;LM0/e;LM0/d;Lcom/bumptech/glide/m;Lcom/bumptech/glide/g;IILM0/a;Ljava/util/concurrent/Executor;)LM0/c;
    .locals 23

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/bumptech/glide/k;->O:Lcom/bumptech/glide/k;

    if-eqz v0, :cond_0

    new-instance v0, LM0/b;

    move-object/from16 v13, p1

    move-object/from16 v1, p4

    invoke-direct {v0, v13, v1}, LM0/b;-><init>(Ljava/lang/Object;LM0/d;)V

    move-object v4, v0

    move-object v15, v4

    goto :goto_0

    :cond_0
    move-object/from16 v13, p1

    move-object/from16 v1, p4

    const/4 v0, 0x0

    move-object v15, v0

    move-object v4, v1

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/bumptech/glide/k;->n0(Ljava/lang/Object;LN0/h;LM0/e;LM0/d;Lcom/bumptech/glide/m;Lcom/bumptech/glide/g;IILM0/a;Ljava/util/concurrent/Executor;)LM0/c;

    move-result-object v0

    if-nez v15, :cond_1

    return-object v0

    :cond_1
    iget-object v1, v11, Lcom/bumptech/glide/k;->O:Lcom/bumptech/glide/k;

    invoke-virtual {v1}, LM0/a;->s()I

    move-result v1

    iget-object v2, v11, Lcom/bumptech/glide/k;->O:Lcom/bumptech/glide/k;

    invoke-virtual {v2}, LM0/a;->r()I

    move-result v2

    invoke-static/range {p7 .. p8}, LQ0/l;->t(II)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v11, Lcom/bumptech/glide/k;->O:Lcom/bumptech/glide/k;

    invoke-virtual {v3}, LM0/a;->N()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual/range {p9 .. p9}, LM0/a;->s()I

    move-result v1

    invoke-virtual/range {p9 .. p9}, LM0/a;->r()I

    move-result v2

    :cond_2
    move/from16 v19, v1

    move/from16 v20, v2

    iget-object v12, v11, Lcom/bumptech/glide/k;->O:Lcom/bumptech/glide/k;

    iget-object v1, v12, Lcom/bumptech/glide/k;->K:Lcom/bumptech/glide/m;

    invoke-virtual {v12}, LM0/a;->v()Lcom/bumptech/glide/g;

    move-result-object v18

    iget-object v2, v11, Lcom/bumptech/glide/k;->O:Lcom/bumptech/glide/k;

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object v3, v15

    move-object/from16 v15, p3

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v21, v2

    move-object/from16 v22, p10

    invoke-direct/range {v12 .. v22}, Lcom/bumptech/glide/k;->m0(Ljava/lang/Object;LN0/h;LM0/e;LM0/d;Lcom/bumptech/glide/m;Lcom/bumptech/glide/g;IILM0/a;Ljava/util/concurrent/Executor;)LM0/c;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, LM0/b;->p(LM0/c;LM0/c;)V

    return-object v3
.end method

.method private n0(Ljava/lang/Object;LN0/h;LM0/e;LM0/d;Lcom/bumptech/glide/m;Lcom/bumptech/glide/g;IILM0/a;Ljava/util/concurrent/Executor;)LM0/c;
    .locals 18

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v5, p4

    move-object/from16 v13, p6

    iget-object v0, v11, Lcom/bumptech/glide/k;->N:Lcom/bumptech/glide/k;

    if-eqz v0, :cond_4

    iget-boolean v1, v11, Lcom/bumptech/glide/k;->S:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/bumptech/glide/k;->K:Lcom/bumptech/glide/m;

    iget-boolean v2, v0, Lcom/bumptech/glide/k;->Q:Z

    if-eqz v2, :cond_0

    move-object/from16 v14, p5

    goto :goto_0

    :cond_0
    move-object v14, v1

    :goto_0
    invoke-virtual {v0}, LM0/a;->G()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v11, Lcom/bumptech/glide/k;->N:Lcom/bumptech/glide/k;

    invoke-virtual {v0}, LM0/a;->v()Lcom/bumptech/glide/g;

    move-result-object v0

    :goto_1
    move-object v15, v0

    goto :goto_2

    :cond_1
    invoke-direct {v11, v13}, Lcom/bumptech/glide/k;->p0(Lcom/bumptech/glide/g;)Lcom/bumptech/glide/g;

    move-result-object v0

    goto :goto_1

    :goto_2
    iget-object v0, v11, Lcom/bumptech/glide/k;->N:Lcom/bumptech/glide/k;

    invoke-virtual {v0}, LM0/a;->s()I

    move-result v0

    iget-object v1, v11, Lcom/bumptech/glide/k;->N:Lcom/bumptech/glide/k;

    invoke-virtual {v1}, LM0/a;->r()I

    move-result v1

    invoke-static/range {p7 .. p8}, LQ0/l;->t(II)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v11, Lcom/bumptech/glide/k;->N:Lcom/bumptech/glide/k;

    invoke-virtual {v2}, LM0/a;->N()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual/range {p9 .. p9}, LM0/a;->s()I

    move-result v0

    invoke-virtual/range {p9 .. p9}, LM0/a;->r()I

    move-result v1

    :cond_2
    move/from16 v16, v0

    move/from16 v17, v1

    new-instance v10, LM0/i;

    invoke-direct {v10, v12, v5}, LM0/i;-><init>(Ljava/lang/Object;LM0/d;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p9

    move-object v5, v10

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object v13, v10

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/bumptech/glide/k;->z0(Ljava/lang/Object;LN0/h;LM0/e;LM0/a;LM0/d;Lcom/bumptech/glide/m;Lcom/bumptech/glide/g;IILjava/util/concurrent/Executor;)LM0/c;

    move-result-object v10

    const/4 v0, 0x1

    iput-boolean v0, v11, Lcom/bumptech/glide/k;->S:Z

    iget-object v9, v11, Lcom/bumptech/glide/k;->N:Lcom/bumptech/glide/k;

    move-object v0, v9

    move-object v4, v13

    move-object v5, v14

    move-object v6, v15

    move/from16 v7, v16

    move/from16 v8, v17

    move-object v12, v10

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/bumptech/glide/k;->m0(Ljava/lang/Object;LN0/h;LM0/e;LM0/d;Lcom/bumptech/glide/m;Lcom/bumptech/glide/g;IILM0/a;Ljava/util/concurrent/Executor;)LM0/c;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v11, Lcom/bumptech/glide/k;->S:Z

    invoke-virtual {v13, v12, v0}, LM0/i;->o(LM0/c;LM0/c;)V

    return-object v13

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object v0, v11, Lcom/bumptech/glide/k;->P:Ljava/lang/Float;

    if-eqz v0, :cond_5

    new-instance v14, LM0/i;

    invoke-direct {v14, v12, v5}, LM0/i;-><init>(Ljava/lang/Object;LM0/d;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p9

    move-object v5, v14

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/bumptech/glide/k;->z0(Ljava/lang/Object;LN0/h;LM0/e;LM0/a;LM0/d;Lcom/bumptech/glide/m;Lcom/bumptech/glide/g;IILjava/util/concurrent/Executor;)LM0/c;

    move-result-object v15

    invoke-virtual/range {p9 .. p9}, LM0/a;->d()LM0/a;

    move-result-object v0

    iget-object v1, v11, Lcom/bumptech/glide/k;->P:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, LM0/a;->c0(F)LM0/a;

    move-result-object v4

    invoke-direct {v11, v13}, Lcom/bumptech/glide/k;->p0(Lcom/bumptech/glide/g;)Lcom/bumptech/glide/g;

    move-result-object v7

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v10}, Lcom/bumptech/glide/k;->z0(Ljava/lang/Object;LN0/h;LM0/e;LM0/a;LM0/d;Lcom/bumptech/glide/m;Lcom/bumptech/glide/g;IILjava/util/concurrent/Executor;)LM0/c;

    move-result-object v0

    invoke-virtual {v14, v15, v0}, LM0/i;->o(LM0/c;LM0/c;)V

    return-object v14

    :cond_5
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p9

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/bumptech/glide/k;->z0(Ljava/lang/Object;LN0/h;LM0/e;LM0/a;LM0/d;Lcom/bumptech/glide/m;Lcom/bumptech/glide/g;IILjava/util/concurrent/Executor;)LM0/c;

    move-result-object v0

    return-object v0
.end method

.method private p0(Lcom/bumptech/glide/g;)Lcom/bumptech/glide/g;
    .locals 2

    sget-object v0, Lcom/bumptech/glide/k$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unknown priority: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LM0/a;->v()Lcom/bumptech/glide/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    sget-object p1, Lcom/bumptech/glide/g;->a:Lcom/bumptech/glide/g;

    return-object p1

    :cond_2
    sget-object p1, Lcom/bumptech/glide/g;->b:Lcom/bumptech/glide/g;

    return-object p1

    :cond_3
    sget-object p1, Lcom/bumptech/glide/g;->c:Lcom/bumptech/glide/g;

    return-object p1
.end method

.method private q0(Ljava/util/List;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/k;->j0(LM0/e;)Lcom/bumptech/glide/k;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private s0(LN0/h;LM0/e;LM0/a;Ljava/util/concurrent/Executor;)LN0/h;
    .locals 1

    invoke-static {p1}, LQ0/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bumptech/glide/k;->R:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bumptech/glide/k;->l0(LN0/h;LM0/e;LM0/a;Ljava/util/concurrent/Executor;)LM0/c;

    move-result-object p2

    invoke-interface {p1}, LN0/h;->h()LM0/c;

    move-result-object p4

    invoke-interface {p2, p4}, LM0/c;->i(LM0/c;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p3, p4}, Lcom/bumptech/glide/k;->v0(LM0/a;LM0/c;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {p4}, LQ0/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LM0/c;

    invoke-interface {p2}, LM0/c;->isRunning()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {p4}, LM0/c;->h()V

    :cond_0
    return-object p1

    :cond_1
    iget-object p3, p0, Lcom/bumptech/glide/k;->G:Lcom/bumptech/glide/l;

    invoke-virtual {p3, p1}, Lcom/bumptech/glide/l;->p(LN0/h;)V

    invoke-interface {p1, p2}, LN0/h;->f(LM0/c;)V

    iget-object p3, p0, Lcom/bumptech/glide/k;->G:Lcom/bumptech/glide/l;

    invoke-virtual {p3, p1, p2}, Lcom/bumptech/glide/l;->A(LN0/h;LM0/c;)V

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "You must call #load() before calling #into()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private v0(LM0/a;LM0/c;)Z
    .locals 0

    invoke-virtual {p1}, LM0/a;->F()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p2}, LM0/c;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private y0(Ljava/lang/Object;)Lcom/bumptech/glide/k;
    .locals 1

    invoke-virtual {p0}, LM0/a;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/k;->o0()Lcom/bumptech/glide/k;

    move-result-object v0

    invoke-direct {v0, p1}, Lcom/bumptech/glide/k;->y0(Ljava/lang/Object;)Lcom/bumptech/glide/k;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, Lcom/bumptech/glide/k;->L:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bumptech/glide/k;->R:Z

    invoke-virtual {p0}, LM0/a;->Z()LM0/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    return-object p1
.end method

.method private z0(Ljava/lang/Object;LN0/h;LM0/e;LM0/a;LM0/d;Lcom/bumptech/glide/m;Lcom/bumptech/glide/g;IILjava/util/concurrent/Executor;)LM0/c;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bumptech/glide/k;->F:Landroid/content/Context;

    iget-object v2, v0, Lcom/bumptech/glide/k;->J:Lcom/bumptech/glide/d;

    iget-object v4, v0, Lcom/bumptech/glide/k;->L:Ljava/lang/Object;

    iget-object v5, v0, Lcom/bumptech/glide/k;->H:Ljava/lang/Class;

    iget-object v12, v0, Lcom/bumptech/glide/k;->M:Ljava/util/List;

    invoke-virtual {v2}, Lcom/bumptech/glide/d;->f()Lx0/k;

    move-result-object v14

    invoke-virtual/range {p6 .. p6}, Lcom/bumptech/glide/m;->b()LO0/c;

    move-result-object v15

    move-object/from16 v3, p1

    move-object/from16 v6, p4

    move/from16 v7, p8

    move/from16 v8, p9

    move-object/from16 v9, p7

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v13, p5

    move-object/from16 v16, p10

    invoke-static/range {v1 .. v16}, LM0/h;->y(Landroid/content/Context;Lcom/bumptech/glide/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;LM0/a;IILcom/bumptech/glide/g;LN0/h;LM0/e;Ljava/util/List;LM0/d;Lx0/k;LO0/c;Ljava/util/concurrent/Executor;)LM0/h;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic a(LM0/a;)LM0/a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/k;->k0(LM0/a;)Lcom/bumptech/glide/k;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bumptech/glide/k;->o0()Lcom/bumptech/glide/k;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic d()LM0/a;
    .locals 1

    invoke-virtual {p0}, Lcom/bumptech/glide/k;->o0()Lcom/bumptech/glide/k;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/bumptech/glide/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bumptech/glide/k;

    invoke-super {p0, p1}, LM0/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/k;->H:Ljava/lang/Class;

    iget-object v2, p1, Lcom/bumptech/glide/k;->H:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/k;->K:Lcom/bumptech/glide/m;

    iget-object v2, p1, Lcom/bumptech/glide/k;->K:Lcom/bumptech/glide/m;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/m;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/k;->L:Ljava/lang/Object;

    iget-object v2, p1, Lcom/bumptech/glide/k;->L:Ljava/lang/Object;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/k;->M:Ljava/util/List;

    iget-object v2, p1, Lcom/bumptech/glide/k;->M:Ljava/util/List;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/k;->N:Lcom/bumptech/glide/k;

    iget-object v2, p1, Lcom/bumptech/glide/k;->N:Lcom/bumptech/glide/k;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/k;->O:Lcom/bumptech/glide/k;

    iget-object v2, p1, Lcom/bumptech/glide/k;->O:Lcom/bumptech/glide/k;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/k;->P:Ljava/lang/Float;

    iget-object v2, p1, Lcom/bumptech/glide/k;->P:Ljava/lang/Float;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bumptech/glide/k;->Q:Z

    iget-boolean v2, p1, Lcom/bumptech/glide/k;->Q:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lcom/bumptech/glide/k;->R:Z

    iget-boolean p1, p1, Lcom/bumptech/glide/k;->R:Z

    if-ne v0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    invoke-super {p0}, LM0/a;->hashCode()I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/k;->H:Ljava/lang/Class;

    invoke-static {v1, v0}, LQ0/l;->o(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/k;->K:Lcom/bumptech/glide/m;

    invoke-static {v1, v0}, LQ0/l;->o(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/k;->L:Ljava/lang/Object;

    invoke-static {v1, v0}, LQ0/l;->o(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/k;->M:Ljava/util/List;

    invoke-static {v1, v0}, LQ0/l;->o(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/k;->N:Lcom/bumptech/glide/k;

    invoke-static {v1, v0}, LQ0/l;->o(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/k;->O:Lcom/bumptech/glide/k;

    invoke-static {v1, v0}, LQ0/l;->o(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/k;->P:Ljava/lang/Float;

    invoke-static {v1, v0}, LQ0/l;->o(Ljava/lang/Object;I)I

    move-result v0

    iget-boolean v1, p0, Lcom/bumptech/glide/k;->Q:Z

    invoke-static {v1, v0}, LQ0/l;->p(ZI)I

    move-result v0

    iget-boolean v1, p0, Lcom/bumptech/glide/k;->R:Z

    invoke-static {v1, v0}, LQ0/l;->p(ZI)I

    move-result v0

    return v0
.end method

.method public j0(LM0/e;)Lcom/bumptech/glide/k;
    .locals 1

    invoke-virtual {p0}, LM0/a;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/k;->o0()Lcom/bumptech/glide/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/k;->j0(LM0/e;)Lcom/bumptech/glide/k;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/bumptech/glide/k;->M:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/k;->M:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/k;->M:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, LM0/a;->Z()LM0/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    return-object p1
.end method

.method public k0(LM0/a;)Lcom/bumptech/glide/k;
    .locals 0

    invoke-static {p1}, LQ0/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, p1}, LM0/a;->a(LM0/a;)LM0/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    return-object p1
.end method

.method public o0()Lcom/bumptech/glide/k;
    .locals 3

    invoke-super {p0}, LM0/a;->d()LM0/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/k;

    iget-object v1, v0, Lcom/bumptech/glide/k;->K:Lcom/bumptech/glide/m;

    invoke-virtual {v1}, Lcom/bumptech/glide/m;->a()Lcom/bumptech/glide/m;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/k;->K:Lcom/bumptech/glide/m;

    iget-object v1, v0, Lcom/bumptech/glide/k;->M:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/bumptech/glide/k;->M:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/bumptech/glide/k;->M:Ljava/util/List;

    :cond_0
    iget-object v1, v0, Lcom/bumptech/glide/k;->N:Lcom/bumptech/glide/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bumptech/glide/k;->o0()Lcom/bumptech/glide/k;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/k;->N:Lcom/bumptech/glide/k;

    :cond_1
    iget-object v1, v0, Lcom/bumptech/glide/k;->O:Lcom/bumptech/glide/k;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bumptech/glide/k;->o0()Lcom/bumptech/glide/k;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/k;->O:Lcom/bumptech/glide/k;

    :cond_2
    return-object v0
.end method

.method public r0(LN0/h;)LN0/h;
    .locals 2

    const/4 v0, 0x0

    invoke-static {}, LQ0/e;->b()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/bumptech/glide/k;->t0(LN0/h;LM0/e;Ljava/util/concurrent/Executor;)LN0/h;

    move-result-object p1

    return-object p1
.end method

.method t0(LN0/h;LM0/e;Ljava/util/concurrent/Executor;)LN0/h;
    .locals 0

    invoke-direct {p0, p1, p2, p0, p3}, Lcom/bumptech/glide/k;->s0(LN0/h;LM0/e;LM0/a;Ljava/util/concurrent/Executor;)LN0/h;

    move-result-object p1

    return-object p1
.end method

.method public u0(Landroid/widget/ImageView;)LN0/i;
    .locals 3

    invoke-static {}, LQ0/l;->a()V

    invoke-static {p1}, LQ0/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LM0/a;->M()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LM0/a;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bumptech/glide/k$a;->a:[I

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, LM0/a;->d()LM0/a;

    move-result-object v0

    invoke-virtual {v0}, LM0/a;->Q()LM0/a;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, LM0/a;->d()LM0/a;

    move-result-object v0

    invoke-virtual {v0}, LM0/a;->R()LM0/a;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, LM0/a;->d()LM0/a;

    move-result-object v0

    invoke-virtual {v0}, LM0/a;->Q()LM0/a;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0}, LM0/a;->d()LM0/a;

    move-result-object v0

    invoke-virtual {v0}, LM0/a;->P()LM0/a;

    move-result-object v0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v0, p0

    :goto_1
    iget-object v1, p0, Lcom/bumptech/glide/k;->J:Lcom/bumptech/glide/d;

    iget-object v2, p0, Lcom/bumptech/glide/k;->H:Ljava/lang/Class;

    invoke-virtual {v1, p1, v2}, Lcom/bumptech/glide/d;->a(Landroid/widget/ImageView;Ljava/lang/Class;)LN0/i;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {}, LQ0/e;->b()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-direct {p0, p1, v1, v0, v2}, Lcom/bumptech/glide/k;->s0(LN0/h;LM0/e;LM0/a;Ljava/util/concurrent/Executor;)LN0/h;

    move-result-object p1

    check-cast p1, LN0/i;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public w0(Ljava/lang/Object;)Lcom/bumptech/glide/k;
    .locals 0

    invoke-direct {p0, p1}, Lcom/bumptech/glide/k;->y0(Ljava/lang/Object;)Lcom/bumptech/glide/k;

    move-result-object p1

    return-object p1
.end method

.method public x0(Ljava/lang/String;)Lcom/bumptech/glide/k;
    .locals 0

    invoke-direct {p0, p1}, Lcom/bumptech/glide/k;->y0(Ljava/lang/Object;)Lcom/bumptech/glide/k;

    move-result-object p1

    return-object p1
.end method
