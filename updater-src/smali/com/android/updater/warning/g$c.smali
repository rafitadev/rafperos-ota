.class public Lcom/android/updater/warning/g$c;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/warning/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/warning/g;


# direct methods
.method public constructor <init>(Lcom/android/updater/warning/g;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/warning/g$c;->a:Lcom/android/updater/warning/g;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Object;)Ljava/util/List;
    .locals 4

    const-string v0, "doInBackground: LoadAppAsyncTask"

    const-string v1, "WarningHelper"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aget-object p1, p1, v0

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/android/updater/warning/g$c;->a:Lcom/android/updater/warning/g;

    invoke-virtual {v3, v2, p1, v0}, Lcom/android/updater/warning/g;->q(Ljava/util/List;Landroid/content/pm/PackageManager;Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "filterAppList: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method protected b(Ljava/util/List;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/updater/warning/g$c;->a:Lcom/android/updater/warning/g;

    invoke-static {v0, p1}, Lcom/android/updater/warning/g;->i(Lcom/android/updater/warning/g;Ljava/util/List;)V

    iget-object p1, p0, Lcom/android/updater/warning/g$c;->a:Lcom/android/updater/warning/g;

    invoke-static {p1}, Lcom/android/updater/warning/g;->a(Lcom/android/updater/warning/g;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "WarningHelper"

    if-nez p1, :cond_0

    const-string p1, "onPostExecute: appMap is null"

    invoke-static {v0, p1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/android/updater/warning/g$b;

    iget-object v0, p0, Lcom/android/updater/warning/g$c;->a:Lcom/android/updater/warning/g;

    invoke-direct {p1, v0}, Lcom/android/updater/warning/g$b;-><init>(Lcom/android/updater/warning/g;)V

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcom/android/updater/warning/g$c;->a:Lcom/android/updater/warning/g;

    invoke-static {v1}, Lcom/android/updater/warning/g;->e(Lcom/android/updater/warning/g;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/updater/warning/g$c;->a:Lcom/android/updater/warning/g;

    invoke-static {v2}, Lcom/android/updater/warning/g;->b(Lcom/android/updater/warning/g;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_0
    const-string p1, "onPostExecute: notify"

    invoke-static {v0, p1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/warning/g$c;->a:Lcom/android/updater/warning/g;

    invoke-static {p1}, Lcom/android/updater/warning/g;->a(Lcom/android/updater/warning/g;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/updater/warning/g;->m(Lcom/android/updater/warning/g;Ljava/util/HashMap;)V

    :goto_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/updater/warning/g$c;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/updater/warning/g$c;->b(Ljava/util/List;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 0

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    return-void
.end method
