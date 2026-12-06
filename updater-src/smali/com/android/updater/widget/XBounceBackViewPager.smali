.class public Lcom/android/updater/widget/XBounceBackViewPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "SourceFile"


# instance fields
.field private A0:I

.field private q0:I

.field private r0:Landroid/graphics/Rect;

.field private s0:Z

.field private t0:F

.field private u0:F

.field private v0:I

.field private w0:F

.field private x0:F

.field private y0:Z

.field private z0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/updater/widget/XBounceBackViewPager;->q0:I

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/android/updater/widget/XBounceBackViewPager;->r0:Landroid/graphics/Rect;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/android/updater/widget/XBounceBackViewPager;->s0:Z

    const/4 p2, 0x0

    iput p2, p0, Lcom/android/updater/widget/XBounceBackViewPager;->t0:F

    iput p2, p0, Lcom/android/updater/widget/XBounceBackViewPager;->u0:F

    iput p1, p0, Lcom/android/updater/widget/XBounceBackViewPager;->v0:I

    iput-boolean p1, p0, Lcom/android/updater/widget/XBounceBackViewPager;->y0:Z

    return-void
.end method

.method private R()V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/widget/XBounceBackViewPager;->r0:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/updater/widget/XBounceBackViewPager;->S()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/android/updater/widget/XBounceBackViewPager;->v0:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/widget/XBounceBackViewPager;->s0:Z

    return-void
.end method

