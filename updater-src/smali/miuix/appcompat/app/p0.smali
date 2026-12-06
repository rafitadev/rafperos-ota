.class public Lmiuix/appcompat/app/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/view/View;

.field private b:Z

.field private c:F

.field private d:F

.field private e:I

.field private final f:I

.field private g:Lmiuix/appcompat/app/k0;

.field private final h:Landroid/graphics/Path;

.field private final i:Landroid/graphics/Paint;

.field private j:Landroid/graphics/LinearGradient;

.field private k:I

.field private l:I

.field private m:I

.field private n:Z

.field private o:Z

.field private p:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/app/p0;->h:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lmiuix/appcompat/app/p0;->i:Landroid/graphics/Paint;

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/appcompat/app/p0;->k:I

    iput v0, p0, Lmiuix/appcompat/app/p0;->l:I

    iput-boolean v1, p0, Lmiuix/appcompat/app/p0;->n:Z

    iput-boolean v1, p0, Lmiuix/appcompat/app/p0;->o:Z

    iput-object p1, p0, Lmiuix/appcompat/app/p0;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lm3/f;->e:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v2

    iput v1, p0, Lmiuix/appcompat/app/p0;->d:F

    sget v1, Lm3/e;->a:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/app/p0;->e:I

    iput v0, p0, Lmiuix/appcompat/app/p0;->f:I

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0xff

    :goto_0
    iput v0, p0, Lmiuix/appcompat/app/p0;->m:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_2
    return-void
.end method

