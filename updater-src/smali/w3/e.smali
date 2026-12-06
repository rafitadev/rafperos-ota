.class public Lw3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw3/a;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3/e;->a:Landroid/content/Context;

    return-void
.end method

.method private e(F)I
    .locals 1

    iget-object v0, p0, Lw3/e;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method


# virtual methods
.method public a(Lw3/c;II)[I
    .locals 5

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_2

    new-array p3, p3, [I

    const/high16 v1, 0x40400000    # 3.0f

    invoke-direct {p0, v1}, Lw3/e;->e(F)I

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {p0, v2}, Lw3/e;->e(F)I

    move-result v2

    sget-object v3, Lw3/e$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    const/4 v3, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v4, 0x3

    if-eq p1, v4, :cond_0

    goto :goto_0

    :cond_0
    mul-int/2addr v1, v0

    sub-int/2addr p2, v1

    mul-int/2addr v2, v0

    sub-int/2addr p2, v2

    aput p2, p3, v3

    goto :goto_0

    :cond_1
    const/high16 p1, 0x42b00000    # 88.0f

    invoke-direct {p0, p1}, Lw3/e;->e(F)I

    move-result p1

    aput p1, p3, v3

    :goto_0
    return-object p3

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "itemCount must be 1 for SingleItemLayoutStrategy"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "LayoutTier cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b([F)Lw3/c;
    .locals 2

    if-eqz p1, :cond_2

    array-length v0, p1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    aget p1, p1, v0

    iput p1, p0, Lw3/e;->b:F

    const/high16 v0, 0x439f0000    # 318.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    sget-object p1, Lw3/c;->c:Lw3/c;

    return-object p1

    :cond_0
    const/high16 v0, 0x42940000    # 74.0f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_1

    sget-object p1, Lw3/c;->b:Lw3/c;

    return-object p1

    :cond_1
    sget-object p1, Lw3/c;->a:Lw3/c;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "textWidths must be an array of length 1"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(Lw3/c;I)I
    .locals 0

    if-eqz p1, :cond_0

    return p2

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "LayoutTier cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d(Lw3/c;II)I
    .locals 3

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    sget-object p2, Lw3/e$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-eq p1, v0, :cond_2

    const/high16 p2, 0x41c00000    # 24.0f

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    return p3

    :cond_0
    invoke-direct {p0, p2}, Lw3/e;->e(F)I

    move-result p1

    mul-int/2addr p1, v1

    sub-int/2addr p3, p1

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_1
    iget p1, p0, Lw3/e;->b:F

    const/high16 v2, 0x40000000    # 2.0f

    add-float/2addr p1, v2

    const/high16 v2, 0x40c00000    # 6.0f

    add-float/2addr p1, v2

    const/high16 v2, 0x41a00000    # 20.0f

    add-float/2addr p1, v2

    invoke-direct {p0, p1}, Lw3/e;->e(F)I

    move-result p1

    invoke-direct {p0, p2}, Lw3/e;->e(F)I

    move-result p2

    mul-int/2addr p2, v1

    sub-int/2addr p3, p2

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1

    :cond_2
    const/high16 p1, 0x42e40000    # 114.0f

    invoke-direct {p0, p1}, Lw3/e;->e(F)I

    move-result p1

    return p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "itemCount must be 1 for SingleItemLayoutStrategy"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "LayoutTier cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
