.class public abstract Lcom/android/updater/N0$g;
.super Lcom/android/updater/q$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/N0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/android/updater/N0;)V
    .locals 1

    invoke-direct {p0}, Lcom/android/updater/q$a;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/updater/N0$g;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public C(ILcom/android/updater/UpdateInfo;Lcom/android/updater/cota/bean/CotaServerInfo;Lcom/android/updater/apex/bean/ApexServerInfo;Lcom/android/updater/xms/bean/XmsDto;ILjava/lang/String;II)V
    .locals 0

    const-string p1, "XBaseDownloadActivity"

    const-string p2, "have not implement onCheckComplete"

    invoke-static {p1, p2}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public D0(Lcom/android/updater/UpdateInfo;ILjava/lang/String;ZI)V
    .locals 0

    iget-object p1, p0, Lcom/android/updater/N0$g;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/updater/N0;

    if-eqz p1, :cond_0

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lf0/l;->f(Landroid/content/Context;I)V

    invoke-static {}, Lf0/l;->B0()Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "install error code: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "XBaseDownloadActivity"

    invoke-static {p4, p3}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-virtual {p1, p5, p3, p2, p4}, Lcom/android/updater/N0;->T1(IIILcom/android/updater/models/a;)V

    :cond_0
    return-void
.end method

.method public G()V
    .locals 2

    const-string v0, "XBaseDownloadActivity"

    const-string v1, "onDownloadCanceled"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/N0$g;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/N0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/updater/N0;->S3(I)V

    :cond_0
    return-void
.end method

.method public G0(II)V
    .locals 0

    return-void
.end method

