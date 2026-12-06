.class public abstract Lt3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt3/i$d;,
        Lt3/i$e;
    }
.end annotation


# static fields
.field private static final a:Lmiuix/theme/token/MaterialToken;

.field private static final b:Lmiuix/theme/token/MaterialToken;

.field private static final c:Lmiuix/theme/token/MaterialDayNightToken;

.field private static final d:LC3/i;

.field private static final e:I

.field private static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmiuix/theme/token/MaterialToken$b;

    const-string v1, "light"

    const/16 v2, 0xa

    const-string v3, "internal-pured-thin-glass"

    invoke-direct {v0, v2, v3, v1}, Lmiuix/theme/token/MaterialToken$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lmiuix/theme/token/c;->O:Lmiuix/theme/token/c;

    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$b;->d(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$b;

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$b;->f(I)Lmiuix/theme/token/MaterialToken$b;

    move-result-object v0

    sget-object v4, Lmiuix/theme/token/b;->b:[F

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$b;->b([F)Lmiuix/theme/token/MaterialToken$b;

    move-result-object v0

    sget-object v4, Lmiuix/theme/token/f;->g:Lmiuix/theme/token/f;

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$b;->g(Lmiuix/theme/token/f;)Lmiuix/theme/token/MaterialToken$b;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$b;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lt3/i;->a:Lmiuix/theme/token/MaterialToken;

    new-instance v4, Lmiuix/theme/token/MaterialToken$b;

    const-string v5, "dark"

    invoke-direct {v4, v2, v3, v5}, Lmiuix/theme/token/MaterialToken$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/c;->P:Lmiuix/theme/token/c;

    invoke-virtual {v4, v2}, Lmiuix/theme/token/MaterialToken$b;->d(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmiuix/theme/token/MaterialToken$b;->f(I)Lmiuix/theme/token/MaterialToken$b;

    move-result-object v1

    sget-object v2, Lmiuix/theme/token/b;->e:[F

    invoke-virtual {v1, v2}, Lmiuix/theme/token/MaterialToken$b;->b([F)Lmiuix/theme/token/MaterialToken$b;

    move-result-object v1

    sget-object v2, Lmiuix/theme/token/f;->g:Lmiuix/theme/token/f;

    invoke-virtual {v1, v2}, Lmiuix/theme/token/MaterialToken$b;->g(Lmiuix/theme/token/f;)Lmiuix/theme/token/MaterialToken$b;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/theme/token/MaterialToken$b;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v1

    sput-object v1, Lt3/i;->b:Lmiuix/theme/token/MaterialToken;

    new-instance v2, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v2, v0, v1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v2, Lt3/i;->c:Lmiuix/theme/token/MaterialDayNightToken;

    invoke-static {v2}, LC3/i;->a(Landroid/os/Parcelable;)LC3/i;

    move-result-object v0

    sput-object v0, Lt3/i;->d:LC3/i;

    sget v0, Lm3/h;->f0:I

    sput v0, Lt3/i;->e:I

    sget v0, Lm3/h;->e0:I

    sput v0, Lt3/i;->f:I

    return-void
.end method

.method private static A(Landroid/view/View;ZZ)V
    .locals 0

    invoke-static {p0}, Lt3/i;->q(Landroid/view/View;)V

    invoke-static {p0}, LC3/j;->a(Landroid/view/View;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setElevation(F)V

    invoke-static {p0}, Lt3/i;->o(Landroid/view/View;)V

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lt3/i;->P(Landroid/view/View;Z)V

    return-void
.end method

.method private static B(Landroid/view/View;ZZ)V
    .locals 2

    invoke-static {p1}, Lt3/i;->x(Z)I

    move-result v0

    xor-int/lit8 v1, p1, 0x1

    invoke-static {p0, p2}, Lt3/i;->C(Landroid/view/View;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lt3/i;->d:LC3/i;

    invoke-virtual {p2, p1}, LC3/i;->b(Z)LC3/h;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p0, v1}, Lt3/i;->P(Landroid/view/View;Z)V

    invoke-static {p0, p2}, Lt3/i;->i(Landroid/view/View;LC3/h;)V

    invoke-static {p0, v0}, Lt3/i;->k(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-static {p0}, Lt3/i;->q(Landroid/view/View;)V

    invoke-static {p0, p1, v1}, Lt3/i;->l(Landroid/view/View;ZZ)V

    invoke-static {p0, v0}, Lt3/i;->k(Landroid/view/View;I)V

    return-void
.end method

.method private static C(Landroid/view/View;Z)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {}, LC3/e;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LC3/e;->j(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic D(ZLandroid/view/View;FFZI[ILandroid/animation/ArgbEvaluator;[I[I[IZIILmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;Landroid/animation/ValueAnimator;)V
    .locals 9

    move-object v0, p1

    move-object v1, p6

    move-object/from16 v2, p7

    invoke-virtual/range {p15 .. p15}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual/range {p15 .. p15}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    if-eqz p0, :cond_0

    invoke-static {p1}, Lt3/i;->o(Landroid/view/View;)V

    sget-object v5, Lmiuix/theme/token/f;->g:Lmiuix/theme/token/f;

    iget v6, v5, Lmiuix/theme/token/f;->a:I

    iget v7, v5, Lmiuix/theme/token/f;->b:I

    int-to-float v7, v7

    iget v5, v5, Lmiuix/theme/token/f;->c:I

    int-to-float v5, v5

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {p1, v6, v7, v5, v3}, LC3/j;->b(Landroid/view/View;IFFF)V

    goto :goto_1

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v7, v5, v6

    if-lez v7, :cond_1

    div-float/2addr v3, v5

    goto :goto_0

    :cond_1
    move v3, v6

    :goto_0
    invoke-virtual {p1, v6}, Landroid/view/View;->setElevation(F)V

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {p1, v5, v3}, Lt3/i;->N(Landroid/view/View;FF)V

    :goto_1
    if-eqz p4, :cond_3

    const/4 v3, 0x0

    move v5, p5

    :goto_2
    if-ge v3, v5, :cond_2

    aget v6, p8, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aget v7, p9, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v4, v6, v7}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aput v6, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    move-object/from16 v3, p10

    invoke-static {p1, p6, v3}, LC3/k;->n(Landroid/view/View;[I[I)Z

    :cond_3
    if-eqz p11, :cond_4

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v4, v0, v1}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p14

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setColor(I)V

    :cond_4
    return-void
.end method

.method private static synthetic E(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lt3/i;->q(Landroid/view/View;)V

    invoke-static {p0}, LC3/j;->a(Landroid/view/View;)V

    return-void
.end method

.method private static synthetic F(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lt3/i;->q(Landroid/view/View;)V

    invoke-static {p0}, LC3/j;->a(Landroid/view/View;)V

    return-void
.end method

.method private static synthetic G(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, LC3/j;->a(Landroid/view/View;)V

    return-void
.end method

.method private static H([I)[I
    .locals 4

    array-length v0, p0

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget v2, p0, v1

    const v3, 0xffffff

    and-int/2addr v2, v3

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static I(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 2

    new-instance v0, Lt3/i$c;

    invoke-direct {v0}, Lt3/i$c;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget v1, Lm3/h;->b0:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget v0, Lm3/h;->c0:I

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private static J(Landroid/view/View;)V
    .locals 2

    sget v0, Lt3/i;->f:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lt3/i$b;

    invoke-direct {v1}, Lt3/i$b;-><init>()V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private static K(Landroid/view/View;)V
    .locals 3

    sget v0, Lm3/h;->b0:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static L(Landroid/view/View;)V
    .locals 3

    sget v0, Lt3/i;->f:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static M(Landroid/view/View;Lt3/d;)V
    .locals 1

    sget v0, Lm3/h;->d0:I

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private static N(Landroid/view/View;FF)V
    .locals 3

    invoke-static {p0}, Lt3/i;->u(Landroid/view/View;)Lt3/i$e;

    move-result-object v0

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-lez v2, :cond_2

    cmpg-float v1, p2, v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    invoke-static {p0}, Lt3/i;->v(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lt3/i$e;

    invoke-direct {v1, p0, v0}, Lt3/i$e;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    sget v0, Lt3/i;->e:I

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p0}, Lt3/i;->J(Landroid/view/View;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, p1, p2}, Lt3/i$e;->f(FF)V

    return-void

    :cond_2
    :goto_0
    invoke-static {p0}, Lt3/i;->o(Landroid/view/View;)V

    return-void
.end method

.method public static O(Landroid/view/View;ZZZ)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lt3/d;

    invoke-direct {v0, p1, p2, p3}, Lt3/d;-><init>(ZZZ)V

    invoke-static {p0}, Lt3/i;->t(Landroid/view/View;)Lt3/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt3/d;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p0, p2, p3}, Lt3/i;->B(Landroid/view/View;ZZ)V

    goto :goto_0

    :cond_2
    invoke-static {p0, p2, p3}, Lt3/i;->A(Landroid/view/View;ZZ)V

    :goto_0
    invoke-static {p0, v0}, Lt3/i;->M(Landroid/view/View;Lt3/d;)V

    return-void
.end method

.method private static P(Landroid/view/View;Z)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const v0, 0xffffff

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    if-eqz v2, :cond_1

    check-cast v1, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setColor(I)V

    invoke-virtual {v1, p1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setDarkMode(Z)V

    goto :goto_1

    :cond_1
    new-instance v1, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-direct {v1, v0, p1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;-><init>(IZ)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void
.end method

.method public static Q(Landroid/view/View;ZZZ)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lt3/d;

    invoke-direct {v0, p1, p2, p3}, Lt3/d;-><init>(ZZZ)V

    invoke-static {p0}, Lt3/i;->t(Landroid/view/View;)Lt3/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt3/d;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-boolean v4, v1, Lt3/d;->a:Z

    if-ne v4, p1, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    if-nez v1, :cond_3

    if-nez p1, :cond_3

    move v2, v3

    :cond_3
    if-nez v4, :cond_6

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    invoke-static {p0, p2, p3}, Lt3/i;->z(Landroid/view/View;ZZ)V

    goto :goto_2

    :cond_5
    invoke-static {p0, p2, p3}, Lt3/i;->y(Landroid/view/View;ZZ)V

    goto :goto_2

    :cond_6
    :goto_1
    invoke-static {p0}, Lt3/i;->m(Landroid/view/View;)V

    if-eqz p1, :cond_7

    invoke-static {p0, p2, p3}, Lt3/i;->B(Landroid/view/View;ZZ)V

    goto :goto_2

    :cond_7
    invoke-static {p0, p2, p3}, Lt3/i;->A(Landroid/view/View;ZZ)V

    :goto_2
    invoke-static {p0, v0}, Lt3/i;->M(Landroid/view/View;Lt3/d;)V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lt3/i;->F(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lt3/i;->G(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lt3/i;->E(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(ZLandroid/view/View;FFZI[ILandroid/animation/ArgbEvaluator;[I[I[IZIILmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static/range {p0 .. p15}, Lt3/i;->D(ZLandroid/view/View;FFZI[ILandroid/animation/ArgbEvaluator;[I[I[IZIILmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static synthetic e(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lt3/i;->K(Landroid/view/View;)V

    return-void
.end method

.method static synthetic f(Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1}, Lt3/i;->p(Landroid/view/View;Z)V

    return-void
.end method

.method static synthetic g(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lt3/i;->m(Landroid/view/View;)V

    return-void
.end method

.method private static h(Landroid/view/View;FFJZZ[I[I[ILt3/i$d;Ljava/lang/Runnable;)V
    .locals 10

    move-object v8, p0

    if-nez v8, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lt3/i;->m(Landroid/view/View;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    aput p2, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    move-wide v0, p3

    invoke-virtual {v9, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move-object v0, p0

    move v1, p1

    move v2, p2

    move/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    invoke-static/range {v0 .. v7}, Lt3/i;->r(Landroid/view/View;FFZ[I[I[ILt3/i$d;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lt3/i$a;

    move-object/from16 v1, p11

    invoke-direct {v0, p0, v1}, Lt3/i$a;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {p0, v9}, Lt3/i;->I(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private static i(Landroid/view/View;LC3/h;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lt3/i;->j(Landroid/view/View;LC3/h;Z)V

    return-void
.end method

.method private static j(Landroid/view/View;LC3/h;Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p1}, LC3/h;->c()LC3/h$c;

    move-result-object v1

    invoke-virtual {p1}, LC3/h;->b()LC3/h$b;

    move-result-object v2

    if-eqz v1, :cond_0

    if-nez v2, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LC3/k;->F(Landroid/view/View;Z)Z

    invoke-static {p0, v0}, LC3/k;->J(Landroid/view/View;I)Z

    if-nez p2, :cond_1

    iget-object p2, v1, LC3/h$c;->a:[I

    iget-object v0, v1, LC3/h$c;->b:[I

    invoke-static {p0, p2, v0}, LC3/k;->n(Landroid/view/View;[I[I)Z

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    const/4 p2, 0x0

    invoke-static {p0, p2}, LC3/k;->F(Landroid/view/View;Z)Z

    invoke-static {p0, v0, v2}, LC3/k;->z(Landroid/view/View;FLC3/h$b;)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, LC3/h;->a()LC3/h$a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p0, p1}, LC3/d;->c(Landroid/view/View;LC3/h$a;)Z

    :cond_2
    return-void
.end method

.method private static k(Landroid/view/View;I)V
    .locals 4

    sget-boolean v0, LC3/j;->b:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lt3/i;->o(Landroid/view/View;)V

    sget-object v0, Lmiuix/theme/token/f;->g:Lmiuix/theme/token/f;

    iget v1, v0, Lmiuix/theme/token/f;->a:I

    iget v2, v0, Lmiuix/theme/token/f;->b:I

    int-to-float v2, v2

    iget v0, v0, Lmiuix/theme/token/f;->c:I

    int-to-float v0, v0

    int-to-float p1, p1

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {p1, v3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p0, v1, v2, v0, p1}, LC3/j;->b(Landroid/view/View;IFFF)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    const/high16 p1, 0x41700000    # 15.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v0}, Lt3/i;->N(Landroid/view/View;FF)V

    :goto_0
    return-void
.end method

.method private static l(Landroid/view/View;ZZ)V
    .locals 2

    invoke-static {p0, p1}, Lt3/i;->w(Landroid/view/View;Z)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setColor(I)V

    invoke-virtual {v0, p2}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setDarkMode(Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-direct {v0, p1, p2}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;-><init>(IZ)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method private static m(Landroid/view/View;)V
    .locals 3

    sget v0, Lm3/h;->c0:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p0, v1}, Lt3/i;->M(Landroid/view/View;Lt3/d;)V

    :cond_0
    invoke-static {p0}, Lt3/i;->K(Landroid/view/View;)V

    return-void
.end method

.method public static n(Landroid/view/View;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lt3/i;->m(Landroid/view/View;)V

    invoke-static {p0}, Lt3/i;->q(Landroid/view/View;)V

    invoke-static {p0}, LC3/j;->a(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    invoke-static {p0}, Lt3/i;->o(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lt3/i;->M(Landroid/view/View;Lt3/d;)V

    return-void
.end method

.method private static o(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lt3/i;->p(Landroid/view/View;Z)V

    return-void
.end method

.method private static p(Landroid/view/View;Z)V
    .locals 2

    invoke-static {p0}, Lt3/i;->u(Landroid/view/View;)Lt3/i$e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lt3/i$e;->e()V

    sget v0, Lt3/i;->e:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {p0, v1}, Lt3/i;->M(Landroid/view/View;Lt3/d;)V

    :cond_0
    invoke-static {p0}, Lt3/i;->L(Landroid/view/View;)V

    return-void
.end method

.method private static q(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LC3/k;->z(Landroid/view/View;FLC3/h$b;)V

    invoke-static {p0}, LC3/d;->a(Landroid/view/View;)Z

    return-void
.end method

.method private static r(Landroid/view/View;FFZ[I[I[ILt3/i$d;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 18

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    new-instance v8, Landroid/animation/ArgbEvaluator;

    invoke-direct {v8}, Landroid/animation/ArgbEvaluator;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v9, :cond_0

    if-eqz v10, :cond_0

    if-eqz v0, :cond_0

    array-length v4, v9

    if-lez v4, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    if-eqz v5, :cond_1

    array-length v4, v9

    array-length v6, v10

    array-length v7, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    move v6, v4

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    const/4 v4, 0x0

    if-eqz v5, :cond_2

    new-array v7, v6, [I

    goto :goto_2

    :cond_2
    move-object v7, v4

    :goto_2
    if-eqz v5, :cond_3

    array-length v11, v0

    if-eq v11, v6, :cond_3

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    :cond_3
    move-object v11, v0

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lt3/i$d;->b:Z

    move-object/from16 v12, p0

    invoke-static {v12, v0}, Lt3/i;->s(Landroid/view/View;Z)Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->getColor()I

    move-result v4

    iget v13, v1, Lt3/i$d;->a:I

    move-object v15, v0

    move v14, v13

    move v13, v4

    goto :goto_3

    :cond_4
    move-object/from16 v12, p0

    move v13, v3

    move v14, v13

    move-object v15, v4

    :goto_3
    if-eqz v1, :cond_5

    if-eq v13, v14, :cond_5

    move/from16 v16, v2

    goto :goto_4

    :cond_5
    move/from16 v16, v3

    :goto_4
    new-instance v17, Lt3/h;

    move-object/from16 v0, v17

    move/from16 v1, p3

    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move/from16 v12, v16

    invoke-direct/range {v0 .. v15}, Lt3/h;-><init>(ZLandroid/view/View;FFZI[ILandroid/animation/ArgbEvaluator;[I[I[IZIILmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;)V

    return-object v17
.end method

.method private static s(Landroid/view/View;Z)Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    const v2, 0xffffff

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    new-instance v1, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-direct {v1, v0, p1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;-><init>(IZ)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move-object v0, v1

    :goto_1
    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setDarkMode(Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->getColor()I

    move-result p0

    ushr-int/lit8 v1, p0, 0x18

    if-nez v1, :cond_3

    if-eqz p1, :cond_2

    move v2, v3

    :cond_2
    if-eq p0, v2, :cond_3

    invoke-virtual {v0, v2}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setColor(I)V

    :cond_3
    return-object v0
.end method

.method private static t(Landroid/view/View;)Lt3/d;
    .locals 1

    sget v0, Lm3/h;->d0:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lt3/d;

    if-eqz v0, :cond_0

    check-cast p0, Lt3/d;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private static u(Landroid/view/View;)Lt3/i$e;
    .locals 1

    sget v0, Lt3/i;->e:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lt3/i$e;

    if-eqz v0, :cond_0

    check-cast p0, Lt3/i$e;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private static v(Landroid/view/View;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    :cond_0
    return-object p0
.end method

.method private static w(Landroid/view/View;Z)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p1, :cond_0

    sget p1, Lm3/e;->i:I

    goto :goto_0

    :cond_0
    sget p1, Lm3/e;->h:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    return p0
.end method

.method private static x(Z)I
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lmiuix/theme/token/f;->g:Lmiuix/theme/token/f;

    iget p0, p0, Lmiuix/theme/token/f;->d:I

    goto :goto_0

    :cond_0
    const/16 p0, 0x14

    :goto_0
    return p0
.end method

.method private static y(Landroid/view/View;ZZ)V
    .locals 12

    invoke-static {p1}, Lt3/i;->x(Z)I

    move-result v1

    xor-int/lit8 v2, p1, 0x1

    sget-boolean v6, LC3/j;->b:Z

    invoke-static {p0, p2}, Lt3/i;->C(Landroid/view/View;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v2, Lt3/i;->d:LC3/i;

    invoke-virtual {v2, p1}, LC3/i;->b(Z)LC3/h;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LC3/h;->c()LC3/h$c;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    int-to-float v1, v1

    iget-object v7, v2, LC3/h$c;->a:[I

    invoke-static {v7}, Lt3/i;->H([I)[I

    move-result-object v8

    iget-object v9, v2, LC3/h$c;->b:[I

    new-instance v11, Lt3/e;

    invoke-direct {v11, p0}, Lt3/e;-><init>(Landroid/view/View;)V

    const/4 v2, 0x0

    const-wide/16 v3, 0x15e

    const/4 v10, 0x0

    move-object v0, p0

    move v5, p1

    invoke-static/range {v0 .. v11}, Lt3/i;->h(Landroid/view/View;FFJZZ[I[I[ILt3/i$d;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_1
    int-to-float v1, v1

    new-instance v11, Lt3/f;

    invoke-direct {v11, p0}, Lt3/f;-><init>(Landroid/view/View;)V

    const/4 v2, 0x0

    const-wide/16 v3, 0x15e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move v5, p1

    invoke-static/range {v0 .. v11}, Lt3/i;->h(Landroid/view/View;FFJZZ[I[I[ILt3/i$d;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_2
    if-nez p1, :cond_3

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const v3, 0xffffff

    :goto_1
    int-to-float v1, v1

    new-instance v10, Lt3/i$d;

    invoke-direct {v10, v3, v2}, Lt3/i$d;-><init>(IZ)V

    new-instance v11, Lt3/g;

    invoke-direct {v11, p0}, Lt3/g;-><init>(Landroid/view/View;)V

    const/4 v2, 0x0

    const-wide/16 v3, 0x15e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v5, p1

    invoke-static/range {v0 .. v11}, Lt3/i;->h(Landroid/view/View;FFJZZ[I[I[ILt3/i$d;Ljava/lang/Runnable;)V

    :goto_2
    return-void
.end method

.method private static z(Landroid/view/View;ZZ)V
    .locals 14

    move-object v0, p0

    move v5, p1

    invoke-static {p1}, Lt3/i;->x(Z)I

    move-result v1

    xor-int/lit8 v2, v5, 0x1

    sget-boolean v6, LC3/j;->b:Z

    move/from16 v3, p2

    invoke-static {p0, v3}, Lt3/i;->C(Landroid/view/View;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lt3/i;->d:LC3/i;

    invoke-virtual {v3, p1}, LC3/i;->b(Z)LC3/h;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {p0, v2}, Lt3/i;->P(Landroid/view/View;Z)V

    const/4 v2, 0x1

    invoke-static {p0, v3, v2}, Lt3/i;->j(Landroid/view/View;LC3/h;Z)V

    invoke-virtual {v3}, LC3/h;->c()LC3/h$c;

    move-result-object v2

    if-eqz v2, :cond_0

    int-to-float v3, v1

    iget-object v1, v2, LC3/h$c;->a:[I

    invoke-static {v1}, Lt3/i;->H([I)[I

    move-result-object v7

    iget-object v8, v2, LC3/h$c;->a:[I

    iget-object v9, v2, LC3/h$c;->b:[I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const-wide/16 v12, 0x15e

    move-object v0, p0

    move v2, v3

    move-wide v3, v12

    move v5, p1

    invoke-static/range {v0 .. v11}, Lt3/i;->h(Landroid/view/View;FFJZZ[I[I[ILt3/i$d;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    int-to-float v2, v1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const-wide/16 v3, 0x15e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v5, p1

    invoke-static/range {v0 .. v11}, Lt3/i;->h(Landroid/view/View;FFJZZ[I[I[ILt3/i$d;Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_1
    invoke-static {p0}, Lt3/i;->q(Landroid/view/View;)V

    invoke-static {p0, p1}, Lt3/i;->w(Landroid/view/View;Z)I

    move-result v3

    int-to-float v4, v1

    new-instance v10, Lt3/i$d;

    invoke-direct {v10, v3, v2}, Lt3/i$d;-><init>(IZ)V

    const/4 v11, 0x0

    const/4 v1, 0x0

    const-wide/16 v7, 0x15e

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move v2, v4

    move-wide v3, v7

    move v5, p1

    move-object v7, v9

    move-object v8, v12

    move-object v9, v13

    invoke-static/range {v0 .. v11}, Lt3/i;->h(Landroid/view/View;FFJZZ[I[I[ILt3/i$d;Ljava/lang/Runnable;)V

    return-void
.end method
