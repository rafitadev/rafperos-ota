.class final Lv1/b;
.super Lu1/b;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final o:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;FIIFIFZII)V
    .locals 0

    invoke-direct/range {p0 .. p10}, Lu1/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;FIIFIFZI)V

    iput p11, p0, Lv1/b;->o:I

    return-void
.end method


# virtual methods
.method public a(Lv1/b;)I
    .locals 1

    iget p1, p1, Lv1/b;->o:I

    iget v0, p0, Lv1/b;->o:I

    if-ge p1, v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    if-le p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lv1/b;

    invoke-virtual {p0, p1}, Lv1/b;->a(Lv1/b;)I

    move-result p1

    return p1
.end method
