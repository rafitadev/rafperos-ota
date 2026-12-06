.class public Lmiuix/preference/CheckBoxPreference;
.super Lmiuix/preference/BaseCheckBoxPreference;
.source "SourceFile"


# instance fields
.field private f0:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/preference/BaseCheckBoxPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public c0(Landroidx/preference/m;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/preference/BaseCheckBoxPreference;->c0(Landroidx/preference/m;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    iput-object v0, p0, Lmiuix/preference/CheckBoxPreference;->f0:Landroid/view/View;

    const v0, 0x1020001

    invoke-virtual {p1, v0}, Landroidx/preference/m;->M(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lmiuix/preference/BaseCheckBoxPreference;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    return-void
.end method

.method protected d0()V
    .locals 3

    invoke-super {p0}, Landroidx/preference/TwoStatePreference;->d0()V

    iget-object v0, p0, Lmiuix/preference/CheckBoxPreference;->f0:Landroid/view/View;

    if-eqz v0, :cond_0

    sget v1, Lmiuix/view/q;->A:I

    sget v2, Lmiuix/view/q;->f:I

    invoke-static {v0, v1, v2}, Lmiuix/view/HapticCompat;->e(Landroid/view/View;II)Z

    :cond_0
    return-void
.end method
