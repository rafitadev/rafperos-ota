.class Lcom/android/updater/foldablelayout/UnfoldableView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/foldablelayout/UnfoldableView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/foldablelayout/UnfoldableView;


# direct methods
.method constructor <init>(Lcom/android/updater/foldablelayout/UnfoldableView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/foldablelayout/UnfoldableView$a;->a:Lcom/android/updater/foldablelayout/UnfoldableView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView$a;->a:Lcom/android/updater/foldablelayout/UnfoldableView;

    invoke-static {v0}, Lcom/android/updater/foldablelayout/UnfoldableView;->x(Lcom/android/updater/foldablelayout/UnfoldableView;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView$a;->a:Lcom/android/updater/foldablelayout/UnfoldableView;

    invoke-static {v0}, Lcom/android/updater/foldablelayout/UnfoldableView;->y(Lcom/android/updater/foldablelayout/UnfoldableView;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView$a;->a:Lcom/android/updater/foldablelayout/UnfoldableView;

    invoke-static {v0}, Lcom/android/updater/foldablelayout/UnfoldableView;->x(Lcom/android/updater/foldablelayout/UnfoldableView;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView$a;->a:Lcom/android/updater/foldablelayout/UnfoldableView;

    invoke-static {v0}, Lcom/android/updater/foldablelayout/UnfoldableView;->y(Lcom/android/updater/foldablelayout/UnfoldableView;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView$a;->a:Lcom/android/updater/foldablelayout/UnfoldableView;

    invoke-static {v0}, Lcom/android/updater/foldablelayout/UnfoldableView;->x(Lcom/android/updater/foldablelayout/UnfoldableView;)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/android/updater/foldablelayout/UnfoldableView$a;->a:Lcom/android/updater/foldablelayout/UnfoldableView;

    invoke-static {v2}, Lcom/android/updater/foldablelayout/UnfoldableView;->y(Lcom/android/updater/foldablelayout/UnfoldableView;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/updater/foldablelayout/UnfoldableView;->K(Landroid/view/View;Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/updater/foldablelayout/UnfoldableView$a;->a:Lcom/android/updater/foldablelayout/UnfoldableView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/updater/foldablelayout/UnfoldableView;->A(Lcom/android/updater/foldablelayout/UnfoldableView;Landroid/view/View;)V

    invoke-static {v0, v1}, Lcom/android/updater/foldablelayout/UnfoldableView;->z(Lcom/android/updater/foldablelayout/UnfoldableView;Landroid/view/View;)V

    :cond_0
    return-void
.end method
