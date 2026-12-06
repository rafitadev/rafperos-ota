.class Lmiuix/popupwidget/widget/z$a$a;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/z$a;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/popupwidget/widget/z$a;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/z$a;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/z$a$a;->a:Lmiuix/popupwidget/widget/z$a;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$a$a;->a:Lmiuix/popupwidget/widget/z$a;

    iget-object p1, p1, Lmiuix/popupwidget/widget/z$a;->d:Lmiuix/popupwidget/widget/z;

    invoke-static {p1}, Lmiuix/popupwidget/widget/z;->n(Lmiuix/popupwidget/widget/z;)V

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$a$a;->a:Lmiuix/popupwidget/widget/z$a;

    iget-object p1, p1, Lmiuix/popupwidget/widget/z$a;->d:Lmiuix/popupwidget/widget/z;

    invoke-static {p1}, Lmiuix/popupwidget/widget/z;->p(Lmiuix/popupwidget/widget/z;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$a$a;->a:Lmiuix/popupwidget/widget/z$a;

    iget-object p1, p1, Lmiuix/popupwidget/widget/z$a;->b:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$a$a;->a:Lmiuix/popupwidget/widget/z$a;

    iget-object p1, p1, Lmiuix/popupwidget/widget/z$a;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$a$a;->a:Lmiuix/popupwidget/widget/z$a;

    iget-object p1, p1, Lmiuix/popupwidget/widget/z$a;->d:Lmiuix/popupwidget/widget/z;

    invoke-static {p1, v1}, Lmiuix/popupwidget/widget/z;->m(Lmiuix/popupwidget/widget/z;Z)Z

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$a$a;->a:Lmiuix/popupwidget/widget/z$a;

    iget-object p1, p1, Lmiuix/popupwidget/widget/z$a;->d:Lmiuix/popupwidget/widget/z;

    invoke-static {p1}, Lmiuix/popupwidget/widget/z;->r(Lmiuix/popupwidget/widget/z;)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$a$a;->a:Lmiuix/popupwidget/widget/z$a;

    iget-object p1, p1, Lmiuix/popupwidget/widget/z$a;->d:Lmiuix/popupwidget/widget/z;

    invoke-static {p1}, Lmiuix/popupwidget/widget/z;->p(Lmiuix/popupwidget/widget/z;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$a$a;->a:Lmiuix/popupwidget/widget/z$a;

    iget-object p1, p1, Lmiuix/popupwidget/widget/z$a;->b:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$a$a;->a:Lmiuix/popupwidget/widget/z$a;

    iget-object p1, p1, Lmiuix/popupwidget/widget/z$a;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$a$a;->a:Lmiuix/popupwidget/widget/z$a;

    iget-object p1, p1, Lmiuix/popupwidget/widget/z$a;->c:Lmiuix/view/p;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/view/p;->c()V

    :cond_0
    iget-object p1, p0, Lmiuix/popupwidget/widget/z$a$a;->a:Lmiuix/popupwidget/widget/z$a;

    iget-object p1, p1, Lmiuix/popupwidget/widget/z$a;->d:Lmiuix/popupwidget/widget/z;

    invoke-static {p1, v1}, Lmiuix/popupwidget/widget/z;->m(Lmiuix/popupwidget/widget/z;Z)Z

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$a$a;->a:Lmiuix/popupwidget/widget/z$a;

    iget-object p1, p1, Lmiuix/popupwidget/widget/z$a;->d:Lmiuix/popupwidget/widget/z;

    invoke-static {p1}, Lmiuix/popupwidget/widget/z;->q(Lmiuix/popupwidget/widget/z;)V

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 1

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$a$a;->a:Lmiuix/popupwidget/widget/z$a;

    iget-object p1, p1, Lmiuix/popupwidget/widget/z$a;->d:Lmiuix/popupwidget/widget/z;

    invoke-static {p1}, Lmiuix/popupwidget/widget/z;->l(Lmiuix/popupwidget/widget/z;)Lmiuix/popupwidget/widget/z$d;

    move-result-object p1

    iget-object p2, p0, Lmiuix/popupwidget/widget/z$a$a;->a:Lmiuix/popupwidget/widget/z$a;

    iget-object p2, p2, Lmiuix/popupwidget/widget/z$a;->d:Lmiuix/popupwidget/widget/z;

    invoke-static {p2}, Lmiuix/popupwidget/widget/z;->o(Lmiuix/popupwidget/widget/z;)Lmiuix/view/t;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/popupwidget/widget/z$d;->h0(Lmiuix/view/t;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$a$a;->a:Lmiuix/popupwidget/widget/z$a;

    iget-object p1, p1, Lmiuix/popupwidget/widget/z$a;->d:Lmiuix/popupwidget/widget/z;

    invoke-static {p1}, Lmiuix/popupwidget/widget/z;->l(Lmiuix/popupwidget/widget/z;)Lmiuix/popupwidget/widget/z$d;

    move-result-object p1

    iget-object p2, p0, Lmiuix/popupwidget/widget/z$a$a;->a:Lmiuix/popupwidget/widget/z$a;

    iget-object p2, p2, Lmiuix/popupwidget/widget/z$a;->b:Landroid/view/View;

    invoke-virtual {p1, p2}, Lmiuix/popupwidget/widget/z$d;->i0(Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$a$a;->a:Lmiuix/popupwidget/widget/z$a;

    iget-object p1, p1, Lmiuix/popupwidget/widget/z$a;->d:Lmiuix/popupwidget/widget/z;

    invoke-static {p1}, Lmiuix/popupwidget/widget/z;->l(Lmiuix/popupwidget/widget/z;)Lmiuix/popupwidget/widget/z$d;

    move-result-object p1

    iget-object p2, p0, Lmiuix/popupwidget/widget/z$a$a;->a:Lmiuix/popupwidget/widget/z$a;

    iget-object p2, p2, Lmiuix/popupwidget/widget/z$a;->c:Lmiuix/view/p;

    invoke-virtual {p1, p2}, Lmiuix/popupwidget/widget/z$d;->g0(Lmiuix/view/p;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$a$a;->a:Lmiuix/popupwidget/widget/z$a;

    iget-object p1, p1, Lmiuix/popupwidget/widget/z$a;->d:Lmiuix/popupwidget/widget/z;

    invoke-static {p1}, Lmiuix/popupwidget/widget/z;->l(Lmiuix/popupwidget/widget/z;)Lmiuix/popupwidget/widget/z$d;

    move-result-object p1

    iget-object p2, p0, Lmiuix/popupwidget/widget/z$a$a;->a:Lmiuix/popupwidget/widget/z$a;

    iget-object p2, p2, Lmiuix/popupwidget/widget/z$a;->d:Lmiuix/popupwidget/widget/z;

    invoke-static {p2}, Lmiuix/popupwidget/widget/z;->k(Lmiuix/popupwidget/widget/z;)Lmiuix/view/t;

    move-result-object p2

    iget-object v0, p0, Lmiuix/popupwidget/widget/z$a$a;->a:Lmiuix/popupwidget/widget/z$a;

    iget-object v0, v0, Lmiuix/popupwidget/widget/z$a;->d:Lmiuix/popupwidget/widget/z;

    invoke-static {v0}, Lmiuix/popupwidget/widget/z;->o(Lmiuix/popupwidget/widget/z;)Lmiuix/view/t;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lmiuix/popupwidget/widget/z$d;->f0(Lmiuix/view/t;Lmiuix/view/t;)V

    return-void
.end method
