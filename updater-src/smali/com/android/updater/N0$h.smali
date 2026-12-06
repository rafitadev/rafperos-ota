.class Lcom/android/updater/N0$h;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/N0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "h"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/android/updater/N0;)V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/updater/N0$h;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    iget-object v0, p0, Lcom/android/updater/N0$h;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/N0;

    const-string v1, "XBaseDownloadActivity"

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    const-string p1, "Handle message reboot. "

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lf0/l;->B0()Z

    move-result p1

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Lcom/android/updater/N0;->a2()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, v0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    invoke-interface {p1, v3}, Lcom/android/updater/r;->e0(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    const-string p1, "confirm_reboot"

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    :try_start_1
    invoke-virtual {v0}, Lcom/android/updater/N0;->a2()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, v0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    invoke-interface {p1, v1, v3}, Lcom/android/updater/r;->c1(Lcom/android/updater/q;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    const/4 v4, 0x2

    if-ne v2, v4, :cond_3

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/android/updater/N0;->S3(I)V

    goto :goto_0

    :cond_3
    const/4 v4, 0x3

    if-ne v2, v4, :cond_5

    iget-boolean p1, v0, Lcom/android/updater/N0;->T:Z

    if-eqz p1, :cond_4

    iget-object p1, v0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    if-eqz p1, :cond_4

    const-string p1, "reboot."

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/android/updater/N0;->d3(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v3}, Lcom/android/updater/N0;->N1(I)V

    goto :goto_0

    :cond_5
    const/16 v1, 0x64

    if-ne v2, v1, :cond_6

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-static {v0, v1, p1}, Lcom/android/updater/N0;->K1(Lcom/android/updater/N0;II)V

    :catch_0
    :cond_6
    :goto_0
    return-void

    :cond_7
    :goto_1
    const-string p1, "handleMessage: activityRef is null or activity is finishing"

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
