.class Landroidx/core/view/X$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/view/X;->i(Landroid/view/View;Landroidx/core/view/Y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/core/view/Y;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Landroidx/core/view/X;


# direct methods
.method constructor <init>(Landroidx/core/view/X;Landroidx/core/view/Y;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/view/X$a;->c:Landroidx/core/view/X;

    iput-object p2, p0, Landroidx/core/view/X$a;->a:Landroidx/core/view/Y;

    iput-object p3, p0, Landroidx/core/view/X$a;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroidx/core/view/X$a;->a:Landroidx/core/view/Y;

    iget-object v0, p0, Landroidx/core/view/X$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Landroidx/core/view/Y;->a(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroidx/core/view/X$a;->a:Landroidx/core/view/Y;

    iget-object v0, p0, Landroidx/core/view/X$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Landroidx/core/view/Y;->b(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroidx/core/view/X$a;->a:Landroidx/core/view/Y;

    iget-object v0, p0, Landroidx/core/view/X$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Landroidx/core/view/Y;->c(Landroid/view/View;)V

    return-void
.end method
