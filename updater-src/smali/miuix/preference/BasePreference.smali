.class public Lmiuix/preference/BasePreference;
.super Landroidx/preference/Preference;
.source "SourceFile"

# interfaces
.implements Lmiuix/preference/y;
.implements Lmiuix/preference/q;
.implements Lmiuix/preference/z;


# instance fields
.field private U:Z

.field private V:Z

.field private W:Z

.field private X:Z

.field private Y:I

.field private Z:I

.field private a0:I

.field private b0:I

.field private c0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lmiuix/preference/BasePreference;->Z:I

    .line 15
    iput p1, p0, Lmiuix/preference/BasePreference;->a0:I

    .line 16
    iput p1, p0, Lmiuix/preference/BasePreference;->b0:I

    .line 17
    iput p1, p0, Lmiuix/preference/BasePreference;->c0:I

    .line 18
    invoke-direct {p0, p2}, Lmiuix/preference/BasePreference;->S0(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lmiuix/preference/BasePreference;->Z:I

    .line 9
    iput p1, p0, Lmiuix/preference/BasePreference;->a0:I

    .line 10
    iput p1, p0, Lmiuix/preference/BasePreference;->b0:I

    .line 11
    iput p1, p0, Lmiuix/preference/BasePreference;->c0:I

    .line 12
    invoke-direct {p0, p2}, Lmiuix/preference/BasePreference;->S0(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lmiuix/preference/BasePreference;->Z:I

    .line 3
    iput p1, p0, Lmiuix/preference/BasePreference;->a0:I

    .line 4
    iput p1, p0, Lmiuix/preference/BasePreference;->b0:I

    .line 5
    iput p1, p0, Lmiuix/preference/BasePreference;->c0:I

    .line 6
    invoke-direct {p0, p2}, Lmiuix/preference/BasePreference;->S0(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private R0(Landroidx/preference/m;)V
    .locals 3

    iget v0, p0, Lmiuix/preference/BasePreference;->Z:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmiuix/preference/BasePreference;->a0:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmiuix/preference/BasePreference;->b0:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmiuix/preference/BasePreference;->c0:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const v0, 0x1020016

    invoke-virtual {p1, v0}, Landroidx/preference/m;->M(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/TextView;

    if-nez v0, :cond_1

    return-void

    :cond_1
    check-cast p1, Landroid/widget/TextView;

    iget v0, p0, Lmiuix/preference/BasePreference;->Z:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    :cond_2
    iget v0, p0, Lmiuix/preference/BasePreference;->a0:I

    if-eq v0, v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBreakStrategy(I)V

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_5

    iget v0, p0, Lmiuix/preference/BasePreference;->b0:I

    if-eq v0, v1, :cond_4

    invoke-static {p1, v0}, Lmiuix/preference/a;->a(Landroid/widget/TextView;I)V

    :cond_4
    iget v0, p0, Lmiuix/preference/BasePreference;->c0:I

    if-eq v0, v1, :cond_5

    invoke-static {p1, v0}, Lmiuix/preference/b;->a(Landroid/widget/TextView;I)V

    :cond_5
    return-void
.end method

.method private S0(Landroid/util/AttributeSet;)V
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

    iput-boolean v1, p0, Lmiuix/preference/BasePreference;->U:Z

    sget v1, Lmiuix/preference/I;->G:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lmiuix/preference/BasePreference;->V:Z

    sget v1, Lmiuix/preference/I;->D:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/preference/BasePreference;->W:Z

    sget v0, Lmiuix/preference/I;->C:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/preference/BasePreference;->X:Z

    sget v0, Lmiuix/preference/I;->F:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lmiuix/preference/BasePreference;->Y:I

    sget v0, Lmiuix/preference/I;->z:I

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lmiuix/preference/BasePreference;->Z:I

    sget v0, Lmiuix/preference/I;->y:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lmiuix/preference/BasePreference;->a0:I

    sget v0, Lmiuix/preference/I;->A:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lmiuix/preference/BasePreference;->b0:I

    sget v0, Lmiuix/preference/I;->B:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lmiuix/preference/BasePreference;->c0:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_2

    :cond_2
    iput-boolean v2, p0, Lmiuix/preference/BasePreference;->U:Z

    iput-boolean v2, p0, Lmiuix/preference/BasePreference;->V:Z

    iput-boolean v0, p0, Lmiuix/preference/BasePreference;->W:Z

    iput-boolean v2, p0, Lmiuix/preference/BasePreference;->X:Z

    iput v3, p0, Lmiuix/preference/BasePreference;->Y:I

    :goto_2
    return-void
.end method


# virtual methods
.method public T0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/preference/BasePreference;->W:Z

    return-void
.end method

.method public U0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/preference/BasePreference;->U:Z

    return-void
.end method

.method public V0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/preference/BasePreference;->V:Z

    return-void
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/preference/BasePreference;->X:Z

    return v0
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/preference/BasePreference;->V:Z

    return v0
.end method

.method public c0(Landroidx/preference/m;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/preference/Preference;->c0(Landroidx/preference/m;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    iget-boolean v1, p0, Lmiuix/preference/BasePreference;->U:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-direct {p0, p1}, Lmiuix/preference/BasePreference;->R0(Landroidx/preference/m;)V

    return-void
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/preference/BasePreference;->W:Z

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lmiuix/preference/BasePreference;->Y:I

    return v0
.end method
