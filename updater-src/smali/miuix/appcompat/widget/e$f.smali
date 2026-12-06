.class Lmiuix/appcompat/widget/e$f;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/e;->M1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;

.field final synthetic b:Lmiuix/appcompat/widget/e$k;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic g:I

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic j:I

.field final synthetic k:Lmiuix/smooth/SmoothFrameLayout2;

.field final synthetic l:Lmiuix/appcompat/widget/e;


# direct methods
.method constructor <init>(Lmiuix/appcompat/widget/e;Lmiuix/appcompat/widget/e$k;IIIIIIIILmiuix/smooth/SmoothFrameLayout2;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/e$f;->l:Lmiuix/appcompat/widget/e;

    iput-object p2, p0, Lmiuix/appcompat/widget/e$f;->b:Lmiuix/appcompat/widget/e$k;

    iput p3, p0, Lmiuix/appcompat/widget/e$f;->c:I

    iput p4, p0, Lmiuix/appcompat/widget/e$f;->d:I

    iput p5, p0, Lmiuix/appcompat/widget/e$f;->e:I

    iput p6, p0, Lmiuix/appcompat/widget/e$f;->f:I

    iput p7, p0, Lmiuix/appcompat/widget/e$f;->g:I

    iput p8, p0, Lmiuix/appcompat/widget/e$f;->h:I

    iput p9, p0, Lmiuix/appcompat/widget/e$f;->i:I

    iput p10, p0, Lmiuix/appcompat/widget/e$f;->j:I

    iput-object p11, p0, Lmiuix/appcompat/widget/e$f;->k:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lmiuix/appcompat/widget/e$f;->l:Lmiuix/appcompat/widget/e;

    invoke-static {p1}, Lmiuix/appcompat/widget/e;->a1(Lmiuix/appcompat/widget/e;)Landroid/view/View;

    move-result-object p1

    sget v0, Lm3/h;->V0:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmiuix/appcompat/widget/e$f;->a:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiuix/appcompat/widget/e$f;->l:Lmiuix/appcompat/widget/e;

    invoke-static {p1}, Lmiuix/appcompat/widget/e;->x1(Lmiuix/appcompat/widget/e;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, Lmiuix/appcompat/widget/e$f;->k:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/appcompat/widget/e$f;->l:Lmiuix/appcompat/widget/e;

    invoke-static {p1}, Lmiuix/appcompat/widget/e;->x1(Lmiuix/appcompat/widget/e;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, Lmiuix/appcompat/widget/e$f;->l:Lmiuix/appcompat/widget/e;

    invoke-static {v0}, Lmiuix/appcompat/widget/e;->b1(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/e$g;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/appcompat/widget/e$f;->l:Lmiuix/appcompat/widget/e;

    invoke-static {p1}, Lmiuix/appcompat/widget/e;->x1(Lmiuix/appcompat/widget/e;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, Lmiuix/appcompat/widget/e$f;->l:Lmiuix/appcompat/widget/e;

    invoke-static {v0}, Lmiuix/appcompat/widget/e;->d1(Lmiuix/appcompat/widget/e;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiuix/appcompat/widget/e$f;->l:Lmiuix/appcompat/widget/e;

    invoke-static {p1}, Lmiuix/appcompat/widget/e;->x1(Lmiuix/appcompat/widget/e;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, Lmiuix/appcompat/widget/e$f;->k:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/appcompat/widget/e$f;->l:Lmiuix/appcompat/widget/e;

    invoke-static {p1}, Lmiuix/appcompat/widget/e;->x1(Lmiuix/appcompat/widget/e;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, Lmiuix/appcompat/widget/e$f;->l:Lmiuix/appcompat/widget/e;

    invoke-static {v0}, Lmiuix/appcompat/widget/e;->b1(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/e$g;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/appcompat/widget/e$f;->l:Lmiuix/appcompat/widget/e;

    invoke-static {p1}, Lmiuix/appcompat/widget/e;->x1(Lmiuix/appcompat/widget/e;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, Lmiuix/appcompat/widget/e$f;->l:Lmiuix/appcompat/widget/e;

    invoke-static {v0}, Lmiuix/appcompat/widget/e;->d1(Lmiuix/appcompat/widget/e;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    const-string p1, "fraction"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_0

    iget-object p2, p0, Lmiuix/appcompat/widget/e$f;->b:Lmiuix/appcompat/widget/e$k;

    invoke-virtual {p2}, Lmiuix/appcompat/widget/e$k;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/animation/Folme$SimpleFolmeImpl;->end()V

    :cond_0
    iget p2, p0, Lmiuix/appcompat/widget/e$f;->c:I

    int-to-float v0, p2

    iget v1, p0, Lmiuix/appcompat/widget/e$f;->d:I

    sub-int/2addr v1, p2

    int-to-float p2, v1

    mul-float/2addr p2, p1

    add-float/2addr v0, p2

    float-to-int p2, v0

    iget v0, p0, Lmiuix/appcompat/widget/e$f;->e:I

    int-to-float v1, v0

    iget v2, p0, Lmiuix/appcompat/widget/e$f;->f:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v0, v1

    iget v1, p0, Lmiuix/appcompat/widget/e$f;->g:I

    int-to-float v2, v1

    iget v3, p0, Lmiuix/appcompat/widget/e$f;->h:I

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p1

    add-float/2addr v2, v1

    float-to-int v1, v2

    iget v2, p0, Lmiuix/appcompat/widget/e$f;->i:I

    int-to-float v3, v2

    iget v4, p0, Lmiuix/appcompat/widget/e$f;->j:I

    sub-int/2addr v4, v2

    int-to-float v2, v4

    mul-float/2addr v2, p1

    add-float/2addr v3, v2

    float-to-int p1, v3

    iget-object v2, p0, Lmiuix/appcompat/widget/e$f;->l:Lmiuix/appcompat/widget/e;

    invoke-static {v2}, Lmiuix/appcompat/widget/e;->b1(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/e$g;

    move-result-object v2

    invoke-virtual {v2, p2, v0, v1, p1}, Lmiuix/appcompat/widget/e$g;->l(IIII)V

    iget-object p1, p0, Lmiuix/appcompat/widget/e$f;->l:Lmiuix/appcompat/widget/e;

    invoke-static {p1}, Lmiuix/appcompat/widget/e;->b1(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/e$g;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/widget/e$g;->k()V

    iget-object p1, p0, Lmiuix/appcompat/widget/e$f;->b:Lmiuix/appcompat/widget/e$k;

    invoke-virtual {p1, p2, v0}, Lmiuix/appcompat/widget/e$k;->i(II)V

    iget-object p1, p0, Lmiuix/appcompat/widget/e$f;->a:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lmiuix/appcompat/widget/e$f;->b:Lmiuix/appcompat/widget/e$k;

    sub-int/2addr v1, p2

    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/widget/e$k;->j(Landroid/view/View;I)V

    :cond_1
    return-void
.end method
