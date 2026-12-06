.class public Lmiuix/appcompat/app/SearchModeStubView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field private a:Lmiuix/appcompat/app/SearchViewMaterialImpl;

.field private b:Lmiuix/appcompat/app/SearchViewShadowImpl;

.field private c:Lmiuix/appcompat/app/p0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/SearchModeStubView;->a:Lmiuix/appcompat/app/SearchViewMaterialImpl;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/app/SearchViewMaterialImpl;

    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchModeStubView;->getMaterialTargetParent()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/SearchViewMaterialImpl;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lmiuix/appcompat/app/SearchModeStubView;->a:Lmiuix/appcompat/app/SearchViewMaterialImpl;

    :cond_0
    return-void
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/SearchModeStubView;->b:Lmiuix/appcompat/app/SearchViewShadowImpl;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/app/SearchViewShadowImpl;

    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchModeStubView;->getMiShadowTargetParent()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/SearchViewShadowImpl;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lmiuix/appcompat/app/SearchModeStubView;->b:Lmiuix/appcompat/app/SearchViewShadowImpl;

    :cond_0
    return-void
.end method

.method private c()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/SearchModeStubView;->c:Lmiuix/appcompat/app/p0;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/app/p0;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/p0;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lmiuix/appcompat/app/SearchModeStubView;->c:Lmiuix/appcompat/app/p0;

    :cond_0
    return-void
.end method


# virtual methods
.method public d()Z
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchModeStubView;->a()V

    iget-object v0, p0, Lmiuix/appcompat/app/SearchModeStubView;->a:Lmiuix/appcompat/app/SearchViewMaterialImpl;

    invoke-virtual {v0}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->j()Z

    move-result v0

    return v0
.end method

.method public e()Z
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchModeStubView;->b()V

    iget-object v0, p0, Lmiuix/appcompat/app/SearchModeStubView;->b:Lmiuix/appcompat/app/SearchViewShadowImpl;

    invoke-virtual {v0}, Lmiuix/appcompat/app/SearchViewShadowImpl;->c()Z

    move-result v0

    return v0
.end method

.method public getMaterialTargetParent()Landroid/view/ViewGroup;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getMiShadowTargetParent()Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchModeStubView;->getMaterialTargetParent()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lmiuix/appcompat/app/SearchModeStubView;->c:Lmiuix/appcompat/app/p0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/p0;->c(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public setFloatingMode(Z)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LC3/e;->k(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/SearchModeStubView;->setMaterialEnabled(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/SearchModeStubView;->setMiShadowEnabled(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchModeStubView;->d()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/SearchModeStubView;->setMaterialEnabled(Z)V

    :cond_2
    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchModeStubView;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/SearchModeStubView;->setMiShadowEnabled(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setMaskColor(I)V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchModeStubView;->c()V

    iget-object v0, p0, Lmiuix/appcompat/app/SearchModeStubView;->c:Lmiuix/appcompat/app/p0;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/p0;->g(I)V

    return-void
.end method

.method public setMaskExtraHeight(F)V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchModeStubView;->c()V

    iget-object v0, p0, Lmiuix/appcompat/app/SearchModeStubView;->c:Lmiuix/appcompat/app/p0;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/p0;->h(F)V

    return-void
.end method

.method public setMaterialEnabled(Z)V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchModeStubView;->a()V

    iget-object v0, p0, Lmiuix/appcompat/app/SearchModeStubView;->a:Lmiuix/appcompat/app/SearchViewMaterialImpl;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->n(Z)V

    return-void
.end method

.method public setMiShadowEnabled(Z)V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchModeStubView;->b()V

    iget-object v0, p0, Lmiuix/appcompat/app/SearchModeStubView;->b:Lmiuix/appcompat/app/SearchViewShadowImpl;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/SearchViewShadowImpl;->d(Z)V

    return-void
.end method

.method public setOverlayMaskConfig(Lmiuix/appcompat/app/k0;)V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchModeStubView;->c()V

    iget-object v0, p0, Lmiuix/appcompat/app/SearchModeStubView;->c:Lmiuix/appcompat/app/p0;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/p0;->i(Lmiuix/appcompat/app/k0;)V

    return-void
.end method

.method public setOverlayMaskEnabled(Z)V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchModeStubView;->c()V

    iget-object v0, p0, Lmiuix/appcompat/app/SearchModeStubView;->c:Lmiuix/appcompat/app/p0;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/p0;->j(Z)V

    return-void
.end method
