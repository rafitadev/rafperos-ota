.class Lmiuix/popupwidget/widget/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/a;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lmiuix/popupwidget/widget/a;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/a;I)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/a$e;->b:Lmiuix/popupwidget/widget/a;

    iput p2, p0, Lmiuix/popupwidget/widget/a$e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lmiuix/popupwidget/widget/a$e;->b:Lmiuix/popupwidget/widget/a;

    invoke-static {v2}, Lmiuix/popupwidget/widget/a;->B(Lmiuix/popupwidget/widget/a;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v2, p0, Lmiuix/popupwidget/widget/a$e;->b:Lmiuix/popupwidget/widget/a;

    invoke-static {v2}, Lmiuix/popupwidget/widget/a;->B(Lmiuix/popupwidget/widget/a;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lmiuix/popupwidget/widget/a$e;->b:Lmiuix/popupwidget/widget/a;

    invoke-static {v2}, Lmiuix/popupwidget/widget/a;->B(Lmiuix/popupwidget/widget/a;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lmiuix/popupwidget/widget/a$e;->b:Lmiuix/popupwidget/widget/a;

    invoke-static {v2}, Lmiuix/popupwidget/widget/a;->B(Lmiuix/popupwidget/widget/a;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    iget-object v3, p0, Lmiuix/popupwidget/widget/a$e;->b:Lmiuix/popupwidget/widget/a;

    invoke-static {v3}, Lmiuix/popupwidget/widget/a;->B(Lmiuix/popupwidget/widget/a;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v4, p0, Lmiuix/popupwidget/widget/a$e;->b:Lmiuix/popupwidget/widget/a;

    invoke-static {v4}, Lmiuix/popupwidget/widget/a;->B(Lmiuix/popupwidget/widget/a;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    iget-object v5, p0, Lmiuix/popupwidget/widget/a$e;->b:Lmiuix/popupwidget/widget/a;

    invoke-static {v5}, Lmiuix/popupwidget/widget/a;->B(Lmiuix/popupwidget/widget/a;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    iget-object v6, p0, Lmiuix/popupwidget/widget/a$e;->b:Lmiuix/popupwidget/widget/a;

    invoke-static {v6}, Lmiuix/popupwidget/widget/a;->B(Lmiuix/popupwidget/widget/a;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v6

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v3, p0, Lmiuix/popupwidget/widget/a$e;->b:Lmiuix/popupwidget/widget/a;

    invoke-static {v3}, Lmiuix/popupwidget/widget/a;->C(Lmiuix/popupwidget/widget/a;)Lmiuix/popupwidget/widget/b;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lmiuix/popupwidget/widget/a$e;->b:Lmiuix/popupwidget/widget/a;

    invoke-static {v3}, Lmiuix/popupwidget/widget/a;->E(Lmiuix/popupwidget/widget/a;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    iget-object v4, p0, Lmiuix/popupwidget/widget/a$e;->b:Lmiuix/popupwidget/widget/a;

    invoke-static {v4}, Lmiuix/popupwidget/widget/a;->C(Lmiuix/popupwidget/widget/a;)Lmiuix/popupwidget/widget/b;

    move-result-object v4

    new-array v5, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v5, v0

    invoke-virtual {v3, v5}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_1
    iget-object v3, p0, Lmiuix/popupwidget/widget/a$e;->b:Lmiuix/popupwidget/widget/a;

    new-instance v4, Lmiuix/popupwidget/widget/b;

    invoke-static {v3}, Lmiuix/popupwidget/widget/a;->F(Lmiuix/popupwidget/widget/a;)I

    move-result v5

    iget v6, p0, Lmiuix/popupwidget/widget/a$e;->a:I

    invoke-direct {v4, v3, v2, v5, v6}, Lmiuix/popupwidget/widget/b;-><init>(Lmiuix/popupwidget/widget/a;Landroid/graphics/Rect;II)V

    invoke-static {v3, v4}, Lmiuix/popupwidget/widget/a;->D(Lmiuix/popupwidget/widget/a;Lmiuix/popupwidget/widget/b;)Lmiuix/popupwidget/widget/b;

    iget-object v2, p0, Lmiuix/popupwidget/widget/a$e;->b:Lmiuix/popupwidget/widget/a;

    invoke-static {v2}, Lmiuix/popupwidget/widget/a;->E(Lmiuix/popupwidget/widget/a;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    iget-object v3, p0, Lmiuix/popupwidget/widget/a$e;->b:Lmiuix/popupwidget/widget/a;

    invoke-static {v3}, Lmiuix/popupwidget/widget/a;->C(Lmiuix/popupwidget/widget/a;)Lmiuix/popupwidget/widget/b;

    move-result-object v3

    new-array v4, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v4, v0

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object v2, p0, Lmiuix/popupwidget/widget/a$e;->b:Lmiuix/popupwidget/widget/a;

    invoke-static {v2}, Lmiuix/popupwidget/widget/a;->E(Lmiuix/popupwidget/widget/a;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v3, Lmiuix/popupwidget/widget/a$e$a;

    invoke-direct {v3, p0}, Lmiuix/popupwidget/widget/a$e$a;-><init>(Lmiuix/popupwidget/widget/a$e;)V

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object v1, p0, Lmiuix/popupwidget/widget/a$e;->b:Lmiuix/popupwidget/widget/a;

    invoke-static {v1}, Lmiuix/popupwidget/widget/a;->B(Lmiuix/popupwidget/widget/a;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    sget-object v2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Lmiuix/animation/FolmeStyle;->resetTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v4, p0, Lmiuix/popupwidget/widget/a$e;->b:Lmiuix/popupwidget/widget/a;

    invoke-static {v4}, Lmiuix/popupwidget/widget/a;->q(Lmiuix/popupwidget/widget/a;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    invoke-static {}, Lmiuix/popupwidget/widget/a;->s()Lmiuix/animation/property/ValueProperty;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-static {}, Lmiuix/popupwidget/widget/a;->r()Lmiuix/animation/property/ValueProperty;

    move-result-object v2

    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/controller/AnimState;

    const-string v5, "end"

    invoke-direct {v2, v5}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Lmiuix/popupwidget/widget/a;->s()Lmiuix/animation/property/ValueProperty;

    move-result-object v5

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    invoke-static {}, Lmiuix/popupwidget/widget/a;->r()Lmiuix/animation/property/ValueProperty;

    move-result-object v5

    invoke-virtual {v2, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    iget-object v5, p0, Lmiuix/popupwidget/widget/a$e;->b:Lmiuix/popupwidget/widget/a;

    invoke-static {v5}, Lmiuix/popupwidget/widget/a;->E(Lmiuix/popupwidget/widget/a;)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    invoke-static {}, Lmiuix/popupwidget/widget/a;->r()Lmiuix/animation/property/ValueProperty;

    move-result-object v6

    const v7, 0x3f4ccccd    # 0.8f

    const v8, 0x3e6147ae    # 0.22f

    invoke-static {v7, v8}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    new-array v8, v0, [F

    invoke-virtual {v5, v6, v7, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    iget-object v5, p0, Lmiuix/popupwidget/widget/a$e;->b:Lmiuix/popupwidget/widget/a;

    invoke-virtual {v5}, Lmiuix/popupwidget/widget/a;->O()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, Lmiuix/popupwidget/widget/a;->t()Lmiuix/animation/property/ValueProperty;

    move-result-object v5

    invoke-virtual {v1, v5, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object v3, p0, Lmiuix/popupwidget/widget/a$e;->b:Lmiuix/popupwidget/widget/a;

    invoke-static {v3}, Lmiuix/popupwidget/widget/a;->u(Lmiuix/popupwidget/widget/a;)V

    :cond_2
    iget-object v3, p0, Lmiuix/popupwidget/widget/a$e;->b:Lmiuix/popupwidget/widget/a;

    invoke-static {v3}, Lmiuix/popupwidget/widget/a;->C(Lmiuix/popupwidget/widget/a;)Lmiuix/popupwidget/widget/b;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/popupwidget/widget/b;->e()V

    iget-object v3, p0, Lmiuix/popupwidget/widget/a$e;->b:Lmiuix/popupwidget/widget/a;

    invoke-static {v3}, Lmiuix/animation/Folme;->use(Lmiuix/animation/FolmeObject;)Lmiuix/animation/Folme$ObjectFolmeImpl;

    iget-object v3, p0, Lmiuix/popupwidget/widget/a$e;->b:Lmiuix/popupwidget/widget/a;

    invoke-virtual {v3}, Lmiuix/popupwidget/widget/a;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v3

    invoke-virtual {v3, v1}, Lmiuix/animation/Folme$SimpleFolmeImpl;->resetTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    iget-object v3, p0, Lmiuix/popupwidget/widget/a$e;->b:Lmiuix/popupwidget/widget/a;

    invoke-static {v3}, Lmiuix/popupwidget/widget/a;->E(Lmiuix/popupwidget/widget/a;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    filled-new-array {v3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return v0

    :cond_3
    :goto_0
    return v1
.end method
