.class Lmiuix/appcompat/widget/e$k$b;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/widget/e$k;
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
.method public a(Lmiuix/appcompat/widget/e$k;)F
    .locals 0

    invoke-virtual {p1}, Lmiuix/appcompat/widget/e$k;->f()F

    move-result p1

    return p1
.end method

.method public b(Lmiuix/appcompat/widget/e$k;F)V
    .locals 0

    invoke-virtual {p1, p2}, Lmiuix/appcompat/widget/e$k;->h(F)V

    return-void
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Lmiuix/appcompat/widget/e$k;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/widget/e$k$b;->a(Lmiuix/appcompat/widget/e$k;)F

    move-result p1

    return p1
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Lmiuix/appcompat/widget/e$k;

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/widget/e$k$b;->b(Lmiuix/appcompat/widget/e$k;F)V

    return-void
.end method
