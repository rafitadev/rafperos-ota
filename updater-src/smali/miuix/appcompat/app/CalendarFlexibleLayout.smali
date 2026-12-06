.class Lmiuix/appcompat/app/CalendarFlexibleLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/app/CalendarFlexibleLayout$a;
    }
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lmiuix/appcompat/app/CalendarFlexibleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lmiuix/appcompat/app/CalendarFlexibleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lm3/f;->R:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->k:I

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lm3/f;->S:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->l:I

    return-void
.end method

.method private a()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->d:I

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->e:I

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->f:I

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->g:I

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->h:I

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->i:I

    return-void
.end method

.method private b(II)I
    .locals 3

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->measureChildren(II)V

    invoke-direct {p0}, Lmiuix/appcompat/app/CalendarFlexibleLayout;->a()V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->j:I

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object v1, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    if-eqz p1, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    if-eqz p2, :cond_3

    iget-object v2, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->c:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v0

    :goto_3
    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    iget v0, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->k:I

    :cond_4
    iget p1, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->j:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    iget p2, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->d:I

    add-int/2addr p2, v1

    add-int/2addr p2, v2

    add-int/2addr p2, v0

    if-gt p2, p1, :cond_5

    sget p1, Lmiuix/appcompat/app/CalendarFlexibleLayout$a;->a:I

    return p1

    :cond_5
    sget p1, Lmiuix/appcompat/app/CalendarFlexibleLayout$a;->b:I

    return p1
.end method

.method private c()I
    .locals 3

    iget v0, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->m:I

    sget v1, Lmiuix/appcompat/app/CalendarFlexibleLayout$a;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->g:I

    iget v1, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->i:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->e:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->e:I

    iget v1, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->l:I

    add-int/2addr v0, v1

    iget v1, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->g:I

    iget v2, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->i:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v0, v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method


# virtual methods
.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->a:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->b:Landroid/view/View;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->c:Landroid/view/View;

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    add-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p4, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p5, p3

    iget p3, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->m:I

    sget v0, Lmiuix/appcompat/app/CalendarFlexibleLayout$a;->a:I

    if-ne p3, v0, :cond_1

    sub-int/2addr p5, p2

    iget p3, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->e:I

    sub-int/2addr p5, p3

    shr-int/lit8 p5, p5, 0x1

    add-int v3, p2, p5

    iget-object v1, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->a:Landroid/view/View;

    iget p5, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->d:I

    add-int v4, p1, p5

    add-int v5, v3, p3

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v5}, LU3/l;->h(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    iget-object v1, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->c:Landroid/view/View;

    iget p1, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->h:I

    sub-int v2, p4, p1

    iget p1, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->i:I

    add-int v5, p2, p1

    move v3, p2

    move v4, p4

    invoke-static/range {v0 .. v5}, LU3/l;->h(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->h:I

    sub-int/2addr p4, p1

    iget p1, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->k:I

    sub-int/2addr p4, p1

    :cond_0
    move v4, p4

    iget-object v1, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->b:Landroid/view/View;

    iget p1, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->f:I

    sub-int v2, v4, p1

    iget p1, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->g:I

    add-int v5, p2, p1

    move-object v0, p0

    move v3, p2

    invoke-static/range {v0 .. v5}, LU3/l;->h(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->a:Landroid/view/View;

    iget p3, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->d:I

    add-int v4, p1, p3

    iget p3, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->e:I

    add-int v5, p2, p3

    move-object v0, p0

    move v2, p1

    move v3, p2

    invoke-static/range {v0 .. v5}, LU3/l;->h(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    iget p3, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->e:I

    add-int/2addr p2, p3

    iget p3, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->l:I

    add-int/2addr p2, p3

    iget-object v1, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->b:Landroid/view/View;

    iget p3, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->f:I

    add-int v4, p1, p3

    iget p3, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->g:I

    add-int v5, p2, p3

    move v3, p2

    invoke-static/range {v0 .. v5}, LU3/l;->h(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    iget p3, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->f:I

    add-int/2addr p1, p3

    iget p3, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->k:I

    add-int v2, p1, p3

    iget-object v1, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->c:Landroid/view/View;

    iget p1, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->h:I

    add-int v4, v2, p1

    iget p1, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->i:I

    add-int v5, p2, p1

    invoke-static/range {v0 .. v5}, LU3/l;->h(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/app/CalendarFlexibleLayout;->b(II)I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->m:I

    iget p1, p0, Lmiuix/appcompat/app/CalendarFlexibleLayout;->j:I

    invoke-direct {p0}, Lmiuix/appcompat/app/CalendarFlexibleLayout;->c()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
