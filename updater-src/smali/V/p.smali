.class public LV/p;
.super LV/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV/p$b;
    }
.end annotation


# instance fields
.field private N:Ljava/util/ArrayList;

.field private O:Z

.field P:I

.field Q:Z

.field private R:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LV/l;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LV/p;->N:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, LV/p;->O:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LV/p;->Q:Z

    iput v0, p0, LV/p;->R:I

    return-void
.end method

.method private g0(LV/l;)V
    .locals 1

    iget-object v0, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, p1, LV/l;->r:LV/p;

    return-void
.end method

.method private p0()V
    .locals 3

    new-instance v0, LV/p$b;

    invoke-direct {v0, p0}, LV/p$b;-><init>(LV/p;)V

    iget-object v1, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV/l;

    invoke-virtual {v2, v0}, LV/l;->a(LV/l$f;)LV/l;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, LV/p;->P:I

    return-void
.end method


# virtual methods
.method public O(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, LV/l;->O(Landroid/view/View;)V

    iget-object v0, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV/l;

    invoke-virtual {v2, p1}, LV/l;->O(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic Q(LV/l$f;)LV/l;
    .locals 0

    invoke-virtual {p0, p1}, LV/p;->j0(LV/l$f;)LV/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic R(Landroid/view/View;)LV/l;
    .locals 0

    invoke-virtual {p0, p1}, LV/p;->k0(Landroid/view/View;)LV/p;

    move-result-object p1

    return-object p1
.end method

.method public S(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, LV/l;->S(Landroid/view/View;)V

    iget-object v0, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV/l;

    invoke-virtual {v2, p1}, LV/l;->S(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected U()V
    .locals 4

    iget-object v0, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LV/l;->b0()V

    invoke-virtual {p0}, LV/l;->q()V

    return-void

    :cond_0
    invoke-direct {p0}, LV/p;->p0()V

    iget-boolean v0, p0, LV/p;->O:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, LV/p;->N:Ljava/util/ArrayList;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV/l;

    iget-object v2, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV/l;

    new-instance v3, LV/p$a;

    invoke-direct {v3, p0, v2}, LV/p$a;-><init>(LV/p;LV/l;)V

    invoke-virtual {v1, v3}, LV/l;->a(LV/l$f;)LV/l;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LV/p;->N:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV/l;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LV/l;->U()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV/l;

    invoke-virtual {v1}, LV/l;->U()V

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public bridge synthetic V(J)LV/l;
    .locals 0

    invoke-virtual {p0, p1, p2}, LV/p;->l0(J)LV/p;

    move-result-object p1

    return-object p1
.end method

.method public W(LV/l$e;)V
    .locals 3

    invoke-super {p0, p1}, LV/l;->W(LV/l$e;)V

    iget v0, p0, LV/p;->R:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LV/p;->R:I

    iget-object v0, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV/l;

    invoke-virtual {v2, p1}, LV/l;->W(LV/l$e;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic X(Landroid/animation/TimeInterpolator;)LV/l;
    .locals 0

    invoke-virtual {p0, p1}, LV/p;->m0(Landroid/animation/TimeInterpolator;)LV/p;

    move-result-object p1

    return-object p1
.end method

.method public Y(LV/g;)V
    .locals 2

    invoke-super {p0, p1}, LV/l;->Y(LV/g;)V

    iget v0, p0, LV/p;->R:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LV/p;->R:I

    iget-object v0, p0, LV/p;->N:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV/l;

    invoke-virtual {v1, p1}, LV/l;->Y(LV/g;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Z(LV/o;)V
    .locals 3

    invoke-super {p0, p1}, LV/l;->Z(LV/o;)V

    iget v0, p0, LV/p;->R:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LV/p;->R:I

    iget-object v0, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV/l;

    invoke-virtual {v2, p1}, LV/l;->Z(LV/o;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic a(LV/l$f;)LV/l;
    .locals 0

    invoke-virtual {p0, p1}, LV/p;->d0(LV/l$f;)LV/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a0(J)LV/l;
    .locals 0

    invoke-virtual {p0, p1, p2}, LV/p;->o0(J)LV/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Landroid/view/View;)LV/l;
    .locals 0

    invoke-virtual {p0, p1}, LV/p;->e0(Landroid/view/View;)LV/p;

    move-result-object p1

    return-object p1
.end method

.method c0(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-super {p0, p1}, LV/l;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV/l;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LV/l;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LV/p;->n()LV/l;

    move-result-object v0

    return-object v0
.end method

.method public d0(LV/l$f;)LV/p;
    .locals 0

    invoke-super {p0, p1}, LV/l;->a(LV/l$f;)LV/l;

    move-result-object p1

    check-cast p1, LV/p;

    return-object p1
.end method

.method public e0(Landroid/view/View;)LV/p;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV/l;

    invoke-virtual {v1, p1}, LV/l;->b(Landroid/view/View;)LV/l;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LV/l;->b(Landroid/view/View;)LV/l;

    move-result-object p1

    check-cast p1, LV/p;

    return-object p1
.end method

.method public f0(LV/l;)LV/p;
    .locals 4

    invoke-direct {p0, p1}, LV/p;->g0(LV/l;)V

    iget-wide v0, p0, LV/l;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    invoke-virtual {p1, v0, v1}, LV/l;->V(J)LV/l;

    :cond_0
    iget v0, p0, LV/p;->R:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LV/l;->t()Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-virtual {p1, v0}, LV/l;->X(Landroid/animation/TimeInterpolator;)LV/l;

    :cond_1
    iget v0, p0, LV/p;->R:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LV/l;->x()LV/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LV/l;->Z(LV/o;)V

    :cond_2
    iget v0, p0, LV/p;->R:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LV/l;->w()LV/g;

    move-result-object v0

    invoke-virtual {p1, v0}, LV/l;->Y(LV/g;)V

    :cond_3
    iget v0, p0, LV/p;->R:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LV/l;->s()LV/l$e;

    move-result-object v0

    invoke-virtual {p1, v0}, LV/l;->W(LV/l$e;)V

    :cond_4
    return-object p0
.end method

.method protected g()V
    .locals 3

    invoke-super {p0}, LV/l;->g()V

    iget-object v0, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV/l;

    invoke-virtual {v2}, LV/l;->g()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public h(LV/s;)V
    .locals 3

    iget-object v0, p1, LV/s;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, LV/l;->H(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV/l;

    iget-object v2, p1, LV/s;->b:Landroid/view/View;

    invoke-virtual {v1, v2}, LV/l;->H(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, LV/l;->h(LV/s;)V

    iget-object v2, p1, LV/s;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public h0(I)LV/l;
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LV/l;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public i0()I
    .locals 1

    iget-object v0, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method j(LV/s;)V
    .locals 3

    invoke-super {p0, p1}, LV/l;->j(LV/s;)V

    iget-object v0, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV/l;

    invoke-virtual {v2, p1}, LV/l;->j(LV/s;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public j0(LV/l$f;)LV/p;
    .locals 0

    invoke-super {p0, p1}, LV/l;->Q(LV/l$f;)LV/l;

    move-result-object p1

    check-cast p1, LV/p;

    return-object p1
.end method

.method public k(LV/s;)V
    .locals 3

    iget-object v0, p1, LV/s;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, LV/l;->H(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV/l;

    iget-object v2, p1, LV/s;->b:Landroid/view/View;

    invoke-virtual {v1, v2}, LV/l;->H(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, LV/l;->k(LV/s;)V

    iget-object v2, p1, LV/s;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public k0(Landroid/view/View;)LV/p;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV/l;

    invoke-virtual {v1, p1}, LV/l;->R(Landroid/view/View;)LV/l;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LV/l;->R(Landroid/view/View;)LV/l;

    move-result-object p1

    check-cast p1, LV/p;

    return-object p1
.end method

.method public l0(J)LV/p;
    .locals 4

    invoke-super {p0, p1, p2}, LV/l;->V(J)LV/l;

    iget-wide v0, p0, LV/l;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iget-object v0, p0, LV/p;->N:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV/l;

    invoke-virtual {v2, p1, p2}, LV/l;->V(J)LV/l;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public m0(Landroid/animation/TimeInterpolator;)LV/p;
    .locals 3

    iget v0, p0, LV/p;->R:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LV/p;->R:I

    iget-object v0, p0, LV/p;->N:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV/l;

    invoke-virtual {v2, p1}, LV/l;->X(Landroid/animation/TimeInterpolator;)LV/l;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LV/l;->X(Landroid/animation/TimeInterpolator;)LV/l;

    move-result-object p1

    check-cast p1, LV/p;

    return-object p1
.end method

.method public n()LV/l;
    .locals 4

    invoke-super {p0}, LV/l;->n()LV/l;

    move-result-object v0

    check-cast v0, LV/p;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, LV/p;->N:Ljava/util/ArrayList;

    iget-object v1, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LV/l;

    invoke-virtual {v3}, LV/l;->n()LV/l;

    move-result-object v3

    invoke-direct {v0, v3}, LV/p;->g0(LV/l;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public n0(I)LV/p;
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, LV/p;->O:Z

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/util/AndroidRuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid parameter for TransitionSet ordering: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iput-boolean v0, p0, LV/p;->O:Z

    :goto_0
    return-object p0
.end method

.method public o0(J)LV/p;
    .locals 0

    invoke-super {p0, p1, p2}, LV/l;->a0(J)LV/l;

    move-result-object p1

    check-cast p1, LV/p;

    return-object p1
.end method

.method protected p(Landroid/view/ViewGroup;LV/t;LV/t;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 12

    move-object v0, p0

    invoke-virtual {p0}, LV/l;->z()J

    move-result-wide v1

    iget-object v3, v0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    iget-object v5, v0, LV/p;->N:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LV/l;

    const-wide/16 v7, 0x0

    cmp-long v5, v1, v7

    if-lez v5, :cond_2

    iget-boolean v5, v0, LV/p;->O:Z

    if-nez v5, :cond_0

    if-nez v4, :cond_2

    :cond_0
    invoke-virtual {v6}, LV/l;->z()J

    move-result-wide v9

    cmp-long v5, v9, v7

    if-lez v5, :cond_1

    add-long/2addr v9, v1

    invoke-virtual {v6, v9, v10}, LV/l;->a0(J)LV/l;

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v1, v2}, LV/l;->a0(J)LV/l;

    :cond_2
    :goto_1
    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-virtual/range {v6 .. v11}, LV/l;->p(Landroid/view/ViewGroup;LV/t;LV/t;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
