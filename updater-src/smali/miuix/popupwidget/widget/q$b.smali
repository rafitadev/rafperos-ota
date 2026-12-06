.class Lmiuix/popupwidget/widget/q$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/popupwidget/widget/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/popupwidget/widget/q;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/q;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/q$b;->a:Lmiuix/popupwidget/widget/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContainerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/q$b;->a:Lmiuix/popupwidget/widget/q;

    invoke-static {v0}, Lmiuix/popupwidget/widget/q;->h(Lmiuix/popupwidget/widget/q;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/q$b;->a:Lmiuix/popupwidget/widget/q;

    invoke-static {v0}, Lmiuix/popupwidget/widget/q;->h(Lmiuix/popupwidget/widget/q;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getCornerRadius()F
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/q$b;->a:Lmiuix/popupwidget/widget/q;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lg4/c;->n:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    return v0
.end method

.method public getElevationView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/q$b;->a:Lmiuix/popupwidget/widget/q;

    invoke-static {v0}, Lmiuix/popupwidget/widget/q;->h(Lmiuix/popupwidget/widget/q;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public o(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lmiuix/popupwidget/widget/q$b;->a:Lmiuix/popupwidget/widget/q;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/q;->s0()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-boolean p1, LC3/j;->a:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/popupwidget/widget/q$b;->a:Lmiuix/popupwidget/widget/q;

    invoke-static {p1}, Lmiuix/popupwidget/widget/q;->h(Lmiuix/popupwidget/widget/q;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget-object v0, p0, Lmiuix/popupwidget/widget/q$b;->a:Lmiuix/popupwidget/widget/q;

    invoke-static {v0}, Lmiuix/popupwidget/widget/q;->h(Lmiuix/popupwidget/widget/q;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/q$b;->a:Lmiuix/popupwidget/widget/q;

    invoke-static {v1}, Lmiuix/popupwidget/widget/q;->i(Lmiuix/popupwidget/widget/q;)I

    move-result v1

    const/4 v2, 0x0

    mul-float/2addr v2, p1

    const/high16 v3, 0x41d00000    # 26.0f

    mul-float/2addr p1, v3

    iget-object v3, p0, Lmiuix/popupwidget/widget/q$b;->a:Lmiuix/popupwidget/widget/q;

    invoke-static {v3}, Lmiuix/popupwidget/widget/q;->j(Lmiuix/popupwidget/widget/q;)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v0, v1, v2, p1, v3}, LC3/j;->b(Landroid/view/View;IFFF)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiuix/popupwidget/widget/q$b;->a:Lmiuix/popupwidget/widget/q;

    invoke-static {p1}, Lmiuix/popupwidget/widget/q;->h(Lmiuix/popupwidget/widget/q;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lmiuix/popupwidget/widget/q$b;->a:Lmiuix/popupwidget/widget/q;

    invoke-static {v0}, Lmiuix/popupwidget/widget/q;->j(Lmiuix/popupwidget/widget/q;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/q$b;->a:Lmiuix/popupwidget/widget/q;

    invoke-static {p1}, Lmiuix/popupwidget/widget/q;->h(Lmiuix/popupwidget/widget/q;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/popupwidget/widget/q;->setPopupShadowAlpha(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/q$b;->a:Lmiuix/popupwidget/widget/q;

    invoke-static {v0, p1}, Lmiuix/popupwidget/widget/q;->g(Lmiuix/popupwidget/widget/q;F)F

    iget-object v0, p0, Lmiuix/popupwidget/widget/q$b;->a:Lmiuix/popupwidget/widget/q;

    invoke-static {v0}, Lmiuix/popupwidget/widget/q;->h(Lmiuix/popupwidget/widget/q;)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/q$b;->a:Lmiuix/popupwidget/widget/q;

    invoke-static {v0}, Lmiuix/popupwidget/widget/q;->h(Lmiuix/popupwidget/widget/q;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v0, p1}, Lmiuix/smooth/SmoothFrameLayout2;->setCornerRadius(F)V

    :cond_0
    iget-object p1, p0, Lmiuix/popupwidget/widget/q$b;->a:Lmiuix/popupwidget/widget/q;

    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method
