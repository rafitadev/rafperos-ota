.class Lcom/android/updater/u$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/u;


# direct methods
.method constructor <init>(Lcom/android/updater/u;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/u$b;->a:Lcom/android/updater/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0333

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "mobile_phone_brush"

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/android/updater/u$b;->a:Lcom/android/updater/u;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->I1()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lq0/x;->A(Landroid/content/Context;)I

    move-result p1

    const/16 v0, 0x32

    if-ge p1, v0, :cond_1

    iget-object p1, p0, Lcom/android/updater/u$b;->a:Lcom/android/updater/u;

    invoke-static {p1}, Lcom/android/updater/u;->d2(Lcom/android/updater/u;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/updater/u$b;->a:Lcom/android/updater/u;

    invoke-static {p1}, Lcom/android/updater/u;->f2(Lcom/android/updater/u;)V

    return-void

    :cond_1
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/updater/u$b;->a:Lcom/android/updater/u;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v0

    const-class v1, Lcom/android/updater/SwitchVersionActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "switch_type"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/updater/u$b;->a:Lcom/android/updater/u;

    const/4 v1, 0x6

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p1, p0, Lcom/android/updater/u$b;->a:Lcom/android/updater/u;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :goto_0
    return-void
.end method
