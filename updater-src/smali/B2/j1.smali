.class public final LB2/j1;
.super LB2/K1;
.source "SourceFile"


# instance fields
.field private A:Z

.field private B:I

.field private C:Z

.field private D:I

.field private E:I

.field private a:Z

.field private b:I

.field private c:Z

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:Ljava/lang/String;

.field private i:Z

.field private j:I

.field private k:Z

.field private l:Ljava/lang/String;

.field private m:Z

.field private n:Ljava/lang/String;

.field private o:Z

.field private p:Ljava/lang/String;

.field private q:Z

.field private r:LB2/g1;

.field private s:Z

.field private t:I

.field private u:Z

.field private v:LB2/B;

.field private w:Z

.field private x:LB2/B;

.field private y:Z

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LB2/K1;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LB2/j1;->b:I

    const-string v1, ""

    iput-object v1, p0, LB2/j1;->d:Ljava/lang/String;

    iput-object v1, p0, LB2/j1;->f:Ljava/lang/String;

    iput-object v1, p0, LB2/j1;->h:Ljava/lang/String;

    iput v0, p0, LB2/j1;->j:I

    iput-object v1, p0, LB2/j1;->l:Ljava/lang/String;

    iput-object v1, p0, LB2/j1;->n:Ljava/lang/String;

    iput-object v1, p0, LB2/j1;->p:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, LB2/j1;->r:LB2/g1;

    iput v0, p0, LB2/j1;->t:I

    sget-object v1, LB2/B;->c:LB2/B;

    iput-object v1, p0, LB2/j1;->v:LB2/B;

    iput-object v1, p0, LB2/j1;->x:LB2/B;

    iput v0, p0, LB2/j1;->z:I

    iput v0, p0, LB2/j1;->B:I

    iput v0, p0, LB2/j1;->D:I

    const/4 v0, -0x1

    iput v0, p0, LB2/j1;->E:I

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)LB2/j1;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LB2/j1;->g:Z

    iput-object p1, p0, LB2/j1;->h:Ljava/lang/String;

    return-object p0
.end method

.method public B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LB2/j1;->h:Ljava/lang/String;

    return-object v0
.end method

.method public C()Z
    .locals 1

    iget-boolean v0, p0, LB2/j1;->e:Z

    return v0
.end method

.method public D()I
    .locals 1

    iget v0, p0, LB2/j1;->j:I

    return v0
.end method

.method public E(I)LB2/j1;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LB2/j1;->y:Z

    iput p1, p0, LB2/j1;->z:I

    return-object p0
.end method

.method public F(Ljava/lang/String;)LB2/j1;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LB2/j1;->k:Z

    iput-object p1, p0, LB2/j1;->l:Ljava/lang/String;

    return-object p0
.end method

.method public G()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LB2/j1;->l:Ljava/lang/String;

    return-object v0
.end method

.method public H()Z
    .locals 1

    iget-boolean v0, p0, LB2/j1;->g:Z

    return v0
.end method

.method public I()I
    .locals 1

    iget v0, p0, LB2/j1;->t:I

    return v0
.end method

.method public J(I)LB2/j1;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LB2/j1;->A:Z

    iput p1, p0, LB2/j1;->B:I

    return-object p0
.end method

.method public K(Ljava/lang/String;)LB2/j1;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LB2/j1;->m:Z

    iput-object p1, p0, LB2/j1;->n:Ljava/lang/String;

    return-object p0
.end method

.method public L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LB2/j1;->n:Ljava/lang/String;

    return-object v0
.end method

.method public M()Z
    .locals 1

    iget-boolean v0, p0, LB2/j1;->i:Z

    return v0
.end method

.method public N()I
    .locals 1

    iget v0, p0, LB2/j1;->z:I

    return v0
.end method

.method public O(I)LB2/j1;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LB2/j1;->C:Z

    iput p1, p0, LB2/j1;->D:I

    return-object p0
.end method

.method public P(Ljava/lang/String;)LB2/j1;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LB2/j1;->o:Z

    iput-object p1, p0, LB2/j1;->p:Ljava/lang/String;

    return-object p0
.end method

.method public Q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LB2/j1;->p:Ljava/lang/String;

    return-object v0
.end method

.method public R()Z
    .locals 1

    iget-boolean v0, p0, LB2/j1;->k:Z

    return v0
