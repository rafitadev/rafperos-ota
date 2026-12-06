.class Lm/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm/d;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private o(Lm/c;)Lm/e;
    .locals 0

    invoke-interface {p1}, Lm/c;->f()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lm/e;

    return-object p1
.end method


# virtual methods
.method public a(Lm/c;)F
    .locals 0

    invoke-direct {p0, p1}, Lm/b;->o(Lm/c;)Lm/e;

    move-result-object p1

    invoke-virtual {p1}, Lm/e;->c()F

    move-result p1

    return p1
.end method

.method public b(Lm/c;F)V
    .locals 0

    invoke-direct {p0, p1}, Lm/b;->o(Lm/c;)Lm/e;

    move-result-object p1

    invoke-virtual {p1, p2}, Lm/e;->h(F)V

    return-void
.end method

.method public c(Lm/c;)Landroid/content/res/ColorStateList;
    .locals 0

    invoke-direct {p0, p1}, Lm/b;->o(Lm/c;)Lm/e;

    move-result-object p1

    invoke-virtual {p1}, Lm/e;->b()Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public d(Lm/c;)F
    .locals 0

    invoke-interface {p1}, Lm/c;->a()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    move-result p1

    return p1
.end method

.method public e(Lm/c;Landroid/content/Context;Landroid/content/res/ColorStateList;FFF)V
    .locals 0

    new-instance p2, Lm/e;

    invoke-direct {p2, p3, p4}, Lm/e;-><init>(Landroid/content/res/ColorStateList;F)V

    invoke-interface {p1, p2}, Lm/c;->c(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {p1}, Lm/c;->a()Landroid/view/View;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p2, p5}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0, p1, p6}, Lm/b;->i(Lm/c;F)V

    return-void
.end method

.method public f(Lm/c;Landroid/content/res/ColorStateList;)V
    .locals 0

    invoke-direct {p0, p1}, Lm/b;->o(Lm/c;)Lm/e;

    move-result-object p1

    invoke-virtual {p1, p2}, Lm/e;->f(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public g(Lm/c;)V
    .locals 1

    invoke-virtual {p0, p1}, Lm/b;->a(Lm/c;)F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lm/b;->i(Lm/c;F)V

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i(Lm/c;F)V
    .locals 3

    invoke-direct {p0, p1}, Lm/b;->o(Lm/c;)Lm/e;

    move-result-object v0

    invoke-interface {p1}, Lm/c;->e()Z

    move-result v1

    invoke-interface {p1}, Lm/c;->d()Z

    move-result v2

    invoke-virtual {v0, p2, v1, v2}, Lm/e;->g(FZZ)V

    invoke-virtual {p0, p1}, Lm/b;->p(Lm/c;)V

    return-void
.end method

.method public j(Lm/c;)F
    .locals 0

    invoke-direct {p0, p1}, Lm/b;->o(Lm/c;)Lm/e;

    move-result-object p1

    invoke-virtual {p1}, Lm/e;->d()F

    move-result p1

    return p1
.end method

.method public k(Lm/c;)F
    .locals 1

    invoke-virtual {p0, p1}, Lm/b;->j(Lm/c;)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    return p1
.end method

.method public l(Lm/c;)F
    .locals 1

    invoke-virtual {p0, p1}, Lm/b;->j(Lm/c;)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    return p1
.end method

.method public m(Lm/c;F)V
    .locals 0

    invoke-interface {p1}, Lm/c;->a()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public n(Lm/c;)V
    .locals 1

    invoke-virtual {p0, p1}, Lm/b;->a(Lm/c;)F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lm/b;->i(Lm/c;F)V

    return-void
.end method

.method public p(Lm/c;)V
    .locals 4

    invoke-interface {p1}, Lm/c;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0, v0, v0, v0}, Lm/c;->b(IIII)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lm/b;->a(Lm/c;)F

    move-result v0

    invoke-virtual {p0, p1}, Lm/b;->j(Lm/c;)F

    move-result v1

    invoke-interface {p1}, Lm/c;->d()Z

    move-result v2

    invoke-static {v0, v1, v2}, Lm/f;->a(FFZ)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-interface {p1}, Lm/c;->d()Z

    move-result v3

    invoke-static {v0, v1, v3}, Lm/f;->b(FFZ)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-interface {p1, v2, v0, v2, v0}, Lm/c;->b(IIII)V

    return-void
.end method
