.class Lcom/android/updater/changelog/i$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/changelog/i$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/changelog/i$f;


# direct methods
.method constructor <init>(Lcom/android/updater/changelog/i$f;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/changelog/i$f$a;->a:Lcom/android/updater/changelog/i$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/android/updater/changelog/i$f$a;->a:Lcom/android/updater/changelog/i$f;

    iget-object p1, p1, Lcom/android/updater/changelog/i$f;->h:Lcom/android/updater/changelog/i;

    invoke-static {p1}, Lcom/android/updater/changelog/i;->a(Lcom/android/updater/changelog/i;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lq0/x;->O(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/updater/changelog/i$f$a;->a:Lcom/android/updater/changelog/i$f;

    iget-object p1, p1, Lcom/android/updater/changelog/i$f;->h:Lcom/android/updater/changelog/i;

    invoke-static {p1}, Lcom/android/updater/changelog/i;->a(Lcom/android/updater/changelog/i;)Landroid/content/Context;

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
    const-string v0, "click_video_card"

    invoke-static {v0, p1}, Lq0/a;->u(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/content/ComponentName;

    const-string v0, "com.android.updater"

    const-string v1, "com.android.updater.changelog.ExoPlayerActivity"

    invoke-direct {p1, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/android/updater/changelog/i$f$a;->a:Lcom/android/updater/changelog/i$f;

    invoke-static {p1}, Lcom/android/updater/changelog/i$f;->b(Lcom/android/updater/changelog/i$f;)Lc0/o;

    move-result-object p1

    invoke-virtual {p1}, Lc0/o;->t()Ljava/lang/String;

    move-result-object p1

    const-string v1, "videoUrl"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/android/updater/changelog/i$f$a;->a:Lcom/android/updater/changelog/i$f;

    invoke-static {p1}, Lcom/android/updater/changelog/i$f;->b(Lcom/android/updater/changelog/i$f;)Lc0/o;

    move-result-object p1

    invoke-virtual {p1}, Lc0/o;->s()Ljava/lang/String;

    move-result-object p1

    const-string v1, "coverUrl"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/android/updater/changelog/i$f$a;->a:Lcom/android/updater/changelog/i$f;

    iget-object p1, p1, Lcom/android/updater/changelog/i$f;->h:Lcom/android/updater/changelog/i;

    invoke-static {p1}, Lcom/android/updater/changelog/i;->a(Lcom/android/updater/changelog/i;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/android/updater/changelog/i$f$a;->a:Lcom/android/updater/changelog/i$f;

    iget-object p1, p1, Lcom/android/updater/changelog/i$f;->h:Lcom/android/updater/changelog/i;

    invoke-static {p1}, Lcom/android/updater/changelog/i;->a(Lcom/android/updater/changelog/i;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    const v0, 0x7f01005d

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method
