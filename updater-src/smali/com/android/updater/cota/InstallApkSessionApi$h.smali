.class public Lcom/android/updater/cota/InstallApkSessionApi$h;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/cota/InstallApkSessionApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/cota/InstallApkSessionApi;


# direct methods
.method public constructor <init>(Lcom/android/updater/cota/InstallApkSessionApi;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/cota/InstallApkSessionApi$h;->a:Lcom/android/updater/cota/InstallApkSessionApi;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    const-string p1, "persist.sys.cota.package"

    const-string v0, ""

    invoke-static {p1, v0}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x3c

    if-ge v2, v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    invoke-static {p1, v0}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "success"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "failed"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x3e8

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_1
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Request persist.sys.cota.package "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " times "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "InstallApkSessionApi"

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v1
.end method

.method protected b(Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    const-string v0, "success"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/android/updater/cota/InstallApkSessionApi$h;->a:Lcom/android/updater/cota/InstallApkSessionApi;

    invoke-static {p1}, Lcom/android/updater/cota/InstallApkSessionApi;->J0(Lcom/android/updater/cota/InstallApkSessionApi;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/android/updater/cota/InstallApkSessionApi$h;->a:Lcom/android/updater/cota/InstallApkSessionApi;

    const v1, 0x7f110040

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/updater/cota/InstallApkSessionApi$h;->a:Lcom/android/updater/cota/InstallApkSessionApi;

    invoke-static {p1}, Lcom/android/updater/cota/InstallApkSessionApi;->I0(Lcom/android/updater/cota/InstallApkSessionApi;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/android/updater/cota/InstallApkSessionApi$h;->a:Lcom/android/updater/cota/InstallApkSessionApi;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f110115

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const-string v0, "failed"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const v0, 0x7f11003b

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/updater/cota/InstallApkSessionApi$h;->a:Lcom/android/updater/cota/InstallApkSessionApi;

    invoke-static {p1}, Lcom/android/updater/cota/InstallApkSessionApi;->J0(Lcom/android/updater/cota/InstallApkSessionApi;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, Lcom/android/updater/cota/InstallApkSessionApi$h;->a:Lcom/android/updater/cota/InstallApkSessionApi;

    const v2, 0x7f11003a

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/updater/cota/InstallApkSessionApi$h;->a:Lcom/android/updater/cota/InstallApkSessionApi;

    invoke-static {p1}, Lcom/android/updater/cota/InstallApkSessionApi;->I0(Lcom/android/updater/cota/InstallApkSessionApi;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, Lcom/android/updater/cota/InstallApkSessionApi$h;->a:Lcom/android/updater/cota/InstallApkSessionApi;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/updater/cota/InstallApkSessionApi$h;->a:Lcom/android/updater/cota/InstallApkSessionApi;

    invoke-static {p1}, Lcom/android/updater/cota/InstallApkSessionApi;->J0(Lcom/android/updater/cota/InstallApkSessionApi;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, Lcom/android/updater/cota/InstallApkSessionApi$h;->a:Lcom/android/updater/cota/InstallApkSessionApi;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/updater/cota/InstallApkSessionApi$h;->a:Lcom/android/updater/cota/InstallApkSessionApi;

    invoke-static {p1}, Lcom/android/updater/cota/InstallApkSessionApi;->I0(Lcom/android/updater/cota/InstallApkSessionApi;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, Lcom/android/updater/cota/InstallApkSessionApi$h;->a:Lcom/android/updater/cota/InstallApkSessionApi;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/updater/cota/InstallApkSessionApi$h;->a([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/updater/cota/InstallApkSessionApi$h;->b(Ljava/lang/String;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 0

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    return-void
.end method
