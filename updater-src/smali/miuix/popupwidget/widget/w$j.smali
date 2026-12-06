.class Lmiuix/popupwidget/widget/w$j;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/popupwidget/widget/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation


# instance fields
.field final synthetic a:Lmiuix/popupwidget/widget/w;


# direct methods
.method public constructor <init>(Lmiuix/popupwidget/widget/w;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/w$j;->a:Lmiuix/popupwidget/widget/w;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lmiuix/popupwidget/widget/w$j;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/w$j;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/w$j;->a:Lmiuix/popupwidget/widget/w;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/w;->j0()V

    return-void
.end method


# virtual methods
.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/w$j;->a:Lmiuix/popupwidget/widget/w;

    iget-boolean v1, v0, Lmiuix/popupwidget/widget/w;->J:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lmiuix/popupwidget/widget/w;->E(Lmiuix/popupwidget/widget/w;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lmiuix/popupwidget/widget/w$j;->a:Lmiuix/popupwidget/widget/w;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/w;->N()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    new-instance p1, Lmiuix/popupwidget/widget/y;

    invoke-direct {p1, p0}, Lmiuix/popupwidget/widget/y;-><init>(Lmiuix/popupwidget/widget/w$j;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/popupwidget/widget/w$j;->a:Lmiuix/popupwidget/widget/w;

    invoke-static {v0, p1}, Lmiuix/popupwidget/widget/w;->F(Lmiuix/popupwidget/widget/w;Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/w$j;->a:Lmiuix/popupwidget/widget/w;

    iget-object p1, p1, Lmiuix/popupwidget/widget/w;->c:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LC3/k;->C(Landroid/view/View;I)Z

    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lmiuix/popupwidget/widget/w$j;->a:Lmiuix/popupwidget/widget/w;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/w;->N()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p1, p0, Lmiuix/popupwidget/widget/w$j;->a:Lmiuix/popupwidget/widget/w;

    iget-boolean v0, p1, Lmiuix/popupwidget/widget/w;->I:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lmiuix/popupwidget/widget/w;->G:Lmiuix/popupwidget/widget/i;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/w;->G()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Lmiuix/popupwidget/widget/w$j;->a:Lmiuix/popupwidget/widget/w;

    iget-boolean v1, v0, Lmiuix/popupwidget/widget/w;->I:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, Lmiuix/popupwidget/widget/w;->G:Lmiuix/popupwidget/widget/i;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/w;->G()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    return v1

    :cond_0
    iget-object p1, p0, Lmiuix/popupwidget/widget/w$j;->a:Lmiuix/popupwidget/widget/w;

    invoke-static {p1, v2}, Lmiuix/popupwidget/widget/w;->A(Lmiuix/popupwidget/widget/w;Z)Z

    return v1

    :cond_1
    iget-object v0, p0, Lmiuix/popupwidget/widget/w$j;->a:Lmiuix/popupwidget/widget/w;

    invoke-static {v0}, Lmiuix/popupwidget/widget/w;->z(Lmiuix/popupwidget/widget/w;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/popupwidget/widget/w$j;->a:Lmiuix/popupwidget/widget/w;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    invoke-static {v0, v3, v4}, Lmiuix/popupwidget/widget/w;->D(Lmiuix/popupwidget/widget/w;FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/popupwidget/widget/w$j;->a:Lmiuix/popupwidget/widget/w;

    iget-object v0, v0, Lmiuix/popupwidget/widget/w;->G:Lmiuix/popupwidget/widget/i;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {v0, v3, p1}, Lmiuix/popupwidget/widget/i;->f(FF)Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    move p1, v2

    :goto_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/w$j;->a:Lmiuix/popupwidget/widget/w;

    invoke-static {v0, v2}, Lmiuix/popupwidget/widget/w;->A(Lmiuix/popupwidget/widget/w;Z)Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/popupwidget/widget/w$j;->a:Lmiuix/popupwidget/widget/w;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/w;->i0()V

    :cond_3
    return v1

    :cond_4
    iget-object v0, p0, Lmiuix/popupwidget/widget/w$j;->a:Lmiuix/popupwidget/widget/w;

    iget-object v2, v0, Lmiuix/popupwidget/widget/w;->G:Lmiuix/popupwidget/widget/i;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    invoke-virtual {v2, v3, v4}, Lmiuix/popupwidget/widget/i;->f(FF)Z

    move-result v2

    invoke-static {v0, v2}, Lmiuix/popupwidget/widget/w;->A(Lmiuix/popupwidget/widget/w;Z)Z

    iget-object v0, p0, Lmiuix/popupwidget/widget/w$j;->a:Lmiuix/popupwidget/widget/w;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-static {v0, v2}, Lmiuix/popupwidget/widget/w;->B(Lmiuix/popupwidget/widget/w;F)F

    iget-object v0, p0, Lmiuix/popupwidget/widget/w$j;->a:Lmiuix/popupwidget/widget/w;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-static {v0, p1}, Lmiuix/popupwidget/widget/w;->C(Lmiuix/popupwidget/widget/w;F)F

    return v1

    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
