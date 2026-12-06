.class public Lcom/android/updater/widget/UpdateBottomBackgroundLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field private static final F:[F

.field private static final G:[F


# instance fields
.field private final D:Landroid/graphics/Paint;

.field private final E:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lcom/android/updater/widget/UpdateBottomBackgroundLayout;->F:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/android/updater/widget/UpdateBottomBackgroundLayout;->G:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/android/updater/widget/UpdateBottomBackgroundLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/android/updater/widget/UpdateBottomBackgroundLayout;->D:Landroid/graphics/Paint;

    const/4 p2, 0x0

    .line 4
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    const p2, 0x7f06061c

    .line 5
    invoke-static {p1, p2}, Landroidx/core/content/a;->d(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/android/updater/widget/UpdateBottomBackgroundLayout;->E:I

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, Lcom/android/updater/widget/UpdateBottomBackgroundLayout;->D:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v6, p0, Lcom/android/updater/widget/UpdateBottomBackgroundLayout;->D:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 9

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez p1, :cond_4

    if-gtz p2, :cond_0

    goto :goto_4

    :cond_0
    iget p1, p0, Lcom/android/updater/widget/UpdateBottomBackgroundLayout;->E:I

    const p3, 0xffffff

    and-int/2addr p1, p3

    const/4 p3, 0x0

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, p3

    :goto_0
    if-eqz p1, :cond_2

    const/16 p4, 0xcc

    goto :goto_1

    :cond_2
    const/16 p4, 0xe6

    :goto_1
    if-eqz p1, :cond_3

    sget-object p1, Lcom/android/updater/widget/UpdateBottomBackgroundLayout;->G:[F

    :goto_2
    move-object v6, p1

    goto :goto_3

    :cond_3
    sget-object p1, Lcom/android/updater/widget/UpdateBottomBackgroundLayout;->F:[F

    goto :goto_2

    :goto_3
    iget-object p1, p0, Lcom/android/updater/widget/UpdateBottomBackgroundLayout;->D:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/LinearGradient;

    int-to-float v4, p2

    iget p2, p0, Lcom/android/updater/widget/UpdateBottomBackgroundLayout;->E:I

    invoke-static {p2, p3}, Landroidx/core/graphics/a;->f(II)I

    move-result p2

    iget p3, p0, Lcom/android/updater/widget/UpdateBottomBackgroundLayout;->E:I

    invoke-static {p3, p4}, Landroidx/core/graphics/a;->f(II)I

    move-result p3

    iget p4, p0, Lcom/android/updater/widget/UpdateBottomBackgroundLayout;->E:I

    const/16 v0, 0xf5

    invoke-static {p4, v0}, Landroidx/core/graphics/a;->f(II)I

    move-result p4

    filled-new-array {p2, p3, p4}, [I

    move-result-object v5

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_4
    :goto_4
    iget-object p1, p0, Lcom/android/updater/widget/UpdateBottomBackgroundLayout;->D:Landroid/graphics/Paint;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
