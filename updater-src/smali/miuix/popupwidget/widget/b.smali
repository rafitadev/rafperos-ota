.class Lmiuix/popupwidget/widget/b;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private final o:Ljava/util/ArrayList;

.field private final p:F

.field private final q:F

.field private final r:F

.field private s:F

.field private final t:Lmiuix/popupwidget/widget/a;

.field private final u:Landroid/view/View;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/a;Landroid/graphics/Rect;II)V
    .locals 1

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/popupwidget/widget/b;->o:Ljava/util/ArrayList;

    iput-object p1, p0, Lmiuix/popupwidget/widget/b;->t:Lmiuix/popupwidget/widget/a;

    iget v0, p2, Landroid/graphics/Rect;->left:I

    iput v0, p0, Lmiuix/popupwidget/widget/b;->i:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    iput v0, p0, Lmiuix/popupwidget/widget/b;->j:I

    iget v0, p2, Landroid/graphics/Rect;->right:I

    iput v0, p0, Lmiuix/popupwidget/widget/b;->k:I

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    iput v0, p0, Lmiuix/popupwidget/widget/b;->l:I

    invoke-direct {p0, p2, p3, p4}, Lmiuix/popupwidget/widget/b;->d(Landroid/graphics/Rect;II)Landroid/graphics/Rect;

    move-result-object p2

    iget p3, p2, Landroid/graphics/Rect;->left:I

    iput p3, p0, Lmiuix/popupwidget/widget/b;->a:I

    iget p3, p2, Landroid/graphics/Rect;->top:I

    iput p3, p0, Lmiuix/popupwidget/widget/b;->b:I

    iget p3, p2, Landroid/graphics/Rect;->right:I

    iput p3, p0, Lmiuix/popupwidget/widget/b;->c:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    iput p2, p0, Lmiuix/popupwidget/widget/b;->d:I

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/a;->K()Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lmiuix/popupwidget/widget/b;->u:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p3

    iput p3, p0, Lmiuix/popupwidget/widget/b;->m:I

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p3

    iput p3, p0, Lmiuix/popupwidget/widget/b;->n:I

    const p4, 0x3e4ccccd    # 0.2f

    iput p4, p0, Lmiuix/popupwidget/widget/b;->r:F

    iget p4, p0, Lmiuix/popupwidget/widget/b;->m:I

    if-nez p4, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    int-to-float p3, p3

    int-to-float p4, p4

    div-float/2addr p3, p4

    :goto_0
    iput p3, p0, Lmiuix/popupwidget/widget/b;->s:F

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x40800000    # 4.0f

    mul-float/2addr p3, p2

    iput p3, p0, Lmiuix/popupwidget/widget/b;->p:F

    const/high16 p3, 0x41c00000    # 24.0f

    mul-float/2addr p2, p3

    iput p2, p0, Lmiuix/popupwidget/widget/b;->q:F

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/a;->M()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    iput p2, p0, Lmiuix/popupwidget/widget/b;->e:I

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iput p2, p0, Lmiuix/popupwidget/widget/b;->f:I

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p2

    iput p2, p0, Lmiuix/popupwidget/widget/b;->g:I

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    iput p1, p0, Lmiuix/popupwidget/widget/b;->h:I

    :cond_1
    return-void
.end method

