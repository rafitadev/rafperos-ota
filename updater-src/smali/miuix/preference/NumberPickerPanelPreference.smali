.class public Lmiuix/preference/NumberPickerPanelPreference;
.super Lmiuix/preference/BasePreference;
.source "SourceFile"


# instance fields
.field private d0:Ljava/lang/String;

.field private e0:Ljava/lang/String;

.field private f0:Ljava/lang/String;

.field private g0:I

.field private h0:I

.field private i0:I

.field private j0:Z

.field private k0:I

.field private l0:Lmiuix/appcompat/app/NumberPickerPanel$b;

.field private m0:Lmiuix/appcompat/app/NumberPickerPanel$c;

.field private n0:Lmiuix/appcompat/app/NumberPickerPanel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 15
    sget v0, Lmiuix/preference/A;->j:I

    invoke-direct {p0, p1, p2, v0}, Lmiuix/preference/NumberPickerPanelPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lmiuix/preference/BasePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lmiuix/preference/NumberPickerPanelPreference;->g0:I

    const/16 v1, 0xa

    .line 3
    iput v1, p0, Lmiuix/preference/NumberPickerPanelPreference;->h0:I

    .line 4
    iput v0, p0, Lmiuix/preference/NumberPickerPanelPreference;->i0:I

    const/4 v2, 0x0

    .line 5
    iput-boolean v2, p0, Lmiuix/preference/NumberPickerPanelPreference;->j0:Z

    const/4 v3, -0x1

    .line 6
    iput v3, p0, Lmiuix/preference/NumberPickerPanelPreference;->k0:I

    .line 7
    sget-object v3, Lmiuix/preference/I;->Z1:[I

    invoke-virtual {p1, p2, v3, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 8
    sget p2, Lmiuix/preference/I;->d2:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmiuix/preference/NumberPickerPanelPreference;->d0:Ljava/lang/String;

    .line 9
    sget p2, Lmiuix/preference/I;->f2:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmiuix/preference/NumberPickerPanelPreference;->e0:Ljava/lang/String;

    .line 10
    sget p2, Lmiuix/preference/I;->e2:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmiuix/preference/NumberPickerPanelPreference;->f0:Ljava/lang/String;

    .line 11
    sget p2, Lmiuix/preference/I;->c2:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lmiuix/preference/NumberPickerPanelPreference;->g0:I

    .line 12
    sget p2, Lmiuix/preference/I;->b2:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lmiuix/preference/NumberPickerPanelPreference;->h0:I

    .line 13
    sget p2, Lmiuix/preference/I;->a2:I

    iget p3, p0, Lmiuix/preference/NumberPickerPanelPreference;->g0:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lmiuix/preference/NumberPickerPanelPreference;->i0:I

    .line 14
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static synthetic W0(Lmiuix/preference/NumberPickerPanelPreference;Lmiuix/appcompat/app/NumberPickerPanel;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/preference/NumberPickerPanelPreference;->Z0(Lmiuix/appcompat/app/NumberPickerPanel;I)V

    return-void
.end method

.method public static synthetic X0(Lmiuix/preference/NumberPickerPanelPreference;Lmiuix/appcompat/app/NumberPickerPanel;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/preference/NumberPickerPanelPreference;->a1(Lmiuix/appcompat/app/NumberPickerPanel;I)V

    return-void
.end method

.method public static synthetic Y0(Lmiuix/preference/NumberPickerPanelPreference;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/preference/NumberPickerPanelPreference;->b1(Z)V

    return-void
.end method

.method private synthetic Z0(Lmiuix/appcompat/app/NumberPickerPanel;I)V
    .locals 1

    iput p2, p0, Lmiuix/preference/NumberPickerPanelPreference;->k0:I

    iget-object v0, p0, Lmiuix/preference/NumberPickerPanelPreference;->l0:Lmiuix/appcompat/app/NumberPickerPanel$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lmiuix/appcompat/app/NumberPickerPanel$b;->a(Lmiuix/appcompat/app/NumberPickerPanel;I)V

    :cond_0
    return-void
.end method

.method private synthetic a1(Lmiuix/appcompat/app/NumberPickerPanel;I)V
    .locals 1

    iget-object v0, p0, Lmiuix/preference/NumberPickerPanelPreference;->m0:Lmiuix/appcompat/app/NumberPickerPanel$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lmiuix/appcompat/app/NumberPickerPanel$c;->a(Lmiuix/appcompat/app/NumberPickerPanel;I)V

    :cond_0
    return-void
.end method

.method private synthetic b1(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/preference/NumberPickerPanelPreference;->j0:Z

    return-void
.end method


# virtual methods
.method public c0(Landroidx/preference/m;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/preference/BasePreference;->c0(Landroidx/preference/m;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    check-cast p1, Lmiuix/appcompat/app/NumberPickerPanel;

    iput-object p1, p0, Lmiuix/preference/NumberPickerPanelPreference;->n0:Lmiuix/appcompat/app/NumberPickerPanel;

    invoke-virtual {p1}, Lmiuix/appcompat/app/NumberPickerPanel;->o()V

    iget-object p1, p0, Lmiuix/preference/NumberPickerPanelPreference;->n0:Lmiuix/appcompat/app/NumberPickerPanel;

    iget-object v0, p0, Lmiuix/preference/NumberPickerPanelPreference;->d0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/NumberPickerPanel;->setTitleText(Ljava/lang/String;)V

    iget-object p1, p0, Lmiuix/preference/NumberPickerPanelPreference;->n0:Lmiuix/appcompat/app/NumberPickerPanel;

    iget-object v0, p0, Lmiuix/preference/NumberPickerPanelPreference;->e0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/NumberPickerPanel;->setUnitText(Ljava/lang/String;)V

    iget-object p1, p0, Lmiuix/preference/NumberPickerPanelPreference;->n0:Lmiuix/appcompat/app/NumberPickerPanel;

    iget-object v0, p0, Lmiuix/preference/NumberPickerPanelPreference;->f0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/NumberPickerPanel;->setPickerLabel(Ljava/lang/String;)V

    iget-object p1, p0, Lmiuix/preference/NumberPickerPanelPreference;->n0:Lmiuix/appcompat/app/NumberPickerPanel;

    iget v0, p0, Lmiuix/preference/NumberPickerPanelPreference;->g0:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/NumberPickerPanel;->setMinValue(I)V

    iget-object p1, p0, Lmiuix/preference/NumberPickerPanelPreference;->n0:Lmiuix/appcompat/app/NumberPickerPanel;

    iget v0, p0, Lmiuix/preference/NumberPickerPanelPreference;->h0:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/NumberPickerPanel;->setMaxValue(I)V

    iget p1, p0, Lmiuix/preference/NumberPickerPanelPreference;->k0:I

    if-ltz p1, :cond_0

    iget-object v0, p0, Lmiuix/preference/NumberPickerPanelPreference;->n0:Lmiuix/appcompat/app/NumberPickerPanel;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/NumberPickerPanel;->setValue(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/preference/NumberPickerPanelPreference;->n0:Lmiuix/appcompat/app/NumberPickerPanel;

    iget v0, p0, Lmiuix/preference/NumberPickerPanelPreference;->i0:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/NumberPickerPanel;->setValue(I)V

    :goto_0
    iget-object p1, p0, Lmiuix/preference/NumberPickerPanelPreference;->n0:Lmiuix/appcompat/app/NumberPickerPanel;

    iget-boolean v0, p0, Lmiuix/preference/NumberPickerPanelPreference;->j0:Z

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/NumberPickerPanel;->p(Z)V

    iget-object p1, p0, Lmiuix/preference/NumberPickerPanelPreference;->n0:Lmiuix/appcompat/app/NumberPickerPanel;

    new-instance v0, Lmiuix/preference/m;

    invoke-direct {v0, p0}, Lmiuix/preference/m;-><init>(Lmiuix/preference/NumberPickerPanelPreference;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/NumberPickerPanel;->setOnValueChangedListener(Lmiuix/appcompat/app/NumberPickerPanel$b;)V

    iget-object p1, p0, Lmiuix/preference/NumberPickerPanelPreference;->n0:Lmiuix/appcompat/app/NumberPickerPanel;

    new-instance v0, Lmiuix/preference/n;

    invoke-direct {v0, p0}, Lmiuix/preference/n;-><init>(Lmiuix/preference/NumberPickerPanelPreference;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/NumberPickerPanel;->setOnValueConfirmedListener(Lmiuix/appcompat/app/NumberPickerPanel$c;)V

    iget-object p1, p0, Lmiuix/preference/NumberPickerPanelPreference;->n0:Lmiuix/appcompat/app/NumberPickerPanel;

    new-instance v0, Lmiuix/preference/o;

    invoke-direct {v0, p0}, Lmiuix/preference/o;-><init>(Lmiuix/preference/NumberPickerPanelPreference;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/NumberPickerPanel;->setOnExpandStateChangedListener(Lmiuix/appcompat/app/NumberPickerPanel$a;)V

    return-void
.end method
