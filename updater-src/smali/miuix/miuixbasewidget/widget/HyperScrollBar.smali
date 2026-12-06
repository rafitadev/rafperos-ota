.class public Lmiuix/miuixbasewidget/widget/HyperScrollBar;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/miuixbasewidget/widget/HyperScrollBar$o;,
        Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;
    }
.end annotation


# static fields
.field private static final h0:Lmiuix/animation/property/IntValueProperty;

.field private static final i0:Lmiuix/animation/property/IntValueProperty;

.field private static final j0:Lmiuix/animation/property/IntValueProperty;


# instance fields
.field private A:F

.field private B:F

.field private C:Z

.field private D:Z

.field private E:F

.field private F:Landroid/graphics/Paint;

.field private G:Landroid/graphics/Paint;

.field private H:Landroid/graphics/RectF;

.field private I:Landroid/graphics/RectF;

.field private J:F

.field private K:F

.field private L:I

.field private M:Z

.field private N:Z

.field private O:F

.field private P:F

.field private Q:F

.field private R:Lmiuix/miuixbasewidget/widget/f;

.field private S:Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;

.field private T:Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;

.field private U:Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;

.field private V:Ljava/lang/Runnable;

.field private W:Ljava/lang/Runnable;

.field private a:I

.field private a0:Ljava/lang/Runnable;

.field private b:I

.field private final b0:Ljava/lang/Runnable;

.field private c:I

.field private c0:Z

.field private d:F

.field private d0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private e:F

.field private e0:Z

.field private f:F

.field private f0:I

.field private g:F

.field private g0:F

.field private h:F

.field private i:F

.field private j:F

.field private k:J

.field private l:F

.field private m:F

.field private n:F

.field private o:I

.field private p:I

.field private q:I

.field private r:F

.field private x:J

