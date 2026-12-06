.class Lcom/android/updater/foldablelayout/a;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/updater/foldablelayout/a$a;,
        Lcom/android/updater/foldablelayout/a$b;
    }
.end annotation


# instance fields
.field private a:Z

.field private final b:Lcom/android/updater/foldablelayout/a$a;

.field private final c:Lcom/android/updater/foldablelayout/a$b;

.field private final d:Lcom/android/updater/foldablelayout/a$b;

.field private e:I

.field private f:I

.field private g:Landroid/graphics/Bitmap;

.field private h:Z

.field private i:F

.field private j:F

.field private k:F

.field private l:F


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/android/updater/foldablelayout/a;->j:F

    iput p1, p0, Lcom/android/updater/foldablelayout/a;->k:F

    iput p1, p0, Lcom/android/updater/foldablelayout/a;->l:F

    new-instance p1, Lcom/android/updater/foldablelayout/a$a;

    invoke-direct {p1, p0}, Lcom/android/updater/foldablelayout/a$a;-><init>(Lcom/android/updater/foldablelayout/a;)V

    iput-object p1, p0, Lcom/android/updater/foldablelayout/a;->b:Lcom/android/updater/foldablelayout/a$a;

    new-instance p1, Lcom/android/updater/foldablelayout/a$b;

    const/16 v0, 0x30

    invoke-direct {p1, p0, v0}, Lcom/android/updater/foldablelayout/a$b;-><init>(Lcom/android/updater/foldablelayout/a;I)V

    iput-object p1, p0, Lcom/android/updater/foldablelayout/a;->c:Lcom/android/updater/foldablelayout/a$b;

    new-instance p1, Lcom/android/updater/foldablelayout/a$b;

    const/16 v0, 0x50

    invoke-direct {p1, p0, v0}, Lcom/android/updater/foldablelayout/a$b;-><init>(Lcom/android/updater/foldablelayout/a;I)V

    iput-object p1, p0, Lcom/android/updater/foldablelayout/a;->d:Lcom/android/updater/foldablelayout/a$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/android/updater/foldablelayout/a;->h(Z)V

    return-void
.end method

