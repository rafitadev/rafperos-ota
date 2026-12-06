.class Lcom/android/updater/N0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/N0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/N0;


# direct methods
.method constructor <init>(Lcom/android/updater/N0;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/N0$a;->a:Lcom/android/updater/N0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string p1, "XBaseDownloadActivity"

    const-string v0, "onServiceConnected"

    invoke-static {p1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/N0$a;->a:Lcom/android/updater/N0;

    invoke-static {p2}, Lcom/android/updater/r$a;->j1(Landroid/os/IBinder;)Lcom/android/updater/r;

    move-result-object p2

    iput-object p2, p1, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    iget-object p1, p0, Lcom/android/updater/N0$a;->a:Lcom/android/updater/N0;

    invoke-virtual {p1}, Lcom/android/updater/N0;->c3()V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Lcom/android/updater/N0$a;->a:Lcom/android/updater/N0;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    return-void
.end method
