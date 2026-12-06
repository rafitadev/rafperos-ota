.class public Lw3/d;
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

    iput-object p1, p0, Lw3/d;->a:Landroid/content/Context;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Context cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(Lw3/c;II)[I
    .locals 3

    if-eqz p1, :cond_2

    const/4 p1, 0x4

    if-lt p3, p1, :cond_1

    const/4 p1, 0x5

    if-gt p3, p1, :cond_1

    new-array p1, p3, [I

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {p0, v0}, Lw3/d;->e(F)I

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {p0, v1}, Lw3/d;->e(F)I

    move-result v1

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v2, p3, 0x1

    mul-int/2addr v2, v1

    add-int/2addr v0, v2

    sub-int/2addr p2, v0

    div-int/2addr p2, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    aput p2, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "itemCount must be 4 or 5 for MultiItemLayoutStrategy"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "LayoutTier cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b([F)Lw3/c;
    .locals 2

    if-eqz p1, :cond_1

    array-length v0, p1

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    array-length p1, p1

    const/4 v0, 0x5

    if-gt p1, v0, :cond_0

    sget-object p1, Lw3/c;->a:Lw3/c;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "textWidths must have 4 or 5 elements for MultiItemLayoutStrategy"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "textWidths cannot be null"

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
    .locals 0

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    if-lt p2, p1, :cond_0

    const/4 p1, 0x5

    if-gt p2, p1, :cond_0

    const/high16 p1, 0x41c00000    # 24.0f

    invoke-virtual {p0, p1}, Lw3/d;->e(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    sub-int/2addr p3, p1

    return p3

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "itemCount must be 4 or 5 for MultiItemLayoutStrategy"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "LayoutTier cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected e(F)I
    .locals 1

    iget-object v0, p0, Lw3/d;->a:Landroid/content/Context;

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

.method public f([F[I)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    array-length v1, p1

    array-length v2, p2

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_3

    aget v2, p1, v1

    invoke-virtual {p0, v2}, Lw3/d;->e(F)I

    move-result v2

    int-to-float v2, v2

    aget v3, p2, v1

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method
