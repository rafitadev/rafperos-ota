.class Lcom/android/updater/foldablelayout/a$a;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/foldablelayout/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/graphics/Canvas;

.field private b:Z


# direct methods
.method constructor <init>(Lcom/android/updater/foldablelayout/a;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method a(Landroid/graphics/Canvas;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/foldablelayout/a$a;->a:Landroid/graphics/Canvas;

    return-void
.end method

.method b(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/updater/foldablelayout/a$a;->b:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/android/updater/foldablelayout/a$a;->b:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/updater/foldablelayout/a$a;->b:Z

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/android/updater/foldablelayout/a$a;->a:Landroid/graphics/Canvas;

    if-eqz p1, :cond_2

    const-string p1, "816"

    invoke-static {}, Lf0/l;->W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/updater/foldablelayout/a$a;->a:Landroid/graphics/Canvas;

    invoke-static {}, Lcom/android/updater/Application;->o()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06061c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/updater/foldablelayout/a$a;->a:Landroid/graphics/Canvas;

    const/4 v0, 0x0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_0
    iget-object p1, p0, Lcom/android/updater/foldablelayout/a$a;->a:Landroid/graphics/Canvas;

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    :goto_1
    return-void
.end method
