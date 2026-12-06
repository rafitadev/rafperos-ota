.class Lcom/android/updater/changelog/k$h;
.super Lcom/android/updater/changelog/k$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/changelog/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field G:Landroid/widget/ImageView;

.field H:Landroid/widget/ImageView;

.field I:Landroid/widget/ImageView;

.field J:Lc0/n;

.field public K:Landroid/view/View$OnClickListener;

.field final synthetic L:Lcom/android/updater/changelog/k;


# direct methods
.method constructor <init>(Lcom/android/updater/changelog/k;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/changelog/k$h;->L:Lcom/android/updater/changelog/k;

    invoke-direct {p0, p1, p2}, Lcom/android/updater/changelog/k$d;-><init>(Lcom/android/updater/changelog/k;Landroid/view/View;)V

    new-instance p1, Lcom/android/updater/changelog/k$h$a;

    invoke-direct {p1, p0}, Lcom/android/updater/changelog/k$h$a;-><init>(Lcom/android/updater/changelog/k$h;)V

    iput-object p1, p0, Lcom/android/updater/changelog/k$h;->K:Landroid/view/View$OnClickListener;

    if-eqz p2, :cond_0

    const p1, 0x7f0a01c6

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/updater/changelog/k$h;->G:Landroid/widget/ImageView;

    const p1, 0x7f0a01c8

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/updater/changelog/k$h;->H:Landroid/widget/ImageView;

    const p1, 0x7f0a01c9

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/updater/changelog/k$h;->I:Landroid/widget/ImageView;

    :cond_0
    return-void
.end method


# virtual methods
.method public M(Lc0/c;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/android/updater/changelog/k$d;->M(Lc0/c;I)V

    check-cast p1, Lc0/n;

    iput-object p1, p0, Lcom/android/updater/changelog/k$h;->J:Lc0/n;

    iget-object p1, p0, Lcom/android/updater/changelog/k$h;->L:Lcom/android/updater/changelog/k;

    invoke-static {p1}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lf0/l;->n0(Landroid/content/Context;)I

    move-result p1

    iget-object p2, p0, Lcom/android/updater/changelog/k$h;->G:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/android/updater/changelog/k$h;->J:Lc0/n;

    invoke-virtual {v0}, Lc0/n;->s()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1}, Lcom/android/updater/changelog/j;->c(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object p2, p0, Lcom/android/updater/changelog/k$h;->H:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/android/updater/changelog/k$h;->J:Lc0/n;

    invoke-virtual {v0}, Lc0/n;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1, v1}, Lcom/android/updater/changelog/j;->c(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object p2, p0, Lcom/android/updater/changelog/k$h;->I:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/android/updater/changelog/k$h;->J:Lc0/n;

    invoke-virtual {v0}, Lc0/n;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1, v1}, Lcom/android/updater/changelog/j;->c(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method
