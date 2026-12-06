.class public final LB2/n1;
.super LB2/K1;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:LB2/B;

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LB2/K1;-><init>()V

    sget-object v0, LB2/B;->c:LB2/B;

    iput-object v0, p0, LB2/n1;->b:LB2/B;

    const/4 v0, -0x1

    iput v0, p0, LB2/n1;->c:I

    return-void
.end method

.method public static m([B)LB2/n1;
    .locals 1

    new-instance v0, LB2/n1;

    invoke-direct {v0}, LB2/n1;-><init>()V

    invoke-virtual {v0, p0}, LB2/K1;->c([B)LB2/K1;

    move-result-object p0

    check-cast p0, LB2/n1;

    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, LB2/n1;->c:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, LB2/n1;->i()I

    :cond_0
    iget v0, p0, LB2/n1;->c:I

    return v0
.end method

.method public bridge synthetic b(LB2/c0;)LB2/K1;
    .locals 0

    invoke-virtual {p0, p1}, LB2/n1;->l(LB2/c0;)LB2/n1;

    move-result-object p1

    return-object p1
.end method

.method public e(LB2/z0;)V
    .locals 2

    invoke-virtual {p0}, LB2/n1;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0}, LB2/n1;->j()LB2/B;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LB2/z0;->v(ILB2/B;)V

    :cond_0
    return-void
.end method

.method public i()I
    .locals 2

    invoke-virtual {p0}, LB2/n1;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0}, LB2/n1;->j()LB2/B;

    move-result-object v1

    invoke-static {v0, v1}, LB2/z0;->e(ILB2/B;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LB2/n1;->c:I

    return v0
.end method

.method public j()LB2/B;
    .locals 1

    iget-object v0, p0, LB2/n1;->b:LB2/B;

    return-object v0
.end method

.method public k(LB2/B;)LB2/n1;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LB2/n1;->a:Z

    iput-object p1, p0, LB2/n1;->b:LB2/B;

    return-object p0
.end method

.method public l(LB2/c0;)LB2/n1;
    .locals 2

    :cond_0
    :goto_0
    invoke-virtual {p1}, LB2/c0;->b()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1, v0}, LB2/K1;->g(LB2/c0;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-virtual {p1}, LB2/c0;->e()LB2/B;

    move-result-object v0

    invoke-virtual {p0, v0}, LB2/n1;->k(LB2/B;)LB2/n1;

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, LB2/n1;->a:Z

    return v0
.end method
