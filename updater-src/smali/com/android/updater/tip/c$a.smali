.class Lcom/android/updater/tip/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/tip/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/tip/c;


# direct methods
.method constructor <init>(Lcom/android/updater/tip/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/tip/c$a;->a:Lcom/android/updater/tip/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/android/updater/tip/c$a;->a:Lcom/android/updater/tip/c;

    invoke-static {v0}, Lcom/android/updater/tip/c;->d2(Lcom/android/updater/tip/c;)Lcom/android/updater/tip/VersionTip;

    move-result-object v0

    iget-object v0, v0, Lcom/android/updater/tip/VersionTip;->buttonLink:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "am"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/android/updater/tip/TipActivity;->M0(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/updater/tip/c$a;->a:Lcom/android/updater/tip/c;

    invoke-static {v1}, Lcom/android/updater/tip/c;->c2(Lcom/android/updater/tip/c;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/android/updater/tip/c$a;->a:Lcom/android/updater/tip/c;

    invoke-static {p1}, Lcom/android/updater/tip/c;->d2(Lcom/android/updater/tip/c;)Lcom/android/updater/tip/VersionTip;

    move-result-object p1

    iget-object p1, p1, Lcom/android/updater/tip/VersionTip;->title:Ljava/lang/String;

    invoke-static {p1}, Lq0/a;->l(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/tip/c$a;->a:Lcom/android/updater/tip/c;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->Y1(Landroid/content/Intent;)V

    goto :goto_1

    :cond_1
    const-string v0, "TipImageFragment"

    const-string v1, "cant resolveActivity"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method
