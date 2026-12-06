.class Lcom/miui/permcenter/root/RootAcquiredActivity$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/permcenter/root/RootAcquiredActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/permcenter/root/RootAcquiredActivity;


# direct methods
.method constructor <init>(Lcom/miui/permcenter/root/RootAcquiredActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$g;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    invoke-static {}, Lcom/miui/permcenter/root/RootAcquiredActivity;->a1()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onServiceConnected"

    invoke-static {p1, v0}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$g;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {p2}, Lcom/android/updater/r$a;->j1(Landroid/os/IBinder;)Lcom/android/updater/r;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/permcenter/root/RootAcquiredActivity;->P0(Lcom/miui/permcenter/root/RootAcquiredActivity;Lcom/android/updater/r;)V

    :try_start_0
    iget-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$g;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {p1}, Lcom/miui/permcenter/root/RootAcquiredActivity;->N0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Lcom/android/updater/r;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/updater/r;->k0()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$g;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/miui/permcenter/root/RootAcquiredActivity;->Z0(Lcom/miui/permcenter/root/RootAcquiredActivity;Z)V

    iget-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$g;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {p1}, Lcom/miui/permcenter/root/RootAcquiredActivity;->N0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Lcom/android/updater/r;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$g;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {p2}, Lcom/miui/permcenter/root/RootAcquiredActivity;->M0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Lcom/miui/permcenter/root/RootAcquiredActivity$p;

    move-result-object p2

    const/16 v0, 0x9

    invoke-interface {p1, p2, v0}, Lcom/android/updater/r;->B(Lcom/android/updater/q;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$g;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->P0(Lcom/miui/permcenter/root/RootAcquiredActivity;Lcom/android/updater/r;)V

    return-void
.end method
