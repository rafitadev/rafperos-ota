.class Lcom/android/updater/changelog/k$e;
.super Lcom/android/updater/changelog/k$k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/changelog/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field A:Landroid/widget/ImageView;

.field B:Landroid/widget/TextView;

.field final synthetic C:Lcom/android/updater/changelog/k;


# direct methods
.method public constructor <init>(Lcom/android/updater/changelog/k;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/changelog/k$e;->C:Lcom/android/updater/changelog/k;

    invoke-direct {p0, p1, p2}, Lcom/android/updater/changelog/k$k;-><init>(Lcom/android/updater/changelog/k;Landroid/view/View;)V

    if-eqz p2, :cond_0

    const p1, 0x7f0a01f8

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/updater/changelog/k$e;->A:Landroid/widget/ImageView;

    const p1, 0x7f0a03a6

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/updater/changelog/k$e;->B:Landroid/widget/TextView;

    :cond_0
    return-void
.end method


# virtual methods
.method public M(Lc0/c;I)V
    .locals 2

    instance-of p2, p1, Lc0/h;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Lc0/h;

    invoke-virtual {p2}, Lc0/h;->s()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/android/updater/changelog/k$e;->B:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/android/updater/changelog/k$e;->C:Lcom/android/updater/changelog/k;

    invoke-static {p2}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object p2

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1101cc

    invoke-virtual {p2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lc0/c;->e()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/android/updater/changelog/k$e;->C:Lcom/android/updater/changelog/k;

    invoke-static {v0}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1101cd

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/updater/changelog/k$e;->C:Lcom/android/updater/changelog/k;

    invoke-static {v0}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1101ce

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/android/updater/changelog/k$e;->B:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, p2

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method
