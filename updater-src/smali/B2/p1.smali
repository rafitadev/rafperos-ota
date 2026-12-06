.class public final LB2/p1;
.super LB2/K1;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:J

.field private g:Z

.field private h:J

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:I

.field private m:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LB2/K1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LB2/p1;->b:Ljava/lang/String;

    iput-object v0, p0, LB2/p1;->d:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LB2/p1;->f:J

    iput-wide v0, p0, LB2/p1;->h:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LB2/p1;->j:Z

    iput v0, p0, LB2/p1;->l:I

    const/4 v0, -0x1

    iput v0, p0, LB2/p1;->m:I

    return-void
.end method

.method public static p([B)LB2/p1;
    .locals 1

    new-instance v0, LB2/p1;

    invoke-direct {v0}, LB2/p1;-><init>()V

    invoke-virtual {v0, p0}, LB2/K1;->c([B)LB2/K1;

    move-result-object p0

    check-cast p0, LB2/p1;

    return-object p0
.end method


# virtual methods
.method public A()Z
    .locals 1

    iget-boolean v0, p0, LB2/p1;->j:Z

    return v0
.end method

.method public B()Z
    .locals 1

    iget-boolean v0, p0, LB2/p1;->i:Z

    return v0
.end method

.method public C()Z
    .locals 1

    iget-boolean v0, p0, LB2/p1;->k:Z

    return v0
.end method

.method public a()I
    .locals 1

    iget v0, p0, LB2/p1;->m:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, LB2/p1;->i()I

    :cond_0
    iget v0, p0, LB2/p1;->m:I

    return v0
.end method

.method public bridge synthetic b(LB2/c0;)LB2/K1;
    .locals 0

    invoke-virtual {p0, p1}, LB2/p1;->m(LB2/c0;)LB2/p1;

    move-result-object p1

    return-object p1
.end method

.method public e(LB2/z0;)V
    .locals 3

    invoke-virtual {p0}, LB2/p1;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0}, LB2/p1;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LB2/z0;->x(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LB2/p1;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0}, LB2/p1;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LB2/z0;->x(ILjava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LB2/p1;->y()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p0}, LB2/p1;->j()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, LB2/z0;->u(IJ)V

    :cond_2
    invoke-virtual {p0}, LB2/p1;->z()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p0}, LB2/p1;->s()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, LB2/z0;->u(IJ)V

    :cond_3
    invoke-virtual {p0}, LB2/p1;->B()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    invoke-virtual {p0}, LB2/p1;->A()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, LB2/z0;->y(IZ)V

    :cond_4
    invoke-virtual {p0}, LB2/p1;->C()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    invoke-virtual {p0}, LB2/p1;->x()I

    move-result v1

    invoke-virtual {p1, v0, v1}, LB2/z0;->t(II)V

    :cond_5
    return-void
.end method

.method public i()I
    .locals 4

    invoke-virtual {p0}, LB2/p1;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0}, LB2/p1;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LB2/z0;->g(ILjava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, LB2/p1;->w()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p0}, LB2/p1;->v()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LB2/z0;->g(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, LB2/p1;->y()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p0}, LB2/p1;->j()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LB2/z0;->d(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    invoke-virtual {p0}, LB2/p1;->z()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p0}, LB2/p1;->s()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LB2/z0;->d(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    invoke-virtual {p0}, LB2/p1;->B()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p0}, LB2/p1;->A()Z

    move-result v2

    invoke-static {v1, v2}, LB2/z0;->h(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    invoke-virtual {p0}, LB2/p1;->C()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p0}, LB2/p1;->x()I

    move-result v2

    invoke-static {v1, v2}, LB2/z0;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iput v0, p0, LB2/p1;->m:I

    return v0
.end method

.method public j()J
    .locals 2

    iget-wide v0, p0, LB2/p1;->f:J

    return-wide v0
.end method

.method public k(I)LB2/p1;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LB2/p1;->k:Z

    iput p1, p0, LB2/p1;->l:I

    return-object p0
.end method

.method public l(J)LB2/p1;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LB2/p1;->e:Z

    iput-wide p1, p0, LB2/p1;->f:J

    return-object p0
.end method

.method public m(LB2/c0;)LB2/p1;
    .locals 2

    :cond_0
    :goto_0
    invoke-virtual {p1}, LB2/c0;->b()I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0xa

    if-eq v0, v1, :cond_6

    const/16 v1, 0x12

    if-eq v0, v1, :cond_5

    const/16 v1, 0x18

    if-eq v0, v1, :cond_4

    const/16 v1, 0x20

    if-eq v0, v1, :cond_3

    const/16 v1, 0x28

    if-eq v0, v1, :cond_2

    const/16 v1, 0x30

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1, v0}, LB2/K1;->g(LB2/c0;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-virtual {p1}, LB2/c0;->p()I

    move-result v0

    invoke-virtual {p0, v0}, LB2/p1;->k(I)LB2/p1;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LB2/c0;->l()Z

    move-result v0

    invoke-virtual {p0, v0}, LB2/p1;->o(Z)LB2/p1;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LB2/c0;->d()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LB2/p1;->t(J)LB2/p1;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LB2/c0;->d()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LB2/p1;->l(J)LB2/p1;

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, LB2/c0;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LB2/p1;->u(Ljava/lang/String;)LB2/p1;

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, LB2/c0;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LB2/p1;->n(Ljava/lang/String;)LB2/p1;

    goto :goto_0

    :cond_7
    return-object p0
.end method

.method public n(Ljava/lang/String;)LB2/p1;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LB2/p1;->a:Z

    iput-object p1, p0, LB2/p1;->b:Ljava/lang/String;

    return-object p0
.end method

.method public o(Z)LB2/p1;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LB2/p1;->i:Z

    iput-boolean p1, p0, LB2/p1;->j:Z

    return-object p0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LB2/p1;->b:Ljava/lang/String;

    return-object v0
.end method

.method public r()Z
    .locals 1

    iget-boolean v0, p0, LB2/p1;->a:Z

    return v0
.end method

.method public s()J
    .locals 2

    iget-wide v0, p0, LB2/p1;->h:J

    return-wide v0
.end method

.method public t(J)LB2/p1;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LB2/p1;->g:Z

    iput-wide p1, p0, LB2/p1;->h:J

    return-object p0
.end method

.method public u(Ljava/lang/String;)LB2/p1;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LB2/p1;->c:Z

    iput-object p1, p0, LB2/p1;->d:Ljava/lang/String;

    return-object p0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LB2/p1;->d:Ljava/lang/String;

    return-object v0
.end method

.method public w()Z
    .locals 1

    iget-boolean v0, p0, LB2/p1;->c:Z

    return v0
.end method

.method public x()I
    .locals 1

    iget v0, p0, LB2/p1;->l:I

    return v0
.end method

.method public y()Z
    .locals 1

    iget-boolean v0, p0, LB2/p1;->e:Z

    return v0
.end method

.method public z()Z
    .locals 1

    iget-boolean v0, p0, LB2/p1;->g:Z

    return v0
.end method
