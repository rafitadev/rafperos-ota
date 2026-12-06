.class public Lcom/android/updater/foldablelayout/UnfoldableView;
.super Lcom/android/updater/foldablelayout/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/updater/foldablelayout/UnfoldableView$c;,
        Lcom/android/updater/foldablelayout/UnfoldableView$b;,
        Lcom/android/updater/foldablelayout/UnfoldableView$d;
    }
.end annotation


# instance fields
.field private F:Landroid/view/View;

.field private G:Landroid/view/View;

.field private H:Landroid/view/View;

.field private I:Landroid/view/View;

.field private J:Landroid/view/View;

.field private K:Landroid/view/View;

.field private L:Landroid/view/View;

.field private M:Landroid/view/View;

.field private N:Lcom/android/updater/foldablelayout/UnfoldableView$c;

.field private O:Z

.field private P:Landroid/view/ViewGroup$LayoutParams;

.field private Q:Landroid/view/ViewGroup$LayoutParams;

.field private R:I

.field private S:I

.field private T:I

.field private U:I

.field private V:Landroid/graphics/Rect;

.field private W:Landroid/graphics/Rect;

.field private a0:Lcom/android/updater/foldablelayout/UnfoldableView$b;

.field private b0:F

.field private c0:I

.field private d0:Lcom/android/updater/foldablelayout/UnfoldableView$d;

