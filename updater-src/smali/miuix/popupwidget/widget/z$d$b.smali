.class Lmiuix/popupwidget/widget/z$d$b;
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

    invoke-static {p1}, Lmiuix/popupwidget/widget/z$d;->N(Lmiuix/popupwidget/widget/z$d;)F

    move-result p1

    return p1
.end method

.method public b(Lmiuix/popupwidget/widget/z$d;F)V
    .locals 2

    invoke-static {p1, p2}, Lmiuix/popupwidget/widget/z$d;->O(Lmiuix/popupwidget/widget/z$d;F)F

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v0, p2

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    invoke-static {p1, v0}, Lmiuix/popupwidget/widget/z$d;->P(Lmiuix/popupwidget/widget/z$d;F)F

    const/16 v0, 0x32

    int-to-float v0, v0

    mul-float/2addr v0, p2

    const/4 p2, 0x0

    add-float/2addr v0, p2

    float-to-int p2, v0

    invoke-static {p1, p2}, Lmiuix/popupwidget/widget/z$d;->R(Lmiuix/popupwidget/widget/z$d;I)I

    return-void
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Lmiuix/popupwidget/widget/z$d;

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/z$d$b;->a(Lmiuix/popupwidget/widget/z$d;)F

    move-result p1

    return p1
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Lmiuix/popupwidget/widget/z$d;

    invoke-virtual {p0, p1, p2}, Lmiuix/popupwidget/widget/z$d$b;->b(Lmiuix/popupwidget/widget/z$d;F)V

    return-void
.end method
