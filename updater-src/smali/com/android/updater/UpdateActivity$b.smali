.class Lcom/android/updater/UpdateActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/UpdateActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/UpdateActivity;


# direct methods
.method constructor <init>(Lcom/android/updater/UpdateActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/UpdateActivity$b;->a:Lcom/android/updater/UpdateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    invoke-static {p1}, Landroidx/core/view/O;->C(Landroid/view/View;)Landroidx/core/view/b0;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    invoke-static {}, Landroidx/core/view/b0$m;->f()I

    move-result v0

    invoke-static {}, Landroidx/core/view/b0$m;->b()I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroidx/core/view/b0;->g(I)Landroidx/core/graphics/b;

    move-result-object p1

    iget-object v0, p0, Lcom/android/updater/UpdateActivity$b;->a:Lcom/android/updater/UpdateActivity;

    invoke-static {v0}, Lcom/android/updater/UpdateActivity;->W3(Lcom/android/updater/UpdateActivity;)Lj0/e;

    move-result-object v0

    iget-object v0, v0, Lj0/e;->J:Lcom/android/updater/widget/AutoPasteRecyclerView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/updater/UpdateActivity$b;->a:Lcom/android/updater/UpdateActivity;

    invoke-static {v0}, Lcom/android/updater/UpdateActivity;->W3(Lcom/android/updater/UpdateActivity;)Lj0/e;

    move-result-object v0

    iget-object v0, v0, Lj0/e;->J:Lcom/android/updater/widget/AutoPasteRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity$b;->a:Lcom/android/updater/UpdateActivity;

    invoke-static {v0}, Lcom/android/updater/UpdateActivity;->W3(Lcom/android/updater/UpdateActivity;)Lj0/e;

    move-result-object v0

    iget-object v0, v0, Lj0/e;->J:Lcom/android/updater/widget/AutoPasteRecyclerView;

    iget-object v1, p0, Lcom/android/updater/UpdateActivity$b;->a:Lcom/android/updater/UpdateActivity;

    invoke-static {v1}, Lcom/android/updater/UpdateActivity;->W3(Lcom/android/updater/UpdateActivity;)Lj0/e;

    move-result-object v1

    iget-object v1, v1, Lj0/e;->J:Lcom/android/updater/widget/AutoPasteRecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/android/updater/UpdateActivity$b;->a:Lcom/android/updater/UpdateActivity;

    invoke-static {v2}, Lcom/android/updater/UpdateActivity;->W3(Lcom/android/updater/UpdateActivity;)Lj0/e;

    move-result-object v2

    iget-object v2, v2, Lj0/e;->J:Lcom/android/updater/widget/AutoPasteRecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/android/updater/UpdateActivity$b;->a:Lcom/android/updater/UpdateActivity;

    invoke-static {v3}, Lcom/android/updater/UpdateActivity;->W3(Lcom/android/updater/UpdateActivity;)Lj0/e;

    move-result-object v3

    iget-object v3, v3, Lj0/e;->J:Lcom/android/updater/widget/AutoPasteRecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget v4, p1, Landroidx/core/graphics/b;->d:I

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iget-object v0, p0, Lcom/android/updater/UpdateActivity$b;->a:Lcom/android/updater/UpdateActivity;

    invoke-static {v0}, Lcom/android/updater/UpdateActivity;->U3(Lcom/android/updater/UpdateActivity;)F

    move-result v0

    float-to-int v0, v0

    iget p1, p1, Landroidx/core/graphics/b;->d:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/android/updater/UpdateActivity$b;->a:Lcom/android/updater/UpdateActivity;

    invoke-static {p1}, Lcom/android/updater/UpdateActivity;->W3(Lcom/android/updater/UpdateActivity;)Lj0/e;

    move-result-object p1

    iget-object p1, p1, Lj0/e;->C:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;->z:I

    iget-object v1, p0, Lcom/android/updater/UpdateActivity$b;->a:Lcom/android/updater/UpdateActivity;

    invoke-static {v1}, Lcom/android/updater/UpdateActivity;->W3(Lcom/android/updater/UpdateActivity;)Lj0/e;

    move-result-object v1

    iget-object v1, v1, Lj0/e;->C:Landroid/widget/Button;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity$b;->a:Lcom/android/updater/UpdateActivity;

    invoke-static {p1}, Lcom/android/updater/UpdateActivity;->W3(Lcom/android/updater/UpdateActivity;)Lj0/e;

    move-result-object p1

    iget-object p1, p1, Lj0/e;->E:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/android/updater/UpdateActivity$b;->a:Lcom/android/updater/UpdateActivity;

    invoke-static {v1}, Lcom/android/updater/UpdateActivity;->W3(Lcom/android/updater/UpdateActivity;)Lj0/e;

    move-result-object v1

    iget-object v1, v1, Lj0/e;->E:Landroid/widget/Button;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity$b;->a:Lcom/android/updater/UpdateActivity;

    invoke-static {p1}, Lcom/android/updater/UpdateActivity;->W3(Lcom/android/updater/UpdateActivity;)Lj0/e;

    move-result-object p1

    iget-object p1, p1, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/android/updater/UpdateActivity$b;->a:Lcom/android/updater/UpdateActivity;

    invoke-static {v0}, Lcom/android/updater/UpdateActivity;->W3(Lcom/android/updater/UpdateActivity;)Lj0/e;

    move-result-object v0

    iget-object v0, v0, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2
.end method
