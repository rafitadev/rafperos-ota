.class public Lcom/android/updater/MainActivity2$f;
.super Lcom/android/updater/N0$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/MainActivity2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field private final c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/android/updater/MainActivity2;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/android/updater/N0$g;-><init>(Lcom/android/updater/N0;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/updater/MainActivity2$f;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/MainActivity2$f;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/MainActivity2;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/updater/MainActivity2;->S3(I)V

    invoke-virtual {v0}, Lcom/android/updater/N0;->i3()V

    :cond_0
    return-void
.end method

.method public C(ILcom/android/updater/UpdateInfo;Lcom/android/updater/cota/bean/CotaServerInfo;Lcom/android/updater/apex/bean/ApexServerInfo;Lcom/android/updater/xms/bean/XmsDto;ILjava/lang/String;II)V
    .locals 16

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v7, p8

    move/from16 v8, p9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onCheckComplete errCode:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " message:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p7

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ,state:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " ,type"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p6

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " ,reason:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "MainActivity2"

    invoke-static {v9, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/android/updater/MainActivity2$f;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/android/updater/MainActivity2;

    if-eqz v11, :cond_11

    const/16 v0, 0xf

    const/4 v12, 0x2

    if-ne v1, v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "miui.intent.action.PRIVACY_AUTHORIZATION_DIALOG"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "key"

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x5

    invoke-virtual {v11, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object v0, v11, Lcom/android/updater/N0;->h0:Landroid/os/Handler;

    invoke-virtual {v0, v12}, Landroid/os/Handler;->removeMessages(I)V

    return-void

    :cond_0
    const/4 v13, 0x0

    if-nez v2, :cond_1

    iget-object v0, v11, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iput-boolean v13, v0, Lcom/android/updater/O0;->h:Z

    :cond_1
    :try_start_0
    iget-object v0, v11, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    invoke-interface {v0}, Lcom/android/updater/r;->x()Lcom/android/updater/UpdateInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-static {v11}, Lf0/l;->x(Landroid/content/Context;)Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lq0/E;->e(Lcom/android/updater/UpdateInfo;)Lcom/android/updater/models/RomInfo;

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/android/updater/UpdateInfo;->code:Lcom/android/updater/models/Code;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/android/updater/models/Code;->code:I

    const/16 v5, 0x7e0

    if-ne v0, v5, :cond_4

    invoke-virtual {v11}, Lcom/android/updater/N0;->B3()V

    :cond_4
    iget-object v0, v11, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    const/4 v14, 0x1

    if-eqz v3, :cond_5

    invoke-virtual/range {p3 .. p3}, Lcom/android/updater/cota/bean/CotaServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual/range {p3 .. p3}, Lcom/android/updater/cota/bean/CotaServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_5

    move v5, v14

    goto :goto_1

    :cond_5
    move v5, v13

    :goto_1
    iput-boolean v5, v0, Lcom/android/updater/O0;->m:Z

    const/4 v15, 0x3

    if-nez v1, :cond_6

    iget-object v0, v11, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->s()Landroidx/lifecycle/q;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->r()Landroidx/lifecycle/q;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    move-object v0, v11

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p6

    move/from16 v5, p8

    move/from16 v6, p9

    invoke-static/range {v0 .. v6}, Lcom/android/updater/MainActivity2;->g4(Lcom/android/updater/MainActivity2;ILcom/android/updater/UpdateInfo;Lcom/android/updater/cota/bean/CotaServerInfo;III)V

    iget-object v0, v11, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iput-boolean v14, v0, Lcom/android/updater/O0;->p:Z

    goto :goto_3

    :cond_6
    iget-object v0, v11, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v0, v0, Lcom/android/updater/O0;->d:Z

    if-eqz v0, :cond_7

    if-eq v1, v14, :cond_8

    if-eq v1, v12, :cond_8

    if-eq v1, v15, :cond_8

    const/4 v0, 0x6

    if-ne v1, v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v11, v1, v14}, Lcom/android/updater/N0;->S1(II)V

    :cond_8
    :goto_2
    iget-object v0, v11, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iput-boolean v13, v0, Lcom/android/updater/O0;->p:Z

    iput-boolean v13, v0, Lcom/android/updater/O0;->n:Z

    :goto_3
    iget-object v0, v11, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->j()I

    move-result v0

    if-ne v0, v14, :cond_9

    iget-object v1, v11, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v11, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    if-eqz v1, :cond_9

    iget-object v0, v11, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    iget-object v0, v0, Lcom/android/updater/models/RomInfo;->version:Ljava/lang/String;

    goto :goto_4

    :cond_9
    if-ne v0, v12, :cond_a

    iget-object v0, v11, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v11, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/android/updater/UpdateInfo;->latest:Lcom/android/updater/models/RomInfo;

    if-eqz v0, :cond_a

    iget-object v0, v11, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/android/updater/UpdateInfo;->latest:Lcom/android/updater/models/RomInfo;

    iget-object v0, v0, Lcom/android/updater/models/RomInfo;->version:Ljava/lang/String;

    goto :goto_4

    :cond_a
    const-string v0, ""

    :goto_4
    invoke-static {v11}, Lcom/android/updater/MainActivity2;->Z3(Lcom/android/updater/MainActivity2;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "target_version"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v11, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v0, v0, Lcom/android/updater/O0;->h:Z

    if-nez v0, :cond_c

    if-eqz v7, :cond_b

    if-ne v7, v14, :cond_c

    :cond_b
    invoke-static {v11}, Lcom/android/updater/MainActivity2;->W3(Lcom/android/updater/MainActivity2;)Lcom/android/updater/MainActivity2$g;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/android/updater/MainActivity2$g;->r(I)V

    invoke-static {v11}, Lcom/android/updater/MainActivity2;->W3(Lcom/android/updater/MainActivity2;)Lcom/android/updater/MainActivity2$g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/a;->i()V

    iget-object v0, v11, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object v0, v0, Lj0/a;->J:Lcom/android/updater/widget/XBounceBackViewPager;

    invoke-virtual {v0, v13, v14}, Landroidx/viewpager/widget/ViewPager;->K(IZ)V

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCheckComplete  state:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/android/updater/N0;->h0:Landroid/os/Handler;

    invoke-virtual {v0, v12}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v11, v7}, Lcom/android/updater/MainActivity2;->S3(I)V

    invoke-static {v11}, Lcom/android/updater/MainActivity2;->X3(Lcom/android/updater/MainActivity2;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v11, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v0, v0, Lcom/android/updater/O0;->h:Z

    if-nez v0, :cond_e

    :cond_d
    iget-object v0, v11, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v1, v0, Lcom/android/updater/O0;->f:Z

    if-eqz v1, :cond_f

    :cond_e
    const-string v0, "isUserDownload"

    invoke-static {v9, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v13}, Lcom/android/updater/MainActivity2;->d4(Lcom/android/updater/MainActivity2;Z)V

    iget-object v0, v11, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iput-boolean v13, v0, Lcom/android/updater/O0;->f:Z

    invoke-virtual {v11}, Lcom/android/updater/N0;->Q1()V

    return-void

    :cond_f
    iget-boolean v0, v0, Lcom/android/updater/O0;->d:Z

    if-eqz v0, :cond_10

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v11, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object v1, v1, Lj0/a;->G:Lcom/android/updater/widget/XImageView;

    invoke-static {v11}, Lcom/android/updater/MainActivity2;->Z3(Lcom/android/updater/MainActivity2;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lq0/m;->f(Landroid/content/Context;Landroid/view/View;Landroid/content/SharedPreferences;)V

    if-nez v7, :cond_10

    iget-object v0, v11, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object v0, v0, Lj0/a;->E:Lcom/android/updater/widget/XImageView;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v11}, Lcom/android/updater/MainActivity2;->Z3(Lcom/android/updater/MainActivity2;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/m;->d(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Lmiuix/popupwidget/widget/e;

    invoke-direct {v0, v11}, Lmiuix/popupwidget/widget/e;-><init>(Landroid/content/Context;)V

    invoke-static {v11, v0}, Lcom/android/updater/MainActivity2;->b4(Lcom/android/updater/MainActivity2;Lmiuix/popupwidget/widget/e;)V

    invoke-static {v11}, Lcom/android/updater/MainActivity2;->U3(Lcom/android/updater/MainActivity2;)Lmiuix/popupwidget/widget/e;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-static {v11}, Lcom/android/updater/MainActivity2;->U3(Lcom/android/updater/MainActivity2;)Lmiuix/popupwidget/widget/e;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/c;->k(I)V

    invoke-static {v11}, Lcom/android/updater/MainActivity2;->U3(Lcom/android/updater/MainActivity2;)Lmiuix/popupwidget/widget/e;

    move-result-object v0

    const v1, 0x7f1101a6

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/e;->B(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object v0, v0, Lj0/a;->E:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v12

    invoke-static {v11}, Lcom/android/updater/MainActivity2;->U3(Lcom/android/updater/MainActivity2;)Lmiuix/popupwidget/widget/e;

    move-result-object v1

    iget-object v2, v11, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object v2, v2, Lj0/a;->E:Lcom/android/updater/widget/XImageView;

    neg-int v0, v0

    invoke-virtual {v1, v2, v0, v13, v13}, Lmiuix/popupwidget/widget/e;->C(Landroid/view/View;IIZ)V

    invoke-static {v11}, Lcom/android/updater/MainActivity2;->Z3(Lcom/android/updater/MainActivity2;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_show_guide_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_10
    iget-object v0, v11, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iput-boolean v13, v0, Lcom/android/updater/O0;->d:Z

    const/4 v0, -0x1

    if-eq v8, v0, :cond_11

    if-ne v7, v15, :cond_11

    invoke-virtual {v11, v8, v13}, Lcom/android/updater/N0;->R1(II)V

    :cond_11
    return-void
.end method

.method public I(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/updater/N0$g;->I(I)V

    iget-object p1, p0, Lcom/android/updater/MainActivity2$f;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/updater/MainActivity2;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    const/4 v0, 0x3

    iput v0, p1, Lcom/android/updater/O0;->r:I

    :cond_0
    return-void
.end method

.method public i0(I)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onRebootFailed : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainActivity2"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/MainActivity2$f;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/MainActivity2;

    if-eqz v0, :cond_7

    const/16 v1, 0xc

    const/4 v2, 0x0

    if-eq p1, v1, :cond_1

    const/16 v1, 0xd

    if-eq p1, v1, :cond_1

    const/16 v1, 0xe

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xb

    if-ne p1, v1, :cond_7

    invoke-virtual {v0, v2}, Lcom/android/updater/MainActivity2;->S3(I)V

    goto :goto_3

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v1}, Lcom/android/updater/O0;->l()I

    move-result v1

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-ne v1, v3, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v0, v2}, Lcom/android/updater/MainActivity2;->S3(I)V

    iget-object v3, v0, Lcom/android/updater/N0;->R:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {}, Lf0/l;->o1()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {}, Lf0/l;->a1()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Lcom/android/updater/N0;->R:Ljava/lang/String;

    invoke-static {v3}, Lf0/l;->P0(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    move v3, v4

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_2
    if-eqz v1, :cond_5

    invoke-static {}, Lf0/l;->o1()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    move v2, v4

    :cond_6
    invoke-virtual {v0, p1, v2, v3}, Lcom/android/updater/N0;->H3(IZZ)V

    :cond_7
    :goto_3
    return-void
.end method
