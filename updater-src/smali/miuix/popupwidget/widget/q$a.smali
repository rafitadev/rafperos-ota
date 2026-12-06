.class Lmiuix/popupwidget/widget/q$a;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/popupwidget/widget/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/popupwidget/widget/q;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/q;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/q$a;->a:Lmiuix/popupwidget/widget/q;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object p1, p0, Lmiuix/popupwidget/widget/q$a;->a:Lmiuix/popupwidget/widget/q;

    invoke-static {p1}, Lmiuix/popupwidget/widget/q;->f(Lmiuix/popupwidget/widget/q;)F

    move-result v5

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
