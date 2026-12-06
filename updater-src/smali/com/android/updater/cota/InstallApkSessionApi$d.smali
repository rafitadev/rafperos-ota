.class Lcom/android/updater/cota/InstallApkSessionApi$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/cota/InstallApkSessionApi;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/cota/InstallApkSessionApi;


# direct methods
.method constructor <init>(Lcom/android/updater/cota/InstallApkSessionApi;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/cota/InstallApkSessionApi$d;->a:Lcom/android/updater/cota/InstallApkSessionApi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/android/updater/cota/InstallApkSessionApi$d;->a:Lcom/android/updater/cota/InstallApkSessionApi;

    invoke-static {p1}, Lcom/android/updater/cota/InstallApkSessionApi;->G0(Lcom/android/updater/cota/InstallApkSessionApi;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    const-string v1, "InstallApkSessionApi"

    const-string v2, "onClick: listBtn"

    invoke-static {v1, v2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/updater/cota/InstallApkSessionApi$d;->a:Lcom/android/updater/cota/InstallApkSessionApi;

    invoke-static {v1}, Lcom/android/updater/cota/InstallApkSessionApi;->G0(Lcom/android/updater/cota/InstallApkSessionApi;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