.method private a(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/foldablelayout/a;->b:Lcom/android/updater/foldablelayout/a$a;

    if-nez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    :goto_0
    invoke-virtual {v0, v1}, Lcom/android/updater/foldablelayout/a$a;->a(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/android/updater/foldablelayout/a;->c:Lcom/android/updater/foldablelayout/a$b;

    invoke-virtual {v0, p1}, Lcom/android/updater/foldablelayout/a$b;->e(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/android/updater/foldablelayout/a;->d:Lcom/android/updater/foldablelayout/a$b;

    invoke-virtual {v0, p1}, Lcom/android/updater/foldablelayout/a$b;->e(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private c()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/android/updater/foldablelayout/a;->e:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/android/updater/foldablelayout/a;->f:I

    iget-object v0, p0, Lcom/android/updater/foldablelayout/a;->g:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/android/updater/foldablelayout/a;->e:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/updater/foldablelayout/a;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/android/updater/foldablelayout/a;->f:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/updater/foldablelayout/a;->g:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/android/updater/foldablelayout/a;->g:Landroid/graphics/Bitmap;

    :cond_1
    iget v0, p0, Lcom/android/updater/foldablelayout/a;->e:I

    if-eqz v0, :cond_2

    iget v2, p0, Lcom/android/updater/foldablelayout/a;->f:I

    if-eqz v2, :cond_2

    :try_start_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/foldablelayout/a;->g:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iput-object v1, p0, Lcom/android/updater/foldablelayout/a;->g:Landroid/graphics/Bitmap;

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/android/updater/foldablelayout/a;->g:Landroid/graphics/Bitmap;

    invoke-direct {p0, v0}, Lcom/android/updater/foldablelayout/a;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private h(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/android/updater/foldablelayout/a;->h:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/android/updater/foldablelayout/a;->h:Z

    iget-object v0, p0, Lcom/android/updater/foldablelayout/a;->b:Lcom/android/updater/foldablelayout/a$a;

    invoke-virtual {v0, p1}, Lcom/android/updater/foldablelayout/a$a;->b(Z)V

    iget-object v0, p0, Lcom/android/updater/foldablelayout/a;->c:Lcom/android/updater/foldablelayout/a$b;

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Lcom/android/updater/foldablelayout/a$b;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/foldablelayout/a;->d:Lcom/android/updater/foldablelayout/a$b;

    if-eqz p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Lcom/android/updater/foldablelayout/a$b;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/foldablelayout/a;->g:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/updater/foldablelayout/a;->g:Landroid/graphics/Bitmap;

    invoke-direct {p0, v0}, Lcom/android/updater/foldablelayout/a;->a(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public d()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/foldablelayout/a;->b:Lcom/android/updater/foldablelayout/a$a;

    return-object v0
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget v0, p0, Lcom/android/updater/foldablelayout/a;->i:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/updater/foldablelayout/a;->c()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/updater/foldablelayout/a;->h:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public e(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/updater/foldablelayout/a;->a:Z

    return-void
.end method

.method public f(F)V
    .locals 4

    iput p1, p0, Lcom/android/updater/foldablelayout/a;->i:F

    iget-object v0, p0, Lcom/android/updater/foldablelayout/a;->c:Lcom/android/updater/foldablelayout/a$b;

    invoke-virtual {v0, p1}, Lcom/android/updater/foldablelayout/a$b;->a(F)V

    iget-object v0, p0, Lcom/android/updater/foldablelayout/a;->d:Lcom/android/updater/foldablelayout/a$b;

    invoke-virtual {v0, p1}, Lcom/android/updater/foldablelayout/a$b;->a(F)V

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/android/updater/foldablelayout/a;->h(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/android/updater/foldablelayout/a;->k:F

    iget-boolean v0, p0, Lcom/android/updater/foldablelayout/a;->a:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/android/updater/foldablelayout/a;->e:I

    if-lez v0, :cond_1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    iget p1, p0, Lcom/android/updater/foldablelayout/a;->f:I

    int-to-double v2, p1

    mul-double/2addr v2, v0

    double-to-float p1, v2

    const v0, 0x3e2aaaab

    mul-float/2addr p1, v0

    iget v0, p0, Lcom/android/updater/foldablelayout/a;->e:I

    int-to-float v1, v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    div-float/2addr v1, v0

    iput v1, p0, Lcom/android/updater/foldablelayout/a;->k:F

    iget p1, p0, Lcom/android/updater/foldablelayout/a;->j:F

    invoke-virtual {p0, p1}, Lcom/android/updater/foldablelayout/a;->k(F)V

    :cond_1
    return-void
.end method

.method public g(Lk0/a;)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/foldablelayout/a;->c:Lcom/android/updater/foldablelayout/a$b;

    invoke-virtual {v0, p1}, Lcom/android/updater/foldablelayout/a$b;->f(Lk0/a;)V

    iget-object v0, p0, Lcom/android/updater/foldablelayout/a;->d:Lcom/android/updater/foldablelayout/a$b;

    invoke-virtual {v0, p1}, Lcom/android/updater/foldablelayout/a$b;->f(Lk0/a;)V

    return-void
.end method

.method public i(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/foldablelayout/a;->c:Lcom/android/updater/foldablelayout/a$b;

    invoke-virtual {v0, p1}, Lcom/android/updater/foldablelayout/a$b;->g(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/android/updater/foldablelayout/a;->d:Lcom/android/updater/foldablelayout/a$b;

    invoke-virtual {v0, p1}, Lcom/android/updater/foldablelayout/a$b;->g(Landroid/graphics/Rect;)V

    return-void
.end method

.method public j(F)V
    .locals 2

    iget v0, p0, Lcom/android/updater/foldablelayout/a;->j:F

    iget v1, p0, Lcom/android/updater/foldablelayout/a;->k:F

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/android/updater/foldablelayout/a;->l:F

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/android/updater/foldablelayout/a;->c:Lcom/android/updater/foldablelayout/a$b;

    invoke-virtual {v1, p1, v0}, Lcom/android/updater/foldablelayout/a$b;->b(FF)V

    iget-object v1, p0, Lcom/android/updater/foldablelayout/a;->d:Lcom/android/updater/foldablelayout/a$b;

    invoke-virtual {v1, p1, v0}, Lcom/android/updater/foldablelayout/a$b;->b(FF)V

    return-void
.end method

.method public k(F)V
    .locals 3

    iput p1, p0, Lcom/android/updater/foldablelayout/a;->j:F

    iget v0, p0, Lcom/android/updater/foldablelayout/a;->k:F

    mul-float v1, p1, v0

    mul-float/2addr p1, v0

    iget v0, p0, Lcom/android/updater/foldablelayout/a;->l:F

    mul-float/2addr p1, v0

    iget-object v2, p0, Lcom/android/updater/foldablelayout/a;->b:Lcom/android/updater/foldablelayout/a$a;

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/android/updater/foldablelayout/a;->c:Lcom/android/updater/foldablelayout/a$b;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/android/updater/foldablelayout/a;->c:Lcom/android/updater/foldablelayout/a$b;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/android/updater/foldablelayout/a;->d:Lcom/android/updater/foldablelayout/a$b;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/android/updater/foldablelayout/a;->d:Lcom/android/updater/foldablelayout/a$b;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public l(F)V
    .locals 0

    iput p1, p0, Lcom/android/updater/foldablelayout/a;->l:F

    iget p1, p0, Lcom/android/updater/foldablelayout/a;->j:F

    invoke-virtual {p0, p1}, Lcom/android/updater/foldablelayout/a;->k(F)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/android/updater/foldablelayout/a;->g:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/updater/foldablelayout/a;->g:Landroid/graphics/Bitmap;

    invoke-direct {p0, v0}, Lcom/android/updater/foldablelayout/a;->a(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
