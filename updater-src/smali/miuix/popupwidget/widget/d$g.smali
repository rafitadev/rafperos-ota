.class Lmiuix/popupwidget/widget/d$g;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/popupwidget/widget/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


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

.field private t:F

.field final synthetic u:Lmiuix/popupwidget/widget/d;


# direct methods
.method public constructor <init>(Lmiuix/popupwidget/widget/d;Landroid/graphics/Rect;II)V
    .locals 1

    iput-object p1, p0, Lmiuix/popupwidget/widget/d$g;->u:Lmiuix/popupwidget/widget/d;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/popupwidget/widget/d$g;->o:Ljava/util/ArrayList;

    iget v0, p2, Landroid/graphics/Rect;->left:I

    iput v0, p0, Lmiuix/popupwidget/widget/d$g;->i:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    iput v0, p0, Lmiuix/popupwidget/widget/d$g;->j:I

    iget v0, p2, Landroid/graphics/Rect;->right:I

    iput v0, p0, Lmiuix/popupwidget/widget/d$g;->k:I

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    iput v0, p0, Lmiuix/popupwidget/widget/d$g;->l:I

    invoke-direct {p0, p2, p3, p4}, Lmiuix/popupwidget/widget/d$g;->a(Landroid/graphics/Rect;II)Landroid/graphics/Rect;

    move-result-object p2

    iget p3, p2, Landroid/graphics/Rect;->left:I

    iput p3, p0, Lmiuix/popupwidget/widget/d$g;->a:I

    iget p3, p2, Landroid/graphics/Rect;->top:I

    iput p3, p0, Lmiuix/popupwidget/widget/d$g;->b:I

    iget p3, p2, Landroid/graphics/Rect;->right:I

    iput p3, p0, Lmiuix/popupwidget/widget/d$g;->c:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    iput p2, p0, Lmiuix/popupwidget/widget/d$g;->d:I

    invoke-static {p1}, Lmiuix/popupwidget/widget/d;->z(Lmiuix/popupwidget/widget/d;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    iput p2, p0, Lmiuix/popupwidget/widget/d$g;->m:I

    invoke-static {p1}, Lmiuix/popupwidget/widget/d;->z(Lmiuix/popupwidget/widget/d;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iput p2, p0, Lmiuix/popupwidget/widget/d$g;->n:I

    const p3, 0x3e4ccccd    # 0.2f

    iput p3, p0, Lmiuix/popupwidget/widget/d$g;->r:F

    iget p3, p0, Lmiuix/popupwidget/widget/d$g;->m:I

    if-nez p3, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    int-to-float p2, p2

    int-to-float p3, p3

    div-float/2addr p2, p3

    :goto_0
    iput p2, p0, Lmiuix/popupwidget/widget/d$g;->s:F

    invoke-static {p1}, Lmiuix/popupwidget/widget/d;->z(Lmiuix/popupwidget/widget/d;)Landroid/view/View;

    move-result-object p2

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

    iput p3, p0, Lmiuix/popupwidget/widget/d$g;->p:F

    const/high16 p3, 0x41c00000    # 24.0f

    mul-float/2addr p2, p3

    iput p2, p0, Lmiuix/popupwidget/widget/d$g;->q:F

    invoke-static {p1}, Lmiuix/popupwidget/widget/d;->u(Lmiuix/popupwidget/widget/d;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p1}, Lmiuix/popupwidget/widget/d;->u(Lmiuix/popupwidget/widget/d;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p2

    iput p2, p0, Lmiuix/popupwidget/widget/d$g;->e:I

    invoke-static {p1}, Lmiuix/popupwidget/widget/d;->u(Lmiuix/popupwidget/widget/d;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    iput p2, p0, Lmiuix/popupwidget/widget/d$g;->f:I

    invoke-static {p1}, Lmiuix/popupwidget/widget/d;->u(Lmiuix/popupwidget/widget/d;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result p2

    iput p2, p0, Lmiuix/popupwidget/widget/d$g;->g:I

    invoke-static {p1}, Lmiuix/popupwidget/widget/d;->u(Lmiuix/popupwidget/widget/d;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    iput p1, p0, Lmiuix/popupwidget/widget/d$g;->h:I

    :cond_1
    return-void
.end method

.method private a(Landroid/graphics/Rect;II)Landroid/graphics/Rect;
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v2, v0

    const v3, 0x3e19999a    # 0.15f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    div-int/lit8 v3, v2, 0x5

    invoke-static {p2, p3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    and-int/lit8 v4, v4, 0x7

    iput v0, p0, Lmiuix/popupwidget/widget/d$g;->m:I

    iput v1, p0, Lmiuix/popupwidget/widget/d$g;->n:I

    if-nez v0, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    int-to-float v5, v1

    int-to-float v6, v0

    div-float/2addr v5, v6

    :goto_0
    iput v5, p0, Lmiuix/popupwidget/widget/d$g;->s:F

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    iget v4, p1, Landroid/graphics/Rect;->left:I

    iget v5, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v2

    sub-int/2addr v5, v0

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    div-int/lit8 v4, v2, 0x2

    sub-int v4, v0, v4

    add-int v5, v4, v2

    goto :goto_1

    :cond_2
    iget v4, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v2

    add-int/2addr v4, v0

    iget v5, p1, Landroid/graphics/Rect;->right:I

    :goto_1
    invoke-static {p2, p3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p2

    and-int/lit8 p2, p2, 0x70

    int-to-float p3, p2

    iput p3, p0, Lmiuix/popupwidget/widget/d$g;->t:F

    const/16 p3, 0x30

    if-ne p2, p3, :cond_3

    iget p2, p1, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v3

    sub-int/2addr p1, v1

    goto :goto_2

    :cond_3
    const/16 p3, 0x10

    if-ne p2, p3, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    div-int/lit8 p2, v3, 0x2

    sub-int p2, p1, p2

    add-int p1, p2, v3

    goto :goto_2

    :cond_4
    iget p2, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v3

    add-int/2addr p2, v1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    :goto_2
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3, v4, p2, v5, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p3
.end method

.method private b(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/d$g;->o:Ljava/util/ArrayList;

    invoke-static {p1, p2, v0, p2}, LC3/k;->I(Landroid/view/View;ILjava/util/ArrayList;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/d$g;->o:Ljava/util/ArrayList;

    invoke-static {p1, p2, v0}, LC3/k;->H(Landroid/view/View;ILjava/util/ArrayList;)Z

    :cond_0
    return-void
.end method

.method private c(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/d$g;->u:Lmiuix/popupwidget/widget/d;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/d;->H()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    float-to-int p1, p1

    invoke-direct {p0, v0, p1}, Lmiuix/popupwidget/widget/d$g;->b(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method private d(F)V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/d$g;->u:Lmiuix/popupwidget/widget/d;

    invoke-static {v0}, Lmiuix/popupwidget/widget/d;->z(Lmiuix/popupwidget/widget/d;)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/popupwidget/widget/d$g;->q:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_0

    iget v1, p0, Lmiuix/popupwidget/widget/d$g;->p:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int p1, v1

    iget-object v0, p0, Lmiuix/popupwidget/widget/d$g;->u:Lmiuix/popupwidget/widget/d;

    invoke-static {v0}, Lmiuix/popupwidget/widget/d;->z(Lmiuix/popupwidget/widget/d;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/smooth/SmoothFrameLayout2;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lmiuix/smooth/SmoothFrameLayout2;->setCornerRadius(F)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/d$g;->u:Lmiuix/popupwidget/widget/d;

    invoke-static {v0}, Lmiuix/popupwidget/widget/d;->z(Lmiuix/popupwidget/widget/d;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lmiuix/smooth/SmoothContainerDrawable2;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/smooth/SmoothContainerDrawable2;

    invoke-virtual {v0, p1}, Lmiuix/smooth/SmoothContainerDrawable2;->j(F)V

    :cond_0
    return-void
.end method

.method private f(F)V
    .locals 8

    iget v0, p0, Lmiuix/popupwidget/widget/d$g;->a:I

    int-to-float v1, v0

    iget v2, p0, Lmiuix/popupwidget/widget/d$g;->i:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v0, v1

    iget v1, p0, Lmiuix/popupwidget/widget/d$g;->c:I

    int-to-float v2, v1

    iget v3, p0, Lmiuix/popupwidget/widget/d$g;->k:I

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p1

    add-float/2addr v2, v1

    float-to-int v1, v2

    sub-int v2, v1, v0

    iget v3, p0, Lmiuix/popupwidget/widget/d$g;->r:F

    iget v4, p0, Lmiuix/popupwidget/widget/d$g;->s:F

    sub-float/2addr v4, v3

    mul-float/2addr v4, p1

    add-float/2addr v3, v4

    int-to-float v2, v2

    mul-float/2addr v3, v2

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v3, v4

    float-to-int v3, v3

    iget v4, p0, Lmiuix/popupwidget/widget/d$g;->t:F

    const/high16 v5, 0x42400000    # 48.0f

    cmpl-float v5, v4, v5

    if-nez v5, :cond_0

    iget p1, p0, Lmiuix/popupwidget/widget/d$g;->b:I

    :goto_0
    add-int/2addr v3, p1

    goto :goto_1

    :cond_0
    const/high16 v5, 0x41800000    # 16.0f

    cmpl-float v4, v4, v5

    if-nez v4, :cond_1

    iget v4, p0, Lmiuix/popupwidget/widget/d$g;->b:I

    iget v5, p0, Lmiuix/popupwidget/widget/d$g;->d:I

    add-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    iget v5, p0, Lmiuix/popupwidget/widget/d$g;->j:I

    iget v6, p0, Lmiuix/popupwidget/widget/d$g;->l:I

    add-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x2

    int-to-float v6, v4

    sub-int/2addr v5, v4

    int-to-float v4, v5

    mul-float/2addr v4, p1

    add-float/2addr v6, v4

    float-to-int p1, v6

    div-int/lit8 v4, v3, 0x2

    sub-int/2addr p1, v4

    goto :goto_0

    :cond_1
    iget p1, p0, Lmiuix/popupwidget/widget/d$g;->d:I

    sub-int v3, p1, v3

    move v7, v3

    move v3, p1

    move p1, v7

    :goto_1
    iget-object v4, p0, Lmiuix/popupwidget/widget/d$g;->u:Lmiuix/popupwidget/widget/d;

    invoke-static {v4}, Lmiuix/popupwidget/widget/d;->x(Lmiuix/popupwidget/widget/d;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    iget-object v4, p0, Lmiuix/popupwidget/widget/d$g;->u:Lmiuix/popupwidget/widget/d;

    invoke-static {v4}, Lmiuix/popupwidget/widget/d;->x(Lmiuix/popupwidget/widget/d;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-nez v4, :cond_3

    return-void

    :cond_3
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v5, v6, :cond_5

    instance-of v5, v4, Landroid/view/View;

    if-eqz v5, :cond_4

    check-cast v4, Landroid/view/View;

    invoke-static {v4, v0, p1, v1, v3}, LV/H;->a(Landroid/view/View;IIII)V

    :cond_4
    iget-object p1, p0, Lmiuix/popupwidget/widget/d$g;->u:Lmiuix/popupwidget/widget/d;

    invoke-static {p1}, Lmiuix/popupwidget/widget/d;->u(Lmiuix/popupwidget/widget/d;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmiuix/popupwidget/widget/d$g;->u:Lmiuix/popupwidget/widget/d;

    invoke-static {p1}, Lmiuix/popupwidget/widget/d;->u(Lmiuix/popupwidget/widget/d;)Landroid/view/View;

    move-result-object p1

    iget v0, p0, Lmiuix/popupwidget/widget/d$g;->e:I

    iget-object v1, p0, Lmiuix/popupwidget/widget/d$g;->u:Lmiuix/popupwidget/widget/d;

    invoke-static {v1}, Lmiuix/popupwidget/widget/d;->v(Lmiuix/popupwidget/widget/d;)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lmiuix/popupwidget/widget/d$g;->f:I

    iget-object v3, p0, Lmiuix/popupwidget/widget/d$g;->u:Lmiuix/popupwidget/widget/d;

    invoke-static {v3}, Lmiuix/popupwidget/widget/d;->w(Lmiuix/popupwidget/widget/d;)I

    move-result v3

    add-int/2addr v1, v3

    iget v3, p0, Lmiuix/popupwidget/widget/d$g;->g:I

    iget-object v4, p0, Lmiuix/popupwidget/widget/d$g;->u:Lmiuix/popupwidget/widget/d;

    invoke-static {v4}, Lmiuix/popupwidget/widget/d;->v(Lmiuix/popupwidget/widget/d;)I

    move-result v4

    add-int/2addr v3, v4

    iget v4, p0, Lmiuix/popupwidget/widget/d$g;->h:I

    iget-object v5, p0, Lmiuix/popupwidget/widget/d$g;->u:Lmiuix/popupwidget/widget/d;

    invoke-static {v5}, Lmiuix/popupwidget/widget/d;->w(Lmiuix/popupwidget/widget/d;)I

    move-result v5

    add-int/2addr v4, v5

    invoke-static {p1, v0, v1, v3, v4}, LV/H;->a(Landroid/view/View;IIII)V

    :cond_5
    iget p1, p0, Lmiuix/popupwidget/widget/d$g;->m:I

    if-nez p1, :cond_6

    return-void

    :cond_6
    int-to-float p1, p1

    div-float/2addr v2, p1

    iget-object p1, p0, Lmiuix/popupwidget/widget/d$g;->u:Lmiuix/popupwidget/widget/d;

    invoke-static {p1}, Lmiuix/popupwidget/widget/d;->x(Lmiuix/popupwidget/widget/d;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/d$g;->u:Lmiuix/popupwidget/widget/d;

    invoke-static {p1}, Lmiuix/popupwidget/widget/d;->x(Lmiuix/popupwidget/widget/d;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/d$g;->u:Lmiuix/popupwidget/widget/d;

    invoke-static {p1}, Lmiuix/popupwidget/widget/d;->x(Lmiuix/popupwidget/widget/d;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/d$g;->u:Lmiuix/popupwidget/widget/d;

    invoke-static {p1}, Lmiuix/popupwidget/widget/d;->x(Lmiuix/popupwidget/widget/d;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method


# virtual methods
.method e(Landroid/graphics/Rect;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/popupwidget/widget/d$g;->a(Landroid/graphics/Rect;II)Landroid/graphics/Rect;

    move-result-object p2

    iget p3, p1, Landroid/graphics/Rect;->left:I

    iput p3, p0, Lmiuix/popupwidget/widget/d$g;->i:I

    iget p3, p1, Landroid/graphics/Rect;->top:I

    iput p3, p0, Lmiuix/popupwidget/widget/d$g;->j:I

    iget p3, p1, Landroid/graphics/Rect;->right:I

    iput p3, p0, Lmiuix/popupwidget/widget/d$g;->k:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iput p1, p0, Lmiuix/popupwidget/widget/d$g;->l:I

    iget p1, p2, Landroid/graphics/Rect;->left:I

    iput p1, p0, Lmiuix/popupwidget/widget/d$g;->a:I

    iget p1, p2, Landroid/graphics/Rect;->top:I

    iput p1, p0, Lmiuix/popupwidget/widget/d$g;->b:I

    iget p1, p2, Landroid/graphics/Rect;->right:I

    iput p1, p0, Lmiuix/popupwidget/widget/d$g;->c:I

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    iput p1, p0, Lmiuix/popupwidget/widget/d$g;->d:I

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lmiuix/popupwidget/widget/d$g;->u:Lmiuix/popupwidget/widget/d;

    invoke-static {v0}, Lmiuix/popupwidget/widget/d;->x(Lmiuix/popupwidget/widget/d;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    const-string v0, "end"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/popupwidget/widget/d$g;->u:Lmiuix/popupwidget/widget/d;

    invoke-static {p1}, Lmiuix/popupwidget/widget/d;->x(Lmiuix/popupwidget/widget/d;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/View;

    iget v0, p0, Lmiuix/popupwidget/widget/d$g;->i:I

    iget v1, p0, Lmiuix/popupwidget/widget/d$g;->j:I

    iget v2, p0, Lmiuix/popupwidget/widget/d$g;->k:I

    iget v3, p0, Lmiuix/popupwidget/widget/d$g;->l:I

    invoke-static {p1, v0, v1, v2, v3}, LV/H;->a(Landroid/view/View;IIII)V

    :cond_1
    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 2

    const-string p1, "fraction"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/d$g;->f(F)V

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/d$g;->d(F)V

    :cond_1
    iget-object p1, p0, Lmiuix/popupwidget/widget/d$g;->u:Lmiuix/popupwidget/widget/d;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/d;->I()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lmiuix/popupwidget/widget/d;->r()Lmiuix/animation/property/ValueProperty;

    move-result-object p1

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/d$g;->c(F)V

    :cond_2
    return-void
.end method
