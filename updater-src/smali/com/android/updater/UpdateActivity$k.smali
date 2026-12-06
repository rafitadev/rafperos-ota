.class public Lcom/android/updater/UpdateActivity$k;
.super Lcom/android/updater/N0$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/UpdateActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# instance fields
.field private final c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/android/updater/UpdateActivity;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/android/updater/N0$g;-><init>(Lcom/android/updater/N0;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/updater/UpdateActivity$k;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    sget-object v0, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v1, "onCotaRebootFailed: ****"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/updater/UpdateActivity$k;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/UpdateActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/updater/UpdateActivity;->S3(I)V

    invoke-virtual {v0}, Lcom/android/updater/N0;->i3()V

    :cond_0
    return-void
.end method

.method public C(ILcom/android/updater/UpdateInfo;Lcom/android/updater/cota/bean/CotaServerInfo;Lcom/android/updater/apex/bean/ApexServerInfo;Lcom/android/updater/xms/bean/XmsDto;ILjava/lang/String;II)V
    .locals 11

    invoke-super/range {p0 .. p9}, Lcom/android/updater/N0$g;->C(ILcom/android/updater/UpdateInfo;Lcom/android/updater/cota/bean/CotaServerInfo;Lcom/android/updater/apex/bean/ApexServerInfo;Lcom/android/updater/xms/bean/XmsDto;ILjava/lang/String;II)V

    sget-object v0, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v1, "onCheckComplete: ***"

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Lcom/android/updater/UpdateActivity$k;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/updater/UpdateActivity;

    if-eqz v2, :cond_0

    move v3, p1

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object v7, p2

    move/from16 v8, p6

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-static/range {v2 .. v10}, Lcom/android/updater/UpdateActivity;->b4(Lcom/android/updater/UpdateActivity;ILcom/android/updater/cota/bean/CotaServerInfo;Lcom/android/updater/apex/bean/ApexServerInfo;Lcom/android/updater/xms/bean/XmsDto;Lcom/android/updater/UpdateInfo;III)V

    :cond_0
    return-void
.end method

.method public G0(II)V
    .locals 3

    sget-object v0, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v1, "onXmsIntallFailed: ***"

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity$k;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/UpdateActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lf0/l;->f(Landroid/content/Context;I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/updater/UpdateActivity;->S3(I)V

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/android/updater/N0;->T1(IIILcom/android/updater/models/a;)V

    :cond_0
    return-void
.end method

.method public I(I)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/updater/N0$g;->I(I)V

    sget-object v0, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDownloadProgress: progress:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity$k;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/updater/UpdateActivity;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v1, v1, Lcom/android/updater/O0;->h:Z

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/android/updater/UpdateActivity;->Y3(Lcom/android/updater/UpdateActivity;)I

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "onDownloadProgress: pageLabel == 0"

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    const/4 v0, 0x3

    iput v0, p1, Lcom/android/updater/O0;->r:I

    :cond_1
    return-void
.end method

.method public V0()V
    .locals 2

    invoke-super {p0}, Lcom/android/updater/N0$g;->V0()V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity$k;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/UpdateActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/updater/UpdateActivity;->S3(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/updater/UpdateActivity;->N1(I)V

    :cond_0
    return-void
.end method

.method public i0(I)V
    .locals 9

    sget-object v0, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRebootFailed : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity$k;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/UpdateActivity;

    if-eqz v0, :cond_9

    const/16 v1, 0xd

    const/16 v2, 0xc

    const/4 v3, 0x0

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_1

    const/16 v4, 0xe

    if-ne p1, v4, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xb

    if-ne p1, v1, :cond_9

    invoke-virtual {v0, v3}, Lcom/android/updater/UpdateActivity;->S3(I)V

    goto :goto_3

    :cond_1
    :goto_0
    iget-object v4, v0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v4}, Lcom/android/updater/O0;->l()I

    move-result v4

    const/16 v5, 0x8

    const/4 v6, 0x1

    if-ne v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v0, v3}, Lcom/android/updater/UpdateActivity;->S3(I)V

    iget-object v5, v0, Lcom/android/updater/N0;->R:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {}, Lf0/l;->o1()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {}, Lf0/l;->a1()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/android/updater/N0;->R:Ljava/lang/String;

    invoke-static {v5}, Lf0/l;->P0(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    move v5, v6

    goto :goto_2

    :cond_4
    move v5, v3

    :goto_2
    iget-object v7, v0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v7}, Lcom/android/updater/O0;->l()I

    move-result v7

    const/4 v8, 0x5

    if-ne v7, v8, :cond_6

    if-eq p1, v2, :cond_5

    if-ne p1, v1, :cond_6

    :cond_5
    invoke-virtual {v0, v3}, Lcom/android/updater/UpdateActivity;->S3(I)V

    :cond_6
    if-eqz v4, :cond_7

    invoke-static {}, Lf0/l;->o1()Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    move v3, v6

    :cond_8
    invoke-virtual {v0, p1, v3, v5}, Lcom/android/updater/N0;->H3(IZZ)V

    :cond_9
    :goto_3
    return-void
.end method

.method public k(I)V
    .locals 4

    sget-object v0, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v1, "onColdPatchInstallFailed: ***"

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity$k;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/UpdateActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lf0/l;->f(Landroid/content/Context;I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/updater/UpdateActivity;->S3(I)V

    const/16 v1, 0x9

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-virtual {v0, p1, v3, v1, v2}, Lcom/android/updater/N0;->T1(IIILcom/android/updater/models/a;)V

    :cond_0
    return-void
.end method

.method public o0()V
    .locals 2

    sget-object v0, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v1, "onColdPatchInstallSuccess: ***"

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity$k;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/UpdateActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/android/updater/UpdateActivity;->S3(I)V

    :cond_0
    return-void
.end method

.method public p(I)V
    .locals 4

    sget-object v0, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v1, "onApexInstallFailed: ***"

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity$k;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/UpdateActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lf0/l;->f(Landroid/content/Context;I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/updater/UpdateActivity;->S3(I)V

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-virtual {v0, p1, v3, v1, v2}, Lcom/android/updater/N0;->T1(IIILcom/android/updater/models/a;)V

    :cond_0
    return-void
.end method
