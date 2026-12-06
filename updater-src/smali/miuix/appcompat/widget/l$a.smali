.class Lmiuix/appcompat/widget/l$a;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/widget/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lmiuix/appcompat/widget/l;)F
    .locals 0

    invoke-static {p1}, Lmiuix/appcompat/widget/l;->a(Lmiuix/appcompat/widget/l;)F

    move-result p1

    return p1
.end method

.method public b(Lmiuix/appcompat/widget/l;F)V
    .locals 1

    invoke-static {p1, p2}, Lmiuix/appcompat/widget/l;->b(Lmiuix/appcompat/widget/l;F)F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {p1}, Lmiuix/appcompat/widget/l;->c(Lmiuix/appcompat/widget/l;)Lmiuix/appcompat/widget/l$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lmiuix/appcompat/widget/l;->c(Lmiuix/appcompat/widget/l;)Lmiuix/appcompat/widget/l$c;

    move-result-object p1

    invoke-interface {p1, p2}, Lmiuix/appcompat/widget/l$c;->b(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Lmiuix/appcompat/widget/l;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/widget/l$a;->a(Lmiuix/appcompat/widget/l;)F

    move-result p1

    return p1
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Lmiuix/appcompat/widget/l;

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/widget/l$a;->b(Lmiuix/appcompat/widget/l;F)V

    return-void
.end method
