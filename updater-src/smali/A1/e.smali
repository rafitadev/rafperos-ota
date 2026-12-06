.class final LA1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:Z

.field private d:I

.field private e:Z

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:F

.field private l:Ljava/lang/String;

.field private m:LA1/e;

.field private n:Landroid/text/Layout$Alignment;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LA1/e;->f:I

    iput v0, p0, LA1/e;->g:I

    iput v0, p0, LA1/e;->h:I

    iput v0, p0, LA1/e;->i:I

    iput v0, p0, LA1/e;->j:I

    return-void
.end method

.method private l(LA1/e;Z)LA1/e;
    .locals 2

    if-eqz p1, :cond_8

    iget-boolean v0, p0, LA1/e;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LA1/e;->c:Z

    if-eqz v0, :cond_0

    iget v0, p1, LA1/e;->b:I

    invoke-virtual {p0, v0}, LA1/e;->q(I)LA1/e;

    :cond_0
    iget v0, p0, LA1/e;->h:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget v0, p1, LA1/e;->h:I

    iput v0, p0, LA1/e;->h:I

    :cond_1
    iget v0, p0, LA1/e;->i:I

    if-ne v0, v1, :cond_2

    iget v0, p1, LA1/e;->i:I

    iput v0, p0, LA1/e;->i:I

    :cond_2
    iget-object v0, p0, LA1/e;->a:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p1, LA1/e;->a:Ljava/lang/String;

    iput-object v0, p0, LA1/e;->a:Ljava/lang/String;

    :cond_3
    iget v0, p0, LA1/e;->f:I

    if-ne v0, v1, :cond_4

    iget v0, p1, LA1/e;->f:I

    iput v0, p0, LA1/e;->f:I

    :cond_4
    iget v0, p0, LA1/e;->g:I

    if-ne v0, v1, :cond_5

    iget v0, p1, LA1/e;->g:I

    iput v0, p0, LA1/e;->g:I

    :cond_5
    iget-object v0, p0, LA1/e;->n:Landroid/text/Layout$Alignment;

    if-nez v0, :cond_6

    iget-object v0, p1, LA1/e;->n:Landroid/text/Layout$Alignment;

    iput-object v0, p0, LA1/e;->n:Landroid/text/Layout$Alignment;

    :cond_6
    iget v0, p0, LA1/e;->j:I

    if-ne v0, v1, :cond_7

    iget v0, p1, LA1/e;->j:I

    iput v0, p0, LA1/e;->j:I

    iget v0, p1, LA1/e;->k:F

    iput v0, p0, LA1/e;->k:F

    :cond_7
    if-eqz p2, :cond_8

    iget-boolean p2, p0, LA1/e;->e:Z

    if-nez p2, :cond_8

    iget-boolean p2, p1, LA1/e;->e:Z

    if-eqz p2, :cond_8

    iget p1, p1, LA1/e;->d:I

    invoke-virtual {p0, p1}, LA1/e;->o(I)LA1/e;

    :cond_8
    return-object p0
.end method


# virtual methods
.method public a(LA1/e;)LA1/e;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LA1/e;->l(LA1/e;Z)LA1/e;

    move-result-object p1

    return-object p1
.end method

.method public b()I
    .locals 2

    iget-boolean v0, p0, LA1/e;->e:Z

    if-eqz v0, :cond_0

    iget v0, p0, LA1/e;->d:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Background color has not been defined."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c()I
    .locals 2

    iget-boolean v0, p0, LA1/e;->c:Z

    if-eqz v0, :cond_0

    iget v0, p0, LA1/e;->b:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Font color has not been defined."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LA1/e;->a:Ljava/lang/String;

    return-object v0
.end method

.method public e()F
    .locals 1

    iget v0, p0, LA1/e;->k:F

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, LA1/e;->j:I

    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LA1/e;->l:Ljava/lang/String;

    return-object v0
.end method

.method public h()I
    .locals 4

    iget v0, p0, LA1/e;->h:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v2, p0, LA1/e;->i:I

    if-ne v2, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget v3, p0, LA1/e;->i:I

    if-ne v3, v2, :cond_2

    const/4 v1, 0x2

    :cond_2
    or-int/2addr v0, v1

    return v0
.end method

.method public i()Landroid/text/Layout$Alignment;
    .locals 1

    iget-object v0, p0, LA1/e;->n:Landroid/text/Layout$Alignment;

    return-object v0
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, LA1/e;->e:Z

    return v0
.end method

.method public k()Z
    .locals 1

    iget-boolean v0, p0, LA1/e;->c:Z

    return v0
.end method

.method public m()Z
    .locals 2

    iget v0, p0, LA1/e;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public n()Z
    .locals 2

    iget v0, p0, LA1/e;->g:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public o(I)LA1/e;
    .locals 0

    iput p1, p0, LA1/e;->d:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LA1/e;->e:Z

    return-object p0
.end method

.method public p(Z)LA1/e;
    .locals 1

    iget-object v0, p0, LA1/e;->m:LA1/e;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LF1/a;->f(Z)V

    iput p1, p0, LA1/e;->h:I

    return-object p0
.end method

.method public q(I)LA1/e;
    .locals 2

    iget-object v0, p0, LA1/e;->m:LA1/e;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LF1/a;->f(Z)V

    iput p1, p0, LA1/e;->b:I

    iput-boolean v1, p0, LA1/e;->c:Z

    return-object p0
.end method

.method public r(Ljava/lang/String;)LA1/e;
    .locals 1

    iget-object v0, p0, LA1/e;->m:LA1/e;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LF1/a;->f(Z)V

    iput-object p1, p0, LA1/e;->a:Ljava/lang/String;

    return-object p0
.end method

.method public s(F)LA1/e;
    .locals 0

    iput p1, p0, LA1/e;->k:F

    return-object p0
.end method

.method public t(I)LA1/e;
    .locals 0

    iput p1, p0, LA1/e;->j:I

    return-object p0
.end method

.method public u(Ljava/lang/String;)LA1/e;
    .locals 0

    iput-object p1, p0, LA1/e;->l:Ljava/lang/String;

    return-object p0
.end method

.method public v(Z)LA1/e;
    .locals 1

    iget-object v0, p0, LA1/e;->m:LA1/e;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LF1/a;->f(Z)V

    iput p1, p0, LA1/e;->i:I

    return-object p0
.end method

.method public w(Z)LA1/e;
    .locals 1

    iget-object v0, p0, LA1/e;->m:LA1/e;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LF1/a;->f(Z)V

    iput p1, p0, LA1/e;->f:I

    return-object p0
.end method

.method public x(Landroid/text/Layout$Alignment;)LA1/e;
    .locals 0

    iput-object p1, p0, LA1/e;->n:Landroid/text/Layout$Alignment;

    return-object p0
.end method

.method public y(Z)LA1/e;
    .locals 1

    iget-object v0, p0, LA1/e;->m:LA1/e;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LF1/a;->f(Z)V

    iput p1, p0, LA1/e;->g:I

    return-object p0
.end method