.end method

.method public S()I
    .locals 1

    iget v0, p0, LB2/j1;->B:I

    return v0
.end method

.method public T()Z
    .locals 1

    iget-boolean v0, p0, LB2/j1;->m:Z

    return v0
.end method

.method public U()I
    .locals 1

    iget v0, p0, LB2/j1;->D:I

    return v0
.end method

.method public V()Z
    .locals 1

    iget-boolean v0, p0, LB2/j1;->o:Z

    return v0
.end method

.method public W()Z
    .locals 1

    iget-boolean v0, p0, LB2/j1;->q:Z

    return v0
.end method

.method public X()Z
    .locals 1

    iget-boolean v0, p0, LB2/j1;->s:Z

    return v0
.end method

.method public Y()Z
    .locals 1

    iget-boolean v0, p0, LB2/j1;->u:Z

    return v0
.end method

.method public Z()Z
    .locals 1

    iget-boolean v0, p0, LB2/j1;->w:Z

    return v0
.end method

.method public a()I
    .locals 1

    iget v0, p0, LB2/j1;->E:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, LB2/j1;->i()I

    :cond_0
    iget v0, p0, LB2/j1;->E:I

    return v0
.end method

.method public a0()Z
    .locals 1

    iget-boolean v0, p0, LB2/j1;->y:Z

    return v0
.end method

.method public bridge synthetic b(LB2/c0;)LB2/K1;
    .locals 0

    invoke-virtual {p0, p1}, LB2/j1;->n(LB2/c0;)LB2/j1;

    move-result-object p1

    return-object p1
.end method

.method public b0()Z
    .locals 1

    iget-boolean v0, p0, LB2/j1;->A:Z

    return v0
.end method

.method public c0()Z
    .locals 1

    iget-boolean v0, p0, LB2/j1;->C:Z

    return v0
.end method