.method private S()V
    .locals 4

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/android/updater/widget/XBounceBackViewPager;->r0:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/android/updater/widget/XBounceBackViewPager;->r0:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->layout(IIII)V

    iget-object v0, p0, Lcom/android/updater/widget/XBounceBackViewPager;->r0:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method private T(F)V
    .locals 5

    iget-object v0, p0, Lcom/android/updater/widget/XBounceBackViewPager;->r0:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/widget/XBounceBackViewPager;->r0:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/updater/widget/XBounceBackViewPager;->s0:Z

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr p1, v1

    float-to-int p1, p1

    add-int/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v2

    add-int/2addr v2, p1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p1

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->layout(IIII)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/android/updater/widget/XBounceBackViewPager;->y0:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    iget v2, p0, Lcom/android/updater/widget/XBounceBackViewPager;->z0:I

    sub-int v2, v0, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v3, p0, Lcom/android/updater/widget/XBounceBackViewPager;->A0:I

    sub-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le v2, v1, :cond_2

    iget v1, p0, Lcom/android/updater/widget/XBounceBackViewPager;->z0:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0x28

    if-le v0, v1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/android/updater/widget/XBounceBackViewPager;->z0:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/android/updater/widget/XBounceBackViewPager;->A0:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/updater/widget/XBounceBackViewPager;->x0:F

    iput v0, p0, Lcom/android/updater/widget/XBounceBackViewPager;->w0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/android/updater/widget/XBounceBackViewPager;->t0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/android/updater/widget/XBounceBackViewPager;->u0:F

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iput v0, p0, Lcom/android/updater/widget/XBounceBackViewPager;->q0:I

    :goto_0
    :try_start_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    iget-boolean v0, p0, Lcom/android/updater/widget/XBounceBackViewPager;->y0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_d

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_d

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v5, p0, Lcom/android/updater/widget/XBounceBackViewPager;->w0:F

    iget v6, p0, Lcom/android/updater/widget/XBounceBackViewPager;->t0:F

    sub-float v6, v0, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    add-float/2addr v5, v6

    iput v5, p0, Lcom/android/updater/widget/XBounceBackViewPager;->w0:F

    iget v5, p0, Lcom/android/updater/widget/XBounceBackViewPager;->x0:F

    iget v6, p0, Lcom/android/updater/widget/XBounceBackViewPager;->u0:F

    sub-float v6, v4, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    add-float/2addr v5, v6

    iput v5, p0, Lcom/android/updater/widget/XBounceBackViewPager;->x0:F

    iget-boolean v6, p0, Lcom/android/updater/widget/XBounceBackViewPager;->s0:Z

    if-eqz v6, :cond_2

    iget v6, p0, Lcom/android/updater/widget/XBounceBackViewPager;->w0:F

    cmpg-float v5, v6, v5

    if-gez v5, :cond_2

    iput v0, p0, Lcom/android/updater/widget/XBounceBackViewPager;->t0:F

    iput v4, p0, Lcom/android/updater/widget/XBounceBackViewPager;->u0:F

    goto/16 :goto_2

    :cond_2
    iget v4, p0, Lcom/android/updater/widget/XBounceBackViewPager;->v0:I

    if-nez v4, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v5, p0, Lcom/android/updater/widget/XBounceBackViewPager;->t0:F

    cmpg-float v4, v4, v5

    if-gez v4, :cond_3

    iput v2, p0, Lcom/android/updater/widget/XBounceBackViewPager;->v0:I

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v5, p0, Lcom/android/updater/widget/XBounceBackViewPager;->t0:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_4

    iput v3, p0, Lcom/android/updater/widget/XBounceBackViewPager;->v0:I

    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/viewpager/widget/a;->d()I

    move-result v4

    const/high16 v5, -0x3ee00000    # -10.0f

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v7, 0x3f000000    # 0.5f

    if-ne v4, v2, :cond_7

    iget v3, p0, Lcom/android/updater/widget/XBounceBackViewPager;->t0:F

    sub-float v3, v0, v3

    iput v0, p0, Lcom/android/updater/widget/XBounceBackViewPager;->t0:F

    cmpl-float v0, v3, v6

    if-lez v0, :cond_5

    invoke-direct {p0, v3}, Lcom/android/updater/widget/XBounceBackViewPager;->T(F)V

    goto/16 :goto_1

    :cond_5
    cmpg-float v0, v3, v5

    if-gez v0, :cond_6

    invoke-direct {p0, v3}, Lcom/android/updater/widget/XBounceBackViewPager;->T(F)V

    goto/16 :goto_1

    :cond_6
    iget-boolean v0, p0, Lcom/android/updater/widget/XBounceBackViewPager;->s0:Z

    if-nez v0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    mul-float/2addr v3, v7

    float-to-int v3, v3

    add-int/2addr v0, v3

    iget-object v4, p0, Lcom/android/updater/widget/XBounceBackViewPager;->r0:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->left:I

    if-eq v0, v4, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {p0, v0, v4, v5, v3}, Landroid/view/View;->layout(IIII)V

    goto/16 :goto_1

    :cond_7
    iget v4, p0, Lcom/android/updater/widget/XBounceBackViewPager;->q0:I

    if-nez v4, :cond_9

    iget v8, p0, Lcom/android/updater/widget/XBounceBackViewPager;->v0:I

    if-ne v8, v3, :cond_9

    iget v3, p0, Lcom/android/updater/widget/XBounceBackViewPager;->t0:F

    sub-float v3, v0, v3

    iput v0, p0, Lcom/android/updater/widget/XBounceBackViewPager;->t0:F

    cmpl-float v0, v3, v6

    if-lez v0, :cond_8

    invoke-direct {p0, v3}, Lcom/android/updater/widget/XBounceBackViewPager;->T(F)V

    goto :goto_1

    :cond_8
    iget-boolean v0, p0, Lcom/android/updater/widget/XBounceBackViewPager;->s0:Z

    if-nez v0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    mul-float/2addr v3, v7

    float-to-int v3, v3

    add-int/2addr v0, v3

    iget-object v4, p0, Lcom/android/updater/widget/XBounceBackViewPager;->r0:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->left:I

    if-lt v0, v4, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {p0, v0, v4, v5, v3}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/viewpager/widget/a;->d()I

    move-result v3

    sub-int/2addr v3, v2

    if-ne v4, v3, :cond_b

    iget v3, p0, Lcom/android/updater/widget/XBounceBackViewPager;->v0:I

    if-ne v3, v2, :cond_b

    iget v3, p0, Lcom/android/updater/widget/XBounceBackViewPager;->t0:F

    sub-float v3, v0, v3

    iput v0, p0, Lcom/android/updater/widget/XBounceBackViewPager;->t0:F

    cmpg-float v0, v3, v5

    if-gez v0, :cond_a

    invoke-direct {p0, v3}, Lcom/android/updater/widget/XBounceBackViewPager;->T(F)V

    goto :goto_1

    :cond_a
    iget-boolean v0, p0, Lcom/android/updater/widget/XBounceBackViewPager;->s0:Z

    if-nez v0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    mul-float/2addr v3, v7

    float-to-int v3, v3

    add-int/2addr v0, v3

    iget-object v4, p0, Lcom/android/updater/widget/XBounceBackViewPager;->r0:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->right:I

    if-gt v0, v4, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {p0, v0, v4, v5, v3}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    :cond_b
    iput-boolean v2, p0, Lcom/android/updater/widget/XBounceBackViewPager;->s0:Z

    :cond_c
    :goto_1
    iget-boolean v0, p0, Lcom/android/updater/widget/XBounceBackViewPager;->s0:Z

    if-nez v0, :cond_e

    return v2

    :cond_d
    invoke-direct {p0}, Lcom/android/updater/widget/XBounceBackViewPager;->R()V

    :cond_e
    :goto_2
    :try_start_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method

.method public setScanScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/updater/widget/XBounceBackViewPager;->y0:Z

    return-void
.end method
