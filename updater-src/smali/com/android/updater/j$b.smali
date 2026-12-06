.class Lcom/android/updater/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/j;


# direct methods
.method constructor <init>(Lcom/android/updater/j;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/j$b;->a:Lcom/android/updater/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a00a3

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a01dc

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/updater/j$b;->a:Lcom/android/updater/j;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object p1

    check-cast p1, Lcom/android/updater/SwitchSystemVersionActivity;

    invoke-virtual {p1}, Lcom/android/updater/SwitchSystemVersionActivity;->I0()V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/updater/Application;->o()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lq0/x;->O(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/updater/j$b;->a:Lcom/android/updater/j;

    invoke-static {p1}, Lcom/android/updater/j;->d2(Lcom/android/updater/j;)V

    return-void

    :cond_2
    const-string p1, "click_backup_data"

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/android/updater/j$b;->a:Lcom/android/updater/j;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object p1

    invoke-static {p1}, Lb0/a;->c(Landroid/content/Context;)V

    :goto_0
    return-void
.end method
