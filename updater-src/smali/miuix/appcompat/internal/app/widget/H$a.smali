.class public Lmiuix/appcompat/internal/app/widget/H$a;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/internal/app/widget/H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lmiuix/appcompat/internal/app/widget/H;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/internal/app/widget/H;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/H$a;->a:Lmiuix/appcompat/internal/app/widget/H;

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/H$a;->a:Lmiuix/appcompat/internal/app/widget/H;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/H;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/H$a;->a:Lmiuix/appcompat/internal/app/widget/H;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/H;->a()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/H$a;->a:Lmiuix/appcompat/internal/app/widget/H;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/H;->a()F

    move-result v6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v1, v0, p1}, Landroid/graphics/Outline;->setRect(IIII)V

    :goto_0
    return-void
.end method
