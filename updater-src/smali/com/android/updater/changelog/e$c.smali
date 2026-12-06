.class Lcom/android/updater/changelog/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/changelog/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:F

.field private final d:F


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    .line 4
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/android/updater/changelog/e$c;->a:I

    const/high16 v1, 0x41c00000    # 24.0f

    mul-float/2addr v1, v0

    .line 5
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/android/updater/changelog/e$c;->b:I

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr v1, v0

    .line 6
    iput v1, p0, Lcom/android/updater/changelog/e$c;->c:F

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    .line 7
    iput v0, p0, Lcom/android/updater/changelog/e$c;->d:F

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/updater/changelog/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/updater/changelog/e$c;-><init>()V

    return-void
.end method


# virtual methods
.method public drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 0

    if-nez p11, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object p5

    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextAlign()Landroid/graphics/Paint$Align;

    move-result-object p7

    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    move-result p8

    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p9

    int-to-float p6, p6

    iget p10, p9, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget p9, p9, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr p10, p9

    const/high16 p9, 0x40000000    # 2.0f

    div-float/2addr p10, p9

    add-float/2addr p6, p10

    sget-object p10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p10, 0x1

    if-ne p4, p10, :cond_1

    sget-object p10, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    goto :goto_0

    :cond_1
    sget-object p10, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    :goto_0
    invoke-virtual {p2, p10}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget p10, p0, Lcom/android/updater/changelog/e$c;->c:F

    invoke-virtual {p2, p10}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p10

    iget p11, p10, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget p10, p10, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr p11, p10

    div-float/2addr p11, p9

    sub-float/2addr p6, p11

    iget p9, p0, Lcom/android/updater/changelog/e$c;->d:F

    add-float/2addr p6, p9

    iget p9, p0, Lcom/android/updater/changelog/e$c;->a:I

    mul-int/2addr p4, p9

    add-int/2addr p3, p4

    int-to-float p3, p3

    const-string p4, "*"

    invoke-virtual {p1, p4, p3, p6, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p2, p8}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p2, p7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public getLeadingMargin(Z)I
    .locals 0

    iget p1, p0, Lcom/android/updater/changelog/e$c;->b:I

    return p1
.end method
