.class public Lmiuix/preference/BaseCheckBoxPreference;
.super Landroidx/preference/CheckBoxPreference;
.source "SourceFile"

# interfaces
.implements Lmiuix/preference/y;
.implements Lmiuix/preference/q;
.implements Lmiuix/preference/z;


# instance fields
.field private a0:Z

.field private b0:Z

.field private c0:Z

.field private d0:Z

.field private e0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/preference/CheckBoxPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    invoke-direct {p0, p2}, Lmiuix/preference/BaseCheckBoxPreference;->Y0(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/CheckBoxPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    invoke-direct {p0, p2}, Lmiuix/preference/BaseCheckBoxPreference;->Y0(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/CheckBoxPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 4
    invoke-direct {p0, p2}, Lmiuix/preference/BaseCheckBoxPreference;->Y0(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private Y0(Landroid/util/AttributeSet;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/preference/Preference;->q()Landroid/content/Context;

    move-result-object v0

    sget v1, Lmiuix/preference/A;->p:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LU3/f;->j(Landroid/content/Context;II)I

    move-result v0

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    invoke-static {}, LC3/s;->a()I

    move-result v1

    if-le v1, v2, :cond_0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/preference/Preference;->q()Landroid/content/Context;

    move-result-object v1

    sget-object v4, Lmiuix/preference/I;->x:[I

    invoke-virtual {v1, p1, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v1, Lmiuix/preference/I;->E:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lmiuix/preference/BaseCheckBoxPreference;->a0:Z

    sget v1, Lmiuix/preference/I;->G:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lmiuix/preference/BaseCheckBoxPreference;->b0:Z

    sget v1, Lmiuix/preference/I;->D:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/preference/BaseCheckBoxPreference;->c0:Z

    sget v0, Lmiuix/preference/I;->C:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/preference/BaseCheckBoxPreference;->d0:Z

    sget v0, Lmiuix/preference/I;->F:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lmiuix/preference/BaseCheckBoxPreference;->e0:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_2

    :cond_2
    iput-boolean v2, p0, Lmiuix/preference/BaseCheckBoxPreference;->a0:Z

    iput-boolean v2, p0, Lmiuix/preference/BaseCheckBoxPreference;->b0:Z

    iput-boolean v0, p0, Lmiuix/preference/BaseCheckBoxPreference;->c0:Z

    iput-boolean v2, p0, Lmiuix/preference/BaseCheckBoxPreference;->d0:Z

    iput v3, p0, Lmiuix/preference/BaseCheckBoxPreference;->e0:I

    :goto_2
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/preference/BaseCheckBoxPreference;->d0:Z

    return v0
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/preference/BaseCheckBoxPreference;->b0:Z

    return v0
.end method

.method public c0(Landroidx/preference/m;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/preference/CheckBoxPreference;->c0(Landroidx/preference/m;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    iget-boolean v0, p0, Lmiuix/preference/BaseCheckBoxPreference;->a0:Z

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/preference/BaseCheckBoxPreference;->c0:Z

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lmiuix/preference/BaseCheckBoxPreference;->e0:I

    return v0
.end method
