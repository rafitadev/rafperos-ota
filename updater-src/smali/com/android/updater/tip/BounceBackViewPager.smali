.class public Lcom/android/updater/tip/BounceBackViewPager;
.super Lmiuix/viewpager/widget/ViewPager;
.source "SourceFile"


# instance fields
.field private q0:I

.field private r0:Landroid/graphics/Rect;

.field private s0:Z

.field private t0:F

.field private u0:F

.field private v0:I

.field private w0:F

.field private x0:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/updater/tip/BounceBackViewPager;->q0:I

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/android/updater/tip/BounceBackViewPager;->r0:Landroid/graphics/Rect;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/android/updater/tip/BounceBackViewPager;->s0:Z

    const/4 p2, 0x0

    iput p2, p0, Lcom/android/updater/tip/BounceBackViewPager;->t0:F

    iput p2, p0, Lcom/android/updater/tip/BounceBackViewPager;->u0:F

    iput p1, p0, Lcom/android/updater/tip/BounceBackViewPager;->v0:I

    return-void
.end method

.method private O()V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/tip/BounceBackViewPager;->r0:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/updater/tip/BounceBackViewPager;->P()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/android/updater/tip/BounceBackViewPager;->v0:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/tip/BounceBackViewPager;->s0:Z

    return-void
.end method

