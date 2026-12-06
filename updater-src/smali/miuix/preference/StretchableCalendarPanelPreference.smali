.class public Lmiuix/preference/StretchableCalendarPanelPreference;
.super Lmiuix/preference/BasePreference;
.source "SourceFile"


# instance fields
.field private d0:Ljava/lang/String;

.field private e0:Z

.field private f0:Z

.field private g0:Z

.field private h0:Z

.field private i0:Z

.field private j0:Z

.field private k0:Z

.field private l0:I

.field private m0:I

.field private n0:I

.field private o0:I

.field private p0:I

.field private q0:J

.field private r0:J

.field private s0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$c;

.field private t0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$f;

.field private u0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 24
    sget v0, Lmiuix/preference/A;->G:I

    invoke-direct {p0, p1, p2, v0}, Lmiuix/preference/StretchableCalendarPanelPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lmiuix/preference/BasePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->e0:Z

    .line 3
    iput-boolean v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->f0:Z

    .line 4
    iput-boolean v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->g0:Z

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->h0:Z

    .line 6
    iput-boolean v1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->i0:Z

    .line 7
    iput-boolean v1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->j0:Z

    .line 8
    iput-boolean v1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->k0:Z

    const/4 v2, -0x1

    .line 9
    iput v2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->l0:I

    .line 10
    iput v2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->m0:I

    .line 11
    iput v2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->n0:I

    .line 12
    iput v2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->o0:I

    .line 13
    iput v2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->p0:I

    const-wide/high16 v2, -0x8000000000000000L

    .line 14
    iput-wide v2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->q0:J

    const-wide v2, 0x7fffffffffffffffL

    .line 15
    iput-wide v2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->r0:J

    .line 16
    invoke-virtual {p0, v1}, Lmiuix/preference/BasePreference;->V0(Z)V

    .line 17
    sget-object v2, Lmiuix/preference/I;->a3:[I

    invoke-virtual {p1, p2, v2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 18
    sget p2, Lmiuix/preference/I;->c3:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->d0:Ljava/lang/String;

    .line 19
    sget p2, Lmiuix/preference/I;->e3:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->e0:Z

    .line 20
    sget p2, Lmiuix/preference/I;->d3:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->f0:Z

    .line 21
    sget p2, Lmiuix/preference/I;->f3:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->g0:Z

    .line 22
    sget p2, Lmiuix/preference/I;->b3:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->h0:Z

    .line 23
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static synthetic W0(Lmiuix/preference/StretchableCalendarPanelPreference;Lmiuix/appcompat/app/CalendarDateTimePickerPanel;IIILjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lmiuix/preference/StretchableCalendarPanelPreference;->a1(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;IIILjava/lang/String;)V

    return-void
.end method

.method public static synthetic X0(Lmiuix/preference/StretchableCalendarPanelPreference;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/preference/StretchableCalendarPanelPreference;->d1(Z)V

    return-void
.end method

.method public static synthetic Y0(Lmiuix/preference/StretchableCalendarPanelPreference;Lmiuix/appcompat/app/CalendarDateTimePickerPanel;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/preference/StretchableCalendarPanelPreference;->b1(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;II)V

    return-void
.end method

.method public static synthetic Z0(Lmiuix/preference/StretchableCalendarPanelPreference;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/preference/StretchableCalendarPanelPreference;->c1(ZZ)V

    return-void
.end method

.method private synthetic a1(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;IIILjava/lang/String;)V
    .locals 6

    iput p2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->l0:I

    iput p3, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->m0:I

    iput p4, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->n0:I

    iget-object v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->s0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$c;

    if-eqz v0, :cond_0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$c;->a(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;IIILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic b1(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;II)V
    .locals 1

    iput p2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->o0:I

    iput p3, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->p0:I

    iget-object v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->t0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$f;->a(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;II)V

    :cond_0
    return-void
.end method

.method private synthetic c1(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->i0:Z

    iput-boolean p2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->j0:Z

    return-void
.end method

.method private synthetic d1(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->k0:Z

    return-void
.end method


# virtual methods
.method public c0(Landroidx/preference/m;)V
    .locals 4

    invoke-super {p0, p1}, Lmiuix/preference/BasePreference;->c0(Landroidx/preference/m;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    check-cast p1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    iput-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->u0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    invoke-virtual {p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->t()V

    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->u0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    iget-object v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->d0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setTitleText(Ljava/lang/String;)V

    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->u0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    iget-boolean v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->e0:Z

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setLunarSwitchVisible(Z)V

    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->u0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    iget-boolean v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->f0:Z

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setCalendarVisible(Z)V

    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->u0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    iget-boolean v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->g0:Z

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setTimePickerVisible(Z)V

    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->u0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    iget-boolean v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->h0:Z

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setCalendarFixedWidth(Z)V

    iget-wide v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->q0:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->u0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setMinDate(J)V

    :cond_0
    iget-wide v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->r0:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->u0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setMaxDate(J)V

    :cond_1
    iget-boolean p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->e0:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->k0:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->u0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setLunarChecked(Z)V

    :cond_2
    iget p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->l0:I

    if-lez p1, :cond_3

    iget-object v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->u0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    iget v1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->m0:I

    iget v2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->n0:I

    invoke-virtual {v0, p1, v1, v2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->v(III)V

    :cond_3
    iget p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->o0:I

    if-ltz p1, :cond_4

    iget-object v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->u0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    iget v1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->p0:I

    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->w(II)V

    :cond_4
    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->u0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    iget-boolean v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->i0:Z

    iget-boolean v1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->j0:Z

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->u(ZZ)V

    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->u0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    new-instance v0, Lmiuix/preference/K;

    invoke-direct {v0, p0}, Lmiuix/preference/K;-><init>(Lmiuix/preference/StretchableCalendarPanelPreference;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setOnDateChangedListener(Lmiuix/appcompat/app/CalendarDateTimePickerPanel$c;)V

    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->u0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    new-instance v0, Lmiuix/preference/L;

    invoke-direct {v0, p0}, Lmiuix/preference/L;-><init>(Lmiuix/preference/StretchableCalendarPanelPreference;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setOnTimeChangedListener(Lmiuix/appcompat/app/CalendarDateTimePickerPanel$f;)V

    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->u0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    new-instance v0, Lmiuix/preference/M;

    invoke-direct {v0, p0}, Lmiuix/preference/M;-><init>(Lmiuix/preference/StretchableCalendarPanelPreference;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setOnExpandStateChangedListener(Lmiuix/appcompat/app/CalendarDateTimePickerPanel$d;)V

    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->u0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    new-instance v0, Lmiuix/preference/N;

    invoke-direct {v0, p0}, Lmiuix/preference/N;-><init>(Lmiuix/preference/StretchableCalendarPanelPreference;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setOnLunarCheckedChangeListener(Lmiuix/appcompat/app/CalendarDateTimePickerPanel$e;)V

    return-void
.end method
