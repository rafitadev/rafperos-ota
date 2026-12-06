.class public abstract Lcom/android/updater/foldablelayout/b;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/updater/foldablelayout/b$c;,
        Lcom/android/updater/foldablelayout/b$d;
    }
.end annotation


# static fields
.field private static final E:Landroid/widget/FrameLayout$LayoutParams;


# instance fields
.field private A:F

.field private B:F

.field private C:F

.field private final D:Landroid/database/DataSetObserver;

.field private a:Landroid/widget/BaseAdapter;

.field private b:F

.field private c:F

.field private d:F

.field private e:Lcom/android/updater/foldablelayout/a;

.field private f:Lcom/android/updater/foldablelayout/a;

.field private g:Lk0/a;

.field private h:Z

.field private final i:Landroid/util/SparseArray;

.field private final j:Ljava/util/Queue;

.field private final k:Landroid/util/SparseArray;

.field private final l:Ljava/util/Map;

.field private m:Z

.field private n:Landroid/animation/ObjectAnimator;

.field private o:J

.field private p:I

.field private q:Z

.field private r:Landroid/view/GestureDetector;

.field private x:Lcom/android/updater/foldablelayout/b$c;

.field private y:F

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    sput-object v0, Lcom/android/updater/foldablelayout/b;->E:Landroid/widget/FrameLayout$LayoutParams;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lcom/android/updater/foldablelayout/b;->i:Landroid/util/SparseArray;

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/android/updater/foldablelayout/b;->j:Ljava/util/Queue;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lcom/android/updater/foldablelayout/b;->k:Landroid/util/SparseArray;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/android/updater/foldablelayout/b;->l:Ljava/util/Map;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/android/updater/foldablelayout/b;->m:Z

    const p2, 0x3faa3d71    # 1.33f

    iput p2, p0, Lcom/android/updater/foldablelayout/b;->A:F

    new-instance p2, Lcom/android/updater/foldablelayout/b$a;

    invoke-direct {p2, p0}, Lcom/android/updater/foldablelayout/b$a;-><init>(Lcom/android/updater/foldablelayout/b;)V

    iput-object p2, p0, Lcom/android/updater/foldablelayout/b;->D:Landroid/database/DataSetObserver;

    invoke-direct {p0, p1}, Lcom/android/updater/foldablelayout/b;->i(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/updater/foldablelayout/b;)Z
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/foldablelayout/b;->j()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic b(Lcom/android/updater/foldablelayout/b;F)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/updater/foldablelayout/b;->k(F)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic c(Lcom/android/updater/foldablelayout/b;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/foldablelayout/b;->m(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic d(Lcom/android/updater/foldablelayout/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/foldablelayout/b;->u()V

    return-void
.end method

.method private g()V
    .locals 4

    iget-object v0, p0, Lcom/android/updater/foldablelayout/b;->i:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/android/updater/foldablelayout/b;->i:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/updater/foldablelayout/a;

    invoke-virtual {v2}, Lcom/android/updater/foldablelayout/a;->d()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v3, p0, Lcom/android/updater/foldablelayout/b;->j:Ljava/util/Queue;

    invoke-interface {v3, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/updater/foldablelayout/b;->i:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method private h(I)Lcom/android/updater/foldablelayout/a;
    .locals 7

    iget-object v0, p0, Lcom/android/updater/foldablelayout/b;->i:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/foldablelayout/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/android/updater/foldablelayout/b;->i:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, p1

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v4, p0, Lcom/android/updater/foldablelayout/b;->i:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    sub-int v5, p1, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    sub-int v6, p1, v3

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-le v5, v6, :cond_1

    move v3, v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sub-int v1, v3, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_3

    iget-object v0, p0, Lcom/android/updater/foldablelayout/b;->i:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/foldablelayout/a;

    iget-object v1, p0, Lcom/android/updater/foldablelayout/b;->i:Landroid/util/SparseArray;

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->remove(I)V

    invoke-direct {p0, v0}, Lcom/android/updater/foldablelayout/b;->p(Lcom/android/updater/foldablelayout/a;)V

    :cond_3
    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/android/updater/foldablelayout/b;->j:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/foldablelayout/a;

    :cond_4
    if-nez v0, :cond_5

    new-instance v0, Lcom/android/updater/foldablelayout/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/updater/foldablelayout/a;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/android/updater/foldablelayout/b;->g:Lk0/a;

    invoke-virtual {v0, v1}, Lcom/android/updater/foldablelayout/a;->g(Lk0/a;)V

    sget-object v1, Lcom/android/updater/foldablelayout/b;->E:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-boolean v1, p0, Lcom/android/updater/foldablelayout/b;->h:Z

    invoke-virtual {v0, v1}, Lcom/android/updater/foldablelayout/a;->e(Z)V

    invoke-direct {p0, v0, p1}, Lcom/android/updater/foldablelayout/b;->t(Lcom/android/updater/foldablelayout/a;I)V

    iget-object v1, p0, Lcom/android/updater/foldablelayout/b;->i:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v0
.end method

.method private i(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Lcom/android/updater/foldablelayout/b$b;

    invoke-direct {v1, p0}, Lcom/android/updater/foldablelayout/b$b;-><init>(Lcom/android/updater/foldablelayout/b;)V

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/android/updater/foldablelayout/b;->r:Landroid/view/GestureDetector;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    const/4 v0, 0x1

    new-array v2, v0, [F

    const/4 v3, 0x0

    aput v3, v2, v1

    const-string v1, "foldRotation"

    invoke-static {p0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/android/updater/foldablelayout/b;->n:Landroid/animation/ObjectAnimator;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/android/updater/foldablelayout/b;->y:F

    new-instance p1, Lcom/android/updater/foldablelayout/b$c;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/android/updater/foldablelayout/b$c;-><init>(Lcom/android/updater/foldablelayout/b;Lcom/android/updater/foldablelayout/c;)V

    iput-object p1, p0, Lcom/android/updater/foldablelayout/b;->x:Lcom/android/updater/foldablelayout/b$c;

    new-instance p1, Lk0/b;

    invoke-direct {p1}, Lk0/b;-><init>()V

    iput-object p1, p0, Lcom/android/updater/foldablelayout/b;->g:Lk0/a;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    return-void
.end method

.method private j()Z
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/updater/foldablelayout/b;->z:Z

    iget-object v1, p0, Lcom/android/updater/foldablelayout/b;->n:Landroid/animation/ObjectAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    iget-object v1, p0, Lcom/android/updater/foldablelayout/b;->x:Lcom/android/updater/foldablelayout/b$c;

    invoke-virtual {v1}, Lcom/android/updater/foldablelayout/b$c;->d()V

    return v0
.end method

.method private k(F)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    neg-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x43340000    # 180.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x44160000    # 600.0f

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    mul-float/2addr v0, p1

    iget-object p1, p0, Lcom/android/updater/foldablelayout/b;->x:Lcom/android/updater/foldablelayout/b$c;

    invoke-virtual {p1, v0}, Lcom/android/updater/foldablelayout/b$c;->a(F)Z

    move-result p1

    return p1
.end method

.method private m(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/android/updater/foldablelayout/b;->z:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/android/updater/foldablelayout/b;->y:F

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    iput-boolean v1, p0, Lcom/android/updater/foldablelayout/b;->z:Z

    invoke-virtual {p0}, Lcom/android/updater/foldablelayout/b;->getFoldRotation()F

    move-result p1

    iput p1, p0, Lcom/android/updater/foldablelayout/b;->B:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/android/updater/foldablelayout/b;->C:F

    :cond_0
    iget-boolean p1, p0, Lcom/android/updater/foldablelayout/b;->z:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/android/updater/foldablelayout/b;->C:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    sub-float/2addr p1, p2

    const/high16 p2, 0x43340000    # 180.0f

    iget v0, p0, Lcom/android/updater/foldablelayout/b;->A:F

    mul-float/2addr v0, p2

    mul-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    iget p1, p0, Lcom/android/updater/foldablelayout/b;->B:F

    add-float/2addr p1, v0

    invoke-virtual {p0, p1, v1}, Lcom/android/updater/foldablelayout/b;->s(FZ)V

    :cond_1
    iget-boolean p1, p0, Lcom/android/updater/foldablelayout/b;->z:Z

    return p1
.end method

.method private n()V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/foldablelayout/b;->x:Lcom/android/updater/foldablelayout/b$c;

    invoke-virtual {v0}, Lcom/android/updater/foldablelayout/b$c;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/updater/foldablelayout/b;->q()V

    :cond_0
    return-void
.end method

.method private o(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    iget-wide v3, p0, Lcom/android/updater/foldablelayout/b;->o:J

    cmp-long v3, v3, v0

    if-nez v3, :cond_0

    iget v3, p0, Lcom/android/updater/foldablelayout/b;->p:I

    if-ne v3, v2, :cond_0

    iget-boolean p1, p0, Lcom/android/updater/foldablelayout/b;->q:Z

    return p1

    :cond_0
    iput-wide v0, p0, Lcom/android/updater/foldablelayout/b;->o:J

    iput v2, p0, Lcom/android/updater/foldablelayout/b;->p:I

    invoke-virtual {p0}, Lcom/android/updater/foldablelayout/b;->getCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-object v0, p0, Lcom/android/updater/foldablelayout/b;->r:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/updater/foldablelayout/b;->q:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/foldablelayout/b;->q:Z

    :goto_0
    const/4 p1, 0x1

    if-eq v2, p1, :cond_2

    const/4 p1, 0x3

    if-ne v2, p1, :cond_3

    :cond_2
    invoke-direct {p0}, Lcom/android/updater/foldablelayout/b;->n()V

    :cond_3
    iget-boolean p1, p0, Lcom/android/updater/foldablelayout/b;->q:Z

    return p1
.end method

.method private p(Lcom/android/updater/foldablelayout/a;)V
    .locals 3

    invoke-virtual {p1}, Lcom/android/updater/foldablelayout/a;->d()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/android/updater/foldablelayout/a;->d()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/updater/foldablelayout/a;->d()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lcom/android/updater/foldablelayout/b;->l:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/android/updater/foldablelayout/b;->k:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Queue;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/updater/foldablelayout/b;->k:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v1, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object v1, v2

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method private t(Lcom/android/updater/foldablelayout/a;I)V
    .locals 5

    iget-object v0, p0, Lcom/android/updater/foldablelayout/b;->a:Landroid/widget/BaseAdapter;

    invoke-virtual {v0, p2}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    iget-object v3, p0, Lcom/android/updater/foldablelayout/b;->k:Landroid/util/SparseArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Queue;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/android/updater/foldablelayout/b;->a:Landroid/widget/BaseAdapter;

    invoke-virtual {p1}, Lcom/android/updater/foldablelayout/a;->d()Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-interface {v3, p2, v1, v4}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    if-eq v0, v2, :cond_2

    iget-object v1, p0, Lcom/android/updater/foldablelayout/b;->l:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1}, Lcom/android/updater/foldablelayout/a;->d()Landroid/widget/FrameLayout;

    move-result-object p1

    sget-object v0, Lcom/android/updater/foldablelayout/b;->E:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private u()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/updater/foldablelayout/b;->getCount()I

    move-result v0

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/updater/foldablelayout/b;->c:F

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    const/high16 v1, 0x43340000    # 180.0f

    mul-float/2addr v1, v0

    :goto_0
    iput v1, p0, Lcom/android/updater/foldablelayout/b;->d:F

    invoke-direct {p0}, Lcom/android/updater/foldablelayout/b;->g()V

    iget-object v0, p0, Lcom/android/updater/foldablelayout/b;->k:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lcom/android/updater/foldablelayout/b;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget v0, p0, Lcom/android/updater/foldablelayout/b;->b:F

    invoke-virtual {p0, v0}, Lcom/android/updater/foldablelayout/b;->setFoldRotation(F)V

    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/foldablelayout/b;->e:Lcom/android/updater/foldablelayout/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, p0, Lcom/android/updater/foldablelayout/b;->f:Lcom/android/updater/foldablelayout/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p0}, Lcom/android/updater/foldablelayout/b;->getCount()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected e(F)V
    .locals 6

    invoke-virtual {p0}, Lcom/android/updater/foldablelayout/b;->getFoldRotation()F

    move-result v0

    const/high16 v1, 0x447a0000    # 1000.0f

    sub-float v2, p1, v0

    mul-float/2addr v2, v1

    const/high16 v1, 0x43340000    # 180.0f

    div-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-long v1, v1

    iget-object v3, p0, Lcom/android/updater/foldablelayout/b;->x:Lcom/android/updater/foldablelayout/b$c;

    invoke-virtual {v3}, Lcom/android/updater/foldablelayout/b$c;->d()V

    iget-object v3, p0, Lcom/android/updater/foldablelayout/b;->n:Landroid/animation/ObjectAnimator;

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    iget-object v3, p0, Lcom/android/updater/foldablelayout/b;->n:Landroid/animation/ObjectAnimator;

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v5, 0x40000000    # 2.0f

    invoke-direct {v4, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v3, p0, Lcom/android/updater/foldablelayout/b;->n:Landroid/animation/ObjectAnimator;

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v0, v4, v5

    const/4 v0, 0x1

    aput p1, v4, v0

    invoke-virtual {v3, v4}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    iget-object p1, p0, Lcom/android/updater/foldablelayout/b;->n:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lcom/android/updater/foldablelayout/b;->n:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/foldablelayout/b;->e:Lcom/android/updater/foldablelayout/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/updater/foldablelayout/a;->b()V

    :cond_0
    iget-object v0, p0, Lcom/android/updater/foldablelayout/b;->f:Lcom/android/updater/foldablelayout/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/updater/foldablelayout/a;->b()V

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/updater/foldablelayout/b;->i:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/android/updater/foldablelayout/b;->i:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/updater/foldablelayout/a;

    invoke-virtual {v1}, Lcom/android/updater/foldablelayout/a;->b()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/updater/foldablelayout/b;->j:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/updater/foldablelayout/a;

    invoke-virtual {v1}, Lcom/android/updater/foldablelayout/a;->b()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public getAdapter()Landroid/widget/BaseAdapter;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/foldablelayout/b;->a:Landroid/widget/BaseAdapter;

    return-object v0
.end method

.method protected getChildDrawingOrder(II)I
    .locals 1

    iget-object v0, p0, Lcom/android/updater/foldablelayout/b;->f:Lcom/android/updater/foldablelayout/a;

    if-nez v0, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 p1, p1, -0x1

    if-ne p2, p1, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    if-lt p2, v0, :cond_2

    add-int/lit8 p2, p2, 0x1

    :cond_2
    :goto_0
    return p2
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/android/updater/foldablelayout/b;->a:Landroid/widget/BaseAdapter;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getFoldRotation()F
    .locals 1

    iget v0, p0, Lcom/android/updater/foldablelayout/b;->b:F

    return v0
.end method

.method public getPosition()I
    .locals 2

    iget v0, p0, Lcom/android/updater/foldablelayout/b;->b:F

    const/high16 v1, 0x43340000    # 180.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method protected l(Lcom/android/updater/foldablelayout/a;I)V
    .locals 0

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/updater/foldablelayout/b;->m:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/android/updater/foldablelayout/b;->o(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/updater/foldablelayout/b;->m:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/android/updater/foldablelayout/b;->o(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected q()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/updater/foldablelayout/b;->getFoldRotation()F

    move-result v0

    const/high16 v1, 0x42b40000    # 90.0f

    add-float/2addr v0, v1

    const/high16 v1, 0x43340000    # 180.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/android/updater/foldablelayout/b;->r(I)V

    return-void
.end method

.method public r(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/android/updater/foldablelayout/b;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x43340000    # 180.0f

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/android/updater/foldablelayout/b;->e(F)V

    return-void
.end method

.method protected s(FZ)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/updater/foldablelayout/b;->n:Landroid/animation/ObjectAnimator;

    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    iget-object p2, p0, Lcom/android/updater/foldablelayout/b;->x:Lcom/android/updater/foldablelayout/b$c;

    invoke-virtual {p2}, Lcom/android/updater/foldablelayout/b$c;->d()V

    :cond_0
    iget p2, p0, Lcom/android/updater/foldablelayout/b;->c:F

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget p2, p0, Lcom/android/updater/foldablelayout/b;->d:F

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/android/updater/foldablelayout/b;->b:F

    const/high16 p2, 0x43340000    # 180.0f

    div-float v0, p1, p2

    float-to-int v0, v0

    rem-float/2addr p1, p2

    invoke-virtual {p0}, Lcom/android/updater/foldablelayout/b;->getCount()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1

    invoke-direct {p0, v0}, Lcom/android/updater/foldablelayout/b;->h(I)Lcom/android/updater/foldablelayout/a;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/android/updater/foldablelayout/a;->f(F)V

    invoke-virtual {p0, v3, v0}, Lcom/android/updater/foldablelayout/b;->l(Lcom/android/updater/foldablelayout/a;I)V

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_2

    invoke-direct {p0, v0}, Lcom/android/updater/foldablelayout/b;->h(I)Lcom/android/updater/foldablelayout/a;

    move-result-object v2

    sub-float p2, p1, p2

    invoke-virtual {v2, p2}, Lcom/android/updater/foldablelayout/a;->f(F)V

    invoke-virtual {p0, v2, v0}, Lcom/android/updater/foldablelayout/b;->l(Lcom/android/updater/foldablelayout/a;I)V

    :cond_2
    const/high16 p2, 0x42b40000    # 90.0f

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_3

    iput-object v2, p0, Lcom/android/updater/foldablelayout/b;->e:Lcom/android/updater/foldablelayout/a;

    iput-object v3, p0, Lcom/android/updater/foldablelayout/b;->f:Lcom/android/updater/foldablelayout/a;

    goto :goto_1

    :cond_3
    iput-object v3, p0, Lcom/android/updater/foldablelayout/b;->e:Lcom/android/updater/foldablelayout/a;

    iput-object v2, p0, Lcom/android/updater/foldablelayout/b;->f:Lcom/android/updater/foldablelayout/a;

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setAdapter(Landroid/widget/BaseAdapter;)V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/foldablelayout/b;->a:Landroid/widget/BaseAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/updater/foldablelayout/b;->D:Landroid/database/DataSetObserver;

    invoke-virtual {v0, v1}, Landroid/widget/BaseAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_0
    iput-object p1, p0, Lcom/android/updater/foldablelayout/b;->a:Landroid/widget/BaseAdapter;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/android/updater/foldablelayout/b;->D:Landroid/database/DataSetObserver;

    invoke-virtual {p1, v0}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1
    invoke-direct {p0}, Lcom/android/updater/foldablelayout/b;->u()V

    return-void
.end method

.method public setAutoScaleEnabled(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/android/updater/foldablelayout/b;->h:Z

    iget-object v0, p0, Lcom/android/updater/foldablelayout/b;->i:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/android/updater/foldablelayout/b;->i:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/updater/foldablelayout/a;

    invoke-virtual {v2, p1}, Lcom/android/updater/foldablelayout/a;->e(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setFoldRotation(F)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/android/updater/foldablelayout/b;->s(FZ)V

    return-void
.end method

.method public setFoldShading(Lk0/a;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/foldablelayout/b;->g:Lk0/a;

    return-void
.end method

.method public setGesturesEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/updater/foldablelayout/b;->m:Z

    return-void
.end method

.method public setOnFoldRotationListener(Lcom/android/updater/foldablelayout/b$d;)V
    .locals 0

    return-void
.end method

.method protected setScrollFactor(F)V
    .locals 0

    iput p1, p0, Lcom/android/updater/foldablelayout/b;->A:F

    return-void
.end method
