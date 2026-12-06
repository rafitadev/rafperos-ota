.class Lmiuix/appcompat/widget/e$i$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/e$i;->t(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/Rect;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic g:I

.field final synthetic h:I

.field final synthetic i:Lmiuix/appcompat/widget/e$i;


# direct methods
.method constructor <init>(Lmiuix/appcompat/widget/e$i;IIIIIIII)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/e$i$d;->i:Lmiuix/appcompat/widget/e$i;

    iput p2, p0, Lmiuix/appcompat/widget/e$i$d;->a:I

    iput p3, p0, Lmiuix/appcompat/widget/e$i$d;->b:I

    iput p4, p0, Lmiuix/appcompat/widget/e$i$d;->c:I

    iput p5, p0, Lmiuix/appcompat/widget/e$i$d;->d:I

    iput p6, p0, Lmiuix/appcompat/widget/e$i$d;->e:I

    iput p7, p0, Lmiuix/appcompat/widget/e$i$d;->f:I

    iput p8, p0, Lmiuix/appcompat/widget/e$i$d;->g:I

    iput p9, p0, Lmiuix/appcompat/widget/e$i$d;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 9

    const/4 v0, 0x1

    iget-object v1, p0, Lmiuix/appcompat/widget/e$i$d;->i:Lmiuix/appcompat/widget/e$i;

    invoke-static {v1}, Lmiuix/appcompat/widget/e$i;->c(Lmiuix/appcompat/widget/e$i;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, Lmiuix/appcompat/widget/e$i$d;->i:Lmiuix/appcompat/widget/e$i;

    invoke-static {v1}, Lmiuix/appcompat/widget/e$i;->c(Lmiuix/appcompat/widget/e$i;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object v1

    sget v2, Lm3/h;->V0:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->sendAccessibilityEvent(I)V

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v4, Lmiuix/appcompat/widget/e$i$d$a;

    invoke-direct {v4, p0, v1}, Lmiuix/appcompat/widget/e$i$d$a;-><init>(Lmiuix/appcompat/widget/e$i$d;Landroid/view/View;)V

    new-array v1, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v1, v2

    invoke-virtual {v3, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-static {}, Lmiuix/appcompat/widget/e$k;->a()Lmiuix/animation/property/FloatProperty;

    move-result-object v3

    const v4, 0x3f733333    # 0.95f

    const v5, 0x3e4ccccd    # 0.2f

    invoke-static {v4, v5}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    new-array v6, v2, [F

    invoke-virtual {v1, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    invoke-static {}, Lmiuix/appcompat/widget/e$k;->b()Lmiuix/animation/property/FloatProperty;

    move-result-object v4

    const v6, 0x3f7851ec    # 0.97f

    invoke-static {v6, v5}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    new-array v6, v2, [F

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    iget-object v3, p0, Lmiuix/appcompat/widget/e$i$d;->i:Lmiuix/appcompat/widget/e$i;

    invoke-static {v3}, Lmiuix/appcompat/widget/e$i;->i(Lmiuix/appcompat/widget/e$i;)Lmiuix/appcompat/widget/e$k;

    move-result-object v3

    invoke-static {v3}, Lmiuix/animation/Folme;->use(Lmiuix/animation/FolmeObject;)Lmiuix/animation/Folme$ObjectFolmeImpl;

    iget-object v3, p0, Lmiuix/appcompat/widget/e$i$d;->i:Lmiuix/appcompat/widget/e$i;

    invoke-static {v3}, Lmiuix/appcompat/widget/e$i;->i(Lmiuix/appcompat/widget/e$i;)Lmiuix/appcompat/widget/e$k;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/appcompat/widget/e$k;->f()F

    move-result v3

    iget-object v4, p0, Lmiuix/appcompat/widget/e$i$d;->i:Lmiuix/appcompat/widget/e$i;

    iget-object v4, v4, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {v4}, Lmiuix/appcompat/widget/e;->f1(Lmiuix/appcompat/widget/e;)F

    move-result v4

    iget-object v5, p0, Lmiuix/appcompat/widget/e$i$d;->i:Lmiuix/appcompat/widget/e$i;

    invoke-static {v5}, Lmiuix/appcompat/widget/e$i;->c(Lmiuix/appcompat/widget/e$i;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object v5

    invoke-virtual {v5, v3}, Lmiuix/smooth/SmoothFrameLayout2;->setCornerRadius(F)V

    iget-object v3, p0, Lmiuix/appcompat/widget/e$i$d;->i:Lmiuix/appcompat/widget/e$i;

    invoke-static {v3}, Lmiuix/appcompat/widget/e$i;->c(Lmiuix/appcompat/widget/e$i;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    if-ne v3, v0, :cond_1

    const/high16 v0, 0x42b40000    # 90.0f

    goto :goto_0

    :cond_1
    const/high16 v0, -0x3d4c0000    # -90.0f

    :goto_0
    new-instance v3, Lmiuix/animation/controller/AnimState;

    invoke-direct {v3}, Lmiuix/animation/controller/AnimState;-><init>()V

    const/high16 v5, 0x3f800000    # 1.0f

    const-string v6, "fraction"

    invoke-virtual {v3, v6, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    invoke-static {}, Lmiuix/appcompat/widget/e$k;->b()Lmiuix/animation/property/FloatProperty;

    move-result-object v5

    float-to-double v7, v4

    invoke-virtual {v3, v5, v7, v8}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    invoke-static {}, Lmiuix/appcompat/widget/e$k;->a()Lmiuix/animation/property/FloatProperty;

    move-result-object v4

    float-to-double v7, v0

    invoke-virtual {v3, v4, v7, v8}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iget-object v3, p0, Lmiuix/appcompat/widget/e$i$d;->i:Lmiuix/appcompat/widget/e$i;

    invoke-static {v3}, Lmiuix/appcompat/widget/e$i;->i(Lmiuix/appcompat/widget/e$i;)Lmiuix/appcompat/widget/e$k;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/appcompat/widget/e$k;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmiuix/animation/Folme$SimpleFolmeImpl;->resetTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v3, p0, Lmiuix/appcompat/widget/e$i$d;->i:Lmiuix/appcompat/widget/e$i;

    invoke-static {v3}, Lmiuix/appcompat/widget/e$i;->i(Lmiuix/appcompat/widget/e$i;)Lmiuix/appcompat/widget/e$k;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/appcompat/widget/e$k;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v3

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lmiuix/animation/Folme$SimpleFolmeImpl;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lmiuix/appcompat/widget/e$i$d;->i:Lmiuix/appcompat/widget/e$i;

    iget-object v0, v0, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {v0}, Lmiuix/appcompat/widget/e;->b1(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/e$g;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/widget/e$g;->g()V

    return v2
.end method
