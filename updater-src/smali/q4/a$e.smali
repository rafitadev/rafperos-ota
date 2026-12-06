.class Lq4/a$e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq4/a;->U(Landroidx/recyclerview/widget/RecyclerView$D;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/RecyclerView$D;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Landroid/view/ViewPropertyAnimator;

.field final synthetic d:Lq4/a;


# direct methods
.method constructor <init>(Lq4/a;Landroidx/recyclerview/widget/RecyclerView$D;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V
    .locals 0

    iput-object p1, p0, Lq4/a$e;->d:Lq4/a;

    iput-object p2, p0, Lq4/a$e;->a:Landroidx/recyclerview/widget/RecyclerView$D;

    iput-object p3, p0, Lq4/a$e;->b:Landroid/view/View;

    iput-object p4, p0, Lq4/a$e;->c:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lq4/a$e;->b:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lq4/a$e;->c:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lq4/a$e;->d:Lq4/a;

    iget-object v0, p0, Lq4/a$e;->a:Landroidx/recyclerview/widget/RecyclerView$D;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/p;->E(Landroidx/recyclerview/widget/RecyclerView$D;)V

    iget-object p1, p0, Lq4/a$e;->d:Lq4/a;

    iget-object p1, p1, Lq4/a;->o:Ljava/util/ArrayList;

    iget-object v0, p0, Lq4/a$e;->a:Landroidx/recyclerview/widget/RecyclerView$D;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lq4/a$e;->d:Lq4/a;

    invoke-virtual {p1}, Lq4/a;->Z()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lq4/a$e;->d:Lq4/a;

    iget-object v0, p0, Lq4/a$e;->a:Landroidx/recyclerview/widget/RecyclerView$D;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/p;->F(Landroidx/recyclerview/widget/RecyclerView$D;)V

    return-void
.end method