.method private P()V
    .locals 4

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/android/updater/tip/BounceBackViewPager;->r0:Landroid/graphics/Rect;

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

    iget-object v0, p0, Lcom/android/updater/tip/BounceBackViewPager;->r0:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->layout(IIII)V

    iget-object v0, p0, Lcom/android/updater/tip/BounceBackViewPager;->r0:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method private Q(F)V
    .locals 5

    iget-object v0, p0, Lcom/android/updater/tip/BounceBackViewPager;->r0:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/tip/BounceBackViewPager;->r0:Landroid/graphics/Rect;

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

    iput-boolean v0, p0, Lcom/android/updater/tip/BounceBackViewPager;->s0:Z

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
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x1

    if-eq v0, v1, :cond_c

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Lcom/android/updater/tip/BounceBackViewPager;->w0:F

    iget v5, p0, Lcom/android/updater/tip/BounceBackViewPager;->t0:F

    sub-float v5, v0, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    add-float/2addr v4, v5

    iput v4, p0, Lcom/android/updater/tip/BounceBackViewPager;->w0:F

    iget v4, p0, Lcom/android/updater/tip/BounceBackViewPager;->x0:F

    iget v5, p0, Lcom/android/updater/tip/BounceBackViewPager;->u0:F

    sub-float v5, v3, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    add-float/2addr v4, v5

    iput v4, p0, Lcom/android/updater/tip/BounceBackViewPager;->x0:F

    iget-boolean v5, p0, Lcom/android/updater/tip/BounceBackViewPager;->s0:Z

    if-eqz v5, :cond_1

    iget v5, p0, Lcom/android/updater/tip/BounceBackViewPager;->w0:F

    cmpg-float v4, v5, v4

    if-gez v4, :cond_1

    iput v0, p0, Lcom/android/updater/tip/BounceBackViewPager;->t0:F

    iput v3, p0, Lcom/android/updater/tip/BounceBackViewPager;->u0:F

    goto/16 :goto_2

    :cond_1
    iget v3, p0, Lcom/android/updater/tip/BounceBackViewPager;->v0:I

    if-nez v3, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v4, p0, Lcom/android/updater/tip/BounceBackViewPager;->t0:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_2

    iput v1, p0, Lcom/android/updater/tip/BounceBackViewPager;->v0:I

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v4, p0, Lcom/android/updater/tip/BounceBackViewPager;->t0:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_3

    iput v2, p0, Lcom/android/updater/tip/BounceBackViewPager;->v0:I

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/OriginalViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/viewpager/widget/a;->d()I

    move-result v3

    const/high16 v4, -0x3ee00000    # -10.0f

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x3f000000    # 0.5f

    if-ne v3, v1, :cond_6

    iget v2, p0, Lcom/android/updater/tip/BounceBackViewPager;->t0:F

    sub-float v2, v0, v2

    iput v0, p0, Lcom/android/updater/tip/BounceBackViewPager;->t0:F

    cmpl-float v0, v2, v5

    if-lez v0, :cond_4

    invoke-direct {p0, v2}, Lcom/android/updater/tip/BounceBackViewPager;->Q(F)V

    goto/16 :goto_1

    :cond_4
    cmpg-float v0, v2, v4

    if-gez v0, :cond_5

    invoke-direct {p0, v2}, Lcom/android/updater/tip/BounceBackViewPager;->Q(F)V

    goto/16 :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/android/updater/tip/BounceBackViewPager;->s0:Z

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    mul-float/2addr v2, v6

    float-to-int v2, v2

    add-int/2addr v0, v2

    iget-object v3, p0, Lcom/android/updater/tip/BounceBackViewPager;->r0:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-eq v0, v3, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {p0, v0, v3, v4, v2}, Landroid/view/View;->layout(IIII)V

    goto/16 :goto_1

    :cond_6
    iget v3, p0, Lcom/android/updater/tip/BounceBackViewPager;->q0:I

    if-nez v3, :cond_8

    iget v7, p0, Lcom/android/updater/tip/BounceBackViewPager;->v0:I

    if-ne v7, v2, :cond_8

    iget v2, p0, Lcom/android/updater/tip/BounceBackViewPager;->t0:F

    sub-float v2, v0, v2

    iput v0, p0, Lcom/android/updater/tip/BounceBackViewPager;->t0:F

    cmpl-float v0, v2, v5

    if-lez v0, :cond_7

    invoke-direct {p0, v2}, Lcom/android/updater/tip/BounceBackViewPager;->Q(F)V

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, Lcom/android/updater/tip/BounceBackViewPager;->s0:Z

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    mul-float/2addr v2, v6

    float-to-int v2, v2

    add-int/2addr v0, v2

    iget-object v3, p0, Lcom/android/updater/tip/BounceBackViewPager;->r0:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-lt v0, v3, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {p0, v0, v3, v4, v2}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Landroidx/viewpager/widget/OriginalViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/viewpager/widget/a;->d()I

    move-result v2

    sub-int/2addr v2, v1

    if-ne v3, v2, :cond_a

    iget v2, p0, Lcom/android/updater/tip/BounceBackViewPager;->v0:I

    if-ne v2, v1, :cond_a

    iget v2, p0, Lcom/android/updater/tip/BounceBackViewPager;->t0:F

    sub-float v2, v0, v2

    iput v0, p0, Lcom/android/updater/tip/BounceBackViewPager;->t0:F

    cmpg-float v0, v2, v4

    if-gez v0, :cond_9

    invoke-direct {p0, v2}, Lcom/android/updater/tip/BounceBackViewPager;->Q(F)V

    goto :goto_1

    :cond_9
    iget-boolean v0, p0, Lcom/android/updater/tip/BounceBackViewPager;->s0:Z

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    mul-float/2addr v2, v6

    float-to-int v2, v2

    add-int/2addr v0, v2

    iget-object v3, p0, Lcom/android/updater/tip/BounceBackViewPager;->r0:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    if-gt v0, v3, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {p0, v0, v3, v4, v2}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    :cond_a
    iput-boolean v1, p0, Lcom/android/updater/tip/BounceBackViewPager;->s0:Z

    :cond_b
    :goto_1
    iget-boolean v0, p0, Lcom/android/updater/tip/BounceBackViewPager;->s0:Z

    if-nez v0, :cond_e

    return v1

    :cond_c
    invoke-direct {p0}, Lcom/android/updater/tip/BounceBackViewPager;->O()V

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    iput v0, p0, Lcom/android/updater/tip/BounceBackViewPager;->x0:F

    iput v0, p0, Lcom/android/updater/tip/BounceBackViewPager;->w0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/android/updater/tip/BounceBackViewPager;->t0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/android/updater/tip/BounceBackViewPager;->u0:F

    invoke-virtual {p0}, Landroidx/viewpager/widget/OriginalViewPager;->getCurrentItem()I

    move-result v0

    iput v0, p0, Lcom/android/updater/tip/BounceBackViewPager;->q0:I

    :cond_e
    :goto_2
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Lmiuix/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Lmiuix/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
