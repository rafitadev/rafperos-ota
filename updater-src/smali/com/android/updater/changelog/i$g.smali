.class Lcom/android/updater/changelog/i$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/changelog/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "g"
.end annotation


# instance fields
.field a:Landroid/widget/TextView;

.field b:Landroid/widget/ImageView;

.field c:Landroid/widget/TextView;

.field final synthetic d:Lcom/android/updater/changelog/i;


# direct methods
.method constructor <init>(Lcom/android/updater/changelog/i;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/changelog/i$g;->d:Lcom/android/updater/changelog/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    const p1, 0x7f0a0361

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/updater/changelog/i$g;->a:Landroid/widget/TextView;

    const p1, 0x7f0a01ba

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/updater/changelog/i$g;->b:Landroid/widget/ImageView;

    const p1, 0x7f0a032e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/updater/changelog/i$g;->c:Landroid/widget/TextView;

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lc0/c;I)V
    .locals 7

    invoke-virtual {p2}, Lc0/c;->f()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/android/updater/changelog/i$g;->a:Landroid/widget/TextView;

    const-string v0, ""

    if-eqz p3, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p2}, Lc0/c;->e()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/android/updater/changelog/i$g;->c:Landroid/widget/TextView;

    if-eqz p3, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p2}, Lc0/c;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/android/updater/changelog/i$g;->b:Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    const-string p1, ".*/AppStore/.*"

    invoke-static {p1, v2}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/updater/changelog/i$g;->d:Lcom/android/updater/changelog/i;

    invoke-static {p1}, Lcom/android/updater/changelog/i;->a(Lcom/android/updater/changelog/i;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070559

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int v4, p1

    iget-object p1, p0, Lcom/android/updater/changelog/i$g;->d:Lcom/android/updater/changelog/i;

    invoke-static {p1}, Lcom/android/updater/changelog/i;->a(Lcom/android/updater/changelog/i;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int v5, p1

    iget-object v1, p0, Lcom/android/updater/changelog/i$g;->b:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/android/updater/changelog/i$g;->d:Lcom/android/updater/changelog/i;

    invoke-static {p1}, Lcom/android/updater/changelog/i;->a(Lcom/android/updater/changelog/i;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0700f4

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    const v3, 0x7f0800ef

    invoke-static/range {v1 .. v6}, Lcom/android/updater/changelog/j;->h(Landroid/widget/ImageView;Ljava/lang/String;IIIF)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/android/updater/changelog/i$g;->d:Lcom/android/updater/changelog/i;

    invoke-static {p1}, Lcom/android/updater/changelog/i;->a(Lcom/android/updater/changelog/i;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07006e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iget-object p3, p0, Lcom/android/updater/changelog/i$g;->d:Lcom/android/updater/changelog/i;

    invoke-static {p3}, Lcom/android/updater/changelog/i;->a(Lcom/android/updater/changelog/i;)Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iget-object p3, p0, Lcom/android/updater/changelog/i$g;->b:Landroid/widget/ImageView;

    const v0, 0x7f0800ef

    invoke-static {p3, v2, v0, p1, p2}, Lcom/android/updater/changelog/j;->d(Landroid/widget/ImageView;Ljava/lang/String;III)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/android/updater/changelog/i$g;->b:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    :goto_1
    return-void
.end method
