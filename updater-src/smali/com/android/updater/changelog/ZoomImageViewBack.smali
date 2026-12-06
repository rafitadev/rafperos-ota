.class public Lcom/android/updater/changelog/ZoomImageViewBack;
.super Landroid/widget/ImageView;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private A:Z

.field private a:Landroid/graphics/Matrix;

.field private b:Landroid/graphics/Bitmap;

.field private c:I

.field private d:I

.field private e:I

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:F

.field private q:F

.field private r:F

.field private x:D

.field private y:F

.field private z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->a:Landroid/graphics/Matrix;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->j:F

    iput p1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->k:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->y:F

    iput p1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->z:F

    const/4 p1, 0x1

    iput p1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->c:I

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr v1, v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iput v1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->f:F

    add-float/2addr v0, p1

    div-float/2addr v0, v2

    iput v0, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->g:F

    return-void
.end method

.method private b(Landroid/view/MotionEvent;)D
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    mul-float/2addr v1, v1

    mul-float/2addr p1, p1

    add-float/2addr v1, p1

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->d:I

    const/4 v3, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x3f800000    # 1.0f

    if-gt v0, v2, :cond_3

    iget v6, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->e:I

    if-le v1, v6, :cond_0

    goto :goto_1

    :cond_0
    int-to-float v2, v2

    int-to-float v0, v0

    mul-float v7, v0, v5

    div-float/2addr v2, v7

    int-to-float v6, v6

    int-to-float v1, v1

    mul-float/2addr v5, v1

    div-float/2addr v6, v5

    cmpg-float v5, v6, v2

    if-gez v5, :cond_1

    move v2, v6

    :cond_1
    if-gez v5, :cond_2

    iget-object v5, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->a:Landroid/graphics/Matrix;

    invoke-virtual {v5, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v5, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->d:I

    int-to-float v5, v5

    mul-float v6, v0, v2

    sub-float/2addr v5, v6

    div-float/2addr v5, v4

    iget-object v4, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->a:Landroid/graphics/Matrix;

    invoke-virtual {v4, v5, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iput v5, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->n:F

    iput v2, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->r:F

    iput v2, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->p:F

    goto :goto_0

    :cond_2
    iget-object v5, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->a:Landroid/graphics/Matrix;

    invoke-virtual {v5, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v5, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->e:I

    int-to-float v5, v5

    mul-float v6, v1, v2

    sub-float/2addr v5, v6

    div-float/2addr v5, v4

    iget-object v4, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->a:Landroid/graphics/Matrix;

    invoke-virtual {v4, v3, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iput v5, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->o:F

    iput v2, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->r:F

    iput v2, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->p:F

    :goto_0
    iget v2, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->r:F

    mul-float/2addr v0, v2

    iput v0, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->h:F

    mul-float/2addr v1, v2

    iput v1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->i:F

    goto :goto_3

    :cond_3
    :goto_1
    sub-int v6, v0, v2

    iget v7, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->e:I

    sub-int v8, v1, v7

    if-le v6, v8, :cond_4

    int-to-float v2, v2

    int-to-float v6, v0

    mul-float/2addr v6, v5

    div-float/2addr v2, v6

    iget-object v5, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->a:Landroid/graphics/Matrix;

    invoke-virtual {v5, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v5, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->e:I

    int-to-float v5, v5

    int-to-float v6, v1

    mul-float/2addr v6, v2

    sub-float/2addr v5, v6

    div-float/2addr v5, v4

    iget-object v4, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->a:Landroid/graphics/Matrix;

    invoke-virtual {v4, v3, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iput v5, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->o:F

    iput v2, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->r:F

    iput v2, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->p:F

    goto :goto_2

    :cond_4
    int-to-float v2, v7

    int-to-float v6, v1

    mul-float/2addr v6, v5

    div-float/2addr v2, v6

    iget-object v5, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->a:Landroid/graphics/Matrix;

    invoke-virtual {v5, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v5, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->d:I

    int-to-float v5, v5

    int-to-float v6, v0

    mul-float/2addr v6, v2

    sub-float/2addr v5, v6

    div-float/2addr v5, v4

    iget-object v4, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->a:Landroid/graphics/Matrix;

    invoke-virtual {v4, v5, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iput v5, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->n:F

    iput v2, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->r:F

    iput v2, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->p:F

    :goto_2
    int-to-float v0, v0

    iget v2, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->r:F

    mul-float/2addr v0, v2

    iput v0, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->h:F

    int-to-float v0, v1

    mul-float/2addr v0, v2

    iput v0, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->i:F

    :goto_3
    iget-object v0, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->b:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->a:Landroid/graphics/Matrix;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_5
    return-void
.end method

.method private d(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->b:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget v0, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->n:F

    iget v1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->l:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->o:F

    iget v2, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->m:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->a:Landroid/graphics/Matrix;

    iget v3, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->p:F

    invoke-virtual {v2, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v2, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->a:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iput v0, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->n:F

    iput v1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->o:F

    iget-object v0, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->b:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->a:Landroid/graphics/Matrix;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-void
.end method

.method private e(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->a:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->p:F

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->b:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->p:F

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->p:F

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->h:F

    iget v3, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->d:I

    int-to-float v4, v3

    cmpg-float v2, v2, v4

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x0

    if-gez v2, :cond_1

    int-to-float v2, v3

    sub-float/2addr v2, v0

    div-float/2addr v2, v5

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->n:F

    iget v7, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->q:F

    mul-float/2addr v2, v7

    iget v8, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->f:F

    sub-float v7, v4, v7

    mul-float/2addr v8, v7

    add-float/2addr v2, v8

    cmpl-float v7, v2, v6

    if-lez v7, :cond_2

    move v2, v6

    goto :goto_0

    :cond_2
    int-to-float v7, v3

    sub-float/2addr v7, v2

    cmpl-float v7, v7, v0

    if-lez v7, :cond_3

    int-to-float v2, v3

    sub-float/2addr v2, v0

    :cond_3
    :goto_0
    iget v3, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->i:F

    iget v7, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->e:I

    int-to-float v8, v7

    cmpg-float v3, v3, v8

    if-gez v3, :cond_4

    int-to-float v3, v7

    sub-float/2addr v3, v1

    div-float v6, v3, v5

    goto :goto_1

    :cond_4
    iget v3, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->o:F

    iget v5, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->q:F

    mul-float/2addr v3, v5

    iget v8, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->g:F

    sub-float/2addr v4, v5

    mul-float/2addr v8, v4

    add-float/2addr v3, v8

    cmpl-float v4, v3, v6

    if-lez v4, :cond_5

    goto :goto_1

    :cond_5
    int-to-float v4, v7

    sub-float/2addr v4, v3

    cmpl-float v4, v4, v1

    if-lez v4, :cond_6

    int-to-float v3, v7

    sub-float v6, v3, v1

    goto :goto_1

    :cond_6
    move v6, v3

    :goto_1
    iget-object v3, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->a:Landroid/graphics/Matrix;

    invoke-virtual {v3, v2, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iput v2, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->n:F

    iput v6, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->o:F

    iput v0, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->h:F

    iput v1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->i:F

    iget-object v0, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->b:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->a:Landroid/graphics/Matrix;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->A:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput v1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->c:I

    iput-boolean v1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->A:Z

    :cond_0
    iget v0, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->c:I

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/android/updater/changelog/ZoomImageViewBack;->d(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1}, Lcom/android/updater/changelog/ZoomImageViewBack;->e(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, p1}, Lcom/android/updater/changelog/ZoomImageViewBack;->c(Landroid/graphics/Canvas;)V

    :goto_0
    iget-object v0, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    iput v1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->c:I

    iget-object v1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->a:Landroid/graphics/Matrix;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_4
    :goto_1
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->d:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->e:I

    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_10

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x0

    if-eq p1, v0, :cond_e

    const/4 v3, 0x2

    if-eq p1, v3, :cond_2

    const/4 v2, 0x5

    if-eq p1, v2, :cond_1

    const/4 v2, 0x6

    if-eq p1, v2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-ne p1, v3, :cond_11

    iput v1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->j:F

    iput v1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->k:F

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-ne p1, v3, :cond_11

    invoke-direct {p0, p2}, Lcom/android/updater/changelog/ZoomImageViewBack;->b(Landroid/view/MotionEvent;)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->x:D

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-ne p1, v0, :cond_8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget v3, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->j:F

    cmpl-float v3, v3, v1

    if-nez v3, :cond_3

    iget v3, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->k:F

    cmpl-float v1, v3, v1

    if-nez v1, :cond_3

    iput p1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->j:F

    iput p2, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->k:F

    :cond_3
    const/4 v1, 0x4

    iput v1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->c:I

    iget v1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->j:F

    sub-float v1, p1, v1

    iput v1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->l:F

    iget v3, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->k:F

    sub-float v3, p2, v3

    iput v3, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->m:F

    iget v4, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->n:F

    add-float v5, v4, v1

    cmpl-float v5, v5, v2

    if-lez v5, :cond_4

    iput v2, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->l:F

    goto :goto_0

    :cond_4
    iget v5, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->d:I

    int-to-float v5, v5

    add-float/2addr v4, v1

    sub-float/2addr v5, v4

    iget v1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->h:F

    cmpl-float v1, v5, v1

    if-lez v1, :cond_5

    iput v2, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->l:F

    :cond_5
    :goto_0
    iget v1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->o:F

    add-float v4, v1, v3

    cmpl-float v4, v4, v2

    if-lez v4, :cond_6

    iput v2, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->m:F

    goto :goto_1

    :cond_6
    iget v4, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->e:I

    int-to-float v4, v4

    add-float/2addr v1, v3

    sub-float/2addr v4, v1

    iget v1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->i:F

    cmpl-float v1, v4, v1

    if-lez v1, :cond_7

    iput v2, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->m:F

    :cond_7
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iput p1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->j:F

    iput p2, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->k:F

    goto/16 :goto_4

    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-ne p1, v3, :cond_11

    invoke-direct {p0, p2}, Lcom/android/updater/changelog/ZoomImageViewBack;->a(Landroid/view/MotionEvent;)V

    invoke-direct {p0, p2}, Lcom/android/updater/changelog/ZoomImageViewBack;->b(Landroid/view/MotionEvent;)D

    move-result-wide p1

    iget-wide v1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->x:D

    cmpl-double v4, p1, v1

    const/4 v5, 0x3

    if-lez v4, :cond_9

    iput v3, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->c:I

    goto :goto_2

    :cond_9
    iput v5, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->c:I

    :goto_2
    iget v4, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->c:I

    const/high16 v6, 0x40800000    # 4.0f

    if-ne v4, v3, :cond_a

    iget v3, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->p:F

    iget v7, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->r:F

    mul-float/2addr v7, v6

    cmpg-float v3, v3, v7

    if-ltz v3, :cond_b

    :cond_a
    if-ne v4, v5, :cond_11

    iget v3, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->p:F

    iget v4, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->r:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_11

    :cond_b
    div-double v1, p1, v1

    double-to-float v1, v1

    iput v1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->q:F

    iget v2, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->p:F

    mul-float/2addr v2, v1

    iput v2, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->p:F

    iget v1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->r:F

    mul-float v3, v1, v6

    cmpl-float v3, v2, v3

    if-lez v3, :cond_c

    mul-float/2addr v1, v6

    iput v1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->p:F

    goto :goto_3

    :cond_c
    cmpg-float v2, v2, v1

    if-gez v2, :cond_d

    iput v1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->p:F

    :cond_d
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iput-wide p1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->x:D

    goto :goto_4

    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v3, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->y:F

    sub-float/2addr p1, v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget v3, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->z:F

    sub-float/2addr p2, v3

    iput v2, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->y:F

    iput v2, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->z:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    add-float/2addr p1, p2

    const/high16 p2, 0x41200000    # 10.0f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    :cond_f
    iput v1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->j:F

    iput v1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->k:F

    goto :goto_4

    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->y:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->z:F

    :cond_11
    :goto_4
    return v0
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->b:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/changelog/ZoomImageViewBack;->A:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
