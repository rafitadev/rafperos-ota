.class public Lcom/android/updater/changelog/AutoPasteListView;
.super Landroid/widget/ListView;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/updater/changelog/AutoPasteListView$c;,
        Lcom/android/updater/changelog/AutoPasteListView$b;
    }
.end annotation


# instance fields
.field private a:Landroid/view/VelocityTracker;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:Z

.field private h:Z

.field private i:I

.field private j:F

.field private k:I

.field private l:Ljava/util/List;

.field private m:Lcom/android/updater/changelog/AutoPasteListView$b;

.field private n:Lcom/android/updater/changelog/AutoPasteListView$c;

.field private o:Landroid/os/Handler;

.field private p:F

.field private q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/updater/changelog/AutoPasteListView;->d:I

    iput-boolean p1, p0, Lcom/android/updater/changelog/AutoPasteListView;->g:Z

    iput-boolean p1, p0, Lcom/android/updater/changelog/AutoPasteListView;->h:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/updater/changelog/AutoPasteListView;->l:Ljava/util/List;

    new-instance p1, Lcom/android/updater/changelog/AutoPasteListView$a;

    invoke-direct {p1, p0}, Lcom/android/updater/changelog/AutoPasteListView$a;-><init>(Lcom/android/updater/changelog/AutoPasteListView;)V

    iput-object p1, p0, Lcom/android/updater/changelog/AutoPasteListView;->o:Landroid/os/Handler;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/android/updater/changelog/AutoPasteListView;->p:F

    invoke-direct {p0}, Lcom/android/updater/changelog/AutoPasteListView;->b()V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/updater/changelog/AutoPasteListView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/updater/changelog/AutoPasteListView;->c(I)V

    return-void
.end method

.method private b()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v1

    iput v1, p0, Lcom/android/updater/changelog/AutoPasteListView;->f:I

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    iput v0, p0, Lcom/android/updater/changelog/AutoPasteListView;->e:I

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void
.end method

