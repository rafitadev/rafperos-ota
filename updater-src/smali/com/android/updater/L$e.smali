.class Lcom/android/updater/L$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/L;


# direct methods
.method constructor <init>(Lcom/android/updater/L;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)V
    .locals 7

    iget-object v0, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {v0}, Lcom/android/updater/L;->N1(Lcom/android/updater/L;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    const-string v1, "extra_key_mobile_download_mode_open"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "extra_key_mobile_download_info"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/android/updater/UpdateInfo;

    const-string v4, "extra_key_mobile_download_xms"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/android/updater/xms/bean/XmsDto;

    const-string v4, "Updater2"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onReceive: MobileDownloadAlarmReceiver "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {v4}, Lcom/android/updater/L;->E1(Lcom/android/updater/L;)Lq0/k;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {v4}, Lcom/android/updater/L;->E1(Lcom/android/updater/L;)Lq0/k;

    move-result-object v4

    invoke-virtual {v4, v1}, Lq0/k;->q(Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    :goto_0
    iget-object v4, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {v4}, Lcom/android/updater/L;->v1(Lcom/android/updater/L;)Lcom/android/updater/AutoDownloadManager;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    iget-object p1, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->v1(Lcom/android/updater/L;)Lcom/android/updater/AutoDownloadManager;

    move-result-object p1

    if-eqz v1, :cond_1

    move v5, v6

    :cond_1
    invoke-virtual {p1, v5}, Lcom/android/updater/AutoDownloadManager;->d(I)V

    iget-object p1, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->v1(Lcom/android/updater/L;)Lcom/android/updater/AutoDownloadManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/updater/AutoDownloadManager;->i()V

    monitor-exit v0

    return-void

    :cond_2
    const/4 v4, 0x3

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->D1(Lcom/android/updater/L;)Lcom/android/updater/C;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->D1(Lcom/android/updater/L;)Lcom/android/updater/C;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/android/updater/C;->f0(Z)V

    iget-object v1, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-virtual {v1, v5}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v4}, Lq0/x;->e0(I)V

    iget-object v1, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->L1(Lcom/android/updater/L;)Lcom/android/updater/UpdateInfo;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {v1, v3}, Lcom/android/updater/L;->d2(Lcom/android/updater/L;Lcom/android/updater/UpdateInfo;)V

    :cond_3
    iget-object v1, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->D1(Lcom/android/updater/L;)Lcom/android/updater/C;

    move-result-object v1

    iget-object v2, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {v2}, Lcom/android/updater/L;->L1(Lcom/android/updater/L;)Lcom/android/updater/UpdateInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {v3}, Lcom/android/updater/L;->J1(Lcom/android/updater/L;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/android/updater/C;->b0(Lcom/android/updater/UpdateInfo;I)Z

    :cond_4
    iget-object v1, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->s1(Lcom/android/updater/L;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->J1(Lcom/android/updater/L;)I

    move-result v1

    invoke-static {v1}, Lq0/F;->z(I)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->Q1(Lcom/android/updater/L;)Ls0/b;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v1, "Updater2"

    const-string v2, "onAlarmRing: xms"

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->Q1(Lcom/android/updater/L;)Ls0/b;

    move-result-object v1

    invoke-virtual {v1, v6}, Ls0/b;->U(Z)V

    iget-object v1, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-virtual {v1, v5}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v4}, Lq0/x;->e0(I)V

    iget-object v1, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {v1, v5}, Lcom/android/updater/L;->h2(Lcom/android/updater/L;I)V

    iget-object v1, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->R1(Lcom/android/updater/L;)Lcom/android/updater/xms/bean/XmsDto;

    move-result-object v1

    if-nez v1, :cond_5

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {v1, p1}, Lcom/android/updater/L;->g2(Lcom/android/updater/L;Lcom/android/updater/xms/bean/XmsDto;)V

    :cond_5
    iget-object p1, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->Q1(Lcom/android/updater/L;)Ls0/b;

    move-result-object p1

    iget-object v1, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->R1(Lcom/android/updater/L;)Lcom/android/updater/xms/bean/XmsDto;

    move-result-object v1

    iget-object v2, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {v2}, Lcom/android/updater/L;->J1(Lcom/android/updater/L;)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Ls0/b;->R(Lcom/android/updater/xms/bean/XmsDto;I)Z

    :cond_6
    iget-object p1, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->w1(Lcom/android/updater/L;)Ld0/a;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->w1(Lcom/android/updater/L;)Ld0/a;

    move-result-object p1

    invoke-virtual {p1, v6}, Ld0/a;->I(Z)V

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->D1(Lcom/android/updater/L;)Lcom/android/updater/C;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->D1(Lcom/android/updater/L;)Lcom/android/updater/C;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/updater/C;->f0(Z)V

    iget-object p1, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-virtual {p1, v4}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v6}, Lq0/x;->e0(I)V

    iget-object p1, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->D1(Lcom/android/updater/L;)Lcom/android/updater/C;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/updater/C;->R()V

    :cond_8
    iget-object p1, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->s1(Lcom/android/updater/L;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->J1(Lcom/android/updater/L;)I

    move-result p1

    invoke-static {p1}, Lq0/F;->z(I)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->Q1(Lcom/android/updater/L;)Ls0/b;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->Q1(Lcom/android/updater/L;)Ls0/b;

    move-result-object p1

    invoke-virtual {p1, v2}, Ls0/b;->U(Z)V

    iget-object p1, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-virtual {p1, v4}, Lcom/android/updater/L;->V4(I)V

    invoke-static {v6}, Lq0/x;->e0(I)V

    iget-object p1, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {p1, v4}, Lcom/android/updater/L;->h2(Lcom/android/updater/L;I)V

    iget-object p1, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->Q1(Lcom/android/updater/L;)Ls0/b;

    move-result-object p1

    invoke-virtual {p1}, Ls0/b;->J()V

    :cond_9
    iget-object p1, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->w1(Lcom/android/updater/L;)Ld0/a;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/android/updater/L$e;->a:Lcom/android/updater/L;

    invoke-static {p1}, Lcom/android/updater/L;->w1(Lcom/android/updater/L;)Ld0/a;

    move-result-object p1

    invoke-virtual {p1, v2}, Ld0/a;->I(Z)V

    :cond_a
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
