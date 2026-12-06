.class public Lh4/a;
.super Lh4/e;
.source "SourceFile"


# instance fields
.field private final a:I

.field private b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lh4/e;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh4/a;->b:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lg4/c;->s:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lh4/a;->a:I

    return-void
.end method

.method private k(Lh4/d;)I
    .locals 8

    iget-object v0, p1, Lh4/d;->q:Landroid/graphics/Rect;

    iget-object v1, p1, Lh4/d;->p:Landroid/graphics/Rect;

    iget-object v2, p1, Lh4/d;->r:Landroid/graphics/Rect;

    iget v3, p1, Lh4/d;->g:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    div-int/lit8 v4, v3, 0x2

    sub-int/2addr v0, v4

    add-int v4, v0, v3

    iget v5, v1, Landroid/graphics/Rect;->right:I

    iget v6, v2, Landroid/graphics/Rect;->right:I

    sub-int v7, v5, v6

    add-int/lit8 v7, v7, 0x23

    if-le v4, v7, :cond_0

    sub-int v0, v5, v6

    add-int/lit8 v0, v0, 0x23

    sub-int/2addr v0, v3

    :cond_0
    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget v2, v2, Landroid/graphics/Rect;->left:I

    add-int v4, v1, v2

    add-int/lit8 v4, v4, -0x23

    if-ge v0, v4, :cond_1

    add-int/2addr v1, v2

    add-int/lit8 v0, v1, -0x23

    :cond_1
    add-int v1, v0, v3

    sub-int v2, v5, v6

    add-int/lit8 v2, v2, 0x23

    if-le v1, v2, :cond_2

    sub-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x23

    sub-int v3, v5, v0

    :cond_2
    iput v3, p1, Lh4/d;->g:I

    return v0
.end method

.method private l(Lh4/d;)I
    .locals 7

    iget-object v0, p1, Lh4/d;->q:Landroid/graphics/Rect;

    iget-object v1, p1, Lh4/d;->p:Landroid/graphics/Rect;

    iget-object v2, p1, Lh4/d;->r:Landroid/graphics/Rect;

    iget v3, p1, Lh4/d;->g:I

    iget v0, v0, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v0, -0x23

    iget v4, v1, Landroid/graphics/Rect;->left:I

    iget v5, v2, Landroid/graphics/Rect;->left:I

    add-int v6, v4, v5

    add-int/lit8 v6, v6, -0x23

    if-ge v0, v6, :cond_0

    add-int v0, v4, v5

    add-int/lit8 v0, v0, -0x23

    :cond_0
    add-int/2addr v0, v3

    iget v1, v1, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->right:I

    sub-int v6, v1, v2

    add-int/lit8 v6, v6, 0x23

    if-le v0, v6, :cond_1

    sub-int/2addr v1, v2

    add-int/lit8 v0, v1, 0x23

    :cond_1
    sub-int v1, v0, v3

    add-int v2, v4, v5

    add-int/lit8 v2, v2, -0x23

    if-ge v1, v2, :cond_2

    add-int/2addr v4, v5

    add-int/lit8 v1, v4, -0x23

    sub-int/2addr v0, v1

    iput v0, p1, Lh4/d;->g:I

    :cond_2
    return v1
.end method

.method private m(Lh4/d;)I
    .locals 7

    iget-object v0, p1, Lh4/d;->q:Landroid/graphics/Rect;

    iget-object v1, p1, Lh4/d;->p:Landroid/graphics/Rect;

    iget-object v2, p1, Lh4/d;->r:Landroid/graphics/Rect;

    iget v3, p1, Lh4/d;->g:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int/lit8 v0, v0, 0x23

    iget v4, v1, Landroid/graphics/Rect;->right:I

    iget v5, v2, Landroid/graphics/Rect;->right:I

    sub-int v6, v4, v5

    add-int/lit8 v6, v6, 0x23

    if-le v0, v6, :cond_0

    sub-int v0, v4, v5

    add-int/lit8 v0, v0, 0x23

    :cond_0
    sub-int/2addr v0, v3

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget v2, v2, Landroid/graphics/Rect;->left:I

    add-int v6, v1, v2

    add-int/lit8 v6, v6, -0x23

    if-ge v0, v6, :cond_1

    add-int/2addr v1, v2

    add-int/lit8 v0, v1, -0x23

    :cond_1
    add-int v1, v0, v3

    sub-int v2, v4, v5

    add-int/lit8 v2, v2, 0x23

    if-le v1, v2, :cond_2

    sub-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x23

    sub-int v3, v4, v0

    :cond_2
    iput v3, p1, Lh4/d;->g:I

    return v0
.end method


# virtual methods
.method public a(Lh4/d;)I
    .locals 2

    iget-boolean v0, p0, Lh4/a;->b:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lh4/e;->a(Lh4/d;)I

    move-result p1

    return p1

    :cond_0
    iget v0, p1, Lh4/d;->i:I

    iget v1, p1, Lh4/d;->x:I

    invoke-static {v0, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    invoke-direct {p0, p1}, Lh4/a;->l(Lh4/d;)I

    move-result p1

    return p1

    :cond_1
    invoke-direct {p0, p1}, Lh4/a;->m(Lh4/d;)I

    move-result p1

    return p1

    :cond_2
    invoke-direct {p0, p1}, Lh4/a;->k(Lh4/d;)I

    move-result p1

    return p1
.end method

.method public b(Lh4/d;)V
    .locals 1

    invoke-super {p0, p1}, Lh4/e;->b(Lh4/d;)V

    iget-boolean v0, p0, Lh4/a;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lh4/d;->n:[[I

    if-eqz v0, :cond_0

    iget v0, p1, Lh4/d;->h:I

    add-int/lit8 v0, v0, 0x46

    iput v0, p1, Lh4/d;->h:I

    iget v0, p1, Lh4/d;->g:I

    add-int/lit8 v0, v0, 0x46

    iput v0, p1, Lh4/d;->g:I

    :cond_0
    return-void
.end method

.method public c(Lh4/d;)I
    .locals 5

    iget-object v0, p1, Lh4/d;->q:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget v1, p1, Lh4/d;->h:I

    sub-int v1, v0, v1

    iget v2, p0, Lh4/a;->a:I

    sub-int/2addr v1, v2

    iget-object v3, p1, Lh4/d;->p:Landroid/graphics/Rect;

    iget-object v4, p1, Lh4/d;->r:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    iget v4, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v4

    if-ge v1, v3, :cond_1

    sub-int/2addr v0, v3

    sub-int/2addr v0, v2

    if-lez v0, :cond_0

    iput v0, p1, Lh4/d;->h:I

    :cond_0
    move v1, v3

    :cond_1
    return v1
.end method

.method public e()I
    .locals 1

    sget v0, Lg4/c;->u:I

    return v0
.end method
