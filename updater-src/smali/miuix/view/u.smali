.class public Lmiuix/view/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/view/u$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/view/View;

.field private final c:Lmiuix/view/u$a;

.field private final d:Z

.field private e:Z

.field private f:I

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:[I

.field private m:[I

.field private n:I

.field private o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;ZZLmiuix/view/u$a;)V
    .locals 7

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lmiuix/view/u;-><init>(Landroid/content/Context;Landroid/view/View;ZZZLmiuix/view/u$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;ZZZLmiuix/view/u$a;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lmiuix/view/u;->g:Z

    .line 4
    iput-boolean v0, p0, Lmiuix/view/u;->h:Z

    .line 5
    iput-boolean v0, p0, Lmiuix/view/u;->i:Z

    .line 6
    iput-boolean v0, p0, Lmiuix/view/u;->j:Z

    .line 7
    iput-boolean v0, p0, Lmiuix/view/u;->k:Z

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lmiuix/view/u;->l:[I

    .line 9
    iput-object v1, p0, Lmiuix/view/u;->m:[I

    .line 10
    iput v0, p0, Lmiuix/view/u;->n:I

    .line 11
    iput-boolean v0, p0, Lmiuix/view/u;->o:Z

    .line 12
    iput-object p1, p0, Lmiuix/view/u;->a:Landroid/content/Context;

    .line 13
    iput-object p2, p0, Lmiuix/view/u;->b:Landroid/view/View;

    .line 14
    iput-object p6, p0, Lmiuix/view/u;->c:Lmiuix/view/u$a;

    .line 15
    iput-boolean p4, p0, Lmiuix/view/u;->d:Z

    .line 16
    iput-boolean p5, p0, Lmiuix/view/u;->e:Z

    if-eqz p3, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 17
    :goto_0
    iput p1, p0, Lmiuix/view/u;->f:I

    return-void
.end method

.method private a(F)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/view/u;->o:Z

    iget-boolean v0, p0, Lmiuix/view/u;->e:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lmiuix/view/u;->e(F)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lmiuix/view/u;->d(F)V

    :goto_0
    return-void
.end method

.method private c(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/view/u;->g:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lmiuix/view/u;->i:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lmiuix/view/u;->k:Z

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput-boolean p1, p0, Lmiuix/view/u;->k:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmiuix/view/u;->r()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lmiuix/view/u;->m()V

    :cond_3
    :goto_0
    return-void
.end method

.method private d(F)V
    .locals 2

    iget-object v0, p0, Lmiuix/view/u;->b:Landroid/view/View;

    iget v1, p0, Lmiuix/view/u;->f:I

    invoke-static {v0, v1}, LC3/k;->J(Landroid/view/View;I)Z

    iget v0, p0, Lmiuix/view/u;->n:I

    if-ltz v0, :cond_0

    int-to-float v0, v0

    invoke-direct {p0, v0, p1}, Lmiuix/view/u;->i(FF)I

    move-result p1

    iget-object v0, p0, Lmiuix/view/u;->b:Landroid/view/View;

    invoke-static {v0, p1}, LC3/k;->s(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

.method private e(F)V
    .locals 4

    iget-object v0, p0, Lmiuix/view/u;->c:Lmiuix/view/u$a;

    invoke-interface {v0}, Lmiuix/view/u$a;->b()Lmiuix/view/b;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lmiuix/view/b;->a:Lmiuix/view/b;

    :cond_0
    iget v1, p0, Lmiuix/view/u;->n:I

    if-lez v1, :cond_1

    int-to-float v1, v1

    invoke-direct {p0, v1, p1}, Lmiuix/view/u;->i(FF)I

    move-result p1

    iget-object v1, p0, Lmiuix/view/u;->c:Lmiuix/view/u$a;

    invoke-interface {v1}, Lmiuix/view/u$a;->c()Z

    move-result v2

    invoke-interface {v1, v2}, Lmiuix/view/u$a;->a(Z)LC3/h$b;

    move-result-object v1

    iget-object v2, p0, Lmiuix/view/u;->b:Landroid/view/View;

    iget v3, p0, Lmiuix/view/u;->f:I

    invoke-interface {v0, v2, p1, v3, v1}, Lmiuix/view/b;->a(Landroid/view/View;IILC3/h$b;)Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/view/u;->o:Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiuix/view/u;->b:Landroid/view/View;

    invoke-interface {v0, p1}, Lmiuix/view/b;->c(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private f()V
    .locals 3

    iget-object v0, p0, Lmiuix/view/u;->l:[I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/view/u;->m:[I

    if-eqz v1, :cond_0

    iget-object v2, p0, Lmiuix/view/u;->b:Landroid/view/View;

    invoke-static {v2, v0, v1}, LC3/k;->n(Landroid/view/View;[I[I)Z

    :cond_0
    return-void
.end method

.method private g()V
    .locals 2

    iget-boolean v0, p0, Lmiuix/view/u;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/view/u;->b:Landroid/view/View;

    invoke-static {v0}, LC3/k;->f(Landroid/view/View;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/view/u;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LC3/k;->J(Landroid/view/View;I)Z

    :goto_0
    iget-object v0, p0, Lmiuix/view/u;->b:Landroid/view/View;

    invoke-static {v0}, LC3/k;->e(Landroid/view/View;)Z

    iget-boolean v0, p0, Lmiuix/view/u;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/view/u;->c:Lmiuix/view/u$a;

    invoke-interface {v0, p0}, Lmiuix/view/u$a;->d(Lmiuix/view/u;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lmiuix/view/u;->h()V

    :goto_1
    return-void
.end method

.method private h()V
    .locals 7

    iget-object v0, p0, Lmiuix/view/u;->c:Lmiuix/view/u$a;

    invoke-interface {v0}, Lmiuix/view/u$a;->c()Z

    move-result v1

    invoke-interface {v0, v1}, Lmiuix/view/u$a;->a(Z)LC3/h$b;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmiuix/view/u;->c:Lmiuix/view/u$a;

    invoke-interface {v1}, Lmiuix/view/u$a;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lmiuix/view/u;->c:Lmiuix/view/u$a;

    invoke-interface {v2}, Lmiuix/view/u$a;->g()I

    move-result v2

    iget v3, v0, LC3/h$b;->d:I

    iget-object v0, v0, LC3/h$b;->g:LC3/h$c;

    if-eqz v0, :cond_3

    iget-object v4, v0, LC3/h$c;->a:[I

    if-eqz v2, :cond_1

    iget-object v1, p0, Lmiuix/view/u;->a:Landroid/content/Context;

    iget-object v5, v0, LC3/h$c;->b:[I

    invoke-static {v1, v2, v4, v5}, Lmiuix/view/u;->k(Landroid/content/Context;I[I[I)[I

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lmiuix/view/u;->a:Landroid/content/Context;

    iget-object v5, v0, LC3/h$c;->b:[I

    invoke-static {v2, v1, v4, v5}, Lmiuix/view/u;->l(Landroid/content/Context;Landroid/graphics/drawable/Drawable;[I[I)[I

    move-result-object v1

    :goto_0
    array-length v2, v1

    iget-object v0, v0, LC3/h$c;->b:[I

    array-length v4, v0

    if-le v2, v4, :cond_2

    array-length v2, v1

    new-array v4, v2, [I

    array-length v5, v0

    const/4 v6, 0x0

    invoke-static {v0, v6, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, -0x1

    const/4 v0, 0x3

    aput v0, v4, v2

    move-object v0, v4

    :cond_2
    invoke-virtual {p0, v1, v0, v3}, Lmiuix/view/u;->t([I[II)V

    goto :goto_1

    :cond_3
    iput v3, p0, Lmiuix/view/u;->n:I

    :goto_1
    return-void
.end method

.method private i(FF)I
    .locals 0

    mul-float/2addr p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    float-to-int p1, p1

    return p1
.end method

.method private j()F
    .locals 1

    :try_start_0
    iget-object v0, p0, Lmiuix/view/u;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/high16 v0, 0x40300000    # 2.75f

    return v0
.end method

.method public static k(Landroid/content/Context;I[I[I)[I
    .locals 5

    array-length p3, p2

    new-array v0, p3, [I

    array-length v1, p2

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-nez p1, :cond_0

    const v1, 0x1010054

    invoke-static {p0, v1}, LU3/f;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v1, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p1

    :cond_0
    if-eqz p1, :cond_2

    array-length p0, p2

    add-int/lit8 p0, p0, -0x1

    aget p0, p2, p0

    if-eq p1, p0, :cond_2

    shr-int/lit8 p0, p1, 0x10

    and-int/lit16 p0, p0, 0xff

    shr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 v3, p1, 0xff

    const v4, 0xffffff

    if-ne p0, v1, :cond_1

    if-ne p0, v3, :cond_1

    add-int/lit8 p3, p3, -0x1

    and-int p0, p1, v4

    const/high16 p1, -0x1000000

    aget p2, p2, p3

    and-int/2addr p1, p2

    or-int/2addr p0, p1

    aput p0, v0, p3

    goto :goto_0

    :cond_1
    array-length p0, p2

    add-int/lit8 p3, p0, 0x1

    new-array v0, p3, [I

    array-length p3, p2

    invoke-static {p2, v2, v0, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    and-int/2addr p1, v4

    const/high16 p2, 0x30000000

    or-int/2addr p1, p2

    aput p1, v0, p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static l(Landroid/content/Context;Landroid/graphics/drawable/Drawable;[I[I)[I
    .locals 0

    if-eqz p1, :cond_1

    invoke-static {p1}, LC3/q;->f(Landroid/graphics/drawable/Drawable;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1, p2, p3}, Lmiuix/view/u;->k(Landroid/content/Context;I[I[I)[I

    move-result-object p0

    return-object p0

    :cond_1
    return-object p2
.end method

.method private m()V
    .locals 2

    iget-object v0, p0, Lmiuix/view/u;->b:Landroid/view/View;

    invoke-static {v0}, LC3/k;->f(Landroid/view/View;)Z

    iget-object v0, p0, Lmiuix/view/u;->b:Landroid/view/View;

    invoke-static {v0}, LC3/k;->e(Landroid/view/View;)Z

    iget-object v0, p0, Lmiuix/view/u;->c:Lmiuix/view/u$a;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lmiuix/view/u$a;->f(Z)V

    return-void
.end method

.method private v(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/view/u;->i:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/view/u;->i:Z

    iget-boolean p1, p0, Lmiuix/view/u;->j:Z

    invoke-direct {p0, p1}, Lmiuix/view/u;->c(Z)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmiuix/view/u;->c(Z)V

    iput-boolean p1, p0, Lmiuix/view/u;->i:Z

    :goto_0
    iget-object p1, p0, Lmiuix/view/u;->c:Lmiuix/view/u$a;

    iget-boolean v0, p0, Lmiuix/view/u;->i:Z

    invoke-interface {p1, v0}, Lmiuix/view/u$a;->e(Z)V

    return-void
.end method


# virtual methods
.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/view/u;->j:Z

    invoke-direct {p0, p1}, Lmiuix/view/u;->c(Z)V

    return-void
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/view/u;->j:Z

    return v0
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/view/u;->h:Z

    return v0
.end method

.method public p()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/view/u;->g:Z

    return v0
.end method

.method public q()V
    .locals 1

    invoke-virtual {p0}, Lmiuix/view/u;->s()V

    iget-object v0, p0, Lmiuix/view/u;->a:Landroid/content/Context;

    invoke-static {v0}, LC3/e;->j(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiuix/view/u;->v(Z)V

    return-void

    :cond_0
    invoke-static {}, LC3/e;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiuix/view/u;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmiuix/view/u;->v(Z)V

    :cond_1
    return-void
.end method

.method public r()V
    .locals 3

    iget-boolean v0, p0, Lmiuix/view/u;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/view/u;->l:[I

    if-nez v0, :cond_1

    invoke-direct {p0}, Lmiuix/view/u;->g()V

    :cond_1
    invoke-direct {p0}, Lmiuix/view/u;->j()F

    move-result v0

    iget-object v1, p0, Lmiuix/view/u;->c:Lmiuix/view/u$a;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lmiuix/view/u$a;->f(Z)V

    iget-object v1, p0, Lmiuix/view/u;->b:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LC3/k;->E(Landroid/view/View;I)V

    invoke-direct {p0, v0}, Lmiuix/view/u;->a(F)V

    iget-boolean v0, p0, Lmiuix/view/u;->o:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lmiuix/view/u;->f()V

    :cond_2
    return-void
.end method

.method public s()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/view/u;->l:[I

    iput-object v0, p0, Lmiuix/view/u;->m:[I

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/view/u;->n:I

    return-void
.end method

.method public t([I[II)V
    .locals 0

    iput-object p1, p0, Lmiuix/view/u;->l:[I

    iput-object p2, p0, Lmiuix/view/u;->m:[I

    iput p3, p0, Lmiuix/view/u;->n:I

    return-void
.end method

.method public u(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/view/u;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiuix/view/u;->h:Z

    iget-object p1, p0, Lmiuix/view/u;->a:Landroid/content/Context;

    invoke-static {p1}, LC3/e;->j(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lmiuix/view/u;->h:Z

    invoke-direct {p0, p1}, Lmiuix/view/u;->v(Z)V

    :cond_1
    return-void
.end method

.method public w(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/view/u;->g:Z

    return-void
.end method
