.class public Lmiuix/appcompat/internal/view/menu/action/k;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/internal/view/menu/action/k$d;
    }
.end annotation


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private final b:Landroid/graphics/RectF;

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:Z

.field private h:Landroid/view/View;

.field private i:Lmiuix/appcompat/internal/view/menu/action/k$d;

.field private final j:F

.field private final k:Ljava/lang/String;

.field private final l:Lmiuix/animation/base/AnimConfig;

.field private final m:Lmiuix/animation/base/AnimConfig;

.field private final n:Lmiuix/animation/base/AnimConfig;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const/4 v0, 0x2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    iput v1, p0, Lmiuix/appcompat/internal/view/menu/action/k;->d:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iput v2, p0, Lmiuix/appcompat/internal/view/menu/action/k;->e:F

    iput v2, p0, Lmiuix/appcompat/internal/view/menu/action/k;->f:F

    const/4 v2, 0x0

    iput-boolean v2, p0, Lmiuix/appcompat/internal/view/menu/action/k;->g:Z

    sget-object v3, Lmiuix/appcompat/internal/view/menu/action/k$d;->a:Lmiuix/appcompat/internal/view/menu/action/k$d;

    iput-object v3, p0, Lmiuix/appcompat/internal/view/menu/action/k;->i:Lmiuix/appcompat/internal/view/menu/action/k$d;

    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lmiuix/appcompat/internal/view/menu/action/k;->a:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lmiuix/appcompat/internal/view/menu/action/k;->b:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, 0x30

    const/16 v5, 0x20

    if-ne v3, v5, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iput-boolean v3, p0, Lmiuix/appcompat/internal/view/menu/action/k;->g:Z

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/k;->o()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr p1, v3

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/action/k;->j:F

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MenuPressBg_"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/k;->k:Ljava/lang/String;

    new-instance v3, Lmiuix/appcompat/internal/view/menu/action/k$a;

    invoke-direct {v3, p0}, Lmiuix/appcompat/internal/view/menu/action/k$a;-><init>(Lmiuix/appcompat/internal/view/menu/action/k;)V

    new-instance v5, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v5}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v6, v4, [F

    const/high16 v7, 0x43480000    # 200.0f

    aput v7, v6, v2

    invoke-virtual {v5, v4, v6}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    new-array v6, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v6, v2

    invoke-virtual {v5, v6}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    iput-object v5, p0, Lmiuix/appcompat/internal/view/menu/action/k;->l:Lmiuix/animation/base/AnimConfig;

    new-instance v5, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v5}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v6, v0, [F

    fill-array-data v6, :array_0

    const/4 v7, -0x2

    invoke-static {v7, v6}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    new-array v6, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v6, v2

    invoke-virtual {v5, v6}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    iput-object v5, p0, Lmiuix/appcompat/internal/view/menu/action/k;->m:Lmiuix/animation/base/AnimConfig;

    new-instance v5, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v5}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v6, v0, [F

    fill-array-data v6, :array_1

    invoke-static {v7, v6}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    new-instance v6, Lmiuix/appcompat/internal/view/menu/action/k$b;

    invoke-direct {v6, p0}, Lmiuix/appcompat/internal/view/menu/action/k$b;-><init>(Lmiuix/appcompat/internal/view/menu/action/k;)V

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v0, v2

    aput-object v6, v0, v4

    invoke-virtual {v5, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/k;->n:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v3, "alpha"

    const-string v5, "scaleX"

    const-string v7, "scaleY"

    move-object v6, v8

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_1
    .array-data 4
        0x3f733333    # 0.95f
        0x3eb33333    # 0.35f
    .end array-data
.end method

.method static synthetic a(Lmiuix/appcompat/internal/view/menu/action/k;F)F
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/action/k;->d:F

    return p1
.end method

.method static synthetic b(Lmiuix/appcompat/internal/view/menu/action/k;F)F
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/action/k;->e:F

    return p1
.end method

.method static synthetic c(Lmiuix/appcompat/internal/view/menu/action/k;F)F
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/action/k;->f:F

    return p1
.end method

.method static synthetic d(Lmiuix/appcompat/internal/view/menu/action/k;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/k;->j()V

    return-void
.end method

.method static synthetic e(Lmiuix/appcompat/internal/view/menu/action/k;Lmiuix/appcompat/internal/view/menu/action/k$d;)Lmiuix/appcompat/internal/view/menu/action/k$d;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/k;->i:Lmiuix/appcompat/internal/view/menu/action/k$d;

    return-object p1
.end method

.method private getBaseAlpha()I
    .locals 4

    sget-object v0, Lmiuix/appcompat/internal/view/menu/action/k$c;->a:[I

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/k;->i:Lmiuix/appcompat/internal/view/menu/action/k$d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/16 v2, 0x1a

    const/16 v3, 0x24

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/k;->g:Z

    if-eqz v0, :cond_0

    move v2, v3

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/k;->g:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x1f

    goto :goto_0

    :cond_2
    const/16 v0, 0xf

    :goto_0
    return v0

    :cond_3
    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/k;->g:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x14

    goto :goto_1

    :cond_4
    const/16 v0, 0xa

    :goto_1
    return v0

    :cond_5
    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/k;->g:Z

    if-eqz v0, :cond_6

    move v2, v3

    :cond_6
    return v2
.end method

.method private j()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/k;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private o()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/k;->a:Landroid/graphics/Paint;

    iget-boolean v1, p0, Lmiuix/appcompat/internal/view/menu/action/k;->g:Z

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    const/high16 v1, -0x1000000

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public f(Landroid/graphics/Canvas;)V
    .locals 14

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/action/k;->d:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/k;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/k;->getBaseAlpha()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/k;->a:Landroid/graphics/Paint;

    iget v2, p0, Lmiuix/appcompat/internal/view/menu/action/k;->d:F

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/k;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/k;->b:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/action/k;->b:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    iget v4, p0, Lmiuix/appcompat/internal/view/menu/action/k;->e:F

    mul-float/2addr v2, v4

    iget-object v4, p0, Lmiuix/appcompat/internal/view/menu/action/k;->b:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    mul-float/2addr v4, v3

    iget v3, p0, Lmiuix/appcompat/internal/view/menu/action/k;->f:F

    mul-float/2addr v4, v3

    iget v5, p0, Lmiuix/appcompat/internal/view/menu/action/k;->e:F

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v5, p0, Lmiuix/appcompat/internal/view/menu/action/k;->c:F

    mul-float v12, v5, v3

    sub-float v7, v0, v2

    sub-float v8, v1, v4

    add-float v9, v0, v2

    add-float v10, v1, v4

    iget-object v13, p0, Lmiuix/appcompat/internal/view/menu/action/k;->a:Landroid/graphics/Paint;

    move-object v6, p1

    move v11, v12

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 9

    sget-object v0, Lmiuix/appcompat/internal/view/menu/action/k$d;->a:Lmiuix/appcompat/internal/view/menu/action/k$d;

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/k;->i:Lmiuix/appcompat/internal/view/menu/action/k$d;

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/k;->k:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-object v8, p0, Lmiuix/appcompat/internal/view/menu/action/k;->l:Lmiuix/animation/base/AnimConfig;

    const-string v2, "alpha"

    const-string v4, "scaleX"

    const-string v6, "scaleY"

    move-object v5, v7

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public h()V
    .locals 9

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/k;->k:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-object v8, p0, Lmiuix/appcompat/internal/view/menu/action/k;->n:Lmiuix/animation/base/AnimConfig;

    const-string v2, "alpha"

    const-string v4, "scaleX"

    const-string v6, "scaleY"

    move-object v5, v7

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public i()V
    .locals 9

    sget-object v0, Lmiuix/appcompat/internal/view/menu/action/k$d;->a:Lmiuix/appcompat/internal/view/menu/action/k$d;

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/k;->i:Lmiuix/appcompat/internal/view/menu/action/k$d;

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/k;->k:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-object v8, p0, Lmiuix/appcompat/internal/view/menu/action/k;->l:Lmiuix/animation/base/AnimConfig;

    const-string v2, "alpha"

    const-string v4, "scaleX"

    const-string v6, "scaleY"

    move-object v5, v7

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public k(FFFFF)V
    .locals 7

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/k;->b:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    iput p5, p0, Lmiuix/appcompat/internal/view/menu/action/k;->c:F

    sget-object p1, Lmiuix/appcompat/internal/view/menu/action/k$d;->d:Lmiuix/appcompat/internal/view/menu/action/k$d;

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/k;->i:Lmiuix/appcompat/internal/view/menu/action/k$d;

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/k;->k:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v6, p0, Lmiuix/appcompat/internal/view/menu/action/k;->m:Lmiuix/animation/base/AnimConfig;

    const-string v0, "alpha"

    const-string v2, "scaleX"

    const-string v4, "scaleY"

    move-object v1, v5

    move-object v3, v5

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public l(FFFFF)V
    .locals 8

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/k;->b:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    iput p5, p0, Lmiuix/appcompat/internal/view/menu/action/k;->c:F

    sget-object p5, Lmiuix/appcompat/internal/view/menu/action/k$d;->b:Lmiuix/appcompat/internal/view/menu/action/k$d;

    iput-object p5, p0, Lmiuix/appcompat/internal/view/menu/action/k;->i:Lmiuix/appcompat/internal/view/menu/action/k$d;

    sub-float/2addr p3, p1

    sub-float/2addr p4, p2

    const/4 p1, 0x0

    cmpl-float p2, p3, p1

    const/high16 p5, 0x40000000    # 2.0f

    const/high16 v0, 0x3f800000    # 1.0f

    if-lez p2, :cond_0

    iget p2, p0, Lmiuix/appcompat/internal/view/menu/action/k;->j:F

    mul-float/2addr p2, p5

    div-float/2addr p2, p3

    sub-float p2, v0, p2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    cmpl-float p1, p4, p1

    if-lez p1, :cond_1

    iget p1, p0, Lmiuix/appcompat/internal/view/menu/action/k;->j:F

    mul-float/2addr p1, p5

    div-float/2addr p1, p4

    sub-float p1, v0, p1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    iget-object p3, p0, Lmiuix/appcompat/internal/view/menu/action/k;->k:Ljava/lang/String;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v7, p0, Lmiuix/appcompat/internal/view/menu/action/k;->l:Lmiuix/animation/base/AnimConfig;

    const-string v1, "alpha"

    const-string v3, "scaleX"

    const-string v5, "scaleY"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public m(FFFFF)V
    .locals 7

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/k;->b:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    iput p5, p0, Lmiuix/appcompat/internal/view/menu/action/k;->c:F

    sget-object p1, Lmiuix/appcompat/internal/view/menu/action/k$d;->c:Lmiuix/appcompat/internal/view/menu/action/k$d;

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/k;->i:Lmiuix/appcompat/internal/view/menu/action/k$d;

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/k;->k:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v6, p0, Lmiuix/appcompat/internal/view/menu/action/k;->l:Lmiuix/animation/base/AnimConfig;

    const-string v0, "alpha"

    const-string v2, "scaleX"

    const-string v4, "scaleY"

    move-object v1, v5

    move-object v3, v5

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public n(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/k;->g:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/action/k;->g:Z

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/k;->o()V

    :cond_0
    return-void
.end method

.method public setParentView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/k;->h:Landroid/view/View;

    return-void
.end method
