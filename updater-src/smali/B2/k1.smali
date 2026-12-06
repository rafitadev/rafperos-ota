.class public final LB2/k1;
.super LB2/K1;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:LB2/g1;

.field private g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LB2/K1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LB2/k1;->b:Ljava/lang/String;

    iput-object v0, p0, LB2/k1;->d:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LB2/k1;->f:LB2/g1;

    const/4 v0, -0x1

    iput v0, p0, LB2/k1;->g:I

    return-void
.end method

.method public static n([B)LB2/k1;
    .locals 1

    new-instance v0, LB2/k1;

    invoke-direct {v0}, LB2/k1;-><init>()V

    invoke-virtual {v0, p0}, LB2/K1;->c([B)LB2/K1;

    move-result-object p0

    check-cast p0, LB2/k1;

    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, LB2/k1;->g:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, LB2/k1;->i()I

    :cond_0
    iget v0, p0, LB2/k1;->g:I

    return v0
.end method

.method public bridge synthetic b(LB2/c0;)LB2/K1;
    .locals 0

    invoke-virtual {p0, p1}, LB2/k1;->k(LB2/c0;)LB2/k1;

    move-result-object p1

    return-object p1
.end method

.method public e(LB2/z0;)V
    .locals 2

    invoke-virtual {p0}, LB2/k1;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0}, LB2/k1;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LB2/z0;->x(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LB2/k1;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0}, LB2/k1;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LB2/z0;->x(ILjava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LB2/k1;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p0}, LB2/k1;->j()LB2/g1;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LB2/z0;->w(ILB2/K1;)V

    :cond_2
    return-void
.end method

.method public i()I
    .locals 3

    invoke-virtual {p0}, LB2/k1;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0}, LB2/k1;->o()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LB2/z0;->g(ILjava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, LB2/k1;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p0}, LB2/k1;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LB2/z0;->g(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, LB2/k1;->t()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p0}, LB2/k1;->j()LB2/g1;

    move-result-object v2

    invoke-static {v1, v2}, LB2/z0;->f(ILB2/K1;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iput v0, p0, LB2/k1;->g:I

    return v0
.end method

.method public j()LB2/g1;
    .locals 1

    iget-object v0, p0, LB2/k1;->f:LB2/g1;

    return-object v0
.end method

.method public k(LB2/c0;)LB2/k1;
    .locals 2

    :cond_0
    :goto_0
    invoke-virtual {p1}, LB2/c0;->b()I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0xa

    if-eq v0, v1, :cond_3

    const/16 v1, 0x12

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1, v0}, LB2/K1;->g(LB2/c0;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    new-instance v0, LB2/g1;

    invoke-direct {v0}, LB2/g1;-><init>()V

    invoke-virtual {p1, v0}, LB2/c0;->k(LB2/K1;)V

    invoke-virtual {p0, v0}, LB2/k1;->l(LB2/g1;)LB2/k1;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LB2/c0;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LB2/k1;->q(Ljava/lang/String;)LB2/k1;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LB2/c0;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LB2/k1;->m(Ljava/lang/String;)LB2/k1;

    goto :goto_0

    :cond_4
    return-object p0
.end method

.method public l(LB2/g1;)LB2/k1;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, LB2/k1;->e:Z

    iput-object p1, p0, LB2/k1;->f:LB2/g1;

    return-object p0
.end method

.method public m(Ljava/lang/String;)LB2/k1;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LB2/k1;->a:Z

    iput-object p1, p0, LB2/k1;->b:Ljava/lang/String;

    return-object p0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LB2/k1;->b:Ljava/lang/String;

    return-object v0
.end method

.method public p()Z
    .locals 1

    iget-boolean v0, p0, LB2/k1;->a:Z

    return v0
.end method

.method public q(Ljava/lang/String;)LB2/k1;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LB2/k1;->c:Z

    iput-object p1, p0, LB2/k1;->d:Ljava/lang/String;

    return-object p0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LB2/k1;->d:Ljava/lang/String;

    return-object v0
.end method

.method public s()Z
    .locals 1

    iget-boolean v0, p0, LB2/k1;->c:Z

    return v0
.end method

.method public t()Z
    .locals 1

    iget-boolean v0, p0, LB2/k1;->e:Z

    return v0
.end method
