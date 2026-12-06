.class public final LB2/o1;
.super LB2/K1;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:LB2/B;

.field private c:Z

.field private d:LB2/g1;

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LB2/K1;-><init>()V

    sget-object v0, LB2/B;->c:LB2/B;

    iput-object v0, p0, LB2/o1;->b:LB2/B;

    const/4 v0, 0x0

    iput-object v0, p0, LB2/o1;->d:LB2/g1;

    const/4 v0, -0x1

    iput v0, p0, LB2/o1;->e:I

    return-void
.end method

.method public static o([B)LB2/o1;
    .locals 1

    new-instance v0, LB2/o1;

    invoke-direct {v0}, LB2/o1;-><init>()V

    invoke-virtual {v0, p0}, LB2/K1;->c([B)LB2/K1;

    move-result-object p0

    check-cast p0, LB2/o1;

    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, LB2/o1;->e:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, LB2/o1;->i()I

    :cond_0
    iget v0, p0, LB2/o1;->e:I

    return v0
.end method

.method public bridge synthetic b(LB2/c0;)LB2/K1;
    .locals 0

    invoke-virtual {p0, p1}, LB2/o1;->m(LB2/c0;)LB2/o1;

    move-result-object p1

    return-object p1
.end method

.method public e(LB2/z0;)V
    .locals 2

    invoke-virtual {p0}, LB2/o1;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0}, LB2/o1;->j()LB2/B;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LB2/z0;->v(ILB2/B;)V

    :cond_0
    invoke-virtual {p0}, LB2/o1;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0}, LB2/o1;->k()LB2/g1;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LB2/z0;->w(ILB2/K1;)V

    :cond_1
    return-void
.end method

.method public i()I
    .locals 3

    invoke-virtual {p0}, LB2/o1;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0}, LB2/o1;->j()LB2/B;

    move-result-object v1

    invoke-static {v0, v1}, LB2/z0;->e(ILB2/B;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, LB2/o1;->q()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p0}, LB2/o1;->k()LB2/g1;

    move-result-object v2

    invoke-static {v1, v2}, LB2/z0;->f(ILB2/K1;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iput v0, p0, LB2/o1;->e:I

    return v0
.end method

.method public j()LB2/B;
    .locals 1

    iget-object v0, p0, LB2/o1;->b:LB2/B;

    return-object v0
.end method

.method public k()LB2/g1;
    .locals 1

    iget-object v0, p0, LB2/o1;->d:LB2/g1;

    return-object v0
.end method

.method public l(LB2/B;)LB2/o1;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LB2/o1;->a:Z

    iput-object p1, p0, LB2/o1;->b:LB2/B;

    return-object p0
.end method

.method public m(LB2/c0;)LB2/o1;
    .locals 2

    :cond_0
    :goto_0
    invoke-virtual {p1}, LB2/c0;->b()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1, v0}, LB2/K1;->g(LB2/c0;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    new-instance v0, LB2/g1;

    invoke-direct {v0}, LB2/g1;-><init>()V

    invoke-virtual {p1, v0}, LB2/c0;->k(LB2/K1;)V

    invoke-virtual {p0, v0}, LB2/o1;->n(LB2/g1;)LB2/o1;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LB2/c0;->e()LB2/B;

    move-result-object v0

    invoke-virtual {p0, v0}, LB2/o1;->l(LB2/B;)LB2/o1;

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public n(LB2/g1;)LB2/o1;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, LB2/o1;->c:Z

    iput-object p1, p0, LB2/o1;->d:LB2/g1;

    return-object p0
.end method

.method public p()Z
    .locals 1

    iget-boolean v0, p0, LB2/o1;->a:Z

    return v0
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, LB2/o1;->c:Z

    return v0
.end method
