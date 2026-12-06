.class Lcom/android/updater/abupdate/UpdateEngineClient$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/abupdate/UpdateEngineClient;->handleNetworkConnectivityChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/updater/abupdate/UpdateEngineClient;


# direct methods
.method constructor <init>(Lcom/android/updater/abupdate/UpdateEngineClient;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/abupdate/UpdateEngineClient$5;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateEngineClient$5;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$1500(Lcom/android/updater/abupdate/UpdateEngineClient;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateEngineClient$5;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$600(Lcom/android/updater/abupdate/UpdateEngineClient;)I

    move-result v0

    invoke-static {}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$1000()I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    invoke-static {}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$1400()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->isWifiConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateEngineClient$5;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$1600(Lcom/android/updater/abupdate/UpdateEngineClient;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$1400()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$1400()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateEngineClient$5;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-virtual {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->suspend()V

    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateEngineClient$5;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$300(Lcom/android/updater/abupdate/UpdateEngineClient;)Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;->onInstallPaused(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateEngineClient$5;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-virtual {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->cancel()V

    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateEngineClient$5;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$300(Lcom/android/updater/abupdate/UpdateEngineClient;)Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;->onInstallFailed(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateEngineClient$5;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$600(Lcom/android/updater/abupdate/UpdateEngineClient;)I

    move-result v0

    invoke-static {}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$900()I

    move-result v1

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateEngineClient$5;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$1600(Lcom/android/updater/abupdate/UpdateEngineClient;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$1400()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    invoke-static {}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$1400()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->isWifiConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateEngineClient$5;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-virtual {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->resume()V

    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateEngineClient$5;->this$0:Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-static {v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->access$300(Lcom/android/updater/abupdate/UpdateEngineClient;)Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;->onInstallResumed()V

    :cond_5
    :goto_1
    return-void
.end method