.method public static synthetic a(Lmiuix/appcompat/app/p0;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/p0;->f(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private b(Z)V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lmiuix/appcompat/app/p0;->p:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v1, 0x0

    iput-object v1, p0, Lmiuix/appcompat/app/p0;->p:Landroid/animation/ValueAnimator;

    :cond_0
    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lmiuix/appcompat/app/p0;->c:F

    invoke-direct {p0, v0}, Lmiuix/appcompat/app/p0;->d(Z)V

    return-void

    :cond_1
    iget p1, p0, Lmiuix/appcompat/app/p0;->c:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 p1, 0x0

    aput p1, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/p0;->p:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lmiuix/appcompat/app/p0;->p:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lmiuix/appcompat/app/p0;->p:Landroid/animation/ValueAnimator;

    new-instance v0, Lmiuix/appcompat/app/o0;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/o0;-><init>(Lmiuix/appcompat/app/p0;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lmiuix/appcompat/app/p0;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private d(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lmiuix/appcompat/app/p0;->o:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/appcompat/app/p0;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/appcompat/app/p0;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0}, Lmiuix/appcompat/app/p0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, p0, Lmiuix/appcompat/app/p0;->m:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/app/p0;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private synthetic f(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lmiuix/appcompat/app/p0;->c:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/p0;->d(Z)V

    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Canvas;)V
    .locals 14

    iget v0, p0, Lmiuix/appcompat/app/p0;->c:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_6

    iget v0, p0, Lmiuix/appcompat/app/p0;->e:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/p0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v2, p0, Lmiuix/appcompat/app/p0;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Lmiuix/appcompat/app/p0;->d:F

    invoke-static {v2, v3}, LC3/q;->d(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, Lmiuix/appcompat/app/p0;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v3, v2

    if-lez v0, :cond_6

    if-gtz v3, :cond_1

    goto/16 :goto_2

    :cond_1
    iget v2, p0, Lmiuix/appcompat/app/p0;->k:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lmiuix/appcompat/app/p0;->l:I

    if-ne v2, v0, :cond_2

    iget-boolean v2, p0, Lmiuix/appcompat/app/p0;->n:Z

    if-eqz v2, :cond_5

    :cond_2
    iput v3, p0, Lmiuix/appcompat/app/p0;->k:I

    iput v0, p0, Lmiuix/appcompat/app/p0;->l:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lmiuix/appcompat/app/p0;->n:Z

    iget v4, p0, Lmiuix/appcompat/app/p0;->e:I

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    iget v5, p0, Lmiuix/appcompat/app/p0;->e:I

    const v6, 0xffffff

    and-int/2addr v5, v6

    iget-object v6, p0, Lmiuix/appcompat/app/p0;->g:Lmiuix/appcompat/app/k0;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lmiuix/appcompat/app/k0;->a()[F

    move-result-object v1

    iget-object v6, p0, Lmiuix/appcompat/app/p0;->g:Lmiuix/appcompat/app/k0;

    invoke-virtual {v6}, Lmiuix/appcompat/app/k0;->e()[F

    move-result-object v6

    move-object v12, v6

    goto :goto_0

    :cond_3
    const/4 v6, 0x5

    new-array v7, v6, [F

    const/high16 v8, 0x3f800000    # 1.0f

    aput v8, v7, v2

    const v9, 0x3f7ae148    # 0.98f

    const/4 v10, 0x1

    aput v9, v7, v10

    const v9, 0x3f4ccccd    # 0.8f

    const/4 v11, 0x2

    aput v9, v7, v11

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v12, 0x3

    aput v9, v7, v12

    const/4 v9, 0x4

    aput v1, v7, v9

    new-array v6, v6, [F

    aput v1, v6, v2

    const v1, 0x3f051eb8    # 0.52f

    aput v1, v6, v10

    const v1, 0x3f3d70a4    # 0.74f

    aput v1, v6, v11

    const v1, 0x3f59999a    # 0.85f

    aput v1, v6, v12

    aput v8, v6, v9

    move-object v12, v6

    move-object v1, v7

    :goto_0
    array-length v6, v1

    new-array v11, v6, [I

    :goto_1
    array-length v6, v1

    if-ge v2, v6, :cond_4

    int-to-float v6, v4

    aget v7, v1, v2

    mul-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    shl-int/lit8 v6, v6, 0x18

    or-int/2addr v6, v5

    aput v6, v11, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    new-instance v1, Landroid/graphics/LinearGradient;

    int-to-float v2, v3

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, v1

    move v10, v2

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v1, p0, Lmiuix/appcompat/app/p0;->j:Landroid/graphics/LinearGradient;

    iget-object v3, p0, Lmiuix/appcompat/app/p0;->i:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lmiuix/appcompat/app/p0;->h:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v4, p0, Lmiuix/appcompat/app/p0;->h:Landroid/graphics/Path;

    int-to-float v7, v0

    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v8, v2

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    :cond_5
    iget-object v0, p0, Lmiuix/appcompat/app/p0;->i:Landroid/graphics/Paint;

    iget v1, p0, Lmiuix/appcompat/app/p0;->c:F

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lmiuix/appcompat/app/p0;->h:Landroid/graphics/Path;

    iget-object v1, p0, Lmiuix/appcompat/app/p0;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/p0;->b:Z

    return v0
.end method

.method public g(I)V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/p0;->e:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/appcompat/app/p0;->e:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/app/p0;->n:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/p0;->d(Z)V

    :cond_0
    return-void
.end method

.method public h(F)V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/p0;->d:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lmiuix/appcompat/app/p0;->d:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/app/p0;->n:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/p0;->d(Z)V

    :cond_0
    return-void
.end method

.method public i(Lmiuix/appcompat/app/k0;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/p0;->g:Lmiuix/appcompat/app/k0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/appcompat/app/k0;->d()I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/app/p0;->e:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lmiuix/appcompat/app/p0;->f:I

    iput p1, p0, Lmiuix/appcompat/app/p0;->e:I

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/app/p0;->n:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/p0;->d(Z)V

    return-void
.end method

.method public j(Z)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/appcompat/app/p0;->b:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiuix/appcompat/app/p0;->b:Z

    iget-object v0, p0, Lmiuix/appcompat/app/p0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    invoke-direct {p0, p1}, Lmiuix/appcompat/app/p0;->b(Z)V

    return-void
.end method
