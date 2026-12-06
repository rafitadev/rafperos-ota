.class public abstract Lr/k;
.super Lr/e;
.source "SourceFile"


# instance fields
.field public L0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lr/e;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lr/k;->L0:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a(Lr/e;)V
    .locals 1

    iget-object v0, p0, Lr/k;->L0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lr/e;->I()Lr/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lr/e;->I()Lr/e;

    move-result-object v0

    check-cast v0, Lr/k;

    invoke-virtual {v0, p1}, Lr/k;->p1(Lr/e;)V

    :cond_0
    invoke-virtual {p1, p0}, Lr/e;->Y0(Lr/e;)V

    return-void
.end method

.method public n1()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lr/k;->L0:Ljava/util/ArrayList;

    return-object v0
.end method

.method public abstract o1()V
.end method

.method public p1(Lr/e;)V
    .locals 1

    iget-object v0, p0, Lr/k;->L0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lr/e;->r0()V

    return-void
.end method

.method public q1()V
    .locals 1

    iget-object v0, p0, Lr/k;->L0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public r0()V
    .locals 1

    iget-object v0, p0, Lr/k;->L0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Lr/e;->r0()V

    return-void
.end method

.method public t0(Lo/c;)V
    .locals 3

    invoke-super {p0, p1}, Lr/e;->t0(Lo/c;)V

    iget-object v0, p0, Lr/k;->L0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lr/k;->L0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr/e;

    invoke-virtual {v2, p1}, Lr/e;->t0(Lo/c;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
