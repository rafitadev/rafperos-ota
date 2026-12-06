.class Lmiuix/appcompat/widget/Spinner$g;
.super Lmiuix/popupwidget/widget/w;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/widget/Spinner$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/widget/Spinner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field private X:Ljava/lang/CharSequence;

.field Y:Landroid/widget/ListAdapter;

.field private final Z:Landroid/graphics/Rect;

.field private a0:I

.field private b0:Landroid/view/View;

.field private c0:Landroid/widget/AdapterView$OnItemClickListener;

.field final synthetic d0:Lmiuix/appcompat/widget/Spinner;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/Spinner;Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, Lmiuix/appcompat/widget/Spinner$g;->d0:Lmiuix/appcompat/widget/Spinner;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lmiuix/popupwidget/widget/w;-><init>(Landroid/content/Context;Landroid/view/View;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/widget/Spinner$g;->Z:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    sget v1, Lm3/f;->k0:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sget v2, Lm3/f;->j0:I

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    add-int/2addr v1, p2

    mul-int/lit8 v1, v1, 0x2

    iput v1, v0, Lh4/d;->d:I

    const p2, 0x800033

    invoke-virtual {p0, p2}, Lmiuix/appcompat/widget/Spinner$g;->p(I)V

    new-instance p2, Lmiuix/appcompat/widget/Spinner$g$a;

    invoke-direct {p2, p0, p1}, Lmiuix/appcompat/widget/Spinner$g$a;-><init>(Lmiuix/appcompat/widget/Spinner$g;Lmiuix/appcompat/widget/Spinner;)V

    invoke-virtual {p0, p2}, Lmiuix/popupwidget/widget/w;->q0(Landroid/widget/AdapterView$OnItemClickListener;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/w;->F:Z

    iget-object p1, p0, Lmiuix/popupwidget/widget/w;->o:Landroid/content/Context;

    const/4 p2, 0x4

    invoke-static {p1, p2}, Lt3/l;->b(Landroid/content/Context;I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/w;->o0(Z)V

    return-void
.end method

.method static synthetic G0(Lmiuix/appcompat/widget/Spinner$g;Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/widget/Spinner$g;->L0(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method static synthetic H0(Lmiuix/appcompat/widget/Spinner$g;)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/w;->N()V

    return-void
.end method

.method static synthetic I0(Lmiuix/appcompat/widget/Spinner$g;)Landroid/widget/AdapterView$OnItemClickListener;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/Spinner$g;->c0:Landroid/widget/AdapterView$OnItemClickListener;

    return-object p0
.end method

.method private J0(II)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/w;->V()Landroid/widget/ListView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setTextAlignment(I)V

    iget-object p1, p0, Lmiuix/appcompat/widget/Spinner$g;->d0:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setSelection(I)V

    invoke-virtual {v0, p1, v1}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    return-void
.end method

.method private L0(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/Spinner$g;->c0:Landroid/widget/AdapterView$OnItemClickListener;

    return-void
.end method

.method private M0()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/widget/Spinner$g;->b0:Landroid/view/View;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/Spinner$g;->d0:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Lmiuix/appcompat/app/Z;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/app/Z;

    invoke-interface {v1}, Lmiuix/appcompat/app/Z;->y()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    sget v1, Lm3/h;->k:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/widget/Spinner$g;->K0(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    instance-of v1, v0, Lmiuix/view/i;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lmiuix/view/i;

    invoke-interface {v1}, Lmiuix/view/i;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/widget/Spinner$g;->K0(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private N0(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    invoke-virtual {v0}, Lh4/d;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Spinner"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/w;->Q()Landroid/view/View;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/w;->k0(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    iget-object v0, v0, Lh4/d;->q:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    iget-object v1, v1, Lh4/d;->p:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    if-gt v0, v1, :cond_1

    const/16 v0, 0x33

    invoke-virtual {p0, v0}, Lmiuix/appcompat/widget/Spinner$g;->p(I)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x35

    invoke-virtual {p0, v0}, Lmiuix/appcompat/widget/Spinner$g;->p(I)V

    :goto_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->f:Lh4/b;

    iget-object v1, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    invoke-interface {v0, v1}, Lh4/b;->a(Lh4/d;)I

    move-result v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/w;->f:Lh4/b;

    iget-object v2, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    invoke-interface {v1, v2}, Lh4/b;->c(Lh4/d;)I

    move-result v1

    iget-object v2, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    iget v2, v2, Lh4/d;->g:I

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v2, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    iget v2, v2, Lh4/d;->h:I

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v0, v1}, Lmiuix/popupwidget/widget/w;->showAtLocation(Landroid/view/View;III)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v2

    invoke-virtual {p0, v0, v1, p1, v2}, Landroid/widget/PopupWindow;->update(IIII)V

    :goto_1
    return-void
.end method


# virtual methods
.method public K0(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/Spinner$g;->b0:Landroid/view/View;

    invoke-super {p0, p1}, Lmiuix/popupwidget/widget/w;->n0(Landroid/view/View;)V

    return-void
.end method

.method protected U(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;)[[I
    .locals 9

    const/high16 p2, -0x80000000

    const/4 p3, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/w;->V()Landroid/widget/ListView;

    move-result-object v2

    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result v3

    const/16 v4, 0x8

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    new-array v4, p3, [I

    aput p3, v4, v0

    aput v3, v4, v1

    sget-object p3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p3, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [[I

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_1

    const/4 v5, 0x0

    invoke-interface {p1, v4, v5, v2}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    iget v7, v6, Lh4/d;->a:I

    iget v8, v6, Lh4/d;->A:I

    sub-int/2addr v7, v8

    iget v6, v6, Lh4/d;->B:I

    sub-int/2addr v7, v6

    invoke-static {v7, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Landroid/view/View;->measure(II)V

    aget-object v6, p3, v4

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    aput v7, v6, v1

    aget-object v6, p3, v4

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    aput v5, v6, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/popupwidget/widget/w;->c:Landroid/view/View;

    iget-object v2, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    iget v2, v2, Lh4/d;->a:I

    invoke-static {v2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p1, p2, v2}, Landroid/view/View;->measure(II)V

    new-array p1, p3, [I

    aput p3, p1, v0

    aput v0, p1, v1

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p2, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, [[I

    aget-object p1, p3, v1

    iget-object p2, p0, Lmiuix/popupwidget/widget/w;->c:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    aput p2, p1, v1

    aget-object p1, p3, v1

    iget-object p2, p0, Lmiuix/popupwidget/widget/w;->c:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    aput p2, p1, v0

    :cond_1
    return-object p3
.end method

.method public a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/w;->dismiss()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/w;->j0()V

    :goto_0
    return-void
.end method

.method public c(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/Spinner$g;->X:Ljava/lang/CharSequence;

    return-void
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/widget/Spinner$g;->a0:I

    return-void
.end method

.method public g(II)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    invoke-direct {p0}, Lmiuix/appcompat/widget/Spinner$g;->M0()V

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v1, p0, Lmiuix/appcompat/widget/Spinner$g;->d0:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {p0, v1}, Lmiuix/appcompat/widget/Spinner$g;->g0(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/widget/Spinner$g;->d0:Lmiuix/appcompat/widget/Spinner;

    invoke-direct {p0, v1}, Lmiuix/appcompat/widget/Spinner$g;->N0(Landroid/view/View;)V

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/widget/Spinner$g;->J0(II)V

    :cond_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance p1, Lmiuix/appcompat/widget/Spinner$g$b;

    invoke-direct {p1, p0}, Lmiuix/appcompat/widget/Spinner$g$b;-><init>(Lmiuix/appcompat/widget/Spinner$g;)V

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/w;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public g0(Landroid/view/View;)Z
    .locals 0

    invoke-super {p0, p1}, Lmiuix/popupwidget/widget/w;->g0(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public j()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/Spinner$g;->X:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public k(Landroid/widget/ListAdapter;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/popupwidget/widget/w;->k(Landroid/widget/ListAdapter;)V

    iput-object p1, p0, Lmiuix/appcompat/widget/Spinner$g;->Y:Landroid/widget/ListAdapter;

    return-void
.end method

.method public p(I)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/popupwidget/widget/w;->p(I)V

    return-void
.end method

.method public t(IIFF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/widget/Spinner$g;->g(II)V

    return-void
.end method
