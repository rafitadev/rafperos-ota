.class Lcom/android/updater/changelog/e$a;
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
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I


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

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    .line 4
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/android/updater/changelog/e$a;->a:I

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    .line 5
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/android/updater/changelog/e$a;->b:I

    const/high16 v1, 0x41c00000    # 24.0f

    mul-float/2addr v1, v0

    .line 6
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/android/updater/changelog/e$a;->c:I

    const/high16 v1, 0x41a80000    # 21.0f

    mul-float/2addr v0, v1

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lcom/android/updater/changelog/e$a;->d:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/updater/changelog/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/updater/changelog/e$a;-><init>()V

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

    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result p7

    sget-object p8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p8

    int-to-float p6, p6

    iget p9, p8, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget p8, p8, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr p9, p8

    const/high16 p8, 0x40000000    # 2.0f

    div-float/2addr p9, p8

    add-float/2addr p6, p9

    iget p9, p0, Lcom/android/updater/changelog/e$a;->d:I

    int-to-float p10, p9

    div-float/2addr p10, p8

    sub-float/2addr p6, p10

    int-to-float p9, p9

    div-float/2addr p9, p8

    add-float/2addr p6, p9

    iget p8, p0, Lcom/android/updater/changelog/e$a;->b:I

    iget p9, p0, Lcom/android/updater/changelog/e$a;->a:I

    add-int/2addr p8, p9

    mul-int/2addr p4, p8

    add-int/2addr p3, p4

    int-to-float p3, p3

    int-to-float p4, p9

    invoke-virtual {p1, p3, p6, p4, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p2, p7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public getLeadingMargin(Z)I
    .locals 0

    iget p1, p0, Lcom/android/updater/changelog/e$a;->c:I

    return p1
.end method