.field private final e0:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/foldablelayout/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    iput p2, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->c0:I

    new-instance p2, Lcom/android/updater/foldablelayout/UnfoldableView$a;

    invoke-direct {p2, p0}, Lcom/android/updater/foldablelayout/UnfoldableView$a;-><init>(Lcom/android/updater/foldablelayout/UnfoldableView;)V

    iput-object p2, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->e0:Ljava/lang/Runnable;

    invoke-direct {p0, p1}, Lcom/android/updater/foldablelayout/UnfoldableView;->i(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic A(Lcom/android/updater/foldablelayout/UnfoldableView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->K:Landroid/view/View;

    return-void
.end method

.method private B()V
    .locals 3

    iget-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->I:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->N:Lcom/android/updater/foldablelayout/UnfoldableView$c;

    invoke-virtual {v0}, Lcom/android/updater/foldablelayout/UnfoldableView$c;->a()V

    iget-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->Q:Landroid/view/ViewGroup$LayoutParams;

    iget v1, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->T:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->U:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->M:Landroid/view/View;

    iget-object v2, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->I:Landroid/view/View;

    invoke-direct {p0, v1, v2, v0}, Lcom/android/updater/foldablelayout/UnfoldableView;->J(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->I:Landroid/view/View;

    iput-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->Q:Landroid/view/ViewGroup$LayoutParams;

    iput-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->V:Landroid/graphics/Rect;

    iput-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->M:Landroid/view/View;

    return-void
.end method

.method private C()V
    .locals 3

    iget-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->H:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->P:Landroid/view/ViewGroup$LayoutParams;

    iget v2, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->R:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v2, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->S:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->L:Landroid/view/View;

    invoke-direct {p0, v2, v0, v1}, Lcom/android/updater/foldablelayout/UnfoldableView;->J(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->H:Landroid/view/View;

    iput-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->P:Landroid/view/ViewGroup$LayoutParams;

    iput-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->W:Landroid/graphics/Rect;

    iput-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->L:Landroid/view/View;

    return-void
.end method

.method private G(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v1, Landroid/graphics/Rect;

    const/4 v2, 0x0

    aget v2, v0, v2

    const/4 v3, 0x1

    aget v4, v0, v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v2

    aget v0, v0, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr v0, p1

    invoke-direct {v1, v2, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method

.method private I()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/updater/foldablelayout/b;->setAdapter(Landroid/widget/BaseAdapter;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-boolean v1, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->O:Z

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-direct {p0}, Lcom/android/updater/foldablelayout/UnfoldableView;->B()V

    invoke-direct {p0}, Lcom/android/updater/foldablelayout/UnfoldableView;->C()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->e0:Ljava/lang/Runnable;

    invoke-static {p0, v0}, Lcom/android/updater/foldablelayout/e;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method private J(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    if-nez p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v0, p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private i(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lcom/android/updater/foldablelayout/UnfoldableView$c;

    invoke-direct {v0, p1}, Lcom/android/updater/foldablelayout/UnfoldableView$c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->N:Lcom/android/updater/foldablelayout/UnfoldableView$c;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->F:Landroid/view/View;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->G:Landroid/view/View;

    new-instance p1, Lcom/android/updater/foldablelayout/UnfoldableView$b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/android/updater/foldablelayout/UnfoldableView$b;-><init>(Lcom/android/updater/foldablelayout/UnfoldableView;Lcom/android/updater/foldablelayout/d;)V

    iput-object p1, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->a0:Lcom/android/updater/foldablelayout/UnfoldableView$b;

    const/high16 p1, 0x40000000    # 2.0f

    invoke-virtual {p0, p1}, Lcom/android/updater/foldablelayout/b;->setScrollFactor(F)V

    return-void
.end method

.method private setCoverViewInternal(Landroid/view/View;)V
    .locals 3

    iput-object p1, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->I:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->Q:Landroid/view/ViewGroup$LayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->T:I

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->U:I

    invoke-direct {p0, p1}, Lcom/android/updater/foldablelayout/UnfoldableView;->G(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->V:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/android/updater/foldablelayout/UnfoldableView;->D()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->M:Landroid/view/View;

    iget-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->Q:Landroid/view/ViewGroup$LayoutParams;

    iget-object v1, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->V:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->Q:Landroid/view/ViewGroup$LayoutParams;

    iget-object v1, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->V:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->M:Landroid/view/View;

    iget-object v1, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->Q:Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p0, p1, v0, v1}, Lcom/android/updater/foldablelayout/UnfoldableView;->J(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->N:Lcom/android/updater/foldablelayout/UnfoldableView$c;

    iget-object v1, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->V:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v2, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->V:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/android/updater/foldablelayout/UnfoldableView$c;->d(Landroid/view/View;II)V

    return-void
.end method

.method private setDetailsViewInternal(Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->H:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->P:Landroid/view/ViewGroup$LayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->R:I

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->S:I

    invoke-direct {p0, p1}, Lcom/android/updater/foldablelayout/UnfoldableView;->G(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->W:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/android/updater/foldablelayout/UnfoldableView;->E()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->L:Landroid/view/View;

    iget-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->P:Landroid/view/ViewGroup$LayoutParams;

    iget-object v1, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->W:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->P:Landroid/view/ViewGroup$LayoutParams;

    iget-object v1, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->W:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->L:Landroid/view/View;

    iget-object v1, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->P:Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p0, p1, v0, v1}, Lcom/android/updater/foldablelayout/UnfoldableView;->J(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static bridge synthetic v(Lcom/android/updater/foldablelayout/UnfoldableView;)Lcom/android/updater/foldablelayout/UnfoldableView$c;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->N:Lcom/android/updater/foldablelayout/UnfoldableView$c;

    return-object p0
.end method

.method static bridge synthetic w(Lcom/android/updater/foldablelayout/UnfoldableView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->H:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic x(Lcom/android/updater/foldablelayout/UnfoldableView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->J:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic y(Lcom/android/updater/foldablelayout/UnfoldableView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->K:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic z(Lcom/android/updater/foldablelayout/UnfoldableView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->J:Landroid/view/View;

    return-void
.end method


# virtual methods
.method protected D()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->G:Landroid/view/View;

    return-object v0
.end method

.method protected E()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->F:Landroid/view/View;

    return-object v0
.end method

.method public F()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/updater/foldablelayout/b;->r(I)V

    return-void
.end method

.method public H()Z
    .locals 1

    iget v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->c0:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public K(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->I:Landroid/view/View;

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    iget-object v2, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->H:Landroid/view/View;

    if-ne v2, p2, :cond_0

    invoke-virtual {p0, v1}, Lcom/android/updater/foldablelayout/b;->r(I)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->H:Landroid/view/View;

    if-eqz v0, :cond_3

    if-eq v0, p2, :cond_3

    :cond_2
    iput-object p1, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->J:Landroid/view/View;

    iput-object p2, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->K:Landroid/view/View;

    invoke-virtual {p0}, Lcom/android/updater/foldablelayout/UnfoldableView;->F()V

    return-void

    :cond_3
    const-string v0, "onTouch"

    const-string v2, "unfold: init"

    invoke-static {v0, v2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-boolean v1, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->O:Z

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->O:Z

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-direct {p0, p1}, Lcom/android/updater/foldablelayout/UnfoldableView;->setCoverViewInternal(Landroid/view/View;)V

    invoke-direct {p0, p2}, Lcom/android/updater/foldablelayout/UnfoldableView;->setDetailsViewInternal(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->a0:Lcom/android/updater/foldablelayout/UnfoldableView$b;

    invoke-virtual {p0, p1}, Lcom/android/updater/foldablelayout/b;->setAdapter(Landroid/widget/BaseAdapter;)V

    invoke-virtual {p0, v1}, Lcom/android/updater/foldablelayout/UnfoldableView;->setState(I)V

    invoke-virtual {p0, v1}, Lcom/android/updater/foldablelayout/b;->r(I)V

    return-void
.end method

.method protected e(F)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/updater/foldablelayout/b;->e(F)V

    invoke-virtual {p0}, Lcom/android/updater/foldablelayout/b;->getFoldRotation()F

    move-result v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    iget p1, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->c0:I

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/android/updater/foldablelayout/UnfoldableView;->setState(I)V

    :cond_0
    return-void
.end method

.method protected l(Lcom/android/updater/foldablelayout/a;I)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/android/updater/foldablelayout/b;->l(Lcom/android/updater/foldablelayout/a;I)V

    invoke-virtual {p0}, Lcom/android/updater/foldablelayout/b;->getFoldRotation()F

    move-result v0

    const/high16 v1, 0x43340000    # 180.0f

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->W:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->V:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez p2, :cond_0

    sub-float p2, v2, v1

    mul-float/2addr p2, v0

    sub-float/2addr v2, p2

    invoke-virtual {p1, v2}, Lcom/android/updater/foldablelayout/a;->k(F)V

    goto :goto_1

    :cond_0
    div-float p2, v2, v1

    sub-float p2, v2, p2

    sub-float v3, v2, v0

    mul-float/2addr p2, v3

    sub-float p2, v2, p2

    invoke-virtual {p1, p2}, Lcom/android/updater/foldablelayout/a;->k(F)V

    iget-object p2, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->V:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v1

    iget-object v1, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->W:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v1, v3

    sub-float/2addr p2, v1

    cmpg-float v1, v0, v3

    if-gez v1, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    sub-float/2addr v2, v0

    mul-float/2addr p2, v2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/android/updater/foldablelayout/a;->j(F)V

    :goto_1
    return-void
.end method

.method protected s(FZ)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/android/updater/foldablelayout/b;->s(FZ)V

    iget-object p1, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->I:Landroid/view/View;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->H:Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/updater/foldablelayout/b;->getFoldRotation()F

    move-result p1

    const/high16 p2, 0x43340000    # 180.0f

    div-float v0, p1, p2

    iget-object v1, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->V:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->W:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->V:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iget-object v4, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->W:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    mul-float/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    sub-float/2addr v3, v4

    mul-float/2addr v3, v2

    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationY(F)V

    iget v1, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->b0:F

    iput p1, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->b0:F

    iget-object v2, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->d0:Lcom/android/updater/foldablelayout/UnfoldableView$d;

    if-eqz v2, :cond_1

    invoke-interface {v2, p0, v0}, Lcom/android/updater/foldablelayout/UnfoldableView$d;->e(Lcom/android/updater/foldablelayout/UnfoldableView;F)V

    :cond_1
    cmpl-float v0, p1, v1

    if-lez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/updater/foldablelayout/UnfoldableView;->setState(I)V

    :cond_2
    cmpg-float v0, p1, v1

    const/4 v1, 0x3

    if-gez v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/android/updater/foldablelayout/UnfoldableView;->setState(I)V

    :cond_3
    cmpl-float p2, p1, p2

    if-nez p2, :cond_4

    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Lcom/android/updater/foldablelayout/UnfoldableView;->setState(I)V

    :cond_4
    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-nez p1, :cond_5

    iget p1, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->c0:I

    if-ne p1, v1, :cond_5

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/updater/foldablelayout/UnfoldableView;->setState(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public setOnFoldingListener(Lcom/android/updater/foldablelayout/UnfoldableView$d;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->d0:Lcom/android/updater/foldablelayout/UnfoldableView$d;

    return-void
.end method

.method public setState(I)V
    .locals 2

    iget v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->c0:I

    if-eq v0, p1, :cond_5

    iput p1, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->c0:I

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/android/updater/foldablelayout/UnfoldableView;->I()V

    :cond_0
    iget-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView;->d0:Lcom/android/updater/foldablelayout/UnfoldableView$d;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p0}, Lcom/android/updater/foldablelayout/UnfoldableView$d;->a(Lcom/android/updater/foldablelayout/UnfoldableView;)V

    goto :goto_0

    :cond_2
    invoke-interface {v0, p0}, Lcom/android/updater/foldablelayout/UnfoldableView$d;->b(Lcom/android/updater/foldablelayout/UnfoldableView;)V

    goto :goto_0

    :cond_3
    invoke-interface {v0, p0}, Lcom/android/updater/foldablelayout/UnfoldableView$d;->d(Lcom/android/updater/foldablelayout/UnfoldableView;)V

    goto :goto_0

    :cond_4
    invoke-interface {v0, p0}, Lcom/android/updater/foldablelayout/UnfoldableView$d;->c(Lcom/android/updater/foldablelayout/UnfoldableView;)V

    :cond_5
    :goto_0
    return-void
.end method
