.class Lcom/android/updater/changelog/k$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/changelog/k$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/changelog/k$h;


# direct methods
.method constructor <init>(Lcom/android/updater/changelog/k$h;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/changelog/k$h$a;->a:Lcom/android/updater/changelog/k$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/android/updater/changelog/k$h$a;->a:Lcom/android/updater/changelog/k$h;

    iget-object v0, v0, Lcom/android/updater/changelog/k$h;->L:Lcom/android/updater/changelog/k;

    invoke-static {v0}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lq0/x;->O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/updater/changelog/k$h$a;->a:Lcom/android/updater/changelog/k$h;

    iget-object v0, v0, Lcom/android/updater/changelog/k$h;->L:Lcom/android/updater/changelog/k;

    invoke-static {v0}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lq0/x;->M(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "mobile"

    goto :goto_0

    :cond_0
    const-string v0, "wifi"

    goto :goto_0

    :cond_1
    const-string v0, "no_network"

    :goto_0
    const-string v1, "click_image_card"

    invoke-static {v1, v0}, Lq0/a;->u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    move p1, v0

    goto :goto_1

    :pswitch_1
    const/4 p1, 0x2

    goto :goto_1

    :pswitch_2
    const/4 p1, 0x1

    :goto_1
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/updater/changelog/k$h$a;->a:Lcom/android/updater/changelog/k$h;

    iget-object v2, v2, Lcom/android/updater/changelog/k$h;->L:Lcom/android/updater/changelog/k;

    invoke-static {v2}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/android/updater/changelog/BigImageActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, p0, Lcom/android/updater/changelog/k$h$a;->a:Lcom/android/updater/changelog/k$h;

    iget-object v2, v2, Lcom/android/updater/changelog/k$h;->J:Lc0/n;

    invoke-virtual {v2}, Lc0/n;->s()Ljava/lang/String;

    move-result-object v2

    const-string v3, "image1"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/updater/changelog/k$h$a;->a:Lcom/android/updater/changelog/k$h;

    iget-object v2, v2, Lcom/android/updater/changelog/k$h;->J:Lc0/n;

    invoke-virtual {v2}, Lc0/n;->t()Ljava/lang/String;

    move-result-object v2

    const-string v3, "image2"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/updater/changelog/k$h$a;->a:Lcom/android/updater/changelog/k$h;

    iget-object v2, v2, Lcom/android/updater/changelog/k$h;->J:Lc0/n;

    invoke-virtual {v2}, Lc0/n;->u()Ljava/lang/String;

    move-result-object v2

    const-string v3, "image3"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "current"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p1, p0, Lcom/android/updater/changelog/k$h$a;->a:Lcom/android/updater/changelog/k$h;

    iget-object p1, p1, Lcom/android/updater/changelog/k$h;->L:Lcom/android/updater/changelog/k;

    invoke-static {p1}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/android/updater/changelog/k$h$a;->a:Lcom/android/updater/changelog/k$h;

    iget-object p1, p1, Lcom/android/updater/changelog/k$h;->L:Lcom/android/updater/changelog/k;

    invoke-static {p1}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    const v1, 0x7f01005d

    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a01c6
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