.method private a(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/b;->u:Landroid/view/View;

    check-cast v0, Lmiuix/smooth/SmoothFrameLayout2;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lmiuix/smooth/SmoothFrameLayout2;->setCornerRadius(F)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/b;->u:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lmiuix/smooth/SmoothContainerDrawable2;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/smooth/SmoothContainerDrawable2;

    invoke-virtual {v0, p1}, Lmiuix/smooth/SmoothContainerDrawable2;->j(F)V

    :cond_0
    return-void
.end method

.method private b(ILandroid/graphics/Rect;I)[I
    .locals 2

    and-int/lit8 p1, p1, 0x7

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    iget p1, p2, Landroid/graphics/Rect;->left:I

    iget p2, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, p3

    sub-int/2addr p2, v0

    filled-new-array {p1, p2}, [I

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    div-int/lit8 p2, p3, 0x2

    sub-int/2addr p1, p2

    add-int/2addr p3, p1

    filled-new-array {p1, p3}, [I

    move-result-object p1

    return-object p1

    :cond_1
    iget p1, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, p3

    add-int/2addr p1, v0

    iget p2, p2, Landroid/graphics/Rect;->right:I

    filled-new-array {p1, p2}, [I

    move-result-object p1

    return-object p1
.end method

.method private c(ILandroid/graphics/Rect;I)[I
    .locals 2

    and-int/lit8 p1, p1, 0x70

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/16 v1, 0x30

    if-ne p1, v1, :cond_0

    iget p1, p2, Landroid/graphics/Rect;->top:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, p3

    sub-int/2addr p2, v0

    filled-new-array {p1, p2}, [I

    move-result-object p1

    return-object p1

    :cond_0
    const/16 v1, 0x10

    if-ne p1, v1, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    div-int/lit8 p2, p3, 0x2

    sub-int/2addr p1, p2

    add-int/2addr p3, p1

    filled-new-array {p1, p3}, [I

    move-result-object p1

    return-object p1

    :cond_1
    iget p1, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, p3

    add-int/2addr p1, v0

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    filled-new-array {p1, p2}, [I

    move-result-object p1

    return-object p1
.end method

.method private d(Landroid/graphics/Rect;II)Landroid/graphics/Rect;
    .locals 4

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v2, v0

    const v3, 0x3f30a3d7    # 0.69f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    div-int/lit8 v3, v2, 0x5

    iput v0, p0, Lmiuix/popupwidget/widget/b;->m:I

    iput v1, p0, Lmiuix/popupwidget/widget/b;->n:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    int-to-float v1, v1

    int-to-float v0, v0

    div-float v0, v1, v0

    :goto_0
    iput v0, p0, Lmiuix/popupwidget/widget/b;->s:F

    invoke-static {p2, p3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p2

    invoke-direct {p0, p2, p1, v2}, Lmiuix/popupwidget/widget/b;->b(ILandroid/graphics/Rect;I)[I

    move-result-object p3

    invoke-direct {p0, p2, p1, v3}, Lmiuix/popupwidget/widget/b;->c(ILandroid/graphics/Rect;I)[I

    move-result-object p1

    new-instance p2, Landroid/graphics/Rect;

    const/4 v0, 0x0

    aget v1, p3, v0

    aget v0, p1, v0

    const/4 v2, 0x1

    aget p3, p3, v2

    aget p1, p1, v2

    invoke-direct {p2, v1, v0, p3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2
.end method

.method private f(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/b;->o:Ljava/util/ArrayList;

    invoke-static {p1, p2, v0, p2}, LC3/k;->I(Landroid/view/View;ILjava/util/ArrayList;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/b;->o:Ljava/util/ArrayList;

    invoke-static {p1, p2, v0}, LC3/k;->H(Landroid/view/View;ILjava/util/ArrayList;)Z

    :cond_0
    return-void
.end method

.method private g(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/b;->t:Lmiuix/popupwidget/widget/a;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/a;->J()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    float-to-int p1, p1

    invoke-direct {p0, v0, p1}, Lmiuix/popupwidget/widget/b;->f(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method private j(FF)V
    .locals 8

    iget v0, p0, Lmiuix/popupwidget/widget/b;->c:I

    iget v1, p0, Lmiuix/popupwidget/widget/b;->a:I

    sub-int v2, v0, v1

    iget v3, p0, Lmiuix/popupwidget/widget/b;->k:I

    iget v4, p0, Lmiuix/popupwidget/widget/b;->i:I

    sub-int v5, v3, v4

    int-to-float v6, v2

    sub-int/2addr v5, v2

    int-to-float v2, v5

    mul-float/2addr v2, p1

    add-float/2addr v6, v2

    float-to-int v2, v6

    iget v5, p0, Lmiuix/popupwidget/widget/b;->r:F

    iget v6, p0, Lmiuix/popupwidget/widget/b;->s:F

    sub-float/2addr v6, v5

    mul-float/2addr v6, p1

    add-float/2addr v5, v6

    int-to-float v6, v2

    mul-float/2addr v5, v6

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v5, v7

    float-to-int v5, v5

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v4, v3

    div-int/lit8 v4, v4, 0x2

    int-to-float v0, v1

    sub-int/2addr v4, v1

    int-to-float v1, v4

    mul-float/2addr v1, p2

    add-float/2addr v0, v1

    float-to-int v0, v0

    iget v1, p0, Lmiuix/popupwidget/widget/b;->b:I

    iget v3, p0, Lmiuix/popupwidget/widget/b;->d:I

    add-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    iget v3, p0, Lmiuix/popupwidget/widget/b;->j:I

    iget v4, p0, Lmiuix/popupwidget/widget/b;->l:I

    add-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    int-to-float v4, v1

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p2

    add-float/2addr v4, v1

    float-to-int p2, v4

    div-int/lit8 v1, v2, 0x2

    sub-int/2addr v0, v1

    add-int/2addr v2, v0

    div-int/lit8 v1, v5, 0x2

    sub-int/2addr p2, v1

    add-int/2addr v5, p2

    iget-object v1, p0, Lmiuix/popupwidget/widget/b;->t:Lmiuix/popupwidget/widget/a;

    invoke-virtual {v1}, Lmiuix/popupwidget/widget/a;->H()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v4, v7, :cond_3

    instance-of v4, v3, Landroid/view/View;

    if-eqz v4, :cond_2

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v0, p2, v2, v5}, LV/H;->a(Landroid/view/View;IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x3dcccccd    # 0.1f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lmiuix/popupwidget/widget/b;->t:Lmiuix/popupwidget/widget/a;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/a;->M()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    iget p2, p0, Lmiuix/popupwidget/widget/b;->e:I

    iget v0, p0, Lmiuix/popupwidget/widget/b;->f:I

    iget v2, p0, Lmiuix/popupwidget/widget/b;->g:I

    iget v3, p0, Lmiuix/popupwidget/widget/b;->h:I

    invoke-static {p1, p2, v0, v2, v3}, LV/H;->a(Landroid/view/View;IIII)V

    :cond_3
    iget p1, p0, Lmiuix/popupwidget/widget/b;->m:I

    if-nez p1, :cond_4

    return-void

    :cond_4
    int-to-float p1, p1

    div-float/2addr v6, p1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v6, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {v1, p2}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/b;->u:Landroid/view/View;

    instance-of v0, v0, Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/popupwidget/widget/b;->q:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/popupwidget/widget/b;->p:F

    float-to-int v0, v0

    invoke-direct {p0, v0}, Lmiuix/popupwidget/widget/b;->a(I)V

    :cond_0
    return-void
.end method

.method h(F)V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/b;->t:Lmiuix/popupwidget/widget/a;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/a;->L()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/b;->u:Landroid/view/View;

    instance-of v0, v0, Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v0, :cond_1

    iget v0, p0, Lmiuix/popupwidget/widget/b;->q:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_1

    iget v1, p0, Lmiuix/popupwidget/widget/b;->p:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int p1, v1

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/b;->a(I)V

    :cond_1
    return-void
.end method

.method i(Landroid/graphics/Rect;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/popupwidget/widget/b;->d(Landroid/graphics/Rect;II)Landroid/graphics/Rect;

    move-result-object p2

    iget p3, p1, Landroid/graphics/Rect;->left:I

    iput p3, p0, Lmiuix/popupwidget/widget/b;->i:I

    iget p3, p1, Landroid/graphics/Rect;->top:I

    iput p3, p0, Lmiuix/popupwidget/widget/b;->j:I

    iget p3, p1, Landroid/graphics/Rect;->right:I

    iput p3, p0, Lmiuix/popupwidget/widget/b;->k:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iput p1, p0, Lmiuix/popupwidget/widget/b;->l:I

    iget p1, p2, Landroid/graphics/Rect;->left:I

    iput p1, p0, Lmiuix/popupwidget/widget/b;->a:I

    iget p1, p2, Landroid/graphics/Rect;->top:I

    iput p1, p0, Lmiuix/popupwidget/widget/b;->b:I

    iget p1, p2, Landroid/graphics/Rect;->right:I

    iput p1, p0, Lmiuix/popupwidget/widget/b;->c:I

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    iput p1, p0, Lmiuix/popupwidget/widget/b;->d:I

    return-void
.end method

.method public onBegin(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/b;->t:Lmiuix/popupwidget/widget/a;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/a;->H()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/b;->t:Lmiuix/popupwidget/widget/a;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/a;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lmiuix/popupwidget/widget/b;->t:Lmiuix/popupwidget/widget/a;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/a;->H()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1

    const-string v1, "end"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/View;

    iget v0, p0, Lmiuix/popupwidget/widget/b;->i:I

    iget v1, p0, Lmiuix/popupwidget/widget/b;->j:I

    iget v2, p0, Lmiuix/popupwidget/widget/b;->k:I

    iget v3, p0, Lmiuix/popupwidget/widget/b;->l:I

    invoke-static {p1, v0, v1, v2, v3}, LV/H;->a(Landroid/view/View;IIII)V

    :cond_1
    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 3

    const-string p1, "fraction"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    const-string v0, "position"

    invoke-static {p2, v0}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    move p1, v1

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    invoke-direct {p0, p1, v0}, Lmiuix/popupwidget/widget/b;->j(FF)V

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/b;->h(F)V

    :cond_2
    iget-object p1, p0, Lmiuix/popupwidget/widget/b;->t:Lmiuix/popupwidget/widget/a;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/a;->O()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/popupwidget/widget/b;->t:Lmiuix/popupwidget/widget/a;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/a;->N()Lmiuix/animation/property/ValueProperty;

    move-result-object p1

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/b;->g(F)V

    :cond_3
    return-void
.end method
