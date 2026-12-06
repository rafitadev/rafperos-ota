.class Lcom/android/updater/changelog/k$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/changelog/k$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/changelog/k$f;


# direct methods
.method constructor <init>(Lcom/android/updater/changelog/k$f;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/changelog/k$f$a;->a:Lcom/android/updater/changelog/k$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/android/updater/changelog/k$f$a;->a:Lcom/android/updater/changelog/k$f;

    iget-object p1, p1, Lcom/android/updater/changelog/k$f;->K:Lcom/android/updater/changelog/k;

    invoke-static {p1}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lq0/x;->O(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/updater/changelog/k$f$a;->a:Lcom/android/updater/changelog/k$f;

    iget-object p1, p1, Lcom/android/updater/changelog/k$f;->K:Lcom/android/updater/changelog/k;

    invoke-static {p1}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lq0/x;->M(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "mobile"

    goto :goto_0

    :cond_0
    const-string p1, "wifi"

    goto :goto_0

    :cond_1
    const-string p1, "no_network"

    :goto_0
    const-string v0, "click_image_card"

    invoke-static {v0, p1}, Lq0/a;->u(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/updater/changelog/k$f$a;->a:Lcom/android/updater/changelog/k$f;

    iget-object v0, v0, Lcom/android/updater/changelog/k$f;->K:Lcom/android/updater/changelog/k;

    invoke-static {v0}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/android/updater/changelog/BigImageActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/android/updater/changelog/k$f$a;->a:Lcom/android/updater/changelog/k$f;

    iget-object v0, v0, Lcom/android/updater/changelog/k$f;->I:Lc0/i;

    invoke-virtual {v0}, Lc0/i;->s()Ljava/lang/String;

    move-result-object v0

    const-string v1, "image1"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "current"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/updater/changelog/k$f$a;->a:Lcom/android/updater/changelog/k$f;

    iget-object v0, v0, Lcom/android/updater/changelog/k$f;->K:Lcom/android/updater/changelog/k;

    invoke-static {v0}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/android/updater/changelog/k$f$a;->a:Lcom/android/updater/changelog/k$f;

    iget-object p1, p1, Lcom/android/updater/changelog/k$f;->K:Lcom/android/updater/changelog/k;

    invoke-static {p1}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    const v0, 0x7f01005d

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method
