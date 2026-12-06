.class Lmiuix/pickerwidget/widget/Calendar/f;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/pickerwidget/widget/Calendar/f$b;,
        Lmiuix/pickerwidget/widget/Calendar/f$a;
    }
.end annotation


# instance fields
.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Z

.field private j:I

.field private k:[I

.field private l:J

.field private m:J

.field private n:Z

.field private o:Z

.field private p:Ld4/a;

.field private q:Lmiuix/pickerwidget/widget/Calendar/f$b;

.field private final r:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;JJLmiuix/pickerwidget/widget/Calendar/f$b;)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->j:I

    iput-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->n:Z

    iput-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->o:Z

    new-instance v0, Ld4/a;

    invoke-direct {v0}, Ld4/a;-><init>()V

    iput-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->p:Ld4/a;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->r:Landroid/view/LayoutInflater;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->k:[I

    iget-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->p:Ld4/a;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ld4/a;->H(I)I

    move-result p1

    iput p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->f:I

    iget-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->p:Ld4/a;

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Ld4/a;->H(I)I

    move-result p1

    iput p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->g:I

    iget-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->p:Ld4/a;

    const/16 v1, 0x9

    invoke-virtual {p1, v1}, Ld4/a;->H(I)I

    move-result p1

    iput p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->h:I

    iput-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->i:Z

    iput-wide p2, p0, Lmiuix/pickerwidget/widget/Calendar/f;->l:J

    iput-wide p4, p0, Lmiuix/pickerwidget/widget/Calendar/f;->m:J

    iget-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->p:Ld4/a;

    invoke-virtual {p1, p2, p3}, Ld4/a;->a0(J)Ld4/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Ld4/a;->H(I)I

    move-result p1

    iput p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->d:I

    iget-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->p:Ld4/a;

    invoke-virtual {p1, p4, p5}, Ld4/a;->a0(J)Ld4/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Ld4/a;->H(I)I

    move-result p1

    iput p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->e:I

    iput-object p6, p0, Lmiuix/pickerwidget/widget/Calendar/f;->q:Lmiuix/pickerwidget/widget/Calendar/f$b;

    return-void
.end method

.method static synthetic G(Lmiuix/pickerwidget/widget/Calendar/f;)Lmiuix/pickerwidget/widget/Calendar/f$b;
    .locals 0

    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->q:Lmiuix/pickerwidget/widget/Calendar/f$b;

    return-object p0
.end method


# virtual methods
.method H(II)I
    .locals 1

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->d:I

    sub-int/2addr p1, v0

    mul-int/lit8 p1, p1, 0xc

    add-int/2addr p1, p2

    return p1
.end method

.method I(I)[I
    .locals 3

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->k:[I

    iget v1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->d:I

    div-int/lit8 v2, p1, 0xc

    add-int/2addr v1, v2

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    rem-int/lit8 p1, p1, 0xc

    aput p1, v0, v1

    return-object v0
.end method

.method J()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->n:Z

    return v0
.end method

.method K(I)V
    .locals 1

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->j:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->j:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->o()V

    :cond_0
    return-void
.end method

.method L(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->n:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->n:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->o()V

    :cond_0
    return-void
.end method

.method M(J)V
    .locals 2

    iget-wide v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->m:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->m:J

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->o()V

    :cond_0
    return-void
.end method

.method N(J)V
    .locals 2

    iget-wide v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->l:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->l:J

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->o()V

    :cond_0
    return-void
.end method

.method O(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->o:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->o:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->o()V

    :cond_0
    return-void
.end method

.method P(III)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->i:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->f:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->g:I

    if-ne v0, p2, :cond_0

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->h:I

    if-eq v0, p3, :cond_1

    :cond_0
    iput p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->f:I

    iput p2, p0, Lmiuix/pickerwidget/widget/Calendar/f;->g:I

    iput p3, p0, Lmiuix/pickerwidget/widget/Calendar/f;->h:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->i:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->o()V

    :cond_1
    return-void
.end method

.method public Q(Lmiuix/pickerwidget/widget/Calendar/f$a;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Lmiuix/pickerwidget/widget/Calendar/f;->I(I)[I

    move-result-object v1

    iget-boolean v2, v0, Lmiuix/pickerwidget/widget/Calendar/f;->i:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    aget v2, v1, v4

    iget v5, v0, Lmiuix/pickerwidget/widget/Calendar/f;->f:I

    if-ne v2, v5, :cond_0

    aget v2, v1, v3

    iget v5, v0, Lmiuix/pickerwidget/widget/Calendar/f;->g:I

    if-ne v2, v5, :cond_0

    iget v2, v0, Lmiuix/pickerwidget/widget/Calendar/f;->h:I

    move v8, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    move v8, v4

    :goto_0
    iget-object v5, v2, Lmiuix/pickerwidget/widget/Calendar/f$a;->u:Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;

    aget v6, v1, v4

    aget v7, v1, v3

    iget-boolean v9, v0, Lmiuix/pickerwidget/widget/Calendar/f;->n:Z

    iget-boolean v10, v0, Lmiuix/pickerwidget/widget/Calendar/f;->o:Z

    iget v11, v0, Lmiuix/pickerwidget/widget/Calendar/f;->j:I

    iget-wide v12, v0, Lmiuix/pickerwidget/widget/Calendar/f;->l:J

    iget-wide v14, v0, Lmiuix/pickerwidget/widget/Calendar/f;->m:J

    invoke-virtual/range {v5 .. v15}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->c(IIIZZIJJ)V

    return-void
.end method

.method public R(Landroid/view/ViewGroup;I)Lmiuix/pickerwidget/widget/Calendar/f$a;
    .locals 2

    iget-object p2, p0, Lmiuix/pickerwidget/widget/Calendar/f;->r:Landroid/view/LayoutInflater;

    sget v0, Lc4/g;->a:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmiuix/pickerwidget/widget/Calendar/f$a;

    invoke-direct {p2, p0, p1}, Lmiuix/pickerwidget/widget/Calendar/f$a;-><init>(Lmiuix/pickerwidget/widget/Calendar/f;Landroid/view/View;)V

    return-object p2
.end method

.method public i()I
    .locals 2

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->e:I

    iget v1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->d:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0xc

    return v0
.end method

.method public k(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public bridge synthetic t(Landroidx/recyclerview/widget/RecyclerView$D;I)V
    .locals 0

    check-cast p1, Lmiuix/pickerwidget/widget/Calendar/f$a;

    invoke-virtual {p0, p1, p2}, Lmiuix/pickerwidget/widget/Calendar/f;->Q(Lmiuix/pickerwidget/widget/Calendar/f$a;I)V

    return-void
.end method

.method public bridge synthetic v(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$D;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmiuix/pickerwidget/widget/Calendar/f;->R(Landroid/view/ViewGroup;I)Lmiuix/pickerwidget/widget/Calendar/f$a;

    move-result-object p1

    return-object p1
.end method
