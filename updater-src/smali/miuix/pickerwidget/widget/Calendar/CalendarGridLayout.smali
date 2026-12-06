.class Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;
.super Landroid/widget/GridLayout;
.source "SourceFile"


# instance fields
.field private A:Z

.field private B:I

.field private C:J

.field private D:J

.field private E:J

.field private F:J

.field private G:J

.field private H:J

.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:Ld4/a;

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Landroid/view/View;

.field private q:Lmiuix/pickerwidget/widget/Calendar/d;

.field private r:Z

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 2
    sget v0, Lc4/j;->a:I

    invoke-direct {p0, p1, p2, p3, v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/GridLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->d:I

    .line 5
    iput-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->r:Z

    .line 6
    iput v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->B:I

    const-wide/high16 v0, -0x8000000000000000L

    .line 7
    iput-wide v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->C:J

    const-wide v2, 0x7fffffffffffffffL

    .line 8
    iput-wide v2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->D:J

    .line 9
    iput-wide v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->E:J

    .line 10
    iput-wide v2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->F:J

    .line 11
    iput-wide v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->G:J

    .line 12
    iput-wide v2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->H:J

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->n(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private a(I)V
    .locals 6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->g:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->h:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->j:I

    :goto_0
    iget v1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->d:I

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x0

    move v2, v1

    :goto_1
    iget v3, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->e:I

    if-ge v2, v3, :cond_7

    move v3, v1

    :goto_2
    iget v4, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->f:I

    if-ge v3, v4, :cond_6

    invoke-direct {p0, v2, v3}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->e(II)Landroid/view/View;

    move-result-object v4

    if-ge v2, p1, :cond_4

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez v3, :cond_5

    add-int/lit8 v5, p1, -0x1

    if-ne v2, v5, :cond_3

    move v5, v1

    goto :goto_3

    :cond_3
    move v5, v0

    :goto_3
    invoke-direct {p0, v4, v5}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->u(Landroid/view/View;I)V

    goto :goto_4

    :cond_4
    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    iput v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->d:I

    return-void
.end method

.method private b(I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    sget v2, Lc4/f;->h:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->k(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private d()V
    .locals 2

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->p:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->p:Landroid/view/View;

    :cond_0
    return-void
.end method

.method private e(II)Landroid/view/View;
    .locals 1

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->f:I

    mul-int/2addr p1, v0

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->l:Ld4/a;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Ld4/a;->H(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u519c\u5386%d\u6708%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private g(J)Ljava/lang/String;
    .locals 0

    invoke-static {p1, p2}, Lmiuix/pickerwidget/widget/Calendar/a;->a(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private h(II)I
    .locals 1

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->q:Lmiuix/pickerwidget/widget/Calendar/d;

    invoke-virtual {v0, p1, p2}, Lmiuix/pickerwidget/widget/Calendar/d;->b(II)I

    move-result p1

    return p1
.end method

.method private j(I)I
    .locals 12

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    sget v2, Lc4/f;->f:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget v3, Lc4/f;->b:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v2, :cond_1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v0, v6, v0, v8}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v9, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v1, v9, v11}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v5, v6, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-static {v2, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->measure(II)V

    invoke-static {p1, v9}, Ljava/lang/Math;->max(II)I

    move-result p1

    :cond_1
    :goto_0
    return p1
.end method

.method private k(Landroid/view/View;)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->q:Lmiuix/pickerwidget/widget/Calendar/d;

    invoke-virtual {v0, p1}, Lmiuix/pickerwidget/widget/Calendar/d;->g(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method private l(IIILd4/a;)Ljava/lang/String;
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lmiuix/pickerwidget/widget/Calendar/h;->a(IIILd4/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private m(III)J
    .locals 2

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->l:Ld4/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Ld4/a;->W(II)Ld4/a;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, v0, p2}, Ld4/a;->W(II)Ld4/a;

    move-result-object p1

    const/16 p2, 0x9

    invoke-virtual {p1, p2, p3}, Ld4/a;->W(II)Ld4/a;

    move-result-object p1

    invoke-virtual {p1}, Ld4/a;->M()J

    move-result-wide p1

    return-wide p1
.end method

.method private n(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    sget-object v0, Lc4/k;->t:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget p3, Lc4/k;->u:I

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->m:Z

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/widget/GridLayout;->getRowCount()I

    move-result p2

    iput p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->e:I

    invoke-virtual {p0}, Landroid/widget/GridLayout;->getColumnCount()I

    move-result p2

    iput p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->f:I

    new-instance p2, Lmiuix/pickerwidget/widget/Calendar/d;

    invoke-direct {p2, p1}, Lmiuix/pickerwidget/widget/Calendar/d;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->q:Lmiuix/pickerwidget/widget/Calendar/d;

    new-instance p2, Ld4/a;

    invoke-direct {p2}, Ld4/a;-><init>()V

    iput-object p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->l:Ld4/a;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lc4/d;->h:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->g:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lc4/d;->g:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->h:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lc4/d;->f:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->j:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lc4/d;->e:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->i:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    move p2, p4

    :goto_0
    iget p3, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->e:I

    if-ge p2, p3, :cond_1

    move p3, p4

    :goto_1
    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->f:I

    if-ge p3, v0, :cond_0

    sget v0, Lc4/g;->c:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private o(III)Z
    .locals 3

    const/4 v0, 0x0

    if-gtz p3, :cond_0

    return v0

    :cond_0
    invoke-static {p1, p2, p3}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->w(III)J

    move-result-wide p1

    iget-wide v1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->E:J

    cmp-long p3, p1, v1

    if-ltz p3, :cond_1

    iget-wide v1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->F:J

    cmp-long p1, p1, v1

    if-gtz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private p()Z
    .locals 1

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->q:Lmiuix/pickerwidget/widget/Calendar/d;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/Calendar/d;->h()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->q:Lmiuix/pickerwidget/widget/Calendar/d;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/Calendar/d;->i()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->o:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private q(II)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->e(II)Landroid/view/View;

    move-result-object p1

    iget-boolean p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->m:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    iget p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->i:I

    :goto_0
    sget v1, Lc4/f;->f:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget v2, Lc4/f;->b:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz v1, :cond_2

    iget-boolean v2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->m:Z

    if-eqz v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1, p2, v0, p2, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    return-void
.end method

.method private r(III)V
    .locals 10

    invoke-direct {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->d()V

    iput p1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->a:I

    iput p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->b:I

    invoke-direct {p0, p1, p2}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->h(II)I

    move-result v0

    iput v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->k:I

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->l:Ld4/a;

    invoke-virtual {v0, p1, p2}, Ld4/a;->z(II)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez p3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    goto :goto_1

    :cond_1
    move p3, v2

    :goto_1
    iput p3, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->c:I

    move v5, v1

    move v4, v2

    :goto_2
    iget v6, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->f:I

    if-ge v4, v6, :cond_4

    iget v6, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->k:I

    if-ge v4, v6, :cond_2

    invoke-direct {p0, v2, v4, v2, v2}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->v(IIII)V

    goto :goto_3

    :cond_2
    invoke-direct {p0, v2, v4, p2, v5}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->v(IIII)V

    if-eqz v3, :cond_3

    if-ne v5, p3, :cond_3

    invoke-direct {p0, p1, p2, v5}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->o(III)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-direct {p0, v2, v4}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->s(II)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    :goto_3
    invoke-direct {p0, v2, v4}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->q(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    move v4, v1

    move v6, v4

    :goto_4
    iget v7, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->e:I

    if-ge v4, v7, :cond_9

    move v7, v2

    move v8, v7

    :goto_5
    iget v9, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->f:I

    if-ge v7, v9, :cond_7

    if-le v5, v0, :cond_5

    invoke-direct {p0, v4, v7, v2, v2}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->v(IIII)V

    goto :goto_6

    :cond_5
    invoke-direct {p0, v4, v7, p2, v5}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->v(IIII)V

    if-eqz v3, :cond_6

    if-ne v5, p3, :cond_6

    invoke-direct {p0, p1, p2, v5}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->o(III)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-direct {p0, v4, v7}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->s(II)V

    :cond_6
    add-int/lit8 v5, v5, 0x1

    move v8, v1

    :goto_6
    invoke-direct {p0, v4, v7}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->q(II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_7
    if-eqz v8, :cond_8

    add-int/lit8 v6, v6, 0x1

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    invoke-direct {p0, v6}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->a(I)V

    return-void
.end method

.method private s(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->e(II)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->t(Landroid/view/View;)V

    return-void
.end method

.method private u(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->q:Lmiuix/pickerwidget/widget/Calendar/d;

    invoke-virtual {v0, p1, p2}, Lmiuix/pickerwidget/widget/Calendar/d;->j(Landroid/view/View;I)V

    return-void
.end method

.method private v(IIII)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, p1, p2}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->e(II)Landroid/view/View;

    move-result-object v1

    sget v2, Lc4/f;->c:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget v3, Lc4/f;->f:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v5, 0x4

    if-nez p4, :cond_0

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_0
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v6, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->a:I

    invoke-direct {p0, v6, p3, p4}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->o(III)Z

    move-result v6

    invoke-virtual {v1, v6}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    if-eqz v6, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_0
    invoke-static {v0}, LC3/q;->h(Landroid/content/Context;)I

    move-result v0

    if-ne v0, v4, :cond_2

    const/16 v5, 0x14

    goto :goto_1

    :cond_2
    const/16 v5, 0x12

    :goto_1
    int-to-float v5, v5

    invoke-static {v2, v5}, Lmiuix/view/g;->b(Landroid/widget/TextView;F)V

    iget v2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->a:I

    invoke-direct {p0, v2, p3, p4}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->m(III)J

    move-result-wide v5

    iget v2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->k:I

    iget-object v7, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->l:Ld4/a;

    invoke-direct {p0, p1, p2, v2, v7}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->l(IIILd4/a;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/lit8 v2, p2, 0x1

    iput-boolean v2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->o:Z

    if-eqz p2, :cond_3

    if-ltz p3, :cond_3

    if-lez p4, :cond_3

    iget p1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->a:I

    invoke-virtual {p0, p1, p3, p4}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->i(III)Ljava/lang/String;

    move-result-object p1

    :cond_3
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v5, v6}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->g(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_5

    iget-boolean p3, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->m:Z

    if-eqz p3, :cond_5

    invoke-direct {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->p()Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_2

    :cond_4
    invoke-direct {p0, p1}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_5
    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-ne v0, v4, :cond_6

    const/16 p1, 0xc

    goto :goto_3

    :cond_6
    const/16 p1, 0xa

    :goto_3
    int-to-float p1, p1

    invoke-static {v3, p1}, Lmiuix/view/g;->b(Landroid/widget/TextView;F)V

    return-void
.end method

.method private static w(III)J
    .locals 4

    int-to-long v0, p0

    const-wide/16 v2, 0x2710

    mul-long/2addr v0, v2

    int-to-long p0, p1

    const-wide/16 v2, 0x64

    mul-long/2addr p0, v2

    add-long/2addr v0, p0

    int-to-long p0, p2

    add-long/2addr v0, p0

    return-wide v0
.end method

.method private x(J)J
    .locals 3

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    return-wide v0

    :cond_1
    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->l:Ld4/a;

    invoke-virtual {v0, p1, p2}, Ld4/a;->a0(J)Ld4/a;

    iget-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->l:Ld4/a;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ld4/a;->H(I)I

    move-result p1

    iget-object p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->l:Ld4/a;

    const/4 v0, 0x5

    invoke-virtual {p2, v0}, Ld4/a;->H(I)I

    move-result p2

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->l:Ld4/a;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Ld4/a;->H(I)I

    move-result v0

    invoke-static {p1, p2, v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->w(III)J

    move-result-wide p1

    return-wide p1
.end method


# virtual methods
.method c(IIIZZIJJ)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    iget-boolean v11, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->r:Z

    if-eqz v11, :cond_1

    iget v14, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->B:I

    if-eq v14, v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v14, 0x1

    :goto_1
    if-eqz v11, :cond_3

    iget v15, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->x:I

    if-ne v15, v1, :cond_3

    iget v15, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->y:I

    if-ne v15, v2, :cond_3

    iget v15, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->z:I

    if-eq v15, v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v15, 0x1

    :goto_3
    if-eqz v11, :cond_5

    iget-boolean v12, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->A:Z

    if-eq v12, v4, :cond_4

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v12, 0x1

    :goto_5
    iget-boolean v13, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->n:Z

    if-eq v13, v5, :cond_6

    const/4 v13, 0x1

    goto :goto_6

    :cond_6
    const/4 v13, 0x0

    :goto_6
    if-eqz v11, :cond_8

    iget-wide v2, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->G:J

    cmp-long v2, v2, v7

    if-nez v2, :cond_8

    iget-wide v2, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->H:J

    cmp-long v2, v2, v9

    if-eqz v2, :cond_7

    goto :goto_7

    :cond_7
    const/16 v16, 0x0

    goto :goto_8

    :cond_8
    :goto_7
    const/16 v16, 0x1

    :goto_8
    if-nez v14, :cond_9

    if-nez v15, :cond_9

    if-nez v12, :cond_9

    if-nez v13, :cond_9

    if-nez v16, :cond_9

    return-void

    :cond_9
    if-eqz v14, :cond_a

    if-eqz v6, :cond_a

    invoke-direct {v0, v6}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->b(I)V

    :cond_a
    iput-boolean v5, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->n:Z

    if-nez v15, :cond_d

    if-nez v12, :cond_d

    if-eqz v16, :cond_b

    goto :goto_a

    :cond_b
    if-eqz v13, :cond_c

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->requestLayout()V

    :cond_c
    move/from16 v2, p2

    move/from16 v3, p3

    :goto_9
    const/4 v5, 0x1

    goto :goto_b

    :cond_d
    :goto_a
    iput-boolean v4, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->m:Z

    iput v1, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->a:I

    move/from16 v2, p2

    iput v2, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->b:I

    move/from16 v3, p3

    iput v3, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->c:I

    iput-wide v7, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->C:J

    iput-wide v9, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->D:J

    if-eqz v16, :cond_e

    invoke-direct {v0, v7, v8}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->x(J)J

    move-result-wide v11

    iput-wide v11, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->E:J

    invoke-direct {v0, v9, v10}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->x(J)J

    move-result-wide v11

    iput-wide v11, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->F:J

    :cond_e
    invoke-direct/range {p0 .. p3}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->r(III)V

    goto :goto_9

    :goto_b
    iput-boolean v5, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->r:Z

    iput v1, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->x:I

    iput v2, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->y:I

    iput v3, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->z:I

    iput-boolean v4, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->A:Z

    iput v6, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->B:I

    iput-wide v7, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->G:J

    iput-wide v9, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->H:J

    return-void
.end method

.method i(III)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->q:Lmiuix/pickerwidget/widget/Calendar/d;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/pickerwidget/widget/Calendar/d;->d(III)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/GridLayout;->onMeasure(II)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->n:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->m:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->j(I)I

    move-result p2

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->e:I

    mul-int/2addr p2, v0

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->g:I

    mul-int/2addr v0, v1

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method t(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->p:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iput-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->p:Landroid/view/View;

    :cond_2
    :goto_0
    return-void
.end method

.method y(III)V
    .locals 0

    iput p1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->a:I

    iput p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->b:I

    iput p3, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->c:I

    return-void
.end method
