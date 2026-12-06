.class Lmiuix/popupwidget/widget/d$b;
.super Lmiuix/animation/property/ValueProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/popupwidget/widget/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    return-void
.end method


# virtual methods
.method public a(Lmiuix/popupwidget/widget/d;)F
    .locals 0

    invoke-static {p1}, Lmiuix/popupwidget/widget/d;->m(Lmiuix/popupwidget/widget/d;)F

    move-result p1

    return p1
.end method

.method public b(Lmiuix/popupwidget/widget/d;F)V
    .locals 0

    invoke-static {p1, p2}, Lmiuix/popupwidget/widget/d;->o(Lmiuix/popupwidget/widget/d;F)F

    return-void
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Lmiuix/popupwidget/widget/d;

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/d$b;->a(Lmiuix/popupwidget/widget/d;)F

    move-result p1

    return p1
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Lmiuix/popupwidget/widget/d;

    invoke-virtual {p0, p1, p2}, Lmiuix/popupwidget/widget/d$b;->b(Lmiuix/popupwidget/widget/d;F)V

    return-void
.end method
