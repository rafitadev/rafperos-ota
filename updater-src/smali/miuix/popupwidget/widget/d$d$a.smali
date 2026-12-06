.class Lmiuix/popupwidget/widget/d$d$a;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/d$d;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/popupwidget/widget/d$d;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/d$d;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/d$d$a;->a:Lmiuix/popupwidget/widget/d$d;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lmiuix/popupwidget/widget/d$d$a;->a:Lmiuix/popupwidget/widget/d$d;

    iget-object p1, p1, Lmiuix/popupwidget/widget/d$d;->b:Lmiuix/popupwidget/widget/d;

    invoke-static {p1}, Lmiuix/popupwidget/widget/d;->E(Lmiuix/popupwidget/widget/d;)V

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lmiuix/popupwidget/widget/d$d$a;->a:Lmiuix/popupwidget/widget/d$d;

    iget-object p1, p1, Lmiuix/popupwidget/widget/d$d;->b:Lmiuix/popupwidget/widget/d;

    invoke-static {p1}, Lmiuix/popupwidget/widget/d;->n(Lmiuix/popupwidget/widget/d;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/d$d$a;->a:Lmiuix/popupwidget/widget/d$d;

    iget-object p1, p1, Lmiuix/popupwidget/widget/d$d;->b:Lmiuix/popupwidget/widget/d;

    invoke-static {p1}, Lmiuix/popupwidget/widget/d;->C(Lmiuix/popupwidget/widget/d;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lmiuix/popupwidget/widget/d$d$a;->a:Lmiuix/popupwidget/widget/d$d;

    iget-object p1, p1, Lmiuix/popupwidget/widget/d$d;->b:Lmiuix/popupwidget/widget/d;

    invoke-static {p1}, Lmiuix/popupwidget/widget/d;->F(Lmiuix/popupwidget/widget/d;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/d$d$a;->a:Lmiuix/popupwidget/widget/d$d;

    iget-object p1, p1, Lmiuix/popupwidget/widget/d$d;->b:Lmiuix/popupwidget/widget/d;

    invoke-static {p1}, Lmiuix/popupwidget/widget/d;->C(Lmiuix/popupwidget/widget/d;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void
.end method
