.class public Lw3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw3/a;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lw3/g;->a:Landroid/content/Context;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Context cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private e(F)I
    .locals 1

    iget-object v0, p0, Lw3/g;->a:Landroid/content/Context;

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
    .locals 7

    if-eqz p1, :cond_4

    const/4 v0, 0x3

    if-ne p3, v0, :cond_3

    new-array v1, p3, [I

    const/high16 v2, 0x40400000    # 3.0f

    invoke-direct {p0, v2}, Lw3/g;->e(F)I

    move-result v2

    const/high16 v3, 0x42b00000    # 88.0f

    invoke-direct {p0, v3}, Lw3/g;->e(F)I

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {p0, v4}, Lw3/g;->e(F)I

    move-result v4

    sget-object v5, Lw3/g$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v5, p1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq p1, v6, :cond_1

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    if-eq p1, v0, :cond_0

    goto :goto_2

    :cond_0
    mul-int/2addr v2, v3

    mul-int/lit8 v4, v4, 0x4

    add-int/2addr v2, v4

    sub-int/2addr p2, v2

    div-int/2addr p2, v0

    :goto_0
    if-ge v5, p3, :cond_2

    aput p2, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v5, p3, :cond_2

    aput v3, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-object v1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "itemCount must be 3 for ThreeItemLayoutStrategy"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "LayoutTier cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b([F)Lw3/c;
    .locals 5

    if-eqz p1, :cond_4

    array-length v0, p1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p1, v2

    const/high16 v4, 0x42c60000    # 99.0f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_0

    sget-object p1, Lw3/c;->c:Lw3/c;

    return-object p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    array-length v0, p1

    :goto_1
    if-ge v1, v0, :cond_3

    aget v2, p1, v1

    const/high16 v3, 0x42880000    # 68.0f

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_2

    sget-object p1, Lw3/c;->b:Lw3/c;

    return-object p1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    sget-object p1, Lw3/c;->a:Lw3/c;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "textWidths must be an array of length 3"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(Lw3/c;I)I
    .locals 1

    if-eqz p1, :cond_1

    sget-object v0, Lw3/c;->c:Lw3/c;

    if-ne p1, v0, :cond_0

    const/high16 p1, 0x41a00000    # 20.0f

    invoke-direct {p0, p1}, Lw3/g;->e(F)I

    move-result p1

    add-int/2addr p2, p1

    :cond_0
    return p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "LayoutTier cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d(Lw3/c;II)I
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    sget-object p2, Lw3/g$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    if-eq p1, v0, :cond_0

    return p3

    :cond_0
    const/high16 p1, 0x41c00000    # 24.0f

    invoke-direct {p0, p1}, Lw3/g;->e(F)I

    move-result p1

    mul-int/2addr p1, p2

    sub-int/2addr p3, p1

    return p3

    :cond_1
    const/high16 p1, 0x437c0000    # 252.0f

    invoke-direct {p0, p1}, Lw3/g;->e(F)I

    move-result p1

    return p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "itemCount must be 3 for ThreeItemLayoutStrategy"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "LayoutTier cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
