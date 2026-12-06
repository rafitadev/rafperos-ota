.class public abstract LW3/m;
.super Lmiuix/popupwidget/widget/w;
.source "SourceFile"

# interfaces
.implements LW3/d;


# instance fields
.field private X:LW3/e;

.field private Y:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/w;-><init>(Landroid/content/Context;)V

    new-instance v0, LW3/e;

    invoke-direct {v0, p1}, LW3/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LW3/m;->X:LW3/e;

    invoke-virtual {p0, v0}, Lmiuix/popupwidget/widget/w;->k(Landroid/widget/ListAdapter;)V

    new-instance p1, LW3/i;

    invoke-direct {p1, p0}, LW3/i;-><init>(LW3/m;)V

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/w;->q0(Landroid/widget/AdapterView$OnItemClickListener;)V

    new-instance p1, LW3/j;

    invoke-direct {p1, p0}, LW3/j;-><init>(LW3/m;)V

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/w;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    new-instance p1, LW3/k;

    invoke-direct {p1, p0}, LW3/k;-><init>(LW3/m;)V

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/w;->r0(Lmiuix/popupwidget/widget/w$l;)V

    return-void
.end method

.method public static synthetic G0(LW3/m;Landroid/view/SubMenu;)V
    .locals 0

    invoke-direct {p0, p1}, LW3/m;->I0(Landroid/view/SubMenu;)V

    return-void
.end method

.method public static synthetic H0(LW3/m;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LW3/m;->J0(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method private synthetic I0(Landroid/view/SubMenu;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/popupwidget/widget/w;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {p0, p1}, LW3/m;->i(Landroid/view/Menu;)V

    iget-object p1, p0, LW3/m;->Y:Landroid/view/View;

    invoke-virtual {p0, p1}, LW3/m;->showAsDropDown(Landroid/view/View;)V

    return-void
.end method

.method private synthetic J0(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, LW3/m;->X:LW3/e;

    invoke-virtual {p1, p3}, LW3/e;->c(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p1

    new-instance p2, LW3/l;

    invoke-direct {p2, p0, p1}, LW3/l;-><init>(LW3/m;Landroid/view/SubMenu;)V

    invoke-virtual {p0, p2}, Lmiuix/popupwidget/widget/w;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LW3/m;->L0(Landroid/view/MenuItem;)V

    :goto_0
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/w;->dismiss()V

    return-void
.end method


# virtual methods
.method protected abstract K0()V
.end method

.method protected abstract L0(Landroid/view/MenuItem;)V
.end method

.method protected abstract M0()V
.end method

.method public i(Landroid/view/Menu;)V
    .locals 1

    iget-object v0, p0, LW3/m;->X:LW3/e;

    invoke-virtual {v0, p1}, LW3/e;->d(Landroid/view/Menu;)V

    return-void
.end method

.method public showAsDropDown(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LW3/m;->Y:Landroid/view/View;

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/w;->g0(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lmiuix/popupwidget/widget/w;->showAsDropDown(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 1

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/w;->g0(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1, p2, p3, p4}, Lmiuix/popupwidget/widget/w;->showAtLocation(Landroid/view/View;III)V

    :cond_0
    return-void
.end method
