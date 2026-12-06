.class Lmiuix/appcompat/widget/e$i$e;
.super Landroidx/core/view/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/e$i;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/widget/e$i;


# direct methods
.method constructor <init>(Lmiuix/appcompat/widget/e$i;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/e$i$e;->a:Lmiuix/appcompat/widget/e$i;

    invoke-direct {p0}, Landroidx/core/view/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v1, 0x8000

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/widget/e$i$e;->a:Lmiuix/appcompat/widget/e$i;

    iget-object v0, v0, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {v0, p2}, Lmiuix/appcompat/widget/e;->u1(Lmiuix/appcompat/widget/e;Landroid/view/View;)Landroid/view/View;

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/a;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method
