.class Lmiuix/pickerwidget/widget/Calendar/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ld4/a;

.field private b:[Ljava/lang/String;

.field private c:[Ljava/lang/String;

.field private d:[Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Landroid/util/SparseArray;

.field private i:Landroid/util/SparseArray;

.field private j:Z

.field private k:Z


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld4/a;

    invoke-direct {v0}, Ld4/a;-><init>()V

    iput-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/d;->a:Ld4/a;

    invoke-static {p1}, Ld4/b;->r(Landroid/content/Context;)Ld4/b;

    move-result-object p1

    invoke-virtual {p1}, Ld4/b;->w()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/d;->h:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ld4/b;->p()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/d;->i:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ld4/b;->c()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/d;->b:[Ljava/lang/String;

    invoke-virtual {p1}, Ld4/b;->f()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/d;->c:[Ljava/lang/String;

    invoke-virtual {p1}, Ld4/b;->d()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/d;->d:[Ljava/lang/String;

    invoke-virtual {p1}, Ld4/b;->n()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/d;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ld4/b;->m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/d;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ld4/b;->l()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/d;->g:Ljava/lang/String;

    return-void
.end method

.method private a(II)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    mul-int/lit8 p1, p1, 0x64

    add-int/2addr p1, p2

    return p1
.end method

.method private e(II)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/pickerwidget/widget/Calendar/d;->a(II)I

    move-result p1

    iget-object p2, p0, Lmiuix/pickerwidget/widget/Calendar/d;->i:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    iput-boolean p2, p0, Lmiuix/pickerwidget/widget/Calendar/d;->k:Z

    return-object p1
.end method

.method private f(II)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/pickerwidget/widget/Calendar/d;->a(II)I

    move-result p1

    iget-object p2, p0, Lmiuix/pickerwidget/widget/Calendar/d;->h:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    iput-boolean p2, p0, Lmiuix/pickerwidget/widget/Calendar/d;->j:Z

    return-object p1
.end method


# virtual methods
.method b(II)I
    .locals 2

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/d;->a:Ld4/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Ld4/a;->W(II)Ld4/a;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, v0, p2}, Ld4/a;->W(II)Ld4/a;

    move-result-object p1

    const/16 p2, 0x9

    invoke-virtual {p1, p2, v1}, Ld4/a;->W(II)Ld4/a;

    iget-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/d;->a:Ld4/a;

    const/16 p2, 0xe

    invoke-virtual {p1, p2}, Ld4/a;->H(I)I

    move-result p1

    add-int/2addr p1, v0

    rem-int/lit8 p1, p1, 0x7

    return p1
.end method

.method c(III)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/d;->a:Ld4/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Ld4/a;->W(II)Ld4/a;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, v0, p2}, Ld4/a;->W(II)Ld4/a;

    move-result-object p1

    const/16 p2, 0x9

    invoke-virtual {p1, p2, p3}, Ld4/a;->W(II)Ld4/a;

    iget-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/d;->a:Ld4/a;

    invoke-virtual {p1}, Ld4/a;->U()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/d;->a:Ld4/a;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Ld4/a;->H(I)I

    move-result p1

    iget-object p2, p0, Lmiuix/pickerwidget/widget/Calendar/d;->a:Ld4/a;

    const/4 p3, 0x6

    invoke-virtual {p2, p3}, Ld4/a;->H(I)I

    move-result p2

    iget-object p3, p0, Lmiuix/pickerwidget/widget/Calendar/d;->a:Ld4/a;

    const/16 v0, 0xa

    invoke-virtual {p3, v0}, Ld4/a;->H(I)I

    move-result p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    if-nez p1, :cond_1

    iget-object v3, p0, Lmiuix/pickerwidget/widget/Calendar/d;->d:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    if-lez p1, :cond_2

    rem-int/lit8 v3, p1, 0xa

    div-int/lit8 p1, p1, 0xa

    if-ltz v3, :cond_1

    iget-object v4, p0, Lmiuix/pickerwidget/widget/Calendar/d;->d:[Ljava/lang/String;

    array-length v5, v4

    if-ge v3, v5, :cond_1

    aget-object v3, v4, v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string p1, ""

    if-ltz p2, :cond_3

    iget-object v2, p0, Lmiuix/pickerwidget/widget/Calendar/d;->c:[Ljava/lang/String;

    array-length v3, v2

    if-ge p2, v3, :cond_3

    aget-object p2, v2, p2

    goto :goto_1

    :cond_3
    move-object p2, p1

    :goto_1
    if-lez p3, :cond_4

    iget-object v2, p0, Lmiuix/pickerwidget/widget/Calendar/d;->b:[Ljava/lang/String;

    array-length v3, v2

    if-gt p3, v3, :cond_4

    sub-int/2addr p3, v1

    aget-object p1, v2, p3

    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/d;->e:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lmiuix/pickerwidget/widget/Calendar/d;->f:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method d(III)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/d;->a:Ld4/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Ld4/a;->W(II)Ld4/a;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, v0, p2}, Ld4/a;->W(II)Ld4/a;

    move-result-object p1

    const/16 v0, 0x9

    invoke-virtual {p1, v0, p3}, Ld4/a;->W(II)Ld4/a;

    iget-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/d;->a:Ld4/a;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Ld4/a;->H(I)I

    move-result p1

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/d;->a:Ld4/a;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ld4/a;->H(I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lmiuix/pickerwidget/widget/Calendar/d;->e(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2, p3}, Lmiuix/pickerwidget/widget/Calendar/d;->f(II)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmiuix/pickerwidget/widget/Calendar/d;->a:Ld4/a;

    invoke-virtual {p2, v2}, Ld4/a;->H(I)I

    move-result p2

    if-lez p2, :cond_1

    iget-object p3, p0, Lmiuix/pickerwidget/widget/Calendar/d;->b:[Ljava/lang/String;

    array-length v0, p3

    if-gt p2, v0, :cond_1

    sub-int/2addr p2, v1

    aget-object p1, p3, p2

    :cond_1
    return-object p1
.end method

.method g(Landroid/view/View;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/StateListDrawable;

    const v0, 0x10100a1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method h()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/d;->k:Z

    return v0
.end method

.method i()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/d;->j:Z

    return v0
.end method

.method j(Landroid/view/View;I)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/GridLayout$LayoutParams;

    iput p2, v0, Landroid/widget/GridLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