.field private y:F

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiuix/animation/property/IntValueProperty;

    const-string v1, "scrollBarAlpha"

    const v2, 0x3a83126f    # 0.001f

    invoke-direct {v0, v1, v2}, Lmiuix/animation/property/IntValueProperty;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->h0:Lmiuix/animation/property/IntValueProperty;

    new-instance v0, Lmiuix/animation/property/IntValueProperty;

    const-string v1, "scrollBarWidth"

    invoke-direct {v0, v1, v2}, Lmiuix/animation/property/IntValueProperty;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->i0:Lmiuix/animation/property/IntValueProperty;

    new-instance v0, Lmiuix/animation/property/IntValueProperty;

    const-string v1, "touchIndicatorAlpha"

    const v2, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v1, v2}, Lmiuix/animation/property/IntValueProperty;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->j0:Lmiuix/animation/property/IntValueProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    sget v0, LY3/a;->b:I

    invoke-direct {p0, p1, p2, v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->C:Z

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->D:Z

    const/4 v2, 0x0

    .line 5
    iput v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->E:F

    .line 6
    iput v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->J:F

    .line 7
    iput v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->K:F

    const/4 v3, -0x1

    .line 8
    iput v3, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->L:I

    .line 9
    iput-boolean v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->M:Z

    .line 10
    iput-boolean v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->N:Z

    .line 11
    iput v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->O:F

    .line 12
    iput v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->P:F

    .line 13
    iput v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->Q:F

    .line 14
    new-instance v2, Lmiuix/miuixbasewidget/widget/HyperScrollBar$e;

    invoke-direct {v2, p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$e;-><init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V

    iput-object v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->b0:Ljava/lang/Runnable;

    .line 15
    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->c0:Z

    .line 16
    iput-boolean v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->e0:Z

    .line 17
    iput v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->f0:I

    const/high16 v2, -0x40800000    # -1.0f

    .line 18
    iput v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->g0:F

    .line 19
    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->L(Landroid/content/Context;)V

    .line 20
    sget-object v2, LY3/i;->h0:[I

    sget v3, LY3/h;->c:I

    invoke-virtual {p1, p2, v2, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 21
    sget p2, LY3/i;->k0:I

    iget p3, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->a:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->o:I

    .line 22
    sget p2, LY3/i;->j0:I

    iget p3, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->b:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->p:I

    .line 23
    sget p2, LY3/i;->n0:I

    iget p3, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->c:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->q:I

    .line 24
    sget p2, LY3/i;->q0:I

    iget p3, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->d:F

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->l:F

    .line 25
    sget p2, LY3/i;->o0:I

    iget p3, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->e:F

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->m:F

    .line 26
    sget p2, LY3/i;->l0:I

    iget p3, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->f:F

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->n:F

    .line 27
    sget p2, LY3/i;->m0:I

    iget p3, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->g:F

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->r:F

    .line 28
    sget p2, LY3/i;->t0:I

    iget p3, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->h:F

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->z:F

    .line 29
    sget p2, LY3/i;->s0:I

    iget p3, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->i:F

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->A:F

    .line 30
    sget p2, LY3/i;->r0:I

    iget p3, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->j:F

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->B:F

    .line 31
    sget p2, LY3/i;->i0:I

    iget-wide v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->k:J

    long-to-int p3, v2

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    int-to-long p2, p2

    iput-wide p2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->x:J

    .line 32
    sget p2, LY3/i;->p0:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->c0:Z

    .line 33
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->K()V

    .line 35
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 36
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method private A(FI)F
    .locals 3

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->e0:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->L:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    sub-int v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, p2

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v2

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->g0:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->K:F

    return p1

    :cond_1
    :goto_0
    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->n:F

    mul-float v1, p1, p1

    int-to-float v2, p2

    add-float/2addr v2, p1

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->K:F

    iput p2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->L:I

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->g0:F

    return v0
.end method

.method private B(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->P:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->O:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v1, 0x41200000    # 10.0f

    cmpl-float p1, p1, v1

    if-gtz p1, :cond_0

    cmpl-float p1, v0, v1

    if-lez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->M:Z

    :cond_1
    return-void
.end method

.method private C(I)F
    .locals 1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    return p1
.end method

.method private D()V
    .locals 7

    const/4 v0, 0x0

    iget v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->J:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-lez v1, :cond_1

    iget-boolean v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->M:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->S:Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;

    invoke-virtual {v1}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v1

    sget-object v2, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->h0:Lmiuix/animation/property/IntValueProperty;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v5, 0x64

    invoke-static {v5, v6}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    new-instance v5, Lmiuix/miuixbasewidget/widget/HyperScrollBar$m;

    invoke-direct {v5, p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$m;-><init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V

    const/4 v6, 0x1

    new-array v6, v6, [Lmiuix/animation/listener/TransitionListener;

    aput-object v5, v6, v0

    invoke-virtual {v4, v6}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmiuix/animation/Folme$SimpleFolmeImpl;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_1
    :goto_0
    return-void
.end method

.method private E(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->P:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->Q:F

    iget v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->P:F

    invoke-direct {p0, v1, v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->N(FF)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->N:Z

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->V:Ljava/lang/Runnable;

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->x()V

    iget-boolean v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->c0:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->U()V

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->M()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->O:F

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->R:Lmiuix/miuixbasewidget/widget/f;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmiuix/miuixbasewidget/widget/f;->a()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v0

    :cond_2
    return v1
.end method

.method private F(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->N:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->M:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->B(Landroid/view/MotionEvent;)V

    :cond_0
    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->M:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->O:F

    sub-float/2addr v0, v1

    invoke-direct {p0, v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->H(F)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->O:F

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private G()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->M:Z

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->N:Z

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->w()V

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->W()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->R()V

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->J()V

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->R:Lmiuix/miuixbasewidget/widget/f;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmiuix/miuixbasewidget/widget/f;->c()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method private H(F)V
    .locals 7

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->R:Lmiuix/miuixbasewidget/widget/f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->H:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->R:Lmiuix/miuixbasewidget/widget/f;

    invoke-interface {v1}, Lmiuix/miuixbasewidget/widget/f;->f()I

    move-result v1

    iget-object v3, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->R:Lmiuix/miuixbasewidget/widget/f;

    invoke-interface {v3}, Lmiuix/miuixbasewidget/widget/f;->e()I

    move-result v3

    if-lez v3, :cond_3

    invoke-direct {p0, v0, v3}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->A(FI)F

    move-result v4

    int-to-float v1, v1

    int-to-float v3, v3

    div-float/2addr v1, v3

    sub-float v3, v0, v4

    mul-float/2addr v3, v1

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->O()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v5, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->l:F

    sub-float/2addr v1, v5

    :goto_0
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->O()Z

    move-result v5

    if-eqz v5, :cond_2

    iget v5, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->l:F

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    :goto_1
    iget-object v6, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->H:Landroid/graphics/RectF;

    add-float/2addr v4, v3

    invoke-virtual {v6, v1, v3, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->T()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->H:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    :cond_4
    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->H:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float/2addr v0, v1

    cmpg-float v1, v0, v2

    if-gtz v1, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->H:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    div-float/2addr p1, v0

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->R:Lmiuix/miuixbasewidget/widget/f;

    invoke-interface {v0}, Lmiuix/miuixbasewidget/widget/f;->e()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    cmpl-float p1, p1, v2

    if-nez p1, :cond_6

    const/16 v0, -0x14

    :cond_6
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->R:Lmiuix/miuixbasewidget/widget/f;

    invoke-interface {p1, v0}, Lmiuix/miuixbasewidget/widget/f;->d(I)V

    iget p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->J:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_7

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->T()V

    :cond_7
    return-void
.end method

.method private I()V
    .locals 4

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->V:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->J:F

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->S:Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;

    invoke-virtual {v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/animation/Folme$SimpleFolmeImpl;->cancel()V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->S:Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;

    invoke-virtual {v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v0

    sget-object v1, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->h0:Lmiuix/animation/property/IntValueProperty;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/Folme$SimpleFolmeImpl;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->c0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->N:Z

    iput-boolean v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->M:Z

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->H:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->I:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    return-void
.end method

.method private J()V
    .locals 7

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->U:Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;

    invoke-virtual {v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v0

    sget-object v1, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->j0:Lmiuix/animation/property/IntValueProperty;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v5, 0x3f6147ae    # 0.88f

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v5, v6}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    new-instance v5, Lmiuix/miuixbasewidget/widget/HyperScrollBar$b;

    invoke-direct {v5, p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$b;-><init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V

    const/4 v6, 0x1

    new-array v6, v6, [Lmiuix/animation/listener/TransitionListener;

    aput-object v5, v6, v2

    invoke-virtual {v4, v6}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v1, v3, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/Folme$SimpleFolmeImpl;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private K()V
    .locals 6

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->F:Landroid/graphics/Paint;

    iget v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->o:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->H:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->G:Landroid/graphics/Paint;

    const-string v1, "#000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->I:Landroid/graphics/RectF;

    new-instance v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;-><init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar$e;)V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->S:Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Lmiuix/animation/FolmeObject;)Lmiuix/animation/Folme$ObjectFolmeImpl;

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->S:Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;

    invoke-virtual {v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v0

    sget-object v2, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->h0:Lmiuix/animation/property/IntValueProperty;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/animation/Folme$SimpleFolmeImpl;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    new-instance v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;

    invoke-direct {v0, v1}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;-><init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar$e;)V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->T:Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Lmiuix/animation/FolmeObject;)Lmiuix/animation/Folme$ObjectFolmeImpl;

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->T:Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;

    invoke-virtual {v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v0

    sget-object v2, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->i0:Lmiuix/animation/property/IntValueProperty;

    iget v5, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->l:F

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/animation/Folme$SimpleFolmeImpl;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    new-instance v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;

    invoke-direct {v0, v1}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;-><init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar$e;)V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->U:Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Lmiuix/animation/FolmeObject;)Lmiuix/animation/Folme$ObjectFolmeImpl;

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->U:Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;

    invoke-virtual {v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v0

    sget-object v1, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->j0:Lmiuix/animation/property/IntValueProperty;

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/Folme$SimpleFolmeImpl;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    new-instance v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$f;

    invoke-direct {v0, p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$f;-><init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->V:Ljava/lang/Runnable;

    new-instance v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$g;

    invoke-direct {v0, p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$g;-><init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->W:Ljava/lang/Runnable;

    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->l:F

    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->y:F

    invoke-virtual {p0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->c0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private L(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, LY3/b;->a:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->a:I

    const/16 v0, 0x1a

    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->b:I

    const/16 v0, 0x4d

    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->c:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, LY3/c;->i:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->d:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, LY3/c;->h:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->e:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, LY3/c;->c:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->f:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, LY3/c;->d:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->g:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, LY3/c;->e:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->h:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, LY3/c;->g:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->i:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, LY3/c;->f:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->j:F

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->k:J

    return-void
.end method

.method private M()V
    .locals 2

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->H:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->R:Lmiuix/miuixbasewidget/widget/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/miuixbasewidget/widget/f;->f()I

    move-result v0

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->R:Lmiuix/miuixbasewidget/widget/f;

    invoke-interface {v1}, Lmiuix/miuixbasewidget/widget/f;->e()I

    move-result v1

    if-lez v1, :cond_0

    invoke-direct {p0, v0, v1}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->X(II)V

    :cond_0
    return-void
.end method

.method private N(FF)Z
    .locals 5

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->O()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->z:F

    sub-float/2addr v0, v2

    :goto_0
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->O()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->z:F

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    :goto_1
    cmpg-float v0, p1, v0

    const/4 v3, 0x0

    if-ltz v0, :cond_5

    cmpl-float p1, p1, v2

    if-lez p1, :cond_2

    goto :goto_2

    :cond_2
    iget p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->J:F

    const v0, 0x3dcccccd    # 0.1f

    cmpl-float p1, p1, v0

    const/4 v0, 0x1

    if-lez p1, :cond_4

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->H:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->H:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->top:F

    iget v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->A:F

    sub-float/2addr p1, v2

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->H:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iget v4, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->B:F

    add-float/2addr v2, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_3

    cmpg-float p1, p2, v1

    if-gtz p1, :cond_3

    move v3, v0

    :cond_3
    return v3

    :cond_4
    cmpl-float p1, p2, v1

    if-ltz p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_5

    move v3, v0

    :cond_5
    :goto_2
    return v3
.end method

.method private O()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private P()V
    .locals 1

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->C:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Lmiuix/view/q;->k:I

    invoke-static {p0, v0}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;I)Z

    return-void
.end method

.method private R()V
    .locals 3

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->M:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->V:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->V:Ljava/lang/Runnable;

    iget-wide v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->x:J

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private S()V
    .locals 3

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->a0:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    new-instance v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$k;

    invoke-direct {v0, p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$k;-><init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->a0:Ljava/lang/Runnable;

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private T()V
    .locals 7

    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->J:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->V:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->V:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->J:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->S:Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;

    invoke-virtual {v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v0

    sget-object v1, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->h0:Lmiuix/animation/property/IntValueProperty;

    iget v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->p:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v4, 0x64

    invoke-static {v4, v5}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-instance v4, Lmiuix/miuixbasewidget/widget/HyperScrollBar$l;

    invoke-direct {v4, p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$l;-><init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V

    const/4 v5, 0x1

    new-array v5, v5, [Lmiuix/animation/listener/TransitionListener;

    const/4 v6, 0x0

    aput-object v4, v5, v6

    invoke-virtual {v3, v5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/Folme$SimpleFolmeImpl;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_1
    return-void
.end method

.method private U()V
    .locals 7

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->D:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->U:Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;

    invoke-virtual {v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v0

    sget-object v1, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->j0:Lmiuix/animation/property/IntValueProperty;

    const/16 v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v4, 0x3f6147ae    # 0.88f

    const v5, 0x3df5c28f    # 0.12f

    invoke-static {v4, v5}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-instance v4, Lmiuix/miuixbasewidget/widget/HyperScrollBar$a;

    invoke-direct {v4, p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$a;-><init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V

    const/4 v5, 0x1

    new-array v5, v5, [Lmiuix/animation/listener/TransitionListener;

    const/4 v6, 0x0

    aput-object v4, v5, v6

    invoke-virtual {v3, v5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/Folme$SimpleFolmeImpl;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private V()Z
    .locals 3

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->R:Lmiuix/miuixbasewidget/widget/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->R:Lmiuix/miuixbasewidget/widget/f;

    invoke-interface {v0}, Lmiuix/miuixbasewidget/widget/f;->f()I

    move-result v0

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->R:Lmiuix/miuixbasewidget/widget/f;

    invoke-interface {v2}, Lmiuix/miuixbasewidget/widget/f;->e()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v1, -0x1

    iput v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->L:I

    const/4 v1, 0x0

    iput v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->K:F

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->g0:F

    invoke-direct {p0, v0, v2}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->X(II)V

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method private W()V
    .locals 2

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->F:Landroid/graphics/Paint;

    iget v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->J:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method private X(II)V
    .locals 3

    if-gtz p2, :cond_0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->I()V

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->R:Lmiuix/miuixbasewidget/widget/f;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int v1, v0, p2

    if-gt v1, v0, :cond_1

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->I()V

    return-void

    :cond_1
    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->c0:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->M:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->T()V

    goto :goto_1

    :cond_3
    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->J:F

    const v1, 0x3dcccccd    # 0.1f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->T()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->V:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    int-to-float p1, p1

    int-to-float v1, p2

    div-float/2addr p1, v1

    invoke-direct {p0, v0, p2}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->A(FI)F

    move-result p2

    sub-float/2addr v0, p2

    mul-float/2addr v0, p1

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->O()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->l:F

    sub-float/2addr p1, v1

    :goto_2
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->O()Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->l:F

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    :goto_3
    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->H:Landroid/graphics/RectF;

    add-float/2addr p2, v0

    invoke-virtual {v2, p1, v0, v1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->Z()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->M:Z

    if-nez p1, :cond_7

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->R()V

    :cond_7
    return-void
.end method

.method private Y()V
    .locals 5

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->H:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->H:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->O()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->l:F

    sub-float/2addr v2, v3

    :goto_0
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->O()Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->l:F

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    :goto_1
    iget-object v4, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->H:Landroid/graphics/RectF;

    add-float/2addr v0, v1

    invoke-virtual {v4, v2, v1, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_2
    return-void
.end method

.method private Z()V
    .locals 6

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->H:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->O()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->z:F

    sub-float/2addr v0, v2

    :goto_0
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->O()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->z:F

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    :goto_1
    iget-object v3, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->H:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    iget v4, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->A:F

    sub-float/2addr v3, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->H:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    iget v5, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->B:F

    add-float/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget-object v4, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->I:Landroid/graphics/RectF;

    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method static synthetic a(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->M:Z

    return p0
.end method

.method static synthetic b()Lmiuix/animation/property/IntValueProperty;
    .locals 1

    sget-object v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->h0:Lmiuix/animation/property/IntValueProperty;

    return-object v0
.end method

.method static synthetic c(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->W()V

    return-void
.end method

.method static synthetic d(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->c0:Z

    return p0
.end method

.method static synthetic e()Lmiuix/animation/property/IntValueProperty;
    .locals 1

    sget-object v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->j0:Lmiuix/animation/property/IntValueProperty;

    return-object v0
.end method

.method static synthetic f(Lmiuix/miuixbasewidget/widget/HyperScrollBar;F)F
    .locals 0

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->E:F

    return p1
.end method

.method static synthetic g()Lmiuix/animation/property/IntValueProperty;
    .locals 1

    sget-object v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->i0:Lmiuix/animation/property/IntValueProperty;

    return-object v0
.end method

.method static synthetic h(Lmiuix/miuixbasewidget/widget/HyperScrollBar;F)F
    .locals 0

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->l:F

    return p1
.end method

.method static synthetic i(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->Y()V

    return-void
.end method

.method static synthetic j(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->N:Z

    return p0
.end method

.method static synthetic k(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->P()V

    return-void
.end method

.method static synthetic l(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)F
    .locals 0

    iget p0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->J:F

    return p0
.end method

.method static synthetic m(Lmiuix/miuixbasewidget/widget/HyperScrollBar;F)F
    .locals 0

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->J:F

    return p1
.end method

.method static synthetic n(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->D()V

    return-void
.end method

.method static synthetic o(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)Z
    .locals 0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->V()Z

    move-result p0

    return p0
.end method

.method static synthetic p(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)Lmiuix/miuixbasewidget/widget/f;
    .locals 0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->R:Lmiuix/miuixbasewidget/widget/f;

    return-object p0
.end method

.method static synthetic q(Lmiuix/miuixbasewidget/widget/HyperScrollBar;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->X(II)V

    return-void
.end method

.method static synthetic r(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->b0:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic s(Lmiuix/miuixbasewidget/widget/HyperScrollBar;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->e0:Z

    return p1
.end method

.method static synthetic t(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)I
    .locals 0

    iget p0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->f0:I

    return p0
.end method

.method static synthetic u(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)I
    .locals 2

    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->f0:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->f0:I

    return v0
.end method

.method private v(F)V
    .locals 6

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->S:Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;

    invoke-virtual {v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v0

    sget-object v1, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->h0:Lmiuix/animation/property/IntValueProperty;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v3, 0x64

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v3, Lmiuix/miuixbasewidget/widget/HyperScrollBar$d;

    invoke-direct {v3, p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$d;-><init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V

    const/4 v4, 0x1

    new-array v4, v4, [Lmiuix/animation/listener/TransitionListener;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v1, p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/animation/Folme$SimpleFolmeImpl;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private w()V
    .locals 2

    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->y:F

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->y(FZ)V

    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->p:I

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->v(F)V

    return-void
.end method

.method private x()V
    .locals 2

    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->m:F

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->y(FZ)V

    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->q:I

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->v(F)V

    return-void
.end method

.method private y(FZ)V
    .locals 5

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->T:Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;

    invoke-virtual {v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$n;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v0

    sget-object v1, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->i0:Lmiuix/animation/property/IntValueProperty;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v3, 0x64

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v3, Lmiuix/miuixbasewidget/widget/HyperScrollBar$c;

    invoke-direct {v3, p0, p2}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$c;-><init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar;Z)V

    const/4 p2, 0x1

    new-array p2, p2, [Lmiuix/animation/listener/TransitionListener;

    const/4 v4, 0x0

    aput-object v3, p2, v4

    invoke-virtual {v2, p2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    filled-new-array {v1, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/animation/Folme$SimpleFolmeImpl;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method


# virtual methods
.method public Q()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->L:I

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->K:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->g0:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->e0:Z

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->R:Lmiuix/miuixbasewidget/widget/f;

    if-eqz v0, :cond_0

    new-instance v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$j;

    invoke-direct {v0, p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$j;-><init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public getScrollBarAlpha()F
    .locals 1

    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->p:I

    int-to-float v0, v0

    return v0
.end method

.method public getScrollBarColor()I
    .locals 1

    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->o:I

    return v0
.end method

.method public getScrollBarTouchAlpha()F
    .locals 1

    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->q:I

    int-to-float v0, v0

    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollBarFadeDuration(I)V

    invoke-virtual {p0, v0, v0}, Landroid/view/View;->awakenScrollBars(IZ)Z

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->V:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->W:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->a0:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->b0:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->d0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->d0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->d0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->D:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->E:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->I:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->G:Landroid/graphics/Paint;

    iget v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->E:F

    const/high16 v3, 0x42a00000    # 80.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->I:Landroid/graphics/RectF;

    const/16 v2, 0x8

    invoke-direct {p0, v2}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->C(I)F

    move-result v3

    invoke-direct {p0, v2}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->C(I)F

    move-result v2

    iget-object v4, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->G:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->J:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->H:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->H:Landroid/graphics/RectF;

    iget v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->r:F

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->F:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    const/4 p3, 0x0

    if-eq p2, p5, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    if-nez p1, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->R:Lmiuix/miuixbasewidget/widget/f;

    if-eqz p1, :cond_2

    const/4 p1, -0x1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->L:I

    const/4 p1, 0x0

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->K:F

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->g0:F

    iput-boolean p3, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->e0:Z

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->W:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->W:Ljava/lang/Runnable;

    const-wide/16 p2, 0x32

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->F(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->N:Z

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->G()V

    return v1

    :cond_2
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->J()V

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->E(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setAutoHideDelay(J)V
    .locals 0

    iput-wide p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->x:J

    return-void
.end method

.method public setEnableHapticFeedback(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->C:Z

    return-void
.end method

.method public setScrollBarAlpha(I)V
    .locals 1

    const/16 v0, 0xff

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->p:I

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->W()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setScrollBarColor(I)V
    .locals 1

    const/high16 v0, -0x1000000

    or-int/2addr p1, v0

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->o:I

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->F:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->W()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setScrollBarPositionListener(Lmiuix/miuixbasewidget/widget/HyperScrollBar$o;)V
    .locals 0

    return-void
.end method

.method public setScrollBarRadius(I)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->C(I)F

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->r:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setScrollBarTouchAlpha(I)V
    .locals 1

    const/16 v0, 0xff

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->q:I

    return-void
.end method

.method public setScrollBarWidth(I)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->C(I)F

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->l:F

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->y:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setScrollVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->c0:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setShowTouchIndicator(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->D:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->J()V

    :cond_0
    return-void
.end method

.method public setTouchAreaWidth(I)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->C(I)F

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->z:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public z(Lmiuix/miuixbasewidget/widget/f;)V
    .locals 1

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->R:Lmiuix/miuixbasewidget/widget/f;

    new-instance v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$h;

    invoke-direct {v0, p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$h;-><init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V

    invoke-interface {p1, v0}, Lmiuix/miuixbasewidget/widget/f;->b(Lmiuix/miuixbasewidget/widget/f$a;)V

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->d0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->d0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    new-instance p1, Lmiuix/miuixbasewidget/widget/HyperScrollBar$i;

    invoke-direct {p1, p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$i;-><init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->d0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->d0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 p1, 0x0

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->f0:I

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->e0:Z

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->S()V

    return-void
.end method