.method private c(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/updater/changelog/AutoPasteListView;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/16 v1, 0x190

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0x3e8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/widget/AbsListView;->smoothScrollBy(II)V

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-boolean v0, p0, Lcom/android/updater/changelog/AutoPasteListView;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget v2, p0, Lcom/android/updater/changelog/AutoPasteListView;->c:I

    add-int/2addr v2, v1

    if-gt v0, v2, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v1, p0, Lcom/android/updater/changelog/AutoPasteListView;->g:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/android/updater/changelog/AutoPasteListView;->j:F

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, p0, Lcom/android/updater/changelog/AutoPasteListView;->b:I

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    iget v3, p0, Lcom/android/updater/changelog/AutoPasteListView;->k:I

    if-le v2, v3, :cond_4

    iget-object v2, p0, Lcom/android/updater/changelog/AutoPasteListView;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iput v0, p0, Lcom/android/updater/changelog/AutoPasteListView;->i:I

    move v2, v0

    :goto_0
    iget v3, p0, Lcom/android/updater/changelog/AutoPasteListView;->c:I

    add-int/2addr v3, v1

    if-gt v2, v3, :cond_3

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v4, p0, Lcom/android/updater/changelog/AutoPasteListView;->l:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v4, p0, Lcom/android/updater/changelog/AutoPasteListView;->i:I

    invoke-virtual {p0}, Landroid/widget/ListView;->getDividerHeight()I

    move-result v5

    add-int/2addr v3, v5

    add-int/2addr v4, v3

    iput v4, p0, Lcom/android/updater/changelog/AutoPasteListView;->i:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/android/updater/changelog/AutoPasteListView;->i:I

    iget v2, p0, Lcom/android/updater/changelog/AutoPasteListView;->k:I

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/android/updater/changelog/AutoPasteListView;->i:I

    iget-object v1, p0, Lcom/android/updater/changelog/AutoPasteListView;->l:Ljava/util/List;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v3, p0, Lcom/android/updater/changelog/AutoPasteListView;->k:I

    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    add-int v2, p3, p2

    const/4 v3, 0x0

    if-ne v2, p4, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    iput-boolean v1, p0, Lcom/android/updater/changelog/AutoPasteListView;->q:Z

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    iget v1, p0, Lcom/android/updater/changelog/AutoPasteListView;->c:I

    const/high16 v2, 0x3f800000    # 1.0f

    if-gt v0, v1, :cond_4

    iget v4, p0, Lcom/android/updater/changelog/AutoPasteListView;->i:I

    if-eqz v4, :cond_4

    move v1, v3

    move v4, v1

    :goto_1
    if-ge v1, v0, :cond_2

    iget-object v5, p0, Lcom/android/updater/changelog/AutoPasteListView;->l:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/ListView;->getDividerHeight()I

    move-result v6

    add-int/2addr v5, v6

    sub-int/2addr v4, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iget v1, p0, Lcom/android/updater/changelog/AutoPasteListView;->d:I

    add-int/2addr v0, v1

    add-int/2addr v4, v0

    iget v0, p0, Lcom/android/updater/changelog/AutoPasteListView;->i:I

    neg-int v1, v0

    if-gt v4, v1, :cond_3

    neg-int v4, v0

    :cond_3
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    iget v1, p0, Lcom/android/updater/changelog/AutoPasteListView;->i:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    iget v1, p0, Lcom/android/updater/changelog/AutoPasteListView;->p:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_5

    iput v0, p0, Lcom/android/updater/changelog/AutoPasteListView;->p:F

    iget-object v1, p0, Lcom/android/updater/changelog/AutoPasteListView;->n:Lcom/android/updater/changelog/AutoPasteListView$c;

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Lcom/android/updater/changelog/AutoPasteListView$c;->b(F)V

    goto :goto_2

    :cond_4
    if-le v0, v1, :cond_5

    iget v0, p0, Lcom/android/updater/changelog/AutoPasteListView;->p:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_5

    iput v2, p0, Lcom/android/updater/changelog/AutoPasteListView;->p:F

    iget-object v0, p0, Lcom/android/updater/changelog/AutoPasteListView;->n:Lcom/android/updater/changelog/AutoPasteListView$c;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lcom/android/updater/changelog/AutoPasteListView$c;->b(F)V

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/android/updater/changelog/AutoPasteListView;->m:Lcom/android/updater/changelog/AutoPasteListView$b;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/android/updater/changelog/AutoPasteListView$b;->a(Landroid/widget/AbsListView;III)V

    :cond_6
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_5

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result p1

    iget p2, p0, Lcom/android/updater/changelog/AutoPasteListView;->c:I

    if-gt p1, p2, :cond_5

    iget p2, p0, Lcom/android/updater/changelog/AutoPasteListView;->i:I

    if-eqz p2, :cond_5

    const/4 p2, 0x0

    move v0, p2

    move v1, v0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v2, p0, Lcom/android/updater/changelog/AutoPasteListView;->l:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/ListView;->getDividerHeight()I

    move-result v3

    add-int/2addr v2, v3

    sub-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    iget p2, p0, Lcom/android/updater/changelog/AutoPasteListView;->d:I

    add-int/2addr p1, p2

    add-int/2addr v1, p1

    iget p1, p0, Lcom/android/updater/changelog/AutoPasteListView;->i:I

    neg-int p2, p1

    if-gt v1, p2, :cond_2

    neg-int v1, p1

    :cond_2
    iget-object p2, p0, Lcom/android/updater/changelog/AutoPasteListView;->o:Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p2

    const/16 v0, 0x68

    iput v0, p2, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int v0, p1, v0

    iput v0, p2, Landroid/os/Message;->arg1:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    int-to-float v2, p1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_4

    iget-boolean v0, p0, Lcom/android/updater/changelog/AutoPasteListView;->q:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    neg-int p1, p1

    iput p1, p2, Landroid/os/Message;->arg1:I

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p2, Landroid/os/Message;->arg1:I

    :goto_2
    iget-object p1, p0, Lcom/android/updater/changelog/AutoPasteListView;->o:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    :cond_5
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-boolean v0, p0, Lcom/android/updater/changelog/AutoPasteListView;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-gt v0, v2, :cond_2

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    iget-object v0, p0, Lcom/android/updater/changelog/AutoPasteListView;->a:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/changelog/AutoPasteListView;->a:Landroid/view/VelocityTracker;

    :cond_3
    iget-object v0, p0, Lcom/android/updater/changelog/AutoPasteListView;->a:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    iput-boolean v3, p0, Lcom/android/updater/changelog/AutoPasteListView;->g:Z

    iget-object v0, p0, Lcom/android/updater/changelog/AutoPasteListView;->a:Landroid/view/VelocityTracker;

    iget v1, p0, Lcom/android/updater/changelog/AutoPasteListView;->f:I

    int-to-float v1, v1

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget v1, p0, Lcom/android/updater/changelog/AutoPasteListView;->b:I

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v1

    iget v2, p0, Lcom/android/updater/changelog/AutoPasteListView;->c:I

    if-gt v1, v2, :cond_11

    iget v2, p0, Lcom/android/updater/changelog/AutoPasteListView;->i:I

    if-eqz v2, :cond_11

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    iget v4, p0, Lcom/android/updater/changelog/AutoPasteListView;->k:I

    if-le v2, v4, :cond_11

    move v2, v3

    move v4, v2

    :goto_0
    if-ge v2, v1, :cond_5

    iget-object v5, p0, Lcom/android/updater/changelog/AutoPasteListView;->l:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/ListView;->getDividerHeight()I

    move-result v6

    add-int/2addr v5, v6

    sub-int/2addr v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget v2, p0, Lcom/android/updater/changelog/AutoPasteListView;->d:I

    add-int/2addr v1, v2

    add-int/2addr v4, v1

    iget v1, p0, Lcom/android/updater/changelog/AutoPasteListView;->i:I

    neg-int v2, v1

    if-gt v4, v2, :cond_6

    neg-int v4, v1

    :cond_6
    const v2, -0x3b448000    # -1500.0f

    cmpl-float v3, v0, v2

    const v5, 0x3ca3d70a    # 0.02f

    if-lez v3, :cond_8

    iget v3, p0, Lcom/android/updater/changelog/AutoPasteListView;->e:I

    neg-int v3, v3

    int-to-float v3, v3

    cmpg-float v3, v0, v3

    if-gez v3, :cond_8

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    int-to-float v3, v1

    mul-float/2addr v3, v5

    cmpl-float v2, v2, v3

    if-lez v2, :cond_7

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sub-int v2, v1, v2

    invoke-direct {p0, v2}, Lcom/android/updater/changelog/AutoPasteListView;->c(I)V

    goto :goto_1

    :cond_7
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v2

    neg-int v2, v2

    invoke-direct {p0, v2}, Lcom/android/updater/changelog/AutoPasteListView;->c(I)V

    goto :goto_1

    :cond_8
    const v3, -0x3a448000    # -6000.0f

    cmpl-float v3, v0, v3

    if-lez v3, :cond_9

    cmpg-float v2, v0, v2

    if-gez v2, :cond_9

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sub-int v2, v1, v2

    invoke-direct {p0, v2}, Lcom/android/updater/changelog/AutoPasteListView;->c(I)V

    :cond_9
    :goto_1
    const v2, 0x44bb8000    # 1500.0f

    cmpg-float v3, v0, v2

    const v6, 0x3f7ae148    # 0.98f

    if-gez v3, :cond_b

    iget v3, p0, Lcom/android/updater/changelog/AutoPasteListView;->e:I

    int-to-float v3, v3

    cmpl-float v3, v0, v3

    if-lez v3, :cond_b

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    int-to-float v3, v1

    mul-float/2addr v3, v6

    cmpl-float v2, v2, v3

    if-lez v2, :cond_a

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sub-int v2, v1, v2

    invoke-direct {p0, v2}, Lcom/android/updater/changelog/AutoPasteListView;->c(I)V

    goto :goto_2

    :cond_a
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v2

    neg-int v2, v2

    invoke-direct {p0, v2}, Lcom/android/updater/changelog/AutoPasteListView;->c(I)V

    iget-object v2, p0, Lcom/android/updater/changelog/AutoPasteListView;->n:Lcom/android/updater/changelog/AutoPasteListView$c;

    if-eqz v2, :cond_d

    if-nez v4, :cond_d

    invoke-interface {v2}, Lcom/android/updater/changelog/AutoPasteListView$c;->a()V

    goto :goto_2

    :cond_b
    const v3, 0x45bb8000    # 6000.0f

    cmpg-float v7, v0, v3

    if-gez v7, :cond_c

    cmpl-float v2, v0, v2

    if-lez v2, :cond_c

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v2

    neg-int v2, v2

    invoke-direct {p0, v2}, Lcom/android/updater/changelog/AutoPasteListView;->c(I)V

    iget-object v2, p0, Lcom/android/updater/changelog/AutoPasteListView;->n:Lcom/android/updater/changelog/AutoPasteListView$c;

    if-eqz v2, :cond_d

    if-nez v4, :cond_d

    invoke-interface {v2}, Lcom/android/updater/changelog/AutoPasteListView$c;->a()V

    goto :goto_2

    :cond_c
    cmpl-float v2, v0, v3

    if-lez v2, :cond_d

    iget-object v2, p0, Lcom/android/updater/changelog/AutoPasteListView;->n:Lcom/android/updater/changelog/AutoPasteListView$c;

    if-eqz v2, :cond_d

    if-nez v4, :cond_d

    invoke-interface {v2}, Lcom/android/updater/changelog/AutoPasteListView$c;->a()V

    :cond_d
    :goto_2
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lcom/android/updater/changelog/AutoPasteListView;->e:I

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v2, p0, Lcom/android/updater/changelog/AutoPasteListView;->j:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_f

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    int-to-float v2, v1

    mul-float/2addr v2, v5

    cmpl-float v0, v0, v2

    if-lez v0, :cond_e

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-direct {p0, v1}, Lcom/android/updater/changelog/AutoPasteListView;->c(I)V

    goto :goto_3

    :cond_e
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    neg-int v0, v0

    invoke-direct {p0, v0}, Lcom/android/updater/changelog/AutoPasteListView;->c(I)V

    goto :goto_3

    :cond_f
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    int-to-float v2, v1

    mul-float/2addr v2, v6

    cmpl-float v0, v0, v2

    if-lez v0, :cond_10

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-direct {p0, v1}, Lcom/android/updater/changelog/AutoPasteListView;->c(I)V

    goto :goto_3

    :cond_10
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    neg-int v0, v0

    invoke-direct {p0, v0}, Lcom/android/updater/changelog/AutoPasteListView;->c(I)V

    :cond_11
    :goto_3
    iget-object v0, p0, Lcom/android/updater/changelog/AutoPasteListView;->a:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    iget-object v0, p0, Lcom/android/updater/changelog/AutoPasteListView;->a:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/updater/changelog/AutoPasteListView;->a:Landroid/view/VelocityTracker;

    :cond_12
    :goto_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setAlignItem(I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/changelog/AutoPasteListView;->c:I

    return-void
.end method

.method public setMarginTopPixel(I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/changelog/AutoPasteListView;->k:I

    return-void
.end method

.method public setNoScroll(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setNoScroll: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AutoPasteListView"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p1, p0, Lcom/android/updater/changelog/AutoPasteListView;->h:Z

    return-void
.end method

.method public setOnScrollChangeListenerOutside(Lcom/android/updater/changelog/AutoPasteListView$b;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/changelog/AutoPasteListView;->m:Lcom/android/updater/changelog/AutoPasteListView$b;

    return-void
.end method

.method public setOnScrollPercentChangeListener(Lcom/android/updater/changelog/AutoPasteListView$c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/changelog/AutoPasteListView;->n:Lcom/android/updater/changelog/AutoPasteListView$c;

    return-void
.end method
