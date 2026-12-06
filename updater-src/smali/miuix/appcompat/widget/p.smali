.class public Lmiuix/appcompat/widget/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ly3/h;

.field private final b:Landroid/widget/ListView;

.field private c:Lmiuix/appcompat/widget/l;

.field private d:Z

.field private final e:Landroid/graphics/Rect;

.field private final f:[I

.field private g:Landroid/graphics/Rect;

.field private h:Landroid/graphics/Rect;

.field private i:Landroid/widget/FrameLayout;

.field private j:Lmiuix/appcompat/widget/e$g;

.field private k:Landroid/view/View;

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:Lmiuix/appcompat/widget/l$c;


# direct methods
.method public constructor <init>(Ly3/h;Landroid/widget/ListView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/widget/p;->d:Z

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lmiuix/appcompat/widget/p;->e:Landroid/graphics/Rect;

    const/4 v1, 0x2

    new-array v1, v1, [I

    iput-object v1, p0, Lmiuix/appcompat/widget/p;->f:[I

    const v1, 0x7fffffff

    iput v1, p0, Lmiuix/appcompat/widget/p;->p:I

    iput v0, p0, Lmiuix/appcompat/widget/p;->q:I

    iput v0, p0, Lmiuix/appcompat/widget/p;->r:I

    iput-object p1, p0, Lmiuix/appcompat/widget/p;->a:Ly3/h;

    iput-object p2, p0, Lmiuix/appcompat/widget/p;->b:Landroid/widget/ListView;

    return-void
.end method

.method static synthetic a(Lmiuix/appcompat/widget/p;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/widget/p;->f(Landroid/view/View;I)V

    return-void
.end method

.method static synthetic b(Lmiuix/appcompat/widget/p;I)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/widget/p;->x(I)V

    return-void
.end method

.method static synthetic c(Lmiuix/appcompat/widget/p;)Lmiuix/appcompat/widget/l$c;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/p;->s:Lmiuix/appcompat/widget/l$c;

    return-object p0
.end method

.method static synthetic d(Lmiuix/appcompat/widget/p;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/widget/p;->k()V

    return-void
.end method

.method private e(II)V
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/widget/p;->i:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/widget/p;->j:Lmiuix/appcompat/widget/e$g;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/widget/p;->h:Landroid/graphics/Rect;

    iget-object v2, p0, Lmiuix/appcompat/widget/p;->g:Landroid/graphics/Rect;

    invoke-direct {p0, v1, v2}, Lmiuix/appcompat/widget/p;->n(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v0, :cond_2

    iget-object v2, p0, Lmiuix/appcompat/widget/p;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget v4, p0, Lmiuix/appcompat/widget/p;->r:I

    sub-int/2addr v3, v4

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v3, p0, Lmiuix/appcompat/widget/p;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lmiuix/appcompat/widget/p;->j:Lmiuix/appcompat/widget/e$g;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v3, p0, Lmiuix/appcompat/widget/p;->j:Lmiuix/appcompat/widget/e$g;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v2, p0, Lmiuix/appcompat/widget/p;->k:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_4

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iput p2, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eqz v0, :cond_3

    iget v3, v1, Landroid/graphics/Rect;->top:I

    sub-int v3, p1, v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v3, p0, Lmiuix/appcompat/widget/p;->g:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    iget v4, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v4

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :cond_3
    iget-object v3, p0, Lmiuix/appcompat/widget/p;->k:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    if-eqz v0, :cond_5

    iget-object v0, p0, Lmiuix/appcompat/widget/p;->g:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/widget/p;->j:Lmiuix/appcompat/widget/e$g;

    add-int/2addr v0, v2

    add-int/2addr p2, p1

    invoke-virtual {v1, v2, p1, v0, p2}, Lmiuix/appcompat/widget/e$g;->l(IIII)V

    iget-object p1, p0, Lmiuix/appcompat/widget/p;->j:Lmiuix/appcompat/widget/e$g;

    invoke-virtual {p1}, Lmiuix/appcompat/widget/e$g;->k()V

    :cond_5
    return-void
.end method

.method private f(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, p2, :cond_0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private h(III)[I
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int/2addr p1, p2

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int/2addr p2, p1

    iget p3, p0, Lmiuix/appcompat/widget/p;->o:I

    add-int/2addr p3, p2

    iget p2, p0, Lmiuix/appcompat/widget/p;->n:I

    sub-int/2addr p2, p1

    iget-object p1, p0, Lmiuix/appcompat/widget/p;->f:[I

    const/4 v0, 0x0

    aput p2, p1, v0

    const/4 v0, 0x1

    add-int/2addr p2, p3

    aput p2, p1, v0

    return-object p1
.end method

.method private i(II)[I
    .locals 7

    iget v0, p0, Lmiuix/appcompat/widget/p;->n:I

    iget v1, p0, Lmiuix/appcompat/widget/p;->o:I

    add-int v2, v0, v1

    iget v3, p0, Lmiuix/appcompat/widget/p;->p:I

    sub-int/2addr v3, v2

    iget v2, p0, Lmiuix/appcompat/widget/p;->q:I

    sub-int v2, v0, v2

    add-int v4, v3, v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-gtz v4, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/widget/p;->f:[I

    iget-object p2, p0, Lmiuix/appcompat/widget/p;->g:Landroid/graphics/Rect;

    iget v0, p2, Landroid/graphics/Rect;->top:I

    aput v0, p1, v6

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    aput p2, p1, v5

    return-object p1

    :cond_0
    sub-int v1, p1, v1

    if-gez p2, :cond_1

    if-lez v4, :cond_1

    invoke-direct {p0, p1, v3, v2}, Lmiuix/appcompat/widget/p;->j(III)[I

    move-result-object p1

    return-object p1

    :cond_1
    if-gtz v1, :cond_2

    iget-object p2, p0, Lmiuix/appcompat/widget/p;->f:[I

    aput v0, p2, v6

    add-int/2addr v0, p1

    aput v0, p2, v5

    return-object p2

    :cond_2
    invoke-direct {p0, v1, v3, v2}, Lmiuix/appcompat/widget/p;->h(III)[I

    move-result-object p1

    return-object p1
.end method

.method private j(III)[I
    .locals 1

    iget v0, p0, Lmiuix/appcompat/widget/p;->o:I

    sub-int v0, p1, v0

    if-gtz v0, :cond_0

    iget-object p2, p0, Lmiuix/appcompat/widget/p;->f:[I

    iget p3, p0, Lmiuix/appcompat/widget/p;->n:I

    const/4 v0, 0x0

    aput p3, p2, v0

    const/4 v0, 0x1

    add-int/2addr p3, p1

    aput p3, p2, v0

    return-object p2

    :cond_0
    invoke-direct {p0, v0, p2, p3}, Lmiuix/appcompat/widget/p;->h(III)[I

    move-result-object p1

    return-object p1
.end method

.method private k()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/widget/p;->s:Lmiuix/appcompat/widget/l$c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/widget/p;->d:Z

    iget-object v1, p0, Lmiuix/appcompat/widget/p;->a:Ly3/h;

    invoke-virtual {v1, v0}, Ly3/a;->o(Z)V

    iget-object v0, p0, Lmiuix/appcompat/widget/p;->a:Ly3/h;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private m()Ljava/lang/CharSequence;
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/widget/p;->a:Ly3/h;

    invoke-virtual {v0}, Ly3/a;->getCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/p;->a:Ly3/h;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ly3/a;->e(I)Ly3/e;

    move-result-object v0

    instance-of v2, v0, Ly3/f;

    if-eqz v2, :cond_1

    check-cast v0, Ly3/f;

    invoke-virtual {v0}, Ly3/f;->c()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method private n(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/widget/p;->e:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, p2, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, Lmiuix/appcompat/widget/p;->e:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p2, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, Lmiuix/appcompat/widget/p;->e:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iget v2, p2, Landroid/graphics/Rect;->right:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lmiuix/appcompat/widget/p;->e:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    iget-object p1, p0, Lmiuix/appcompat/widget/p;->e:Landroid/graphics/Rect;

    return-object p1
.end method

.method private o(Landroid/view/View;I)I
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v2, -0x2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p1, p2, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return p1
.end method

.method private q()V
    .locals 7

    iget-object v0, p0, Lmiuix/appcompat/widget/p;->b:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/widget/p;->b:Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    add-int v3, v0, v2

    const/4 v4, 0x2

    if-lt v3, v4, :cond_1

    iget-object v4, p0, Lmiuix/appcompat/widget/p;->a:Ly3/h;

    invoke-virtual {v4}, Ly3/a;->getCount()I

    move-result v4

    if-lt v3, v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lmiuix/appcompat/widget/p;->b:Landroid/widget/ListView;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v5, p0, Lmiuix/appcompat/widget/p;->a:Ly3/h;

    iget-object v6, p0, Lmiuix/appcompat/widget/p;->b:Landroid/widget/ListView;

    invoke-virtual {v5, v3, v4, v6}, Ly3/h;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private w(Landroid/view/View;II)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/widget/p;->c:Lmiuix/appcompat/widget/l;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/widget/l;

    invoke-direct {v0}, Lmiuix/appcompat/widget/l;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/widget/p;->c:Lmiuix/appcompat/widget/l;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/widget/p;->d:Z

    iget-object v1, p0, Lmiuix/appcompat/widget/p;->a:Ly3/h;

    invoke-virtual {v1, v0}, Ly3/a;->o(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/widget/p;->f(Landroid/view/View;I)V

    iget-object v0, p0, Lmiuix/appcompat/widget/p;->c:Lmiuix/appcompat/widget/l;

    invoke-virtual {v0, p2}, Lmiuix/appcompat/widget/l;->g(I)V

    iget-object p2, p0, Lmiuix/appcompat/widget/p;->c:Lmiuix/appcompat/widget/l;

    new-instance v0, Lmiuix/appcompat/widget/p$a;

    invoke-direct {v0, p0, p1}, Lmiuix/appcompat/widget/p$a;-><init>(Lmiuix/appcompat/widget/p;Landroid/view/View;)V

    invoke-virtual {p2, v0}, Lmiuix/appcompat/widget/l;->f(Lmiuix/appcompat/widget/l$c;)V

    iget-object p1, p0, Lmiuix/appcompat/widget/p;->c:Lmiuix/appcompat/widget/l;

    invoke-virtual {p1, p3}, Lmiuix/appcompat/widget/l;->d(I)V

    return-void
.end method

.method private x(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/widget/p;->g:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/widget/p;->h:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lmiuix/appcompat/widget/p;->m:I

    sub-int/2addr p1, v0

    iget v0, p0, Lmiuix/appcompat/widget/p;->l:I

    add-int/2addr v0, p1

    invoke-direct {p0, v0, p1}, Lmiuix/appcompat/widget/p;->i(II)[I

    move-result-object p1

    const/4 v0, 0x0

    aget v0, p1, v0

    const/4 v1, 0x1

    aget p1, p1, v1

    iget-object v1, p0, Lmiuix/appcompat/widget/p;->g:Landroid/graphics/Rect;

    iput v0, v1, Landroid/graphics/Rect;->top:I

    iput p1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, v0

    invoke-direct {p0, v0, p1}, Lmiuix/appcompat/widget/p;->e(II)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public g(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/widget/FrameLayout;Lmiuix/appcompat/widget/e$g;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/p;->g:Landroid/graphics/Rect;

    iput-object p2, p0, Lmiuix/appcompat/widget/p;->h:Landroid/graphics/Rect;

    iput-object p3, p0, Lmiuix/appcompat/widget/p;->i:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lmiuix/appcompat/widget/p;->j:Lmiuix/appcompat/widget/e$g;

    iput-object p5, p0, Lmiuix/appcompat/widget/p;->k:Landroid/view/View;

    iget p2, p1, Landroid/graphics/Rect;->top:I

    iput p2, p0, Lmiuix/appcompat/widget/p;->n:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/widget/p;->o:I

    return-void
.end method

.method public l()I
    .locals 2

    iget-boolean v0, p0, Lmiuix/appcompat/widget/p;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/widget/p;->c:Lmiuix/appcompat/widget/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/widget/l;->e()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/p;->a:Ly3/h;

    invoke-virtual {v0}, Ly3/h;->r()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x1020015

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public p(I)V
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/widget/p;->a:Ly3/h;

    invoke-virtual {v0}, Ly3/h;->r()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/widget/p;->a:Ly3/h;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    :cond_0
    const v1, 0x1020015

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object p1, p0, Lmiuix/appcompat/widget/p;->a:Ly3/h;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    :cond_1
    invoke-direct {p0}, Lmiuix/appcompat/widget/p;->q()V

    invoke-direct {p0}, Lmiuix/appcompat/widget/p;->m()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    move-object v3, v1

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-direct {p0, v1, v0}, Lmiuix/appcompat/widget/p;->o(Landroid/view/View;I)I

    move-result v4

    :cond_2
    if-ne p1, v4, :cond_3

    iget-object p1, p0, Lmiuix/appcompat/widget/p;->a:Ly3/h;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    :cond_3
    iget-object v0, p0, Lmiuix/appcompat/widget/p;->g:Landroid/graphics/Rect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/widget/p;->l:I

    iput p1, p0, Lmiuix/appcompat/widget/p;->m:I

    :cond_4
    invoke-direct {p0, v1, p1, v4}, Lmiuix/appcompat/widget/p;->w(Landroid/view/View;II)V

    return-void
.end method

.method public r()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/widget/p;->c:Lmiuix/appcompat/widget/l;

    iput-object v0, p0, Lmiuix/appcompat/widget/p;->g:Landroid/graphics/Rect;

    iput-object v0, p0, Lmiuix/appcompat/widget/p;->h:Landroid/graphics/Rect;

    iput-object v0, p0, Lmiuix/appcompat/widget/p;->i:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmiuix/appcompat/widget/p;->j:Lmiuix/appcompat/widget/e$g;

    iput-object v0, p0, Lmiuix/appcompat/widget/p;->k:Landroid/view/View;

    iput-object v0, p0, Lmiuix/appcompat/widget/p;->s:Lmiuix/appcompat/widget/l$c;

    return-void
.end method

.method public s(Lmiuix/appcompat/widget/l$c;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/p;->s:Lmiuix/appcompat/widget/l$c;

    return-void
.end method

.method public t(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/widget/p;->r:I

    return-void
.end method

.method public u(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/widget/p;->p:I

    return-void
.end method

.method public v(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/widget/p;->q:I

    return-void
.end method
