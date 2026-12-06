.class Lmiuix/popupwidget/widget/z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/z;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lmiuix/view/p;

.field final synthetic d:Lmiuix/popupwidget/widget/z;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/z;Landroid/view/View;Landroid/view/View;Lmiuix/view/p;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/z$a;->d:Lmiuix/popupwidget/widget/z;

    iput-object p2, p0, Lmiuix/popupwidget/widget/z$a;->a:Landroid/view/View;

    iput-object p3, p0, Lmiuix/popupwidget/widget/z$a;->b:Landroid/view/View;

    iput-object p4, p0, Lmiuix/popupwidget/widget/z$a;->c:Lmiuix/view/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Lmiuix/popupwidget/widget/z$a;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, Lmiuix/popupwidget/widget/z$a;->d:Lmiuix/popupwidget/widget/z;

    invoke-static {v1}, Lmiuix/popupwidget/widget/z;->k(Lmiuix/popupwidget/widget/z;)Lmiuix/view/t;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/view/t;->s()V

    iget-object v1, p0, Lmiuix/popupwidget/widget/z$a;->d:Lmiuix/popupwidget/widget/z;

    invoke-virtual {v1}, Lmiuix/popupwidget/widget/z;->J()V

    iget-object v1, p0, Lmiuix/popupwidget/widget/z$a;->d:Lmiuix/popupwidget/widget/z;

    invoke-static {v1}, Lmiuix/popupwidget/widget/z;->l(Lmiuix/popupwidget/widget/z;)Lmiuix/popupwidget/widget/z$d;

    move-result-object v1

    invoke-static {v1}, Lmiuix/popupwidget/widget/z$d;->F(Lmiuix/popupwidget/widget/z$d;)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiuix/popupwidget/widget/z$a;->d:Lmiuix/popupwidget/widget/z;

    invoke-static {v1}, Lmiuix/popupwidget/widget/z;->l(Lmiuix/popupwidget/widget/z;)Lmiuix/popupwidget/widget/z$d;

    move-result-object v1

    invoke-static {v1}, Lmiuix/popupwidget/widget/z$d;->X(Lmiuix/popupwidget/widget/z$d;)I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiuix/popupwidget/widget/z$a;->d:Lmiuix/popupwidget/widget/z;

    invoke-static {v1}, Lmiuix/popupwidget/widget/z;->l(Lmiuix/popupwidget/widget/z;)Lmiuix/popupwidget/widget/z$d;

    move-result-object v1

    invoke-static {v1}, Lmiuix/popupwidget/widget/z$d;->Q(Lmiuix/popupwidget/widget/z$d;)I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiuix/popupwidget/widget/z$a;->d:Lmiuix/popupwidget/widget/z;

    invoke-static {v1}, Lmiuix/popupwidget/widget/z;->l(Lmiuix/popupwidget/widget/z;)Lmiuix/popupwidget/widget/z$d;

    move-result-object v1

    invoke-static {v1}, Lmiuix/popupwidget/widget/z$d;->Z(Lmiuix/popupwidget/widget/z$d;)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiuix/popupwidget/widget/z$a;->d:Lmiuix/popupwidget/widget/z;

    invoke-static {v1, v0}, Lmiuix/popupwidget/widget/z;->m(Lmiuix/popupwidget/widget/z;Z)Z

    iget-object v1, p0, Lmiuix/popupwidget/widget/z$a;->d:Lmiuix/popupwidget/widget/z;

    invoke-static {v1}, Lmiuix/popupwidget/widget/z;->p(Lmiuix/popupwidget/widget/z;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    new-instance v3, Lmiuix/popupwidget/widget/z$a$a;

    invoke-direct {v3, p0}, Lmiuix/popupwidget/widget/z$a$a;-><init>(Lmiuix/popupwidget/widget/z$a;)V

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v0, v2

    invoke-virtual {v1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object v0, p0, Lmiuix/popupwidget/widget/z$a;->d:Lmiuix/popupwidget/widget/z;

    invoke-static {v0}, Lmiuix/popupwidget/widget/z;->l(Lmiuix/popupwidget/widget/z;)Lmiuix/popupwidget/widget/z$d;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Ljava/lang/Object;)Lmiuix/animation/IFolme;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/z$a;->d:Lmiuix/popupwidget/widget/z;

    invoke-static {v1}, Lmiuix/popupwidget/widget/z;->t(Lmiuix/popupwidget/widget/z;)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/z$a;->d:Lmiuix/popupwidget/widget/z;

    invoke-static {v1}, Lmiuix/popupwidget/widget/z;->s(Lmiuix/popupwidget/widget/z;)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    iget-object v3, p0, Lmiuix/popupwidget/widget/z$a;->d:Lmiuix/popupwidget/widget/z;

    invoke-static {v3}, Lmiuix/popupwidget/widget/z;->p(Lmiuix/popupwidget/widget/z;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    filled-new-array {v3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_1
    :goto_0
    return v2
.end method
