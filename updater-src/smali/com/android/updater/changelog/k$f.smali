.class Lcom/android/updater/changelog/k$f;
.super Lcom/android/updater/changelog/k$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/changelog/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field G:Lcom/miui/support/cardview/CardView;

.field H:Landroid/widget/ImageView;

.field I:Lc0/i;

.field public J:Landroid/view/View$OnClickListener;

.field final synthetic K:Lcom/android/updater/changelog/k;


# direct methods
.method constructor <init>(Lcom/android/updater/changelog/k;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/changelog/k$f;->K:Lcom/android/updater/changelog/k;

    invoke-direct {p0, p1, p2}, Lcom/android/updater/changelog/k$d;-><init>(Lcom/android/updater/changelog/k;Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/updater/changelog/k$f;->G:Lcom/miui/support/cardview/CardView;

    iput-object p1, p0, Lcom/android/updater/changelog/k$f;->H:Landroid/widget/ImageView;

    new-instance p1, Lcom/android/updater/changelog/k$f$a;

    invoke-direct {p1, p0}, Lcom/android/updater/changelog/k$f$a;-><init>(Lcom/android/updater/changelog/k$f;)V

    iput-object p1, p0, Lcom/android/updater/changelog/k$f;->J:Landroid/view/View$OnClickListener;

    if-eqz p2, :cond_0

    const p1, 0x7f0a01c6

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/updater/changelog/k$f;->H:Landroid/widget/ImageView;

    const p1, 0x7f0a01c7

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/support/cardview/CardView;

    iput-object p1, p0, Lcom/android/updater/changelog/k$f;->G:Lcom/miui/support/cardview/CardView;

    :cond_0
    return-void
.end method


# virtual methods
.method public M(Lc0/c;I)V
    .locals 9

    invoke-super {p0, p1, p2}, Lcom/android/updater/changelog/k$d;->M(Lc0/c;I)V

    check-cast p1, Lc0/i;

    iput-object p1, p0, Lcom/android/updater/changelog/k$f;->I:Lc0/i;

    iget-object p1, p0, Lcom/android/updater/changelog/k$f;->K:Lcom/android/updater/changelog/k;

    invoke-static {p1}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lq0/g;->n(Landroid/app/Activity;)I

    move-result p1

    iget-object p2, p0, Lcom/android/updater/changelog/k$f;->K:Lcom/android/updater/changelog/k;

    invoke-static {p2}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07008e

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    iget-object p2, p0, Lcom/android/updater/changelog/k$f;->K:Lcom/android/updater/changelog/k;

    invoke-static {p2}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object p2

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {p2, v0}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result p2

    iget-object v0, p0, Lcom/android/updater/changelog/k$f;->I:Lc0/i;

    invoke-virtual {v0}, Lc0/i;->s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/android/updater/changelog/k$f;->G:Lcom/miui/support/cardview/CardView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/updater/changelog/k$f;->K:Lcom/android/updater/changelog/k;

    invoke-static {v1}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lq0/g;->h(Landroid/content/Context;)I

    move-result v1

    invoke-static {}, Lf0/l;->f1()Z

    move-result v2

    const v3, 0x7f060064

    const-string v4, ",height:"

    if-eqz v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    :cond_1
    const/4 v2, 0x1

    if-ne v1, v2, :cond_5

    :cond_2
    invoke-static {}, LY/i;->d()LY/i;

    move-result-object v1

    iget-object v2, p0, Lcom/android/updater/changelog/k$f;->K:Lcom/android/updater/changelog/k;

    invoke-static {v2}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, LY/i;->e(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/updater/changelog/k$f;->K:Lcom/android/updater/changelog/k;

    invoke-static {v1}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lq0/w;->d(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/android/updater/changelog/k$f;->K:Lcom/android/updater/changelog/k;

    invoke-static {v1}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x44250000    # 660.0f

    invoke-static {v1, v2}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result v1

    int-to-double v5, p1

    int-to-double v7, v1

    div-double/2addr v5, v7

    sget-object v2, Lcom/android/updater/changelog/k;->g:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "fillDataLand: scale\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, ",tar:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    int-to-double v1, p2

    mul-double/2addr v1, v5

    double-to-int p2, v1

    :cond_4
    sget-object v1, Lcom/android/updater/changelog/k;->g:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fillDataLand: width\uff1a"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/updater/changelog/k$f;->H:Landroid/widget/ImageView;

    invoke-static {v1, v0, v3, p1, p2}, Lcom/android/updater/changelog/j;->b(Landroid/widget/ImageView;Ljava/lang/String;III)V

    goto :goto_0

    :cond_5
    invoke-static {}, LY/i;->d()LY/i;

    move-result-object v1

    iget-object v2, p0, Lcom/android/updater/changelog/k$f;->K:Lcom/android/updater/changelog/k;

    invoke-static {v2}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, LY/i;->e(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/android/updater/changelog/k$f;->K:Lcom/android/updater/changelog/k;

    invoke-static {v1}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lq0/w;->d(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    iget-object v1, p0, Lcom/android/updater/changelog/k$f;->K:Lcom/android/updater/changelog/k;

    invoke-static {v1}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x43b90000    # 370.0f

    invoke-static {v1, v2}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result v1

    int-to-double v5, p1

    int-to-double v7, v1

    div-double/2addr v5, v7

    sget-object v2, Lcom/android/updater/changelog/k;->g:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "fillDataPor: scale\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, ",targetWid:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    int-to-double v1, p2

    mul-double/2addr v1, v5

    double-to-int p2, v1

    :cond_7
    sget-object v1, Lcom/android/updater/changelog/k;->g:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fillDataPor: width\uff1a"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/updater/changelog/k$f;->H:Landroid/widget/ImageView;

    invoke-static {v1, v0, v3, p1, p2}, Lcom/android/updater/changelog/j;->b(Landroid/widget/ImageView;Ljava/lang/String;III)V

    :goto_0
    return-void

    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/android/updater/changelog/k$f;->G:Lcom/miui/support/cardview/CardView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
