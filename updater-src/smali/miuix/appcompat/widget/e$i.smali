.class public Lmiuix/appcompat/widget/e$i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/widget/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "i"
.end annotation


# instance fields
.field private a:Lmiuix/smooth/SmoothFrameLayout2;

.field private b:Landroid/widget/ListAdapter;

.field private c:Landroid/widget/ListView;

.field private d:Lh4/b;

.field private e:Lh4/d;

.field private f:Landroid/widget/AdapterView$OnItemClickListener;

.field private g:Landroid/content/Context;

.field private h:I

.field private i:Lmiuix/appcompat/widget/e$k;

.field private final j:Landroid/graphics/Rect;

.field private k:Z

.field private l:Landroid/view/View;

.field final synthetic m:Lmiuix/appcompat/widget/e;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/e;Landroid/content/Context;Landroid/widget/ListAdapter;Lh4/b;Lh4/d;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lmiuix/appcompat/widget/e$i;->h:I

    .line 9
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/widget/e$i;->j:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lmiuix/appcompat/widget/e$i;->k:Z

    .line 11
    iput-object p2, p0, Lmiuix/appcompat/widget/e$i;->g:Landroid/content/Context;

    .line 12
    iput-object p3, p0, Lmiuix/appcompat/widget/e$i;->b:Landroid/widget/ListAdapter;

    .line 13
    iput-object p4, p0, Lmiuix/appcompat/widget/e$i;->d:Lh4/b;

    .line 14
    iput-object p5, p0, Lmiuix/appcompat/widget/e$i;->e:Lh4/d;

    return-void
.end method

