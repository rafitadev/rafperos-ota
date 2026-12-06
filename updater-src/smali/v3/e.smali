.class public Lv3/e;
.super Lmiuix/popupwidget/widget/w;
.source "SourceFile"

# interfaces
.implements Lv3/d;


# instance fields
.field private X:Lmiuix/appcompat/app/d;

.field private Y:Lv3/c;

.field private Z:Landroid/view/View;

.field private a0:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/d;Landroid/view/Menu;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Lmiuix/appcompat/app/d;->h()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p3}, Lmiuix/popupwidget/widget/w;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/d;->h()Landroid/content/Context;

    move-result-object p3

    iput-object p1, p0, Lv3/e;->X:Lmiuix/appcompat/app/d;

    new-instance p1, Lv3/c;

    invoke-direct {p1, p3, p2}, Lv3/c;-><init>(Landroid/content/Context;Landroid/view/Menu;)V

    iput-object p1, p0, Lv3/e;->Y:Lv3/c;

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/w;->k(Landroid/widget/ListAdapter;)V

    new-instance p1, Lv3/e$a;

    invoke-direct {p1, p0}, Lv3/e$a;-><init>(Lv3/e;)V

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/w;->q0(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method static synthetic G0(Lv3/e;)Lv3/c;
    .locals 0

    iget-object p0, p0, Lv3/e;->Y:Lv3/c;

    return-object p0
.end method

.method static synthetic H0(Lv3/e;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lv3/e;->Z:Landroid/view/View;

    return-object p0
.end method

.method static synthetic I0(Lv3/e;)Lmiuix/appcompat/app/d;
    .locals 0

    iget-object p0, p0, Lv3/e;->X:Lmiuix/appcompat/app/d;

    return-object p0
.end method


# virtual methods
.method public J0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lv3/e;->Z:Landroid/view/View;

    return-object v0
.end method

.method public K0()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lv3/e;->a0:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public a(Z)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/w;->dismiss()V

    return-void
.end method

.method public i(Landroid/view/Menu;)V
    .locals 1

    iget-object v0, p0, Lv3/e;->Y:Lv3/c;

    invoke-virtual {v0, p1}, Lv3/c;->d(Landroid/view/Menu;)V

    return-void
.end method

.method public r(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lv3/e;->Z:Landroid/view/View;

    invoke-super {p0, p1, p2}, Lmiuix/popupwidget/widget/w;->r(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public w0(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lv3/e;->Z:Landroid/view/View;

    invoke-super {p0, p1}, Lmiuix/popupwidget/widget/w;->w0(Landroid/view/View;)V

    return-void
.end method
