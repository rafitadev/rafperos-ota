.class Lcom/android/updater/MainActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/MainActivity;


# direct methods
.method constructor <init>(Lcom/android/updater/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/MainActivity$a;->a:Lcom/android/updater/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    sget-object p1, Lcom/android/updater/MainActivity;->P:Ljava/lang/String;

    const-string v0, "onServiceConnected"

    invoke-static {p1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/MainActivity$a;->a:Lcom/android/updater/MainActivity;

    invoke-static {p2}, Lcom/android/updater/r$a;->j1(Landroid/os/IBinder;)Lcom/android/updater/r;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/updater/MainActivity;->I0(Lcom/android/updater/MainActivity;Lcom/android/updater/r;)V

    iget-object p1, p0, Lcom/android/updater/MainActivity$a;->a:Lcom/android/updater/MainActivity;

    invoke-static {p1}, Lcom/android/updater/MainActivity;->J0(Lcom/android/updater/MainActivity;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Lcom/android/updater/MainActivity$a;->a:Lcom/android/updater/MainActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/updater/MainActivity;->I0(Lcom/android/updater/MainActivity;Lcom/android/updater/r;)V

    return-void
.end method