.method public I(I)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDownloadProgress "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XBaseDownloadActivity"

    invoke-static {v1, v0}, Lq0/n;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/N0$g;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/N0;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/android/updater/N0;->I1(Lcom/android/updater/N0;)I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    invoke-static {v0, v2}, Lcom/android/updater/N0;->J1(Lcom/android/updater/N0;I)V

    :cond_0
    iget-object v1, v0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v1}, Lcom/android/updater/O0;->l()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const v4, 0x7f110116

    if-eq v1, v3, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1, v4}, Lcom/android/updater/N0;->setDownloadUIProgress(ILjava/lang/String;I)V

    invoke-virtual {v0, v3}, Lcom/android/updater/N0;->S3(I)V

    :cond_1
    iget-object v1, v0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    if-eqz v1, :cond_2

    iget-boolean v3, v0, Lcom/android/updater/N0;->Q:Z

    if-eqz v3, :cond_2

    iput-boolean v2, v0, Lcom/android/updater/N0;->Q:Z

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v1}, Lmiuix/appcompat/app/E;->dismiss()V

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lf0/l;->B1(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1, v4}, Lcom/android/updater/N0;->setDownloadUIProgress(ILjava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public L0(I)V
    .locals 4

    iget-object v0, p0, Lcom/android/updater/N0$g;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/N0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, p1, v3, v1, v2}, Lcom/android/updater/N0;->T1(IIILcom/android/updater/models/a;)V

    invoke-static {v0, v3}, Lf0/l;->f(Landroid/content/Context;I)V

    :cond_0
    const-string p1, "XBaseDownloadActivity"

    const-string v0, "onDownloadFailed"

    invoke-static {p1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Q()V
    .locals 5

    iget-object v0, p0, Lcom/android/updater/N0$g;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/N0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/android/updater/N0;->T:Z

    iget-object v1, v0, Lcom/android/updater/N0;->h0:Landroid/os/Handler;

    const/4 v2, 0x2

    const-wide/16 v3, 0x1770

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v1, v0, Lcom/android/updater/N0;->h0:Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-static {v0}, Lcom/android/updater/N0;->L1(Lcom/android/updater/N0;)V

    :cond_0
    return-void
.end method

.method public V0()V
    .locals 0

    return-void
.end method

.method public Y(IZ)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onInstallProgress "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XBaseDownloadActivity"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/N0$g;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/N0;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v1}, Lcom/android/updater/O0;->l()I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, v2}, Lcom/android/updater/N0;->S3(I)V

    :cond_0
    iget-object v1, v0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    if-eqz v1, :cond_1

    iget-boolean v2, v0, Lcom/android/updater/N0;->Q:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/android/updater/N0;->Q:Z

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v1}, Lmiuix/appcompat/app/E;->dismiss()V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lf0/l;->B1(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f110044

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lf0/l;->B1(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v3, 0x7f1101c2

    invoke-virtual {v0, v3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    mul-int/lit8 p1, p1, 0x64

    invoke-virtual {v0, p1, v1, v3}, Lcom/android/updater/N0;->setDownloadUIProgress(ILjava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public a0()V
    .locals 3

    const-string v0, "XBaseDownloadActivity"

    const-string v1, "onUncryptComplete"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/N0$g;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/N0;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    if-eqz v1, :cond_0

    iget-boolean v2, v0, Lcom/android/updater/N0;->Q:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/android/updater/N0;->Q:Z

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->dismiss()V

    :cond_0
    invoke-virtual {p0}, Lcom/android/updater/N0$g;->f0()V

    :cond_1
    return-void
.end method

.method public a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 9

    const-string v0, "onCheckLocalPackageWipeData"

    const-string v1, "XBaseDownloadActivity"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "path = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "uri = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "validate = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Erase = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "version = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/N0$g;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/N0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/updater/N0;->S3(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lq0/x;->e(Landroid/content/Context;)I

    move-result v1

    new-instance v8, Lcom/android/updater/models/a;

    move-object v2, v8

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/android/updater/models/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/4 p1, -0x1

    const/4 p2, 0x4

    invoke-virtual {v0, v1, p1, p2, v8}, Lcom/android/updater/N0;->T1(IIILcom/android/updater/models/a;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lq0/x;->W(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onUncryptProgress "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XBaseDownloadActivity"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/N0$g;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/N0;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v1}, Lcom/android/updater/O0;->l()I

    move-result v1

    const/16 v2, 0x9

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, v2}, Lcom/android/updater/N0;->S3(I)V

    :cond_0
    iget-object v1, v0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    if-eqz v1, :cond_1

    iget-boolean v2, v0, Lcom/android/updater/N0;->Q:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/android/updater/N0;->Q:Z

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v1}, Lmiuix/appcompat/app/E;->dismiss()V

    :cond_1
    mul-int/lit8 v1, p1, 0x64

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lf0/l;->B1(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v2, 0x7f11035f

    invoke-virtual {v0, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1, v2}, Lcom/android/updater/N0;->setDownloadUIProgress(ILjava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public d0()V
    .locals 3

    iget-object v0, p0, Lcom/android/updater/N0$g;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/N0;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    if-eqz v1, :cond_0

    iget-boolean v2, v0, Lcom/android/updater/N0;->Q:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/android/updater/N0;->Q:Z

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v1}, Lmiuix/appcompat/app/E;->dismiss()V

    :cond_0
    const/4 v1, 0x2

    invoke-static {v0, v1}, Lf0/l;->f(Landroid/content/Context;I)V

    const-string v1, "XBaseDownloadActivity"

    const-string v2, "onInstallComplete"

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/android/updater/N0;->S3(I)V

    :cond_1
    return-void
.end method

.method public d1(I)V
    .locals 4

    const-string v0, "XBaseDownloadActivity"

    const-string v1, "onDownloadPaused"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/N0$g;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/N0;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3, v1, v2}, Lcom/android/updater/N0;->T1(IIILcom/android/updater/models/a;)V

    :cond_0
    return-void
.end method

.method public f0()V
    .locals 4

    const-string v0, "XBaseDownloadActivity"

    const-string v1, "onDownloadComplete"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/N0$g;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/N0;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/android/updater/N0;->I1(Lcom/android/updater/N0;)I

    move-result v1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_0

    invoke-static {v0, v2}, Lcom/android/updater/N0;->J1(Lcom/android/updater/N0;I)V

    :cond_0
    invoke-static {}, Lf0/l;->B0()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/android/updater/N0;->S3(I)V

    const/4 v1, 0x0

    const v2, 0x7f110044

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lcom/android/updater/N0;->setDownloadUIProgress(ILjava/lang/String;I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/android/updater/N0;->S3(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public g()V
    .locals 2

    const-string v0, "XBaseDownloadActivity"

    const-string v1, "onServiceBusy"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public g1()V
    .locals 2

    const-string v0, "XBaseDownloadActivity"

    const-string v1, "onRebootComplete"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public k(I)V
    .locals 0

    return-void
.end method

.method public o0()V
    .locals 0

    return-void
.end method

.method public onInstallFinalizing(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onInstallFinalizing "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XBaseDownloadActivity"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/N0$g;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/N0;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v1}, Lcom/android/updater/O0;->l()I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_3

    iget-object v1, v0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v1}, Lcom/android/updater/O0;->l()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v1}, Lcom/android/updater/O0;->l()I

    move-result v1

    const/16 v2, 0xb

    if-eq v1, v2, :cond_1

    invoke-virtual {v0, v2}, Lcom/android/updater/N0;->S3(I)V

    :cond_1
    iget-object v1, v0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    if-eqz v1, :cond_2

    iget-boolean v2, v0, Lcom/android/updater/N0;->Q:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/android/updater/N0;->Q:Z

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v1}, Lmiuix/appcompat/app/E;->dismiss()V

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x64

    invoke-static {v2}, Lf0/l;->B1(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1102a0

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1, v2}, Lcom/android/updater/N0;->setDownloadUIProgress(ILjava/lang/String;I)V

    nop

    :cond_3
    :goto_0
    return-void
.end method

.method public onInstallVerifying(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onInstallVerifying "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XBaseDownloadActivity"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/N0$g;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/N0;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v1}, Lcom/android/updater/O0;->l()I

    move-result v1

    const/16 v2, 0xc

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, v2}, Lcom/android/updater/N0;->S3(I)V

    :cond_0
    iget-object v1, v0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    if-eqz v1, :cond_1

    iget-boolean v2, v0, Lcom/android/updater/N0;->Q:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/android/updater/N0;->Q:Z

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v1}, Lmiuix/appcompat/app/E;->dismiss()V

    :cond_1
    mul-int/lit8 v1, p1, 0x64

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lf0/l;->B1(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v2, 0x7f110161

    invoke-virtual {v0, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1, v2}, Lcom/android/updater/N0;->setDownloadUIProgress(ILjava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public p(I)V
    .locals 0

    return-void
.end method

.method public t0(I)V
    .locals 3

    const-string v0, "XBaseDownloadActivity"

    const-string v1, "onUncryptFailed"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/N0$g;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/N0;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    if-eqz v1, :cond_0

    iget-boolean v2, v0, Lcom/android/updater/N0;->Q:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/android/updater/N0;->Q:Z

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v1}, Lmiuix/appcompat/app/E;->dismiss()V

    :cond_0
    const/16 v1, 0x9

    invoke-static {v0, v1}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 v1, 0x10

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0xa

    :goto_0
    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/android/updater/N0;->S1(II)V

    :cond_2
    return-void
.end method

.method public y(ILjava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCheckLocalPackageFailed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XBaseDownloadActivity"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/N0$g;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/N0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/updater/N0;->S3(I)V

    new-instance v1, Lcom/android/updater/models/a;

    invoke-direct {v1, p2}, Lcom/android/updater/models/a;-><init>(Ljava/lang/String;)V

    const/4 p2, -0x1

    const/4 v2, 0x3

    invoke-virtual {v0, p1, p2, v2, v1}, Lcom/android/updater/N0;->T1(IIILcom/android/updater/models/a;)V

    :cond_0
    return-void
.end method

.method public y0()V
    .locals 2

    const-string v0, "XBaseDownloadActivity"

    const-string v1, "onInstallCanceled"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/N0$g;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/N0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/updater/N0;->S3(I)V

    :cond_0
    return-void
.end method
