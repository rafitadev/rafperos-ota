.class Lmiuix/popupwidget/widget/i$a;
.super Lmiuix/popupwidget/widget/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/i;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/popupwidget/widget/i;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/i;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/i$a;->a:Lmiuix/popupwidget/widget/i;

    invoke-direct {p0}, Lmiuix/popupwidget/widget/j;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/i$a;->a:Lmiuix/popupwidget/widget/i;

    invoke-static {v0}, Lmiuix/popupwidget/widget/i;->a(Lmiuix/popupwidget/widget/i;)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lmiuix/popupwidget/widget/g;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/i$a;->a:Lmiuix/popupwidget/widget/i;

    invoke-static {v0}, Lmiuix/popupwidget/widget/i;->a(Lmiuix/popupwidget/widget/i;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/popupwidget/widget/g;

    invoke-interface {v0}, Lmiuix/popupwidget/widget/g;->a()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/i$a;->a:Lmiuix/popupwidget/widget/i;

    invoke-static {v0}, Lmiuix/popupwidget/widget/i;->a(Lmiuix/popupwidget/widget/i;)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lmiuix/popupwidget/widget/g;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/i$a;->a:Lmiuix/popupwidget/widget/i;

    invoke-static {v0}, Lmiuix/popupwidget/widget/i;->a(Lmiuix/popupwidget/widget/i;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/popupwidget/widget/g;

    invoke-interface {v0}, Lmiuix/popupwidget/widget/g;->b()V

    :cond_0
    return-void
.end method
