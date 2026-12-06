.class Lcom/android/updater/Q0$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/updater/foldablelayout/UnfoldableView$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/Q0;->Y2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/Q0;


# direct methods
.method constructor <init>(Lcom/android/updater/Q0;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/Q0$l;->a:Lcom/android/updater/Q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/updater/foldablelayout/UnfoldableView;)V
    .locals 1

    iget-object p1, p0, Lcom/android/updater/Q0$l;->a:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->w2(Lcom/android/updater/Q0;)Lcom/android/updater/O0;

    move-result-object p1

    const/4 v0, 0x3

    iput v0, p1, Lcom/android/updater/O0;->x:I

    return-void
.end method

.method public b(Lcom/android/updater/foldablelayout/UnfoldableView;)V
    .locals 1

    iget-object p1, p0, Lcom/android/updater/Q0$l;->a:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->w2(Lcom/android/updater/Q0;)Lcom/android/updater/O0;

    move-result-object p1

    const/4 v0, 0x2

    iput v0, p1, Lcom/android/updater/O0;->x:I

    iget-object p1, p0, Lcom/android/updater/Q0$l;->a:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->w2(Lcom/android/updater/Q0;)Lcom/android/updater/O0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/updater/O0;->C(Z)V

    return-void
.end method

.method public c(Lcom/android/updater/foldablelayout/UnfoldableView;)V
    .locals 1

    const-string p1, "NewUpdateFragment"

    const-string v0, "onFoldedBack"

    invoke-static {p1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/Q0$l;->a:Lcom/android/updater/Q0;

    iget-object p1, p1, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->R:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/android/updater/Q0$l;->a:Lcom/android/updater/Q0;

    iget-object p1, p1, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->K:Lcom/android/updater/changelog/AutoPasteListView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/Q0$l;->a:Lcom/android/updater/Q0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/updater/Q0;->P2(Lcom/android/updater/Q0;Z)V

    iget-object p1, p0, Lcom/android/updater/Q0$l;->a:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->w2(Lcom/android/updater/Q0;)Lcom/android/updater/O0;

    move-result-object p1

    iput v0, p1, Lcom/android/updater/O0;->x:I

    return-void
.end method

.method public d(Lcom/android/updater/foldablelayout/UnfoldableView;)V
    .locals 1

    iget-object p1, p0, Lcom/android/updater/Q0$l;->a:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->w2(Lcom/android/updater/Q0;)Lcom/android/updater/O0;

    move-result-object p1

    const/4 v0, 0x1

    iput v0, p1, Lcom/android/updater/O0;->x:I

    return-void
.end method

.method public e(Lcom/android/updater/foldablelayout/UnfoldableView;F)V
    .locals 4

    iget-object p1, p0, Lcom/android/updater/Q0$l;->a:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->w2(Lcom/android/updater/Q0;)Lcom/android/updater/O0;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/android/updater/O0;->B(F)V

    float-to-double v0, p2

    const-wide v2, 0x3fe3333333333333L    # 0.6

    cmpl-double p1, v0, v2

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/android/updater/Q0$l;->a:Lcom/android/updater/Q0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->q0()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/updater/Q0$l;->a:Lcom/android/updater/Q0;

    iget-object v2, p1, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v2, v2, Lj0/u;->G:Landroid/view/View;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f060023

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object p1, p0, Lcom/android/updater/Q0$l;->a:Lcom/android/updater/Q0;

    iget-object p1, p1, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->G:Landroid/view/View;

    const v2, 0x3f19999a    # 0.6f

    sub-float/2addr p2, v2

    const v2, 0x3ecccccd    # 0.4f

    div-float/2addr p2, v2

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/updater/Q0$l;->a:Lcom/android/updater/Q0;

    iget-object p1, p1, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->G:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    iget-object p1, p0, Lcom/android/updater/Q0$l;->a:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->j2(Lcom/android/updater/Q0;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-wide/high16 p1, 0x3fe0000000000000L    # 0.5

    cmpl-double p1, v0, p1

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/android/updater/Q0$l;->a:Lcom/android/updater/Q0;

    iget-object p1, p1, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->K:Lcom/android/updater/changelog/AutoPasteListView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "816"

    invoke-static {}, Lf0/l;->W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/updater/Q0$l;->a:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->p2(Lcom/android/updater/Q0;)Lj0/g;

    move-result-object p1

    iget-object p1, p1, Lj0/g;->F:Lcom/android/updater/widget/XImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/android/updater/Q0$l;->a:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->p2(Lcom/android/updater/Q0;)Lj0/g;

    move-result-object p1

    iget-object p1, p1, Lj0/g;->F:Lcom/android/updater/widget/XImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/android/updater/Q0$l;->a:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->p2(Lcom/android/updater/Q0;)Lj0/g;

    move-result-object p1

    iget-object p1, p1, Lj0/g;->E:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/Q0$l;->a:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->p2(Lcom/android/updater/Q0;)Lj0/g;

    move-result-object p1

    iget-object p1, p1, Lj0/g;->D:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/android/updater/Q0$l;->a:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->p2(Lcom/android/updater/Q0;)Lj0/g;

    move-result-object p1

    iget-object p1, p1, Lj0/g;->F:Lcom/android/updater/widget/XImageView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/Q0$l;->a:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->p2(Lcom/android/updater/Q0;)Lj0/g;

    move-result-object p1

    iget-object p1, p1, Lj0/g;->E:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/Q0$l;->a:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->p2(Lcom/android/updater/Q0;)Lj0/g;

    move-result-object p1

    iget-object p1, p1, Lj0/g;->D:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method
