.class Lmiuix/popupwidget/widget/z$d$a;
.super Lmiuix/animation/property/ValueProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/popupwidget/widget/z$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lmiuix/popupwidget/widget/z$d;)F
    .locals 0

    invoke-static {p1}, Lmiuix/popupwidget/widget/z$d;->G(Lmiuix/popupwidget/widget/z$d;)F

    move-result p1

    return p1
.end method

.method public b(Lmiuix/popupwidget/widget/z$d;F)V
    .locals 2

    invoke-static {p1, p2}, Lmiuix/popupwidget/widget/z$d;->H(Lmiuix/popupwidget/widget/z$d;F)F

    invoke-static {p1}, Lmiuix/popupwidget/widget/z$d;->X(Lmiuix/popupwidget/widget/z$d;)I

    move-result v0

    invoke-static {p1}, Lmiuix/popupwidget/widget/z$d;->F(Lmiuix/popupwidget/widget/z$d;)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {p1}, Lmiuix/popupwidget/widget/z$d;->F(Lmiuix/popupwidget/widget/z$d;)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-static {p1, v0}, Lmiuix/popupwidget/widget/z$d;->l(Lmiuix/popupwidget/widget/z$d;F)F

    invoke-static {p1}, Lmiuix/popupwidget/widget/z$d;->Z(Lmiuix/popupwidget/widget/z$d;)I

    move-result v0

    invoke-static {p1}, Lmiuix/popupwidget/widget/z$d;->Q(Lmiuix/popupwidget/widget/z$d;)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {p1}, Lmiuix/popupwidget/widget/z$d;->Q(Lmiuix/popupwidget/widget/z$d;)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-static {p1, v0}, Lmiuix/popupwidget/widget/z$d;->m(Lmiuix/popupwidget/widget/z$d;F)F

    invoke-static {p1}, Lmiuix/popupwidget/widget/z$d;->i(Lmiuix/popupwidget/widget/z$d;)I

    move-result v0

    invoke-static {p1}, Lmiuix/popupwidget/widget/z$d;->g(Lmiuix/popupwidget/widget/z$d;)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {p1}, Lmiuix/popupwidget/widget/z$d;->g(Lmiuix/popupwidget/widget/z$d;)I

    move-result p2

    int-to-float p2, p2

    add-float/2addr v0, p2

    float-to-int p2, v0

    invoke-static {p1, p2}, Lmiuix/popupwidget/widget/z$d;->w(Lmiuix/popupwidget/widget/z$d;I)I

    invoke-static {p1}, Lmiuix/popupwidget/widget/z$d;->X(Lmiuix/popupwidget/widget/z$d;)I

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    if-lez p2, :cond_0

    invoke-static {p1}, Lmiuix/popupwidget/widget/z$d;->k(Lmiuix/popupwidget/widget/z$d;)F

    move-result p2

    invoke-static {p1}, Lmiuix/popupwidget/widget/z$d;->X(Lmiuix/popupwidget/widget/z$d;)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p2, v1

    invoke-static {p1, p2}, Lmiuix/popupwidget/widget/z$d;->K(Lmiuix/popupwidget/widget/z$d;F)F

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Lmiuix/popupwidget/widget/z$d;->K(Lmiuix/popupwidget/widget/z$d;F)F

    :goto_0
    invoke-static {p1}, Lmiuix/popupwidget/widget/z$d;->J(Lmiuix/popupwidget/widget/z$d;)F

    move-result p2

    invoke-static {p1, p2}, Lmiuix/popupwidget/widget/z$d;->L(Lmiuix/popupwidget/widget/z$d;F)F

    invoke-static {p1}, Lmiuix/popupwidget/widget/z$d;->F(Lmiuix/popupwidget/widget/z$d;)I

    move-result p2

    if-lez p2, :cond_1

    invoke-static {p1}, Lmiuix/popupwidget/widget/z$d;->k(Lmiuix/popupwidget/widget/z$d;)F

    move-result p2

    invoke-static {p1}, Lmiuix/popupwidget/widget/z$d;->F(Lmiuix/popupwidget/widget/z$d;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-static {p1, p2}, Lmiuix/popupwidget/widget/z$d;->M(Lmiuix/popupwidget/widget/z$d;F)F

    goto :goto_1

    :cond_1
    invoke-static {p1, v0}, Lmiuix/popupwidget/widget/z$d;->M(Lmiuix/popupwidget/widget/z$d;F)F

    :goto_1
    return-void
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Lmiuix/popupwidget/widget/z$d;

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/z$d$a;->a(Lmiuix/popupwidget/widget/z$d;)F

    move-result p1

    return p1
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Lmiuix/popupwidget/widget/z$d;

    invoke-virtual {p0, p1, p2}, Lmiuix/popupwidget/widget/z$d$a;->b(Lmiuix/popupwidget/widget/z$d;F)V

    return-void
.end method
