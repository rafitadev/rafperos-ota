.class Lcom/android/updater/changelog/k$c;
.super Lcom/android/updater/changelog/k$k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/changelog/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field A:Lcom/miui/support/cardview/CardView;

.field B:Landroid/view/ViewGroup;

.field C:Landroid/widget/ImageView;

.field D:Lcom/android/updater/widget/LinkTextView;

.field E:Landroid/content/res/ColorStateList;

.field F:Lc0/f;

.field G:Landroid/view/View;

.field final synthetic H:Lcom/android/updater/changelog/k;


# direct methods
.method public constructor <init>(Lcom/android/updater/changelog/k;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/changelog/k$c;->H:Lcom/android/updater/changelog/k;

    invoke-direct {p0, p1, p2}, Lcom/android/updater/changelog/k$k;-><init>(Lcom/android/updater/changelog/k;Landroid/view/View;)V

    iput-object p2, p0, Lcom/android/updater/changelog/k$c;->G:Landroid/view/View;

    const p1, 0x7f0a0197

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/updater/changelog/k$c;->C:Landroid/widget/ImageView;

    const p1, 0x7f0a0196

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/updater/widget/LinkTextView;

    iput-object p1, p0, Lcom/android/updater/changelog/k$c;->D:Lcom/android/updater/widget/LinkTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/changelog/k$c;->E:Landroid/content/res/ColorStateList;

    const p1, 0x7f0a0194

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/support/cardview/CardView;

    iput-object p1, p0, Lcom/android/updater/changelog/k$c;->A:Lcom/miui/support/cardview/CardView;

    const p1, 0x7f0a0195

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/android/updater/changelog/k$c;->B:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public M(Lc0/c;I)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/android/updater/changelog/k$k;->M(Lc0/c;I)V

    invoke-virtual {p1}, Lc0/c;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/changelog/k$c;->G:Landroid/view/View;

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/updater/changelog/k$c;->G:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    move-object v0, p1

    check-cast v0, Lc0/f;

    iput-object v0, p0, Lcom/android/updater/changelog/k$c;->F:Lc0/f;

    invoke-virtual {v0}, Lc0/f;->u()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/android/updater/changelog/k$c;->F:Lc0/f;

    invoke-virtual {v0}, Lc0/c;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/updater/changelog/k$c;->F:Lc0/f;

    invoke-virtual {v0}, Lc0/f;->s()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/android/updater/changelog/k$c;->F:Lc0/f;

    invoke-virtual {v2}, Lc0/c;->h()Z

    move-result v2

    invoke-static {v0, v2}, Lcom/android/updater/changelog/e;->c(Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/android/updater/changelog/k$c;->F:Lc0/f;

    invoke-virtual {v0}, Lc0/f;->s()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/android/updater/changelog/k$c;->F:Lc0/f;

    invoke-virtual {v2}, Lc0/c;->h()Z

    move-result v2

    iget-object v3, p0, Lcom/android/updater/changelog/k$c;->F:Lc0/f;

    invoke-virtual {v3}, Lc0/c;->i()Z

    move-result v3

    invoke-static {v0, v2, v3}, Lcom/android/updater/changelog/e;->a(Ljava/lang/String;ZZ)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    iget-object v2, p0, Lcom/android/updater/changelog/k$c;->D:Lcom/android/updater/widget/LinkTextView;

    invoke-virtual {v2, v0}, Lcom/android/updater/widget/LinkTextView;->setTextWithLinks(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/updater/changelog/k$c;->F:Lc0/f;

    invoke-virtual {v0}, Lc0/f;->u()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/android/updater/changelog/k$c;->D:Lcom/android/updater/widget/LinkTextView;

    iget-object v2, p0, Lcom/android/updater/changelog/k$c;->H:Lcom/android/updater/changelog/k;

    invoke-static {v2}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f06005d

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/android/updater/changelog/k$c;->D:Lcom/android/updater/widget/LinkTextView;

    iget-object v2, p0, Lcom/android/updater/changelog/k$c;->E:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :goto_2
    iget-object v0, p0, Lcom/android/updater/changelog/k$c;->D:Lcom/android/updater/widget/LinkTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v2, p0, Lcom/android/updater/changelog/k$c;->H:Lcom/android/updater/changelog/k;

    invoke-static {v2, p2}, Lcom/android/updater/changelog/k;->H(Lcom/android/updater/changelog/k;I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/android/updater/changelog/k$c;->F:Lc0/f;

    invoke-virtual {v2}, Lc0/f;->u()I

    move-result v2

    if-ne v2, v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/android/updater/changelog/k$c;->H:Lcom/android/updater/changelog/k;

    invoke-static {v1}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070091

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_3
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/android/updater/changelog/k$c;->H:Lcom/android/updater/changelog/k;

    invoke-static {v1, p2}, Lcom/android/updater/changelog/k;->I(Lcom/android/updater/changelog/k;I)Z

    move-result p2

    if-eqz p2, :cond_4

    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/android/updater/changelog/k$c;->H:Lcom/android/updater/changelog/k;

    invoke-static {v1}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result v1

    add-int/2addr p2, v1

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_4
    iget-object p2, p0, Lcom/android/updater/changelog/k$c;->D:Lcom/android/updater/widget/LinkTextView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lc0/c;->d()I

    move-result p1

    iget-object p2, p0, Lcom/android/updater/changelog/k$c;->B:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/android/updater/changelog/k$c;->H:Lcom/android/updater/changelog/k;

    invoke-static {v0}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object v0

    int-to-float p1, p1

    invoke-static {v0, p1}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_4

    :cond_5
    iput v3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_4
    iget-object p1, p0, Lcom/android/updater/changelog/k$c;->B:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/updater/changelog/k$c;->F:Lc0/f;

    invoke-virtual {p1}, Lc0/f;->t()Lcom/android/updater/changelog/ImgLog;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/android/updater/changelog/k$c;->A:Lcom/miui/support/cardview/CardView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_6
    iget-object p1, p0, Lcom/android/updater/changelog/k$c;->A:Lcom/miui/support/cardview/CardView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/changelog/k$c;->F:Lc0/f;

    invoke-virtual {p1}, Lc0/f;->t()Lcom/android/updater/changelog/ImgLog;

    move-result-object p1

    iget-object p2, p0, Lcom/android/updater/changelog/k$c;->H:Lcom/android/updater/changelog/k;

    invoke-static {p2}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    invoke-static {p2}, Lq0/g;->n(Landroid/app/Activity;)I

    move-result p2

    iget-object v0, p0, Lcom/android/updater/changelog/k$c;->H:Lcom/android/updater/changelog/k;

    invoke-static {v0}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07008e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p2, v0

    int-to-double v0, p2

    invoke-virtual {p1}, Lcom/android/updater/changelog/ImgLog;->getWidth()J

    move-result-wide v2

    long-to-double v2, v2

    div-double/2addr v0, v2

    invoke-virtual {p1}, Lcom/android/updater/changelog/ImgLog;->getHeight()J

    move-result-wide v2

    long-to-double v2, v2

    mul-double/2addr v2, v0

    double-to-int v0, v2

    sget-object v1, Lcom/android/updater/changelog/k;->g:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fillData: width\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",height:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/updater/changelog/k$c;->C:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/android/updater/changelog/ImgLog;->getPath()Ljava/lang/String;

    move-result-object p1

    const v2, 0x7f060064

    invoke-static {v1, p1, v2, p2, v0}, Lcom/android/updater/changelog/j;->b(Landroid/widget/ImageView;Ljava/lang/String;III)V

    :goto_5
    return-void
.end method
