.class public Lk0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk0/a;


# instance fields
.field private final a:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lk0/b;->a:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private c(FI)F
    .locals 2

    const/16 v0, 0x30

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    const/high16 p2, -0x3d4c0000    # -90.0f

    cmpl-float p2, p1, p2

    if-lez p2, :cond_0

    cmpg-float p2, p1, v1

    if-gez p2, :cond_0

    neg-float p1, p1

    const/high16 p2, 0x43340000    # 180.0f

    div-float v1, p1, p2

    :cond_0
    return v1
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Landroid/graphics/Rect;FI)V
    .locals 0

    invoke-direct {p0, p3, p4}, Lk0/b;->c(FI)F

    move-result p3

    const/4 p4, 0x0

    cmpl-float p4, p3, p4

    if-lez p4, :cond_0

    const/high16 p4, 0x43400000    # 192.0f

    mul-float/2addr p3, p4

    float-to-int p3, p3

    iget-object p4, p0, Lk0/b;->a:Landroid/graphics/Paint;

    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p3, p0, Lk0/b;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public b(Landroid/graphics/Canvas;Landroid/graphics/Rect;FI)V
    .locals 0

    return-void
.end method
