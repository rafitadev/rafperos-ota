.class Lmiuix/popupwidget/widget/w$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/w;->f0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/popupwidget/widget/w;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/w;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/w$f;->a:Lmiuix/popupwidget/widget/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lmiuix/popupwidget/widget/w$f;->a:Lmiuix/popupwidget/widget/w;

    iget-object p1, p1, Lmiuix/popupwidget/widget/w;->c:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LC3/k;->C(Landroid/view/View;I)Z

    iget-object p1, p0, Lmiuix/popupwidget/widget/w$f;->a:Lmiuix/popupwidget/widget/w;

    iget-object p1, p1, Lmiuix/popupwidget/widget/w;->c:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
