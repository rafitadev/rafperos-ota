.class Lmiuix/popupwidget/widget/a$e$a;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/a$e;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/popupwidget/widget/a$e;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/a$e;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/a$e$a;->a:Lmiuix/popupwidget/widget/a$e;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lmiuix/popupwidget/widget/a$e$a;->a:Lmiuix/popupwidget/widget/a$e;

    iget-object p1, p1, Lmiuix/popupwidget/widget/a$e;->b:Lmiuix/popupwidget/widget/a;

    invoke-static {p1}, Lmiuix/popupwidget/widget/a;->G(Lmiuix/popupwidget/widget/a;)V

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lmiuix/popupwidget/widget/a$e$a;->a:Lmiuix/popupwidget/widget/a$e;

    iget-object p1, p1, Lmiuix/popupwidget/widget/a$e;->b:Lmiuix/popupwidget/widget/a;

    invoke-static {p1}, Lmiuix/popupwidget/widget/a;->p(Lmiuix/popupwidget/widget/a;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/a$e$a;->a:Lmiuix/popupwidget/widget/a$e;

    iget-object p1, p1, Lmiuix/popupwidget/widget/a$e;->b:Lmiuix/popupwidget/widget/a;

    invoke-static {p1}, Lmiuix/popupwidget/widget/a;->E(Lmiuix/popupwidget/widget/a;)Lmiuix/animation/base/AnimConfig;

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

    iget-object p1, p0, Lmiuix/popupwidget/widget/a$e$a;->a:Lmiuix/popupwidget/widget/a$e;

    iget-object p1, p1, Lmiuix/popupwidget/widget/a$e;->b:Lmiuix/popupwidget/widget/a;

    invoke-static {p1}, Lmiuix/popupwidget/widget/a;->n(Lmiuix/popupwidget/widget/a;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/a$e$a;->a:Lmiuix/popupwidget/widget/a$e;

    iget-object p1, p1, Lmiuix/popupwidget/widget/a$e;->b:Lmiuix/popupwidget/widget/a;

    invoke-static {p1}, Lmiuix/popupwidget/widget/a;->E(Lmiuix/popupwidget/widget/a;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void
.end method