.method public constructor <init>(Lmiuix/appcompat/widget/e;Landroid/content/Context;Lh4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lmiuix/appcompat/widget/e$i;->h:I

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/widget/e$i;->j:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lmiuix/appcompat/widget/e$i;->k:Z

    .line 5
    iput-object p2, p0, Lmiuix/appcompat/widget/e$i;->g:Landroid/content/Context;

    .line 6
    iput-object p3, p0, Lmiuix/appcompat/widget/e$i;->d:Lh4/b;

    return-void
.end method

.method public static synthetic a(Lmiuix/appcompat/widget/e$i;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lmiuix/appcompat/widget/e$i;->o(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method static synthetic b(Lmiuix/appcompat/widget/e$i;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/e$i;->j:Landroid/graphics/Rect;

    return-object p0
.end method

.method static synthetic c(Lmiuix/appcompat/widget/e$i;)Lmiuix/smooth/SmoothFrameLayout2;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/e$i;->a:Lmiuix/smooth/SmoothFrameLayout2;

    return-object p0
.end method

.method static synthetic d(Lmiuix/appcompat/widget/e$i;)Lh4/b;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/e$i;->d:Lh4/b;

    return-object p0
.end method

.method static synthetic e(Lmiuix/appcompat/widget/e$i;Lh4/b;)Lh4/b;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/e$i;->d:Lh4/b;

    return-object p1
.end method

.method static synthetic f(Lmiuix/appcompat/widget/e$i;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/e$i;->l:Landroid/view/View;

    return-object p0
.end method

.method static synthetic g(Lmiuix/appcompat/widget/e$i;)Landroid/widget/ListView;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/e$i;->c:Landroid/widget/ListView;

    return-object p0
.end method

.method static synthetic h(Lmiuix/appcompat/widget/e$i;)Lh4/d;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/e$i;->e:Lh4/d;

    return-object p0
.end method

.method static synthetic i(Lmiuix/appcompat/widget/e$i;)Lmiuix/appcompat/widget/e$k;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/e$i;->i:Lmiuix/appcompat/widget/e$k;

    return-object p0
.end method

.method static synthetic j(Lmiuix/appcompat/widget/e$i;Lh4/d;)Lh4/d;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/e$i;->e:Lh4/d;

    return-object p1
.end method

.method static synthetic k(Lmiuix/appcompat/widget/e$i;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/widget/e$i;->k:Z

    return p0
.end method

.method static synthetic l(Lmiuix/appcompat/widget/e$i;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/widget/e$i;->k:Z

    return p1
.end method

.method static synthetic m(Lmiuix/appcompat/widget/e$i;)Landroid/widget/ListAdapter;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/e$i;->b:Landroid/widget/ListAdapter;

    return-object p0
.end method

.method private synthetic o(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    iget-object v0, p0, Lmiuix/appcompat/widget/e$i;->c:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v0

    sub-int v4, p3, v0

    iget-object p3, p0, Lmiuix/appcompat/widget/e$i;->f:Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz p3, :cond_0

    if-ltz v4, :cond_0

    iget-object p3, p0, Lmiuix/appcompat/widget/e$i;->b:Landroid/widget/ListAdapter;

    invoke-interface {p3}, Landroid/widget/Adapter;->getCount()I

    move-result p3

    if-ge v4, p3, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/widget/e$i;->f:Landroid/widget/AdapterView$OnItemClickListener;

    move-object v2, p1

    move-object v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_0
    return-void
.end method


# virtual methods
.method n()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/widget/e$i;->a:Lmiuix/smooth/SmoothFrameLayout2;

    if-nez v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/widget/e$i;->g:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lm3/j;->u:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/smooth/SmoothFrameLayout2;

    iput-object v0, p0, Lmiuix/appcompat/widget/e$i;->a:Lmiuix/smooth/SmoothFrameLayout2;

    iget-object v0, p0, Lmiuix/appcompat/widget/e$i;->g:Landroid/content/Context;

    sget v1, Lm3/c;->K:I

    invoke-static {v0, v1}, LU3/f;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lmiuix/smooth/SmoothContainerDrawable2;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lmiuix/smooth/SmoothContainerDrawable2;

    iget-object v2, p0, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {v2}, Lmiuix/appcompat/widget/e;->f1(Lmiuix/appcompat/widget/e;)F

    move-result v2

    invoke-virtual {v1, v2}, Lmiuix/smooth/SmoothContainerDrawable2;->j(F)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/widget/e$i;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/widget/e$i;->a:Lmiuix/smooth/SmoothFrameLayout2;

    sget v1, Lm3/h;->y0:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/widget/e$i;->a:Lmiuix/smooth/SmoothFrameLayout2;

    new-instance v2, Lmiuix/appcompat/widget/e$i$a;

    invoke-direct {v2, p0, v0}, Lmiuix/appcompat/widget/e$i$a;-><init>(Lmiuix/appcompat/widget/e$i;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lmiuix/appcompat/widget/e$i;->a:Lmiuix/smooth/SmoothFrameLayout2;

    new-instance v1, Lmiuix/appcompat/widget/e$i$b;

    invoke-direct {v1, p0}, Lmiuix/appcompat/widget/e$i$b;-><init>(Lmiuix/appcompat/widget/e$i;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    iget-object v1, p0, Lmiuix/appcompat/widget/e$i;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-static {v0, v1}, Lmiuix/appcompat/widget/e;->g1(Lmiuix/appcompat/widget/e;Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/widget/e$i;->a:Lmiuix/smooth/SmoothFrameLayout2;

    const v1, 0x102000a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lmiuix/appcompat/widget/e$i;->c:Landroid/widget/ListView;

    if-eqz v0, :cond_3

    new-instance v1, Lmiuix/appcompat/widget/e$i$c;

    invoke-direct {v1, p0}, Lmiuix/appcompat/widget/e$i$c;-><init>(Lmiuix/appcompat/widget/e$i;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lmiuix/appcompat/widget/e$i;->c:Landroid/widget/ListView;

    new-instance v1, Lmiuix/appcompat/widget/j;

    invoke-direct {v1, p0}, Lmiuix/appcompat/widget/j;-><init>(Lmiuix/appcompat/widget/e$i;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lmiuix/appcompat/widget/e$i;->c:Landroid/widget/ListView;

    iget-object v1, p0, Lmiuix/appcompat/widget/e$i;->b:Landroid/widget/ListAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    return-void
.end method

.method p(Landroid/widget/ListAdapter;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/e$i;->b:Landroid/widget/ListAdapter;

    return-void
.end method

.method q(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/e$i;->f:Landroid/widget/AdapterView$OnItemClickListener;

    return-void
.end method

.method protected r()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/widget/e$i;->c:Landroid/widget/ListView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lmiuix/appcompat/widget/e$i$e;

    invoke-direct {v1, p0}, Lmiuix/appcompat/widget/e$i$e;-><init>(Lmiuix/appcompat/widget/e$i;)V

    invoke-static {v0, v1}, Landroidx/core/view/O;->c0(Landroid/view/View;Landroidx/core/view/a;)V

    return-void
.end method

.method protected s(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/widget/e$i;->h:I

    return-void
.end method

.method t(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/Rect;Z)Z
    .locals 16

    move-object/from16 v10, p0

    move-object/from16 v0, p3

    move-object/from16 v1, p1

    iput-object v1, v10, Lmiuix/appcompat/widget/e$i;->l:Landroid/view/View;

    iget-object v2, v10, Lmiuix/appcompat/widget/e$i;->e:Lh4/d;

    iget-object v7, v2, Lh4/d;->q:Landroid/graphics/Rect;

    if-eqz p4, :cond_0

    iget v1, v7, Landroid/graphics/Rect;->left:I

    iget-object v3, v10, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {v3}, Lmiuix/appcompat/widget/e;->h1(Lmiuix/appcompat/widget/e;)I

    move-result v3

    sub-int/2addr v1, v3

    iput v1, v7, Landroid/graphics/Rect;->left:I

    iget v1, v7, Landroid/graphics/Rect;->top:I

    iget-object v3, v10, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {v3}, Lmiuix/appcompat/widget/e;->h1(Lmiuix/appcompat/widget/e;)I

    move-result v3

    sub-int/2addr v1, v3

    iput v1, v7, Landroid/graphics/Rect;->top:I

    iget v1, v7, Landroid/graphics/Rect;->right:I

    iget-object v3, v10, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {v3}, Lmiuix/appcompat/widget/e;->h1(Lmiuix/appcompat/widget/e;)I

    move-result v3

    sub-int/2addr v1, v3

    iput v1, v7, Landroid/graphics/Rect;->right:I

    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    iget-object v3, v10, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {v3}, Lmiuix/appcompat/widget/e;->h1(Lmiuix/appcompat/widget/e;)I

    move-result v3

    sub-int/2addr v1, v3

    iput v1, v7, Landroid/graphics/Rect;->bottom:I

    :cond_0
    iget-object v1, v10, Lmiuix/appcompat/widget/e$i;->b:Landroid/widget/ListAdapter;

    iget-object v3, v10, Lmiuix/appcompat/widget/e$i;->c:Landroid/widget/ListView;

    iget-object v4, v10, Lmiuix/appcompat/widget/e$i;->g:Landroid/content/Context;

    iget v5, v2, Lh4/d;->a:I

    iget v6, v2, Lh4/d;->b:I

    iget v8, v10, Lmiuix/appcompat/widget/e$i;->h:I

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v1, v3, v4, v5, v6}, Lmiuix/appcompat/widget/e;->i1(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;II)[[I

    move-result-object v1

    iput-object v1, v2, Lh4/d;->n:[[I

    iget-object v1, v10, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {v1}, Lmiuix/appcompat/widget/e;->k1(Lmiuix/appcompat/widget/e;)I

    move-result v1

    iput v1, v2, Lh4/d;->y:I

    iget-object v1, v10, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {v1}, Lmiuix/appcompat/widget/e;->k1(Lmiuix/appcompat/widget/e;)I

    move-result v1

    iput v1, v2, Lh4/d;->z:I

    iget-object v1, v10, Lmiuix/appcompat/widget/e$i;->d:Lh4/b;

    invoke-interface {v1, v2}, Lh4/b;->b(Lh4/d;)V

    iget-object v1, v10, Lmiuix/appcompat/widget/e$i;->d:Lh4/b;

    invoke-interface {v1, v2}, Lh4/b;->a(Lh4/d;)I

    move-result v8

    iget-object v1, v10, Lmiuix/appcompat/widget/e$i;->d:Lh4/b;

    invoke-interface {v1, v2}, Lh4/b;->c(Lh4/d;)I

    move-result v9

    iget v11, v2, Lh4/d;->g:I

    iget v12, v2, Lh4/d;->h:I

    iget-object v1, v10, Lmiuix/appcompat/widget/e$i;->j:Landroid/graphics/Rect;

    add-int v13, v8, v11

    add-int v14, v9, v12

    invoke-virtual {v1, v8, v9, v13, v14}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v10, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {v1}, Lmiuix/appcompat/widget/e;->l1(Lmiuix/appcompat/widget/e;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v10, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    move v3, v8

    move v4, v9

    move v5, v11

    move v6, v12

    invoke-static/range {v1 .. v6}, Lmiuix/appcompat/widget/e;->m1(Lmiuix/appcompat/widget/e;Lh4/d;IIII)V

    :cond_1
    const/4 v15, 0x1

    if-nez p4, :cond_5

    iget-object v1, v10, Lmiuix/appcompat/widget/e$i;->a:Lmiuix/smooth/SmoothFrameLayout2;

    div-int/lit8 v13, v13, 0x2

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    const/4 v3, 0x0

    if-le v13, v2, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    int-to-float v2, v11

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, v10, Lmiuix/appcompat/widget/e$i;->a:Lmiuix/smooth/SmoothFrameLayout2;

    div-int/lit8 v14, v14, 0x2

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    if-le v14, v2, :cond_3

    goto :goto_1

    :cond_3
    int-to-float v3, v12

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setPivotY(F)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, v10, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {v2}, Lmiuix/appcompat/widget/e;->l1(Lmiuix/appcompat/widget/e;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v2

    iput v8, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v9, v0

    iput v9, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_4
    iget-object v0, v10, Lmiuix/appcompat/widget/e$i;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v10, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {v0}, Lmiuix/appcompat/widget/e;->x1(Lmiuix/appcompat/widget/e;)Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v2, v10, Lmiuix/appcompat/widget/e$i;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-static {v0, v1, v2}, Lmiuix/appcompat/widget/e;->n1(Lmiuix/appcompat/widget/e;Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_2

    :cond_5
    iget-object v1, v10, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {v1}, Lmiuix/appcompat/widget/e;->j1(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/e$i;

    move-result-object v1

    iget-object v1, v1, Lmiuix/appcompat/widget/e$i;->j:Landroid/graphics/Rect;

    iget-object v2, v10, Lmiuix/appcompat/widget/e$i;->j:Landroid/graphics/Rect;

    invoke-static {v1, v2}, Lmiuix/appcompat/widget/e;->o1(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, v10, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    new-instance v3, Landroid/widget/FrameLayout;

    iget-object v4, v10, Lmiuix/appcompat/widget/e$i;->g:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v3}, Lmiuix/appcompat/widget/e;->e1(Lmiuix/appcompat/widget/e;Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout;

    iget-object v2, v10, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {v2}, Lmiuix/appcompat/widget/e;->d1(Lmiuix/appcompat/widget/e;)Landroid/widget/FrameLayout;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, v10, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {v2}, Lmiuix/appcompat/widget/e;->d1(Lmiuix/appcompat/widget/e;)Landroid/widget/FrameLayout;

    move-result-object v2

    iget-object v4, v10, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {v4}, Lmiuix/appcompat/widget/e;->p1(Lmiuix/appcompat/widget/e;)I

    move-result v4

    iget-object v5, v10, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {v5}, Lmiuix/appcompat/widget/e;->q1(Lmiuix/appcompat/widget/e;)I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v4, v5

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationZ(F)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-direct {v2, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v4, v1, Landroid/graphics/Rect;->left:I

    iget v5, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v5

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v4, v1, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v0

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, v10, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {v0}, Lmiuix/appcompat/widget/e;->d1(Lmiuix/appcompat/widget/e;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v10, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {v0}, Lmiuix/appcompat/widget/e;->d1(Lmiuix/appcompat/widget/e;)Landroid/widget/FrameLayout;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v0, v7, Landroid/graphics/Rect;->left:I

    iget v2, v1, Landroid/graphics/Rect;->left:I

    sub-int v2, v0, v2

    iget v0, v7, Landroid/graphics/Rect;->top:I

    iget v4, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v4

    iget-object v4, v10, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {v4}, Lmiuix/appcompat/widget/e;->k1(Lmiuix/appcompat/widget/e;)I

    move-result v4

    sub-int v4, v0, v4

    iget v0, v7, Landroid/graphics/Rect;->right:I

    iget v5, v1, Landroid/graphics/Rect;->left:I

    sub-int v6, v0, v5

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    iget v5, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v5

    iget-object v5, v10, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {v5}, Lmiuix/appcompat/widget/e;->k1(Lmiuix/appcompat/widget/e;)I

    move-result v5

    add-int v11, v0, v5

    iget v0, v1, Landroid/graphics/Rect;->left:I

    sub-int v5, v8, v0

    iget v7, v1, Landroid/graphics/Rect;->top:I

    sub-int v8, v9, v7

    sub-int v9, v13, v0

    sub-int v12, v14, v7

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    sub-int v7, v9, v5

    sub-int v13, v12, v8

    invoke-direct {v0, v7, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v7, v10, Lmiuix/appcompat/widget/e$i;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lmiuix/appcompat/widget/e$g;

    iget-object v7, v10, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    iget-object v13, v10, Lmiuix/appcompat/widget/e$i;->g:Landroid/content/Context;

    invoke-direct {v0, v7, v13}, Lmiuix/appcompat/widget/e$g;-><init>(Lmiuix/appcompat/widget/e;Landroid/content/Context;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v13

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-direct {v7, v13, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0}, Lmiuix/appcompat/widget/e$g;->j()V

    invoke-virtual {v0, v2, v4, v6, v11}, Lmiuix/appcompat/widget/e$g;->l(IIII)V

    iget-object v1, v10, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {v1}, Lmiuix/appcompat/widget/e;->f1(Lmiuix/appcompat/widget/e;)F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/widget/e$g;->setRadius(F)V

    invoke-virtual {v0}, Lmiuix/appcompat/widget/e$g;->k()V

    iget-object v1, v10, Lmiuix/appcompat/widget/e$i;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v10, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {v1}, Lmiuix/appcompat/widget/e;->d1(Lmiuix/appcompat/widget/e;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v10, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {v1, v0}, Lmiuix/appcompat/widget/e;->c1(Lmiuix/appcompat/widget/e;Lmiuix/appcompat/widget/e$g;)Lmiuix/appcompat/widget/e$g;

    new-instance v0, Lmiuix/appcompat/widget/e$k;

    iget-object v1, v10, Lmiuix/appcompat/widget/e$i;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-direct {v0, v1}, Lmiuix/appcompat/widget/e$k;-><init>(Landroid/view/View;)V

    iput-object v0, v10, Lmiuix/appcompat/widget/e$i;->i:Lmiuix/appcompat/widget/e$k;

    iget-object v0, v10, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {v0}, Lmiuix/appcompat/widget/e;->j1(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/e$i;

    move-result-object v0

    iput-boolean v15, v0, Lmiuix/appcompat/widget/e$i;->k:Z

    iget-object v0, v10, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {v0}, Lmiuix/appcompat/widget/e;->w1(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/e$i;

    move-result-object v0

    iput-boolean v15, v0, Lmiuix/appcompat/widget/e$i;->k:Z

    iget-object v0, v10, Lmiuix/appcompat/widget/e$i;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v13

    new-instance v14, Lmiuix/appcompat/widget/e$i$d;

    move-object v0, v14

    move-object/from16 v1, p0

    move v3, v5

    move v5, v8

    move v7, v9

    move v8, v11

    move v9, v12

    invoke-direct/range {v0 .. v9}, Lmiuix/appcompat/widget/e$i$d;-><init>(Lmiuix/appcompat/widget/e$i;IIIIIIII)V

    invoke-virtual {v13, v14}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_2
    return v15
.end method

.method u()Z
    .locals 8

    iget-object v1, p0, Lmiuix/appcompat/widget/e$i;->e:Lh4/d;

    iget-object v0, p0, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {v0}, Lmiuix/appcompat/widget/e;->t1(Lmiuix/appcompat/widget/e;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v0, v2}, Lmiuix/appcompat/widget/e;->s1(Lmiuix/appcompat/widget/e;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    iget-object v0, p0, Lmiuix/appcompat/widget/e$i;->b:Landroid/widget/ListAdapter;

    iget-object v2, p0, Lmiuix/appcompat/widget/e$i;->c:Landroid/widget/ListView;

    iget-object v3, p0, Lmiuix/appcompat/widget/e$i;->g:Landroid/content/Context;

    iget v4, v1, Lh4/d;->a:I

    iget v5, p0, Lmiuix/appcompat/widget/e$i;->h:I

    invoke-static {v0, v2, v3, v4, v5}, Lmiuix/appcompat/widget/e;->i1(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;II)[[I

    move-result-object v0

    iput-object v0, v1, Lh4/d;->n:[[I

    iget-object v0, p0, Lmiuix/appcompat/widget/e$i;->d:Lh4/b;

    invoke-interface {v0, v1}, Lh4/b;->b(Lh4/d;)V

    iget-object v0, p0, Lmiuix/appcompat/widget/e$i;->d:Lh4/b;

    invoke-interface {v0, v1}, Lh4/b;->a(Lh4/d;)I

    move-result v2

    iget-object v0, p0, Lmiuix/appcompat/widget/e$i;->d:Lh4/b;

    invoke-interface {v0, v1}, Lh4/b;->c(Lh4/d;)I

    move-result v3

    iget v4, v1, Lh4/d;->g:I

    iget v5, v1, Lh4/d;->h:I

    iget-object v0, p0, Lmiuix/appcompat/widget/e$i;->j:Landroid/graphics/Rect;

    add-int v6, v2, v4

    add-int v7, v3, v5

    invoke-virtual {v0, v2, v3, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {v0}, Lmiuix/appcompat/widget/e;->l1(Lmiuix/appcompat/widget/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static/range {v0 .. v5}, Lmiuix/appcompat/widget/e;->m1(Lmiuix/appcompat/widget/e;Lh4/d;IIII)V

    iget-object v0, p0, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {v0}, Lmiuix/appcompat/widget/e;->r1(Lmiuix/appcompat/widget/e;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {v1}, Lmiuix/appcompat/widget/e;->r1(Lmiuix/appcompat/widget/e;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v0, p0, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v0, p0, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {v0}, Lmiuix/appcompat/widget/e;->r1(Lmiuix/appcompat/widget/e;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {v2}, Lmiuix/appcompat/widget/e;->r1(Lmiuix/appcompat/widget/e;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    iget-object v3, p0, Lmiuix/appcompat/widget/e$i;->j:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget-object v4, p0, Lmiuix/appcompat/widget/e$i;->j:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/PopupWindow;->update(IIII)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/e$i;->j:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/widget/e$i;->j:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v0, p0, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v0, p0, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    iget-object v1, p0, Lmiuix/appcompat/widget/e$i;->j:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v4, p0, Lmiuix/appcompat/widget/e$i;->j:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/widget/PopupWindow;->update(IIII)V

    :goto_0
    const/4 v0, 0x1

    return v0
.end method
