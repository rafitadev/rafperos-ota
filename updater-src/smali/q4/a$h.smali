.class Lq4/a$h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq4/a;->V(Lq4/a$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lq4/a$i;

.field final synthetic b:Landroid/view/ViewPropertyAnimator;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Lq4/a;


# direct methods
.method constructor <init>(Lq4/a;Lq4/a$i;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lq4/a$h;->d:Lq4/a;

    iput-object p2, p0, Lq4/a$h;->a:Lq4/a$i;

    iput-object p3, p0, Lq4/a$h;->b:Landroid/view/ViewPropertyAnimator;

    iput-object p4, p0, Lq4/a$h;->c:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lq4/a$h;->b:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lq4/a$h;->c:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lq4/a$h;->c:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lq4/a$h;->c:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lq4/a$h;->d:Lq4/a;

    iget-object v0, p0, Lq4/a$h;->a:Lq4/a$i;

    iget-object v0, v0, Lq4/a$i;->b:Landroidx/recyclerview/widget/RecyclerView$D;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/p;->G(Landroidx/recyclerview/widget/RecyclerView$D;Z)V

    iget-object p1, p0, Lq4/a$h;->d:Lq4/a;

    iget-object p1, p1, Lq4/a;->r:Ljava/util/ArrayList;

    iget-object v0, p0, Lq4/a$h;->a:Lq4/a$i;

    iget-object v0, v0, Lq4/a$i;->b:Landroidx/recyclerview/widget/RecyclerView$D;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lq4/a$h;->d:Lq4/a;

    invoke-virtual {p1}, Lq4/a;->Z()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lq4/a$h;->d:Lq4/a;

    iget-object v0, p0, Lq4/a$h;->a:Lq4/a$i;

    iget-object v0, v0, Lq4/a$i;->b:Landroidx/recyclerview/widget/RecyclerView$D;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/p;->H(Landroidx/recyclerview/widget/RecyclerView$D;Z)V

    return-void
.end method
