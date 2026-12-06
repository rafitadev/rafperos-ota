.class Lcom/android/updater/changelog/k$i;
.super Lcom/android/updater/changelog/k$k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/changelog/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation


# instance fields
.field A:Landroid/widget/TextView;

.field B:Landroid/widget/TextView;

.field C:Landroid/view/View;

.field final synthetic D:Lcom/android/updater/changelog/k;


# direct methods
.method public constructor <init>(Lcom/android/updater/changelog/k;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/changelog/k$i;->D:Lcom/android/updater/changelog/k;

    invoke-direct {p0, p1, p2}, Lcom/android/updater/changelog/k$k;-><init>(Lcom/android/updater/changelog/k;Landroid/view/View;)V

    iput-object p2, p0, Lcom/android/updater/changelog/k$i;->C:Landroid/view/View;

    if-eqz p2, :cond_0

    const p1, 0x7f0a0361

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/updater/changelog/k$i;->A:Landroid/widget/TextView;

    const p1, 0x7f0a032e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/updater/changelog/k$i;->B:Landroid/widget/TextView;

    :cond_0
    return-void
.end method


# virtual methods
.method public M(Lc0/c;I)V
    .locals 3

    invoke-virtual {p1}, Lc0/c;->f()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/android/updater/changelog/k$i;->A:Landroid/widget/TextView;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/android/updater/changelog/k$i;->A:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/updater/changelog/k$i;->A:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/android/updater/changelog/k$i;->A:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lc0/c;->e()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/android/updater/changelog/k$i;->B:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/android/updater/changelog/k$i;->B:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/android/updater/changelog/k$i;->B:Landroid/widget/TextView;

    invoke-virtual {p1}, Lc0/c;->h()Z

    move-result v2

    invoke-virtual {p1}, Lc0/c;->i()Z

    move-result p1

    invoke-static {p2, v2, p1}, Lcom/android/updater/changelog/e;->a(Ljava/lang/String;ZZ)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/updater/changelog/k$i;->B:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method
