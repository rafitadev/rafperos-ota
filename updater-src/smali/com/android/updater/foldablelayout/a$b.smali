.class Lcom/android/updater/foldablelayout/a$b;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/foldablelayout/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:I

.field private final b:F

.field private c:Landroid/graphics/Bitmap;

.field private final d:Landroid/graphics/Rect;

.field private e:F

.field private final f:Landroid/graphics/Paint;

.field private g:Landroid/graphics/Rect;

.field private h:I

.field private i:I

.field private j:F

.field private k:Lk0/a;


# direct methods
.method constructor <init>(Lcom/android/updater/foldablelayout/a;I)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/updater/foldablelayout/a$b;->d:Landroid/graphics/Rect;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/android/updater/foldablelayout/a$b;->e:F

    iput p2, p0, Lcom/android/updater/foldablelayout/a$b;->a:I

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    mul-int/lit8 p1, p1, 0x30

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setCameraDistance(F)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/android/updater/foldablelayout/a$b;->f:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const p2, -0xffff01

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0700f0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/android/updater/foldablelayout/a$b;->b:F

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method private c()V
    .locals 1

    iget v0, p0, Lcom/android/updater/foldablelayout/a$b;->i:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/android/updater/foldablelayout/a$b;->h:I

    :cond_0
    invoke-super {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private d()V
    .locals 9

    iget-object v0, p0, Lcom/android/updater/foldablelayout/a$b;->c:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/foldablelayout/a$b;->d:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget-object v2, p0, Lcom/android/updater/foldablelayout/a$b;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget v3, p0, Lcom/android/updater/foldablelayout/a$b;->a:I

    const/high16 v4, 0x3f000000    # 0.5f

    const/16 v5, 0x30

    if-ne v3, v5, :cond_1

    move v6, v1

    goto :goto_0

    :cond_1
    int-to-float v6, v0

    const/high16 v7, 0x3f800000    # 1.0f

    iget v8, p0, Lcom/android/updater/foldablelayout/a$b;->e:F

    sub-float/2addr v7, v8

    mul-float/2addr v6, v7

    sub-float/2addr v6, v4

    float-to-int v6, v6

    :goto_0
    if-ne v3, v5, :cond_2

    int-to-float v0, v0

    iget v3, p0, Lcom/android/updater/foldablelayout/a$b;->e:F

    mul-float/2addr v0, v3

    add-float/2addr v0, v4

    float-to-int v0, v0

    :cond_2
    iget-object v3, p0, Lcom/android/updater/foldablelayout/a$b;->d:Landroid/graphics/Rect;

    invoke-virtual {v3, v1, v6, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/android/updater/foldablelayout/a$b;->g:Landroid/graphics/Rect;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/android/updater/foldablelayout/a$b;->d:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/updater/foldablelayout/a$b;->d:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method a(F)V
    .locals 6

    :goto_0
    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/high16 v2, 0x43b40000    # 360.0f

    if-gez v1, :cond_0

    add-float/2addr p1, v2

    goto :goto_0

    :cond_0
    rem-float/2addr p1, v2

    const/high16 v1, 0x43340000    # 180.0f

    cmpl-float v3, p1, v1

    if-lez v3, :cond_1

    sub-float/2addr p1, v2

    :cond_1
    iget v2, p0, Lcom/android/updater/foldablelayout/a$b;->a:I

    const/16 v3, 0x30

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_4

    const/high16 v2, -0x3d4c0000    # -90.0f

    cmpg-float v2, p1, v2

    if-lez v2, :cond_3

    cmpl-float v1, p1, v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    cmpg-float v1, p1, v0

    if-gez v1, :cond_6

    goto :goto_2

    :cond_3
    :goto_1
    move v5, v4

    goto :goto_3

    :cond_4
    const/high16 v1, 0x42b40000    # 90.0f

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_5

    goto :goto_1

    :cond_5
    cmpl-float v1, p1, v0

    if-lez v1, :cond_6

    :goto_2
    move v0, p1

    :cond_6
    :goto_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setRotationX(F)V

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_7
    const/4 v4, 0x4

    :goto_4
    iput v4, p0, Lcom/android/updater/foldablelayout/a$b;->h:I

    invoke-direct {p0}, Lcom/android/updater/foldablelayout/a$b;->c()V

    iput p1, p0, Lcom/android/updater/foldablelayout/a$b;->j:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method b(FF)V
    .locals 1

    mul-float/2addr p2, p1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p2, v0

    float-to-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p2, p2

    sub-float p1, p2, p1

    mul-float/2addr p1, v0

    div-float v0, p1, p2

    :goto_0
    iget p1, p0, Lcom/android/updater/foldablelayout/a$b;->a:I

    const/16 p2, 0x30

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    sub-float v0, p1, v0

    :goto_1
    iput v0, p0, Lcom/android/updater/foldablelayout/a$b;->e:F

    invoke-direct {p0}, Lcom/android/updater/foldablelayout/a$b;->d()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    iget-object v0, p0, Lcom/android/updater/foldablelayout/a$b;->k:Lk0/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/updater/foldablelayout/a$b;->d:Landroid/graphics/Rect;

    iget v2, p0, Lcom/android/updater/foldablelayout/a$b;->j:F

    iget v3, p0, Lcom/android/updater/foldablelayout/a$b;->a:I

    invoke-interface {v0, p1, v1, v2, v3}, Lk0/a;->b(Landroid/graphics/Canvas;Landroid/graphics/Rect;FI)V

    :cond_0
    iget-object v0, p0, Lcom/android/updater/foldablelayout/a$b;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/android/updater/foldablelayout/a$b;->a:I

    const/16 v2, 0x50

    if-ne v1, v2, :cond_1

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/android/updater/foldablelayout/a$b;->f:Landroid/graphics/Paint;

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/android/updater/foldablelayout/a$b;->d:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v1

    iget v1, v0, Landroid/graphics/Rect;->top:I

    int-to-float v4, v1

    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v5, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v0

    iget v8, p0, Lcom/android/updater/foldablelayout/a$b;->b:F

    iget-object v9, p0, Lcom/android/updater/foldablelayout/a$b;->f:Landroid/graphics/Paint;

    move-object v2, p1

    move v7, v8

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/android/updater/foldablelayout/a$b;->d:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v1

    iget v1, v0, Landroid/graphics/Rect;->top:I

    int-to-float v4, v1

    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v5, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    iget v1, p0, Lcom/android/updater/foldablelayout/a$b;->b:F

    sub-float v6, v0, v1

    iget-object v7, p0, Lcom/android/updater/foldablelayout/a$b;->f:Landroid/graphics/Paint;

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/android/updater/foldablelayout/a$b;->f:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v0, p0, Lcom/android/updater/foldablelayout/a$b;->c:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/android/updater/foldablelayout/a$b;->d:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/android/updater/foldablelayout/a$b;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/android/updater/foldablelayout/a$b;->f:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/updater/foldablelayout/a$b;->d:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/android/updater/foldablelayout/a$b;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/android/updater/foldablelayout/a$b;->k:Lk0/a;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/android/updater/foldablelayout/a$b;->d:Landroid/graphics/Rect;

    iget v2, p0, Lcom/android/updater/foldablelayout/a$b;->j:F

    iget v3, p0, Lcom/android/updater/foldablelayout/a$b;->a:I

    invoke-interface {v0, p1, v1, v2, v3}, Lk0/a;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;FI)V

    :cond_3
    return-void
.end method

.method e(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/foldablelayout/a$b;->c:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Lcom/android/updater/foldablelayout/a$b;->d()V

    return-void
.end method

.method f(Lk0/a;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/foldablelayout/a$b;->k:Lk0/a;

    return-void
.end method

.method g(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/foldablelayout/a$b;->g:Landroid/graphics/Rect;

    invoke-direct {p0}, Lcom/android/updater/foldablelayout/a$b;->d()V

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/foldablelayout/a$b;->i:I

    invoke-direct {p0}, Lcom/android/updater/foldablelayout/a$b;->c()V

    return-void
.end method
