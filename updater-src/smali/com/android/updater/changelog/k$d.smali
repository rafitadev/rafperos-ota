.class Lcom/android/updater/changelog/k$d;
.super Lcom/android/updater/changelog/k$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/changelog/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field E:Landroid/widget/ImageView;

.field final synthetic F:Lcom/android/updater/changelog/k;


# direct methods
.method public constructor <init>(Lcom/android/updater/changelog/k;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/changelog/k$d;->F:Lcom/android/updater/changelog/k;

    invoke-direct {p0, p1, p2}, Lcom/android/updater/changelog/k$i;-><init>(Lcom/android/updater/changelog/k;Landroid/view/View;)V

    if-eqz p2, :cond_0

    const p1, 0x7f0a01ba

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/updater/changelog/k$d;->E:Landroid/widget/ImageView;

    :cond_0
    return-void
.end method


# virtual methods
.method public M(Lc0/c;I)V
    .locals 7

    invoke-super {p0, p1, p2}, Lcom/android/updater/changelog/k$i;->M(Lc0/c;I)V

    invoke-virtual {p1}, Lc0/c;->g()I

    move-result p2

    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lcom/android/updater/changelog/k$i;->C:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/android/updater/changelog/k$d;->F:Lcom/android/updater/changelog/k;

    invoke-static {v0}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lc0/c;->d()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/android/updater/changelog/k$i;->C:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p1}, Lc0/c;->j()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/android/updater/changelog/k$i;->C:Landroid/view/View;

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/android/updater/changelog/k$i;->C:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    invoke-virtual {p1}, Lc0/c;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/updater/changelog/k$d;->E:Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    const-string p1, ".*/AppStore/.*"

    invoke-static {p1, v2}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/updater/changelog/k$d;->F:Lcom/android/updater/changelog/k;

    invoke-static {p1}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070559

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int v4, p1

    iget-object p1, p0, Lcom/android/updater/changelog/k$d;->F:Lcom/android/updater/changelog/k;

    invoke-static {p1}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int v5, p1

    iget-object v1, p0, Lcom/android/updater/changelog/k$d;->E:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/android/updater/changelog/k$d;->F:Lcom/android/updater/changelog/k;

    invoke-static {p1}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0700f4

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    const v3, 0x7f0800ef

    invoke-static/range {v1 .. v6}, Lcom/android/updater/changelog/j;->h(Landroid/widget/ImageView;Ljava/lang/String;IIIF)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/android/updater/changelog/k$d;->F:Lcom/android/updater/changelog/k;

    invoke-static {p1}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07006e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iget-object v0, p0, Lcom/android/updater/changelog/k$d;->F:Lcom/android/updater/changelog/k;

    invoke-static {v0}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iget-object v0, p0, Lcom/android/updater/changelog/k$d;->E:Landroid/widget/ImageView;

    const v1, 0x7f0800ef

    invoke-static {v0, v2, v1, p1, p2}, Lcom/android/updater/changelog/j;->d(Landroid/widget/ImageView;Ljava/lang/String;III)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/android/updater/changelog/k$d;->E:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method
