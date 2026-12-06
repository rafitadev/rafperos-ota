.class Lcom/android/updater/cota/InstallApkSessionApi$c;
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

    iput-object p1, p0, Lcom/android/updater/cota/InstallApkSessionApi$c;->a:Lcom/android/updater/cota/InstallApkSessionApi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string p1, "InstallApkSessionApi"

    const-string v0, "-----install_rom_from_sd_single------"

    invoke-static {p1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "persist.sys.cota.partition"

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lmiuix/core/util/SystemProperties;->set(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/android/updater/cota/InstallApkSessionApi$c;->a:Lcom/android/updater/cota/InstallApkSessionApi;

    invoke-static {p1}, Lcom/android/updater/cota/InstallApkSessionApi;->H0(Lcom/android/updater/cota/InstallApkSessionApi;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "persist.sys.cota.package"

    invoke-static {v0, p1}, Lmiuix/core/util/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/android/updater/cota/InstallApkSessionApi$h;

    iget-object v0, p0, Lcom/android/updater/cota/InstallApkSessionApi$c;->a:Lcom/android/updater/cota/InstallApkSessionApi;

    invoke-direct {p1, v0}, Lcom/android/updater/cota/InstallApkSessionApi$h;-><init>(Lcom/android/updater/cota/InstallApkSessionApi;)V

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
