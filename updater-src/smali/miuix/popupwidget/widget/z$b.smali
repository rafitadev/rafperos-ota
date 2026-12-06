.class Lmiuix/popupwidget/widget/z$b;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/z;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lmiuix/view/p;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lmiuix/popupwidget/widget/z;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/z;Landroid/view/View;Lmiuix/view/p;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/z$b;->e:Lmiuix/popupwidget/widget/z;

    iput-object p2, p0, Lmiuix/popupwidget/widget/z$b;->a:Landroid/view/View;

    iput-object p3, p0, Lmiuix/popupwidget/widget/z$b;->b:Lmiuix/view/p;

    iput-object p4, p0, Lmiuix/popupwidget/widget/z$b;->c:Landroid/view/View;

    iput-object p5, p0, Lmiuix/popupwidget/widget/z$b;->d:Landroid/view/View;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method

.method public static synthetic a(Lmiuix/popupwidget/widget/z$b;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/z$b;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/z$b;->e:Lmiuix/popupwidget/widget/z;

    invoke-static {v0}, Lmiuix/popupwidget/widget/z;->z(Lmiuix/popupwidget/widget/z;)V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$b;->e:Lmiuix/popupwidget/widget/z;

    invoke-static {p1}, Lmiuix/popupwidget/widget/z;->u(Lmiuix/popupwidget/widget/z;)V

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$b;->a:Landroid/view/View;

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, v1}, LV/w;->a(Landroid/view/ViewGroup;Z)V

    :cond_0
    iget-object p1, p0, Lmiuix/popupwidget/widget/z$b;->e:Lmiuix/popupwidget/widget/z;

    invoke-static {p1}, Lmiuix/popupwidget/widget/z;->w(Lmiuix/popupwidget/widget/z;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$b;->e:Lmiuix/popupwidget/widget/z;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiuix/popupwidget/widget/z;->x(Lmiuix/popupwidget/widget/z;Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/listener/TransitionListener;

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$b;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$b;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$b;->e:Lmiuix/popupwidget/widget/z;

    invoke-static {p1, v1}, Lmiuix/popupwidget/widget/z;->m(Lmiuix/popupwidget/widget/z;Z)Z

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$b;->a:Landroid/view/View;

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, v1}, LV/w;->a(Landroid/view/ViewGroup;Z)V

    :cond_0
    iget-object p1, p0, Lmiuix/popupwidget/widget/z$b;->c:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$b;->e:Lmiuix/popupwidget/widget/z;

    invoke-static {p1}, Lmiuix/popupwidget/widget/z;->w(Lmiuix/popupwidget/widget/z;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$b;->e:Lmiuix/popupwidget/widget/z;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiuix/popupwidget/widget/z;->x(Lmiuix/popupwidget/widget/z;Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/listener/TransitionListener;

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$b;->e:Lmiuix/popupwidget/widget/z;

    invoke-static {p1, v0}, Lmiuix/popupwidget/widget/z;->y(Lmiuix/popupwidget/widget/z;Lmiuix/view/p;)Lmiuix/view/p;

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$b;->d:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$b;->d:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$b;->e:Lmiuix/popupwidget/widget/z;

    invoke-static {p1}, Lmiuix/popupwidget/widget/z;->k(Lmiuix/popupwidget/widget/z;)Lmiuix/view/t;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/view/t;->n()V

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$b;->e:Lmiuix/popupwidget/widget/z;

    invoke-static {p1, v1}, Lmiuix/popupwidget/widget/z;->m(Lmiuix/popupwidget/widget/z;Z)Z

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$b;->b:Lmiuix/view/p;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/view/p;->c()V

    :cond_1
    iget-object p1, p0, Lmiuix/popupwidget/widget/z$b;->d:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$b;->d:Landroid/view/View;

    new-instance v0, Lmiuix/popupwidget/widget/A;

    invoke-direct {v0, p0}, Lmiuix/popupwidget/widget/A;-><init>(Lmiuix/popupwidget/widget/z$b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 1

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$b;->e:Lmiuix/popupwidget/widget/z;

    invoke-static {p1}, Lmiuix/popupwidget/widget/z;->l(Lmiuix/popupwidget/widget/z;)Lmiuix/popupwidget/widget/z$d;

    move-result-object p1

    iget-object p2, p0, Lmiuix/popupwidget/widget/z$b;->e:Lmiuix/popupwidget/widget/z;

    invoke-static {p2}, Lmiuix/popupwidget/widget/z;->o(Lmiuix/popupwidget/widget/z;)Lmiuix/view/t;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/popupwidget/widget/z$d;->h0(Lmiuix/view/t;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$b;->e:Lmiuix/popupwidget/widget/z;

    invoke-static {p1}, Lmiuix/popupwidget/widget/z;->l(Lmiuix/popupwidget/widget/z;)Lmiuix/popupwidget/widget/z$d;

    move-result-object p1

    iget-object p2, p0, Lmiuix/popupwidget/widget/z$b;->a:Landroid/view/View;

    invoke-virtual {p1, p2}, Lmiuix/popupwidget/widget/z$d;->i0(Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$b;->e:Lmiuix/popupwidget/widget/z;

    invoke-static {p1}, Lmiuix/popupwidget/widget/z;->l(Lmiuix/popupwidget/widget/z;)Lmiuix/popupwidget/widget/z$d;

    move-result-object p1

    iget-object p2, p0, Lmiuix/popupwidget/widget/z$b;->b:Lmiuix/view/p;

    invoke-virtual {p1, p2}, Lmiuix/popupwidget/widget/z$d;->g0(Lmiuix/view/p;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$b;->e:Lmiuix/popupwidget/widget/z;

    invoke-static {p1}, Lmiuix/popupwidget/widget/z;->l(Lmiuix/popupwidget/widget/z;)Lmiuix/popupwidget/widget/z$d;

    move-result-object p1

    iget-object p2, p0, Lmiuix/popupwidget/widget/z$b;->e:Lmiuix/popupwidget/widget/z;

    invoke-static {p2}, Lmiuix/popupwidget/widget/z;->k(Lmiuix/popupwidget/widget/z;)Lmiuix/view/t;

    move-result-object p2

    iget-object v0, p0, Lmiuix/popupwidget/widget/z$b;->e:Lmiuix/popupwidget/widget/z;

    invoke-static {v0}, Lmiuix/popupwidget/widget/z;->o(Lmiuix/popupwidget/widget/z;)Lmiuix/view/t;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lmiuix/popupwidget/widget/z$d;->f0(Lmiuix/view/t;Lmiuix/view/t;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$b;->e:Lmiuix/popupwidget/widget/z;

    invoke-static {p1}, Lmiuix/popupwidget/widget/z;->v(Lmiuix/popupwidget/widget/z;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$b;->e:Lmiuix/popupwidget/widget/z;

    invoke-static {p1}, Lmiuix/popupwidget/widget/z;->l(Lmiuix/popupwidget/widget/z;)Lmiuix/popupwidget/widget/z$d;

    move-result-object p1

    invoke-static {p1}, Lmiuix/popupwidget/widget/z$d;->G(Lmiuix/popupwidget/widget/z$d;)F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_0

    iget-object p1, p0, Lmiuix/popupwidget/widget/z$b;->e:Lmiuix/popupwidget/widget/z;

    invoke-static {p1}, Lmiuix/popupwidget/widget/z;->l(Lmiuix/popupwidget/widget/z;)Lmiuix/popupwidget/widget/z$d;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->use(Ljava/lang/Object;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/FolmeStyle;->end()V

    :cond_0
    return-void
.end method