.method public e(LB2/z0;)V
    .locals 2

    invoke-virtual {p0}, LB2/j1;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0}, LB2/j1;->y()I

    move-result v1

    invoke-virtual {p1, v0, v1}, LB2/z0;->M(II)V

    :cond_0
    invoke-virtual {p0}, LB2/j1;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0}, LB2/j1;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LB2/z0;->x(ILjava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LB2/j1;->C()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p0}, LB2/j1;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LB2/z0;->x(ILjava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LB2/j1;->H()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p0}, LB2/j1;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LB2/z0;->x(ILjava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LB2/j1;->M()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    invoke-virtual {p0}, LB2/j1;->D()I

    move-result v1

    invoke-virtual {p1, v0, v1}, LB2/z0;->t(II)V

    :cond_4
    invoke-virtual {p0}, LB2/j1;->R()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    invoke-virtual {p0}, LB2/j1;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LB2/z0;->x(ILjava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LB2/j1;->T()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    invoke-virtual {p0}, LB2/j1;->L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LB2/z0;->x(ILjava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, LB2/j1;->V()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    invoke-virtual {p0}, LB2/j1;->Q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LB2/z0;->x(ILjava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, LB2/j1;->W()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    invoke-virtual {p0}, LB2/j1;->k()LB2/g1;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LB2/z0;->w(ILB2/K1;)V

    :cond_8
    invoke-virtual {p0}, LB2/j1;->X()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    invoke-virtual {p0}, LB2/j1;->I()I

    move-result v1

    invoke-virtual {p1, v0, v1}, LB2/z0;->t(II)V

    :cond_9
    invoke-virtual {p0}, LB2/j1;->Y()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    invoke-virtual {p0}, LB2/j1;->j()LB2/B;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LB2/z0;->v(ILB2/B;)V

    :cond_a
    invoke-virtual {p0}, LB2/j1;->Z()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0xc

    invoke-virtual {p0}, LB2/j1;->s()LB2/B;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LB2/z0;->v(ILB2/B;)V

    :cond_b
    invoke-virtual {p0}, LB2/j1;->a0()Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0xd

    invoke-virtual {p0}, LB2/j1;->N()I

    move-result v1

    invoke-virtual {p1, v0, v1}, LB2/z0;->t(II)V

    :cond_c
    invoke-virtual {p0}, LB2/j1;->b0()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0xe

    invoke-virtual {p0}, LB2/j1;->S()I

    move-result v1

    invoke-virtual {p1, v0, v1}, LB2/z0;->t(II)V

    :cond_d
    invoke-virtual {p0}, LB2/j1;->c0()Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0xf

    invoke-virtual {p0}, LB2/j1;->U()I

    move-result v1

    invoke-virtual {p1, v0, v1}, LB2/z0;->t(II)V

    :cond_e
    return-void
.end method

.method public i()I
    .locals 3

    invoke-virtual {p0}, LB2/j1;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0}, LB2/j1;->y()I

    move-result v1

    invoke-static {v0, v1}, LB2/z0;->H(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, LB2/j1;->x()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p0}, LB2/j1;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LB2/z0;->g(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, LB2/j1;->C()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p0}, LB2/j1;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LB2/z0;->g(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    invoke-virtual {p0}, LB2/j1;->H()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p0}, LB2/j1;->B()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LB2/z0;->g(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    invoke-virtual {p0}, LB2/j1;->M()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p0}, LB2/j1;->D()I

    move-result v2

    invoke-static {v1, v2}, LB2/z0;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    invoke-virtual {p0}, LB2/j1;->R()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p0}, LB2/j1;->G()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LB2/z0;->g(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    invoke-virtual {p0}, LB2/j1;->T()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p0}, LB2/j1;->L()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LB2/z0;->g(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    invoke-virtual {p0}, LB2/j1;->V()Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x8

    invoke-virtual {p0}, LB2/j1;->Q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LB2/z0;->g(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    invoke-virtual {p0}, LB2/j1;->W()Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p0}, LB2/j1;->k()LB2/g1;

    move-result-object v2

    invoke-static {v1, v2}, LB2/z0;->f(ILB2/K1;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    invoke-virtual {p0}, LB2/j1;->X()Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    invoke-virtual {p0}, LB2/j1;->I()I

    move-result v2

    invoke-static {v1, v2}, LB2/z0;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    invoke-virtual {p0}, LB2/j1;->Y()Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0xb

    invoke-virtual {p0}, LB2/j1;->j()LB2/B;

    move-result-object v2

    invoke-static {v1, v2}, LB2/z0;->e(ILB2/B;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    invoke-virtual {p0}, LB2/j1;->Z()Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0xc

    invoke-virtual {p0}, LB2/j1;->s()LB2/B;

    move-result-object v2

    invoke-static {v1, v2}, LB2/z0;->e(ILB2/B;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    invoke-virtual {p0}, LB2/j1;->a0()Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v1, 0xd

    invoke-virtual {p0}, LB2/j1;->N()I

    move-result v2

    invoke-static {v1, v2}, LB2/z0;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    invoke-virtual {p0}, LB2/j1;->b0()Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0xe

    invoke-virtual {p0}, LB2/j1;->S()I

    move-result v2

    invoke-static {v1, v2}, LB2/z0;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    invoke-virtual {p0}, LB2/j1;->c0()Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0xf

    invoke-virtual {p0}, LB2/j1;->U()I

    move-result v2

    invoke-static {v1, v2}, LB2/z0;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iput v0, p0, LB2/j1;->E:I

    return v0
.end method

.method public j()LB2/B;
    .locals 1

    iget-object v0, p0, LB2/j1;->v:LB2/B;

    return-object v0
.end method

.method public k()LB2/g1;
    .locals 1

    iget-object v0, p0, LB2/j1;->r:LB2/g1;

    return-object v0
.end method

.method public l(I)LB2/j1;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LB2/j1;->a:Z

    iput p1, p0, LB2/j1;->b:I

    return-object p0
.end method

.method public m(LB2/B;)LB2/j1;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LB2/j1;->u:Z

    iput-object p1, p0, LB2/j1;->v:LB2/B;

    return-object p0
.end method

.method public n(LB2/c0;)LB2/j1;
    .locals 1

    :cond_0
    :goto_0
    invoke-virtual {p1}, LB2/c0;->b()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p0, p1, v0}, LB2/K1;->g(LB2/c0;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    invoke-virtual {p1}, LB2/c0;->p()I

    move-result v0

    invoke-virtual {p0, v0}, LB2/j1;->O(I)LB2/j1;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, LB2/c0;->p()I

    move-result v0

    invoke-virtual {p0, v0}, LB2/j1;->J(I)LB2/j1;

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, LB2/c0;->p()I

    move-result v0

    invoke-virtual {p0, v0}, LB2/j1;->E(I)LB2/j1;

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, LB2/c0;->e()LB2/B;

    move-result-object v0

    invoke-virtual {p0, v0}, LB2/j1;->u(LB2/B;)LB2/j1;

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, LB2/c0;->e()LB2/B;

    move-result-object v0

    invoke-virtual {p0, v0}, LB2/j1;->m(LB2/B;)LB2/j1;

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, LB2/c0;->p()I

    move-result v0

    invoke-virtual {p0, v0}, LB2/j1;->z(I)LB2/j1;

    goto :goto_0

    :sswitch_6
    new-instance v0, LB2/g1;

    invoke-direct {v0}, LB2/g1;-><init>()V

    invoke-virtual {p1, v0}, LB2/c0;->k(LB2/K1;)V

    invoke-virtual {p0, v0}, LB2/j1;->o(LB2/g1;)LB2/j1;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, LB2/c0;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LB2/j1;->P(Ljava/lang/String;)LB2/j1;

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, LB2/c0;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LB2/j1;->K(Ljava/lang/String;)LB2/j1;

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, LB2/c0;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LB2/j1;->F(Ljava/lang/String;)LB2/j1;

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, LB2/c0;->p()I

    move-result v0

    invoke-virtual {p0, v0}, LB2/j1;->t(I)LB2/j1;

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, LB2/c0;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LB2/j1;->A(Ljava/lang/String;)LB2/j1;

    goto :goto_0

    :sswitch_c
    invoke-virtual {p1}, LB2/c0;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LB2/j1;->v(Ljava/lang/String;)LB2/j1;

    goto :goto_0

    :sswitch_d
    invoke-virtual {p1}, LB2/c0;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LB2/j1;->p(Ljava/lang/String;)LB2/j1;

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {p1}, LB2/c0;->u()I

    move-result v0

    invoke-virtual {p0, v0}, LB2/j1;->l(I)LB2/j1;

    goto/16 :goto_0

    :sswitch_f
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0x8 -> :sswitch_e
        0x12 -> :sswitch_d
        0x1a -> :sswitch_c
        0x22 -> :sswitch_b
        0x28 -> :sswitch_a
        0x32 -> :sswitch_9
        0x3a -> :sswitch_8
        0x42 -> :sswitch_7
        0x4a -> :sswitch_6
        0x50 -> :sswitch_5
        0x5a -> :sswitch_4
        0x62 -> :sswitch_3
        0x68 -> :sswitch_2
        0x70 -> :sswitch_1
        0x78 -> :sswitch_0
    .end sparse-switch
.end method

.method public o(LB2/g1;)LB2/j1;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, LB2/j1;->q:Z

    iput-object p1, p0, LB2/j1;->r:LB2/g1;

    return-object p0
.end method

.method public p(Ljava/lang/String;)LB2/j1;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LB2/j1;->c:Z

    iput-object p1, p0, LB2/j1;->d:Ljava/lang/String;

    return-object p0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LB2/j1;->d:Ljava/lang/String;

    return-object v0
.end method

.method public r()Z
    .locals 1

    iget-boolean v0, p0, LB2/j1;->a:Z

    return v0
.end method

.method public s()LB2/B;
    .locals 1

    iget-object v0, p0, LB2/j1;->x:LB2/B;

    return-object v0
.end method

.method public t(I)LB2/j1;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LB2/j1;->i:Z

    iput p1, p0, LB2/j1;->j:I

    return-object p0
.end method

.method public u(LB2/B;)LB2/j1;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LB2/j1;->w:Z

    iput-object p1, p0, LB2/j1;->x:LB2/B;

    return-object p0
.end method

.method public v(Ljava/lang/String;)LB2/j1;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LB2/j1;->e:Z

    iput-object p1, p0, LB2/j1;->f:Ljava/lang/String;

    return-object p0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LB2/j1;->f:Ljava/lang/String;

    return-object v0
.end method

.method public x()Z
    .locals 1

    iget-boolean v0, p0, LB2/j1;->c:Z

    return v0
.end method

.method public y()I
    .locals 1

    iget v0, p0, LB2/j1;->b:I

    return v0
.end method

.method public z(I)LB2/j1;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LB2/j1;->s:Z

    iput p1, p0, LB2/j1;->t:I

    return-object p0
.end method
