.class public abstract Lcom/android/updater/N0;
.super La0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/updater/N0$h;,
        Lcom/android/updater/N0$g;
    }
.end annotation


# instance fields
.field protected M:Lcom/android/updater/r;

.field protected N:Lcom/android/updater/q;

.field protected O:Lmiuix/appcompat/app/E;

.field protected P:Landroid/widget/Toast;

.field protected Q:Z

.field protected R:Ljava/lang/String;

.field protected S:Ljava/lang/String;

.field protected T:Z

.field private U:Z

.field protected V:Lcom/android/updater/O0;

.field private W:Landroid/content/SharedPreferences;

.field protected X:Landroid/os/Handler;

.field private Y:Landroid/os/HandlerThread;

.field private Z:Z

.field private a0:Z

.field protected b0:Z

.field private c0:I

.field private d0:I

.field private e0:I

.field private f0:Lcom/android/updater/models/a;

.field private g0:Landroid/content/ServiceConnection;

.field protected h0:Landroid/os/Handler;

.field private i0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, La0/a;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    iput-boolean v0, p0, Lcom/android/updater/N0;->T:Z

    iput-boolean v0, p0, Lcom/android/updater/N0;->U:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    new-instance v1, Lcom/android/updater/N0$a;

    invoke-direct {v1, p0}, Lcom/android/updater/N0$a;-><init>(Lcom/android/updater/N0;)V

    iput-object v1, p0, Lcom/android/updater/N0;->g0:Landroid/content/ServiceConnection;

    new-instance v1, Lcom/android/updater/N0$h;

    invoke-direct {v1, p0}, Lcom/android/updater/N0$h;-><init>(Lcom/android/updater/N0;)V

    iput-object v1, p0, Lcom/android/updater/N0;->h0:Landroid/os/Handler;

    iput-boolean v0, p0, Lcom/android/updater/N0;->i0:Z

    return-void
.end method

.method public static synthetic A1(Lcom/android/updater/N0;Landroid/content/SharedPreferences;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/updater/N0;->H2(Landroid/content/SharedPreferences;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic A2(JILandroid/content/DialogInterface;I)V
    .locals 0

    const/4 p4, 0x0

    iput-boolean p4, p0, Lcom/android/updater/N0;->Q:Z

    invoke-static {p0}, Lq0/k;->e(Landroid/content/Context;)Lq0/k;

    move-result-object p4

    invoke-virtual {p4, p1, p2}, Lq0/k;->y(J)V

    add-int/lit8 p3, p3, 0x1

    invoke-virtual {p4, p3}, Lq0/k;->x(I)V

    invoke-direct {p0}, Lcom/android/updater/N0;->g3()V

    return-void
.end method

.method private A3(JI)V
    .locals 3

    const-string v0, "mobile_download_show"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "XBaseDownloadActivity"

    const-string v1, "showMobileDownloadDialog: "

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f11023e

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    const v1, 0x7f11023b

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->i(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/G0;

    invoke-direct {v1, p0, p3}, Lcom/android/updater/G0;-><init>(Lcom/android/updater/N0;I)V

    const v2, 0x7f11012b

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/H0;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/android/updater/H0;-><init>(Lcom/android/updater/N0;JI)V

    const p1, 0x7f11010c

    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/app/E$a;->l(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {p1}, Lmiuix/appcompat/app/E;->show()V

    iget-object p1, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method public static synthetic B1(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->e2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic B2(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lb0/a;->e(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic C1(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->B2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic C2(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    invoke-virtual {p0, p1}, Lcom/android/updater/N0;->S3(I)V

    return-void
.end method

.method private C3()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1102dd

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    const v1, 0x7f1102db

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->i(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/o0;

    invoke-direct {v1, p0}, Lcom/android/updater/o0;-><init>(Lcom/android/updater/N0;)V

    const v2, 0x7f1102c1

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/p0;

    invoke-direct {v1, p0}, Lcom/android/updater/p0;-><init>(Lcom/android/updater/N0;)V

    const/high16 v2, 0x1040000

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->l(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->show()V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method public static synthetic D1(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->c2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic D2(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    invoke-virtual {p0}, Lcom/android/updater/N0;->O1()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/updater/N0;->N1(I)V

    return-void
.end method

.method private D3(I)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1102dd

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    const v1, 0x7f1102db

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->i(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/w0;

    invoke-direct {v1, p0, p1}, Lcom/android/updater/w0;-><init>(Lcom/android/updater/N0;I)V

    const p1, 0x7f1102c1

    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object p1

    new-instance v0, Lcom/android/updater/x0;

    invoke-direct {v0, p0}, Lcom/android/updater/x0;-><init>(Lcom/android/updater/N0;)V

    const/high16 v1, 0x1040000

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/E$a;->l(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {p1}, Lmiuix/appcompat/app/E;->show()V

    iget-object p1, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method public static synthetic E1(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->l2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic E2(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    return-void
.end method

.method private E3()V
    .locals 10

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :cond_0
    const-string v0, "showNoWifiDialog: "

    const-string v1, "XBaseDownloadActivity"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :try_start_0
    iget-object v2, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    invoke-interface {v2}, Lcom/android/updater/r;->n0()Z

    move-result v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    move v2, v0

    :goto_0
    const-string v3, "com.android.updater.UPDATER_PREF"

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    iget-object v5, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v5}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v5

    iget-object v6, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v6}, Lcom/android/updater/O0;->j()I

    move-result v6

    invoke-static {v5, v6, v3}, Lq0/F;->a(Lcom/android/updater/UpdateInfo;ILandroid/content/SharedPreferences;)I

    move-result v5

    if-ne v5, v0, :cond_1

    iget-object v6, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v6}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v6

    iget-object v6, v6, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    if-eqz v6, :cond_1

    iget-object v6, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v6}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v6

    iget-object v6, v6, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    iget-object v6, v6, Lcom/android/updater/models/RomInfo;->filesize:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    if-ne v5, v6, :cond_2

    iget-object v6, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v6}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v6

    iget-object v6, v6, Lcom/android/updater/UpdateInfo;->latest:Lcom/android/updater/models/RomInfo;

    if-eqz v6, :cond_2

    iget-object v6, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v6}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v6

    iget-object v6, v6, Lcom/android/updater/UpdateInfo;->latest:Lcom/android/updater/models/RomInfo;

    iget-object v6, v6, Lcom/android/updater/models/RomInfo;->filesize:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v6, ""

    :goto_1
    invoke-static {v6}, Lf0/l;->d1(Ljava/lang/String;)Z

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "romType:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",fileSize:"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",isOverRange:"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lf0/l;->T0()Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz v7, :cond_3

    invoke-static {}, Lf0/l;->c1()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/android/updater/N0;->Z1()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v4

    goto :goto_3

    :cond_4
    :goto_2
    move v1, v0

    :goto_3
    if-eqz v2, :cond_5

    const v5, 0x7f11026e

    goto :goto_4

    :cond_5
    const v5, 0x7f110271

    :goto_4
    if-eqz v2, :cond_6

    const v6, 0x7f110270

    goto :goto_5

    :cond_6
    const v6, 0x7f110273

    :goto_5
    if-eqz v2, :cond_7

    const v2, 0x7f11026f

    goto :goto_6

    :cond_7
    const v2, 0x7f110272

    :goto_6
    iput-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    iput-boolean v4, p0, Lcom/android/updater/N0;->i0:Z

    invoke-static {}, Lf0/l;->S0()Z

    move-result v0

    new-instance v4, Lmiuix/appcompat/app/E$a;

    invoke-direct {v4, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    if-eqz v0, :cond_8

    const v7, 0x7f110274

    goto :goto_7

    :cond_8
    const v7, 0x7f110275

    :goto_7
    invoke-virtual {v4, v7}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v4

    if-eqz v0, :cond_9

    invoke-static {}, Lf0/l;->T0()Z

    move-result v2

    if-eqz v2, :cond_a

    move v5, v6

    goto :goto_8

    :cond_9
    move v5, v2

    :cond_a
    :goto_8
    invoke-virtual {v4, v5}, Lmiuix/appcompat/app/E$a;->i(I)Lmiuix/appcompat/app/E$a;

    move-result-object v2

    new-instance v4, Lcom/android/updater/N0$f;

    invoke-direct {v4, p0}, Lcom/android/updater/N0$f;-><init>(Lcom/android/updater/N0;)V

    invoke-virtual {v2, v4}, Lmiuix/appcompat/app/E$a;->o(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v2

    if-eqz v0, :cond_b

    const v4, 0x7f110112

    goto :goto_9

    :cond_b
    const v4, 0x7f110113

    :goto_9
    new-instance v5, Lcom/android/updater/y0;

    invoke-direct {v5, p0, v3}, Lcom/android/updater/y0;-><init>(Lcom/android/updater/N0;Landroid/content/SharedPreferences;)V

    invoke-virtual {v2, v4, v5}, Lmiuix/appcompat/app/E$a;->l(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v2

    if-nez v1, :cond_c

    new-instance v1, Lcom/android/updater/z0;

    invoke-direct {v1, p0, v3, v0}, Lcom/android/updater/z0;-><init>(Lcom/android/updater/N0;Landroid/content/SharedPreferences;Z)V

    const v0, 0x7f1101a1

    invoke-virtual {v2, v0, v1}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    :cond_c
    invoke-virtual {v2}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->show()V

    :cond_d
    :goto_a
    return-void
.end method

.method public static synthetic F1(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->x2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic F2(ILandroid/content/DialogInterface;I)V
    .locals 0

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/android/updater/N0;->Q:Z

    iget-object p2, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {p2}, Lmiuix/appcompat/app/E;->dismiss()V

    if-nez p1, :cond_1

    :try_start_0
    invoke-static {p0}, Lq0/x;->P(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/updater/N0;->E3()V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    invoke-interface {p1}, Lcom/android/updater/r;->N()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "showNoNetWorkDialog1: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "XBaseDownloadActivity"

    invoke-static {p2, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/android/updater/N0;->Q1()V

    :goto_1
    return-void
.end method

.method public static synthetic G0(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->U2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static bridge synthetic G1(Lcom/android/updater/N0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/updater/N0;->i0:Z

    return p0
.end method

.method private synthetic G2(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    iget-object p2, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {p2}, Lmiuix/appcompat/app/E;->dismiss()V

    :try_start_0
    iget-object p2, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v1}, Lcom/android/updater/O0;->j()I

    move-result v1

    iget-object v2, p0, Lcom/android/updater/N0;->N:Lcom/android/updater/q;

    invoke-interface {p2, v0, v1, v2}, Lcom/android/updater/r;->j0(Lcom/android/updater/UpdateInfo;ILcom/android/updater/q;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p2, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget p2, p2, Lcom/android/updater/O0;->u:I

    invoke-virtual {p0, p2}, Lcom/android/updater/N0;->setCurrentDiff(I)V

    const/4 p2, 0x1

    invoke-static {p0, p2}, Lf0/l;->f(Landroid/content/Context;I)V

    invoke-virtual {p0, p1}, Lcom/android/updater/N0;->S3(I)V

    return-void
.end method

.method private G3()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110371

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    const v1, 0x7f110370

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->i(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/k0;

    invoke-direct {v1, p0}, Lcom/android/updater/k0;-><init>(Lcom/android/updater/N0;)V

    const v2, 0x7f11036f

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/l0;

    invoke-direct {v1, p0}, Lcom/android/updater/l0;-><init>(Lcom/android/updater/N0;)V

    const/high16 v2, 0x1040000

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->l(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->show()V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method public static synthetic H0(Lcom/android/updater/N0;ILandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/updater/N0;->F2(ILandroid/content/DialogInterface;I)V

    return-void
.end method

.method static bridge synthetic H1(Lcom/android/updater/N0;)Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/N0;->W:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method private synthetic H2(Landroid/content/SharedPreferences;Landroid/content/DialogInterface;I)V
    .locals 4

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/android/updater/N0;->Q:Z

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/android/updater/N0;->i0:Z

    :try_start_0
    iget-object v0, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    iget-object v1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v2}, Lcom/android/updater/O0;->j()I

    move-result v2

    iget-object v3, p0, Lcom/android/updater/N0;->N:Lcom/android/updater/q;

    invoke-interface {v0, v1, v2, v3}, Lcom/android/updater/r;->j0(Lcom/android/updater/UpdateInfo;ILcom/android/updater/q;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget v0, v0, Lcom/android/updater/O0;->u:I

    invoke-virtual {p0, v0}, Lcom/android/updater/N0;->setCurrentDiff(I)V

    invoke-static {p0, p3}, Lf0/l;->f(Landroid/content/Context;I)V

    invoke-virtual {p0, p2}, Lcom/android/updater/N0;->S3(I)V

    const-string p2, "showNoWifiDialog: download in wifi this time"

    const-string v0, "XBaseDownloadActivity"

    invoke-static {v0, p2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "download_in_wlan_this_time"

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string p1, "putBoolean: PREF_DOWNLOAD_IN_WLAN_THIS_TIME = true"

    invoke-static {v0, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic I0(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->S2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static bridge synthetic I1(Lcom/android/updater/N0;)I
    .locals 0

    iget p0, p0, Lcom/android/updater/N0;->e0:I

    return p0
.end method

.method private synthetic I2(Landroid/content/SharedPreferences;ZLandroid/content/DialogInterface;I)V
    .locals 1

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/android/updater/N0;->Q:Z

    const/4 p4, 0x1

    iput-boolean p4, p0, Lcom/android/updater/N0;->i0:Z

    invoke-direct {p0}, Lcom/android/updater/N0;->Y1()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "mobile_data_download"

    invoke-interface {p1, v0, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p3

    if-eqz p2, :cond_0

    if-ne p3, p4, :cond_0

    invoke-static {p0}, Lq0/x;->P(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "2005"

    invoke-static {p0}, Lq0/x;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1e

    if-ne p2, p3, :cond_0

    invoke-direct {p0}, Lcom/android/updater/N0;->O3()V

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/updater/N0;->g3()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic J0(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->Y2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static bridge synthetic J1(Lcom/android/updater/N0;I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/N0;->e0:I

    return-void
.end method

.method private synthetic J2(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    return-void
.end method

.method private J3()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1102b9

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    const v1, 0x7f1102b7

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->i(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/e0;

    invoke-direct {v1}, Lcom/android/updater/e0;-><init>()V

    const v2, 0x7f1102b6

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->show()V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method public static synthetic K0(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->a3(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static bridge synthetic K1(Lcom/android/updater/N0;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->t3(II)V

    return-void
.end method

.method private synthetic K2(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    :try_start_0
    iget-object p2, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    invoke-interface {p2}, Lcom/android/updater/r;->N()Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move p2, p1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showPauseByUser isResume:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XBaseDownloadActivity"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    :try_start_1
    iget-object p2, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v1}, Lcom/android/updater/O0;->j()I

    move-result v1

    iget-object v2, p0, Lcom/android/updater/N0;->N:Lcom/android/updater/q;

    invoke-interface {p2, v0, v1, v2}, Lcom/android/updater/r;->j0(Lcom/android/updater/UpdateInfo;ILcom/android/updater/q;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object p2, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget p2, p2, Lcom/android/updater/O0;->u:I

    invoke-virtual {p0, p2}, Lcom/android/updater/N0;->setCurrentDiff(I)V

    invoke-virtual {p0, p1}, Lcom/android/updater/N0;->S3(I)V

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/android/updater/N0;->P3(I)V

    :cond_0
    return-void
.end method

.method private K3()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f11030d

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    const v1, 0x7f11030c

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->i(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/A0;

    invoke-direct {v1, p0}, Lcom/android/updater/A0;-><init>(Lcom/android/updater/N0;)V

    const v2, 0x7f1100c9

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/B0;

    invoke-direct {v1, p0}, Lcom/android/updater/B0;-><init>(Lcom/android/updater/N0;)V

    const/high16 v2, 0x1040000

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->l(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->show()V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method public static synthetic L0(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->f2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static bridge synthetic L1(Lcom/android/updater/N0;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/N0;->J3()V

    return-void
.end method

.method private synthetic L2(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    :try_start_0
    iget-object p2, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v1}, Lcom/android/updater/O0;->j()I

    move-result v1

    iget-object v2, p0, Lcom/android/updater/N0;->N:Lcom/android/updater/q;

    invoke-interface {p2, v0, v1, v2}, Lcom/android/updater/r;->j0(Lcom/android/updater/UpdateInfo;ILcom/android/updater/q;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p2, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget p2, p2, Lcom/android/updater/O0;->u:I

    invoke-virtual {p0, p2}, Lcom/android/updater/N0;->setCurrentDiff(I)V

    invoke-virtual {p0, p1}, Lcom/android/updater/N0;->S3(I)V

    return-void
.end method

.method private L3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110077

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    const v1, 0x7f110076

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->j(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    const v1, 0x7f110075

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->e(ZLjava/lang/CharSequence;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/U;

    move-object v3, v1

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/android/updater/U;-><init>(Lcom/android/updater/N0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f11026a

    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object p1

    new-instance p2, Lcom/android/updater/V;

    invoke-direct {p2, p0}, Lcom/android/updater/V;-><init>(Lcom/android/updater/N0;)V

    const/high16 p3, 0x1040000

    invoke-virtual {p1, p3, p2}, Lmiuix/appcompat/app/E$a;->l(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {p1, v2}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {p1}, Lmiuix/appcompat/app/E;->show()V

    iget-object p1, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {p1, v2}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method public static synthetic M0(Lcom/android/updater/N0;IZZZLandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/android/updater/N0;->M2(IZZZLandroid/content/DialogInterface;I)V

    return-void
.end method

.method private M1()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/updater/UpdateService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "extra_start_source"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/android/updater/N0;->g0:Landroid/content/ServiceConnection;

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

.method private synthetic M2(IZZZLandroid/content/DialogInterface;I)V
    .locals 0

    const/4 p5, 0x0

    iput-boolean p5, p0, Lcom/android/updater/N0;->Q:Z

    const/16 p6, 0xe

    if-ne p1, p6, :cond_1

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    :try_start_0
    iget-object p2, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    iget-object p3, p0, Lcom/android/updater/N0;->R:Ljava/lang/String;

    iget-object p4, p0, Lcom/android/updater/N0;->S:Ljava/lang/String;

    invoke-interface {p2, p3, p4, p1, p5}, Lcom/android/updater/r;->Z0(Ljava/lang/String;Ljava/lang/String;Lcom/android/updater/q;Z)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    invoke-interface {p2, p1, p5}, Lcom/android/updater/r;->c1(Lcom/android/updater/q;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "XBaseDownloadActivity"

    const-string p2, "install failed"

    invoke-static {p1, p2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-ne p1, p6, :cond_2

    if-eqz p4, :cond_2

    invoke-virtual {p0}, Lcom/android/updater/N0;->e3()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic N0(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->X2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static synthetic N2(Landroid/content/DialogInterface;I)V
    .locals 0

    return-void
.end method

.method public static synthetic O0(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->y2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic O2(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    new-instance p2, Landroid/content/Intent;

    const-string v0, "miui.intent.action.GARBAGE_CLEANUP"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p2}, Lq0/d;->c(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lcom/android/updater/N0;->S3(I)V

    return-void
.end method

.method private O3()V
    .locals 3

    const-string v0, "XBaseDownloadActivity"

    const-string v1, "showUnknownErrorDialog: Job scheduling abnormal"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110361

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    const v1, 0x7f110110

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->i(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/C0;

    invoke-direct {v1, p0}, Lcom/android/updater/C0;-><init>(Lcom/android/updater/N0;)V

    const v2, 0x7f11010e

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/D0;

    invoke-direct {v1, p0}, Lcom/android/updater/D0;-><init>(Lcom/android/updater/N0;)V

    const/high16 v2, 0x1040000

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->l(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->show()V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method public static synthetic P0(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->C2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private P1(I)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/android/updater/N0;->setCurrentDiff(I)V

    :try_start_0
    iget-object v0, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    iget-object v1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/android/updater/N0;->N:Lcom/android/updater/q;

    invoke-interface {v0, v1, p1, v2}, Lcom/android/updater/r;->P0(Lcom/android/updater/UpdateInfo;ILcom/android/updater/q;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private synthetic P2(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    :try_start_0
    iget-object p2, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v1}, Lcom/android/updater/O0;->j()I

    move-result v1

    iget-object v2, p0, Lcom/android/updater/N0;->N:Lcom/android/updater/q;

    invoke-interface {p2, v0, v1, v2}, Lcom/android/updater/r;->j0(Lcom/android/updater/UpdateInfo;ILcom/android/updater/q;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p2, 0x1

    invoke-static {p0, p2}, Lf0/l;->f(Landroid/content/Context;I)V

    invoke-virtual {p0, p1}, Lcom/android/updater/N0;->S3(I)V

    return-void
.end method

.method private P3(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showUnknownErrorDialog: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XBaseDownloadActivity"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110361

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    const v1, 0x7f110110

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->i(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/q0;

    invoke-direct {v1, p0, p1}, Lcom/android/updater/q0;-><init>(Lcom/android/updater/N0;I)V

    const p1, 0x7f11010e

    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object p1

    new-instance v0, Lcom/android/updater/r0;

    invoke-direct {v0, p0}, Lcom/android/updater/r0;-><init>(Lcom/android/updater/N0;)V

    const/high16 v1, 0x1040000

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/E$a;->l(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {p1}, Lmiuix/appcompat/app/E;->show()V

    iget-object p1, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method public static synthetic Q0(Lcom/android/updater/N0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/android/updater/N0;->j2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic Q2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 6

    const/4 p6, 0x0

    iput-boolean p6, p0, Lcom/android/updater/N0;->Q:Z

    check-cast p5, Lmiuix/appcompat/app/E;

    invoke-virtual {p5}, Lmiuix/appcompat/app/E;->v()Z

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/updater/N0;->o3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method private Q3()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110378

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    const v1, 0x7f110377

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->i(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/s0;

    invoke-direct {v1, p0}, Lcom/android/updater/s0;-><init>(Lcom/android/updater/N0;)V

    const v2, 0x7f11010e

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/t0;

    invoke-direct {v1, p0}, Lcom/android/updater/t0;-><init>(Lcom/android/updater/N0;)V

    const/high16 v2, 0x1040000

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->l(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->show()V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method public static synthetic R0(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->t2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic R2(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    invoke-virtual {p0, p1}, Lcom/android/updater/N0;->S3(I)V

    return-void
.end method

.method private R3()V
    .locals 3

    const-string v0, "XBaseDownloadActivity"

    const-string v1, "showXmsStagingPartFailedDialog: "

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f11003a

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    const v1, 0x7f110391

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->i(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/Y;

    invoke-direct {v1, p0}, Lcom/android/updater/Y;-><init>(Lcom/android/updater/N0;)V

    const v2, 0x7f1100f5

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/j0;

    invoke-direct {v1, p0}, Lcom/android/updater/j0;-><init>(Lcom/android/updater/N0;)V

    const/high16 v2, 0x1040000

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->l(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->show()V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method public static synthetic S0(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->o2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic S2(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    return-void
.end method

.method public static synthetic T0(Lcom/android/updater/N0;JILandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/android/updater/N0;->A2(JILandroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic T2(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    invoke-direct {p0}, Lcom/android/updater/N0;->g3()V

    return-void
.end method

.method public static synthetic U0(Lcom/android/updater/N0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/android/updater/N0;->h2(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic U2(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    :try_start_0
    iget-object p2, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v1}, Lcom/android/updater/O0;->j()I

    move-result v1

    iget-object v2, p0, Lcom/android/updater/N0;->N:Lcom/android/updater/q;

    invoke-interface {p2, v0, v1, v2}, Lcom/android/updater/r;->j0(Lcom/android/updater/UpdateInfo;ILcom/android/updater/q;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p2, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget p2, p2, Lcom/android/updater/O0;->u:I

    invoke-virtual {p0, p2}, Lcom/android/updater/N0;->setCurrentDiff(I)V

    const/4 p2, 0x1

    invoke-static {p0, p2}, Lf0/l;->f(Landroid/content/Context;I)V

    invoke-virtual {p0, p1}, Lcom/android/updater/N0;->S3(I)V

    invoke-virtual {p0, p2}, Lcom/android/updater/N0;->X1(Z)V

    return-void
.end method

.method public static synthetic V0(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->p2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic V2(ILandroid/content/DialogInterface;I)V
    .locals 0

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/android/updater/N0;->Q:Z

    if-nez p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    invoke-interface {p1}, Lcom/android/updater/r;->N()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/updater/N0;->Q1()V

    :goto_0
    return-void
.end method

.method public static synthetic W0(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->J2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic W2(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    :try_start_0
    iget-object p2, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v1}, Lcom/android/updater/O0;->j()I

    move-result v1

    iget-object v2, p0, Lcom/android/updater/N0;->N:Lcom/android/updater/q;

    invoke-interface {p2, v0, v1, v2}, Lcom/android/updater/r;->j0(Lcom/android/updater/UpdateInfo;ILcom/android/updater/q;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object p2, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    if-eqz p2, :cond_0

    iget p2, p2, Lcom/android/updater/O0;->u:I

    invoke-virtual {p0, p2}, Lcom/android/updater/N0;->setCurrentDiff(I)V

    :cond_0
    const/4 p2, 0x1

    invoke-static {p0, p2}, Lf0/l;->f(Landroid/content/Context;I)V

    invoke-virtual {p0, p1}, Lcom/android/updater/N0;->S3(I)V

    return-void
.end method

.method public static synthetic X0(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->w2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic X2(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    invoke-virtual {p0}, Lcom/android/updater/N0;->Q1()V

    return-void
.end method

.method public static synthetic Y0(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->g2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private Y1()Z
    .locals 9

    const-string v0, "isShowMobileDownloadDialog: "

    const-string v1, "XBaseDownloadActivity"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/android/updater/UpdateInfo;->latest:Lcom/android/updater/models/RomInfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/android/updater/UpdateInfo;->latest:Lcom/android/updater/models/RomInfo;

    iget-object v0, v0, Lcom/android/updater/models/RomInfo;->filesize:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-static {v0}, Lf0/l;->d1(Ljava/lang/String;)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isShowMobileDownloadDialog isOverRange:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lf0/l;->T0()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    if-eqz v0, :cond_1

    invoke-static {}, Lf0/l;->c1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/android/updater/N0;->Z1()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lq0/k;->e(Landroid/content/Context;)Lq0/k;

    move-result-object v0

    invoke-virtual {v0}, Lq0/k;->k()Z

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {v0}, Lq0/k;->j()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0}, Lq0/k;->m()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_4

    const-wide/16 v7, 0x0

    cmp-long v1, v3, v7

    if-eqz v1, :cond_3

    sub-long v3, v5, v3

    const-wide/32 v7, 0x240c8400

    cmp-long v1, v3, v7

    if-lez v1, :cond_4

    :cond_3
    invoke-direct {p0, v5, v6, v0}, Lcom/android/updater/N0;->A3(JI)V

    const/4 v0, 0x1

    return v0

    :cond_4
    :goto_1
    return v2
.end method

.method private synthetic Y2(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    :try_start_0
    iget-object p2, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget v1, v1, Lcom/android/updater/O0;->u:I

    iget-object v2, p0, Lcom/android/updater/N0;->N:Lcom/android/updater/q;

    invoke-interface {p2, v0, v1, v2}, Lcom/android/updater/r;->j0(Lcom/android/updater/UpdateInfo;ILcom/android/updater/q;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p2, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget p2, p2, Lcom/android/updater/O0;->u:I

    invoke-virtual {p0, p2}, Lcom/android/updater/N0;->setCurrentDiff(I)V

    const/4 p2, 0x1

    invoke-static {p0, p2}, Lf0/l;->f(Landroid/content/Context;I)V

    invoke-virtual {p0, p1}, Lcom/android/updater/N0;->S3(I)V

    return-void
.end method

.method public static synthetic Z0(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->E2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private Z1()Z
    .locals 8

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lq0/x;->C(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lq0/x;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lq0/x;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {p0, v3}, Lq0/x;->C(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lq0/x;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Lq0/x;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "mcc-mnc:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ",mcc1-mnc1:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "XBaseDownloadActivity"

    invoke-static {v7, v6}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "214"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v7, "03"

    if-eqz v2, :cond_0

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move v0, v3

    :cond_2
    return v0
.end method

.method private synthetic Z2(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    iget-object p1, p0, Lcom/android/updater/N0;->h0:Landroid/os/Handler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public static synthetic a1(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/updater/N0;->N2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic a3(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    invoke-virtual {p0, p1}, Lcom/android/updater/N0;->S3(I)V

    const/16 p1, 0x8

    invoke-static {p0, p1}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 p1, 0x10

    invoke-static {p0, p1}, Lf0/l;->f(Landroid/content/Context;I)V

    return-void
.end method

.method public static synthetic b1(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->O2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic b2(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    :try_start_0
    iget-object p2, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v1}, Lcom/android/updater/O0;->j()I

    move-result v1

    iget-object v2, p0, Lcom/android/updater/N0;->N:Lcom/android/updater/q;

    invoke-interface {p2, v0, v1, v2}, Lcom/android/updater/r;->j0(Lcom/android/updater/UpdateInfo;ILcom/android/updater/q;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0, p1}, Lcom/android/updater/N0;->S3(I)V

    return-void
.end method

.method public static synthetic c1(Lcom/android/updater/N0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/android/updater/N0;->Q2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic c2(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget p1, p1, Lcom/android/updater/O0;->u:I

    invoke-virtual {p0, p1}, Lcom/android/updater/N0;->setCurrentDiff(I)V

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean p2, p1, Lcom/android/updater/O0;->j:Z

    if-eqz p2, :cond_0

    iget-boolean p2, p1, Lcom/android/updater/O0;->l:Z

    if-nez p2, :cond_0

    const/16 p1, 0xa

    invoke-direct {p0, p1}, Lcom/android/updater/N0;->P1(I)V

    goto :goto_0

    :cond_0
    iget-boolean p2, p1, Lcom/android/updater/O0;->m:Z

    if-eqz p2, :cond_1

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lcom/android/updater/N0;->P1(I)V

    goto :goto_0

    :cond_1
    iget-boolean p2, p1, Lcom/android/updater/O0;->o:Z

    if-eqz p2, :cond_2

    iget-boolean p1, p1, Lcom/android/updater/O0;->l:Z

    if-nez p1, :cond_2

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lcom/android/updater/N0;->P1(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic d1(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->i2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic d2(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    invoke-virtual {p0, p1}, Lcom/android/updater/N0;->S3(I)V

    const/16 p1, 0x8

    invoke-static {p0, p1}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 p1, 0x10

    invoke-static {p0, p1}, Lf0/l;->f(Landroid/content/Context;I)V

    return-void
.end method

.method public static synthetic e1(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->D2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic e2(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/updater/N0;->a2()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/android/updater/N0;->f3()V

    :cond_0
    return-void
.end method

.method public static synthetic f1(Lcom/android/updater/N0;ILandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/updater/N0;->V2(ILandroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic f2(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    return-void
.end method

.method private f3()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "--locale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq0/b;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "recovery"

    invoke-static {v0, v1, v0}, Lf0/l;->J1(ZLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic g1(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->d2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic g2(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    return-void
.end method

.method private g3()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/android/updater/r;->A0(Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doDownloadWithoutLimit: false "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XBaseDownloadActivity"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic h1(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->P2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic h2(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 6

    const/4 p5, 0x0

    iput-boolean p5, p0, Lcom/android/updater/N0;->Q:Z

    if-eqz p1, :cond_0

    invoke-direct {p0, p2, p3, p4, p1}, Lcom/android/updater/N0;->p3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    iget-object v1, p0, Lcom/android/updater/N0;->N:Lcom/android/updater/q;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p1

    invoke-interface/range {v0 .. v5}, Lcom/android/updater/r;->T(Lcom/android/updater/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "XBaseDownloadActivity"

    const-string p3, "confirmWipe failed"

    invoke-static {p2, p3, p1}, Lq0/n;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method private h3()V
    .locals 3

    const-string v0, "XBaseDownloadActivity"

    const-string v1, "showApexNoWifiDialog"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110274

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    const v1, 0x7f110270

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->i(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/v0;

    invoke-direct {v1, p0}, Lcom/android/updater/v0;-><init>(Lcom/android/updater/N0;)V

    const v2, 0x7f11031c

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->show()V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method public static synthetic i1(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->G2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic i2(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    invoke-virtual {p0, p1}, Lcom/android/updater/N0;->S3(I)V

    return-void
.end method

.method public static synthetic j1(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->R2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic j2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/DialogInterface;I)V
    .locals 6

    const/4 p5, 0x0

    iput-boolean p5, p0, Lcom/android/updater/N0;->Q:Z

    :try_start_0
    iget-object v0, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    iget-object v1, p0, Lcom/android/updater/N0;->N:Lcom/android/updater/q;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/android/updater/r;->T(Lcom/android/updater/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "XBaseDownloadActivity"

    const-string p3, "ConfirmWipe Failed"

    invoke-static {p2, p3, p1}, Lq0/n;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public static synthetic k1(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->s2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic k2(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    invoke-virtual {p0, p1}, Lcom/android/updater/N0;->S3(I)V

    return-void
.end method

.method public static synthetic l1(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->K2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic l2(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/updater/N0;->N1(I)V

    return-void
.end method

.method public static synthetic m1(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->T2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic m2(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    return-void
.end method

.method private m3()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1102dd

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    const v1, 0x7f1102db

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->i(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/Z;

    invoke-direct {v1, p0}, Lcom/android/updater/Z;-><init>(Lcom/android/updater/N0;)V

    const v2, 0x104000a

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->show()V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method public static synthetic n1(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->L2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic n2(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 p1, 0x0

    :try_start_0
    const-string p2, "confirm_delay_update"

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p2, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    invoke-interface {p2, p1}, Lcom/android/updater/r;->w0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p2, "XBaseDownloadActivity"

    const-string v0, "delayUpdate failed"

    invoke-static {p2, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f110358

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "2:00"

    const-string v0, "5:00"

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private n3(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    const v0, 0x7f11007f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110378

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/E$a;->j(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/E$a;

    move-result-object p1

    new-instance v0, Lcom/android/updater/I0;

    invoke-direct {v0, p0}, Lcom/android/updater/I0;-><init>(Lcom/android/updater/N0;)V

    const v1, 0x7f11007e

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {p1}, Lmiuix/appcompat/app/E;->show()V

    iget-object p1, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method public static synthetic o1(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->m2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic o2(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    return-void
.end method

.method private o3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    invoke-static {}, Lf0/l;->f1()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f110082

    goto :goto_0

    :cond_0
    const v1, 0x7f110081

    :goto_0
    const v2, 0x7f110083

    const v3, 0x7f110080

    goto :goto_2

    :cond_1
    invoke-static {}, Lf0/l;->B0()Z

    move-result v1

    const v2, 0x7f11007d

    if-eqz v1, :cond_2

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Lcom/android/updater/N0;->S3(I)V

    const/4 v1, 0x0

    const v3, 0x7f110044

    invoke-virtual {p0, v0, v1, v3}, Lcom/android/updater/N0;->setDownloadUIProgress(ILjava/lang/String;I)V

    const v1, 0x7f11007b

    const v3, 0x7f110079

    goto :goto_2

    :cond_2
    invoke-static {}, Lf0/l;->f1()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f11007c

    goto :goto_1

    :cond_3
    const v1, 0x7f11007a

    :goto_1
    const v3, 0x7f110078

    :goto_2
    new-instance v4, Lmiuix/appcompat/app/E$a;

    invoke-direct {v4, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v2

    filled-new-array {p5}, [Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {p0, v1, p5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v2, p5}, Lmiuix/appcompat/app/E$a;->j(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/E$a;

    move-result-object p5

    new-instance v1, Lcom/android/updater/J0;

    move-object v4, v1

    move-object v5, p0

    move v6, p4

    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    invoke-direct/range {v4 .. v9}, Lcom/android/updater/J0;-><init>(Lcom/android/updater/N0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p5, v3, v1}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object p1

    new-instance p2, Lcom/android/updater/K0;

    invoke-direct {p2, p0}, Lcom/android/updater/K0;-><init>(Lcom/android/updater/N0;)V

    const/high16 p3, 0x1040000

    invoke-virtual {p1, p3, p2}, Lmiuix/appcompat/app/E$a;->l(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {p1}, Lmiuix/appcompat/app/E;->show()V

    iget-object p1, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method public static synthetic p1(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->n2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic p2(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    return-void
.end method

.method private p3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1100e2

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-static {}, Lf0/l;->f1()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f1100e1

    goto :goto_0

    :cond_0
    const v1, 0x7f1100e0

    :goto_0
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->i(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v7, Lcom/android/updater/h0;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/android/updater/h0;-><init>(Lcom/android/updater/N0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const p1, 0x7f1100df

    invoke-virtual {v0, p1, v7}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object p1

    new-instance p2, Lcom/android/updater/i0;

    invoke-direct {p2, p0}, Lcom/android/updater/i0;-><init>(Lcom/android/updater/N0;)V

    const/high16 p3, 0x1040000

    invoke-virtual {p1, p3, p2}, Lmiuix/appcompat/app/E$a;->l(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {p1}, Lmiuix/appcompat/app/E;->show()V

    iget-object p1, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method public static synthetic q1(Lcom/android/updater/N0;ILandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/updater/N0;->z2(ILandroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic q2(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    return-void
.end method

.method private q3()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1102d5

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    const v1, 0x7f1102d4

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->i(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/f0;

    invoke-direct {v1, p0}, Lcom/android/updater/f0;-><init>(Lcom/android/updater/N0;)V

    const v2, 0x7f1102c1

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/g0;

    invoke-direct {v1, p0}, Lcom/android/updater/g0;-><init>(Lcom/android/updater/N0;)V

    const/high16 v2, 0x1040000

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->l(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->show()V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method public static synthetic r1(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->q2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic r2(Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p1, "format_cache"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lq0/a;->q(Ljava/lang/String;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "--locale="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n--wipe_cache\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lq0/b;->b(Ljava/lang/String;)V

    const-string p1, "recovery"

    const/4 p2, 0x0

    invoke-static {p2, p1, p2}, Lf0/l;->J1(ZLjava/lang/String;Z)V

    iput-boolean p2, p0, Lcom/android/updater/N0;->Q:Z

    return-void
.end method

.method public static synthetic s1(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->v2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic s2(Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p1, "format_cache"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lq0/a;->q(Ljava/lang/String;I)V

    iput-boolean p2, p0, Lcom/android/updater/N0;->Q:Z

    invoke-virtual {p0, p2}, Lcom/android/updater/N0;->S3(I)V

    return-void
.end method

.method private s3()V
    .locals 3

    const-string v0, "XBaseDownloadActivity"

    const-string v1, "showDialogNoFullDown"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0d003b

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->f(Landroid/view/View;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    const v1, 0x7f110364

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->i(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    const v1, 0x7f1102b6

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->show()V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method public static synthetic t1(Lcom/android/updater/N0;Landroid/content/SharedPreferences;ZLandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/updater/N0;->I2(Landroid/content/SharedPreferences;ZLandroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic t2(Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p1, "XBaseDownloadActivity"

    const-string p2, "showInstallFailedDialog OK"

    invoke-static {p1, p2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/android/updater/N0;->b3(I)V

    return-void
.end method

.method private t3(II)V
    .locals 4

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showErrorCodeDialog: mDialog.isShowing() "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "mDialogState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/updater/N0;->Q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XBaseDownloadActivity"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_b

    if-eq p1, v3, :cond_9

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    const/4 v0, 0x3

    if-eq p1, v0, :cond_7

    const/4 v0, 0x4

    if-eq p1, v0, :cond_6

    const/4 v0, 0x7

    if-eq p1, v0, :cond_5

    const/16 v0, 0x8

    if-eq p1, v0, :cond_4

    const/16 v0, 0x16

    if-eq p1, v0, :cond_7

    const/16 v0, 0x17

    if-eq p1, v0, :cond_7

    const/16 v0, 0x3ec

    if-eq p1, v0, :cond_3

    const/16 v0, 0x3ee

    if-eq p1, v0, :cond_b

    invoke-direct {p0, p2}, Lcom/android/updater/N0;->P3(I)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, p2}, Lcom/android/updater/N0;->P3(I)V

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/android/updater/N0;->h3()V

    goto :goto_1

    :cond_5
    invoke-direct {p0, p2}, Lcom/android/updater/N0;->P3(I)V

    goto :goto_1

    :cond_6
    invoke-static {p0, v3}, Lf0/l;->f(Landroid/content/Context;I)V

    invoke-direct {p0}, Lcom/android/updater/N0;->G3()V

    goto :goto_1

    :cond_7
    invoke-direct {p0}, Lcom/android/updater/N0;->Q3()V

    goto :goto_1

    :cond_8
    invoke-direct {p0, p2}, Lcom/android/updater/N0;->D3(I)V

    goto :goto_1

    :cond_9
    invoke-static {p0}, Lq0/x;->P(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-direct {p0}, Lcom/android/updater/N0;->E3()V

    move v2, v3

    goto :goto_1

    :cond_a
    invoke-direct {p0, p2}, Lcom/android/updater/N0;->D3(I)V

    goto :goto_1

    :cond_b
    invoke-direct {p0}, Lcom/android/updater/N0;->K3()V

    :goto_1
    iget-object p1, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {p1, v2}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void

    :cond_c
    :goto_2
    const-string p1, "handleDownloadErrorCode: return"

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_3
    return-void
.end method

.method public static synthetic u1(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->r2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic u2(Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p1, "XBaseDownloadActivity"

    const-string p2, "showInstallFailedDialog CANCEL"

    invoke-static {p1, p2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    invoke-virtual {p0, p1}, Lcom/android/updater/N0;->S3(I)V

    return-void
.end method

.method public static synthetic v1(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->k2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic v2(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    new-instance p2, Landroid/content/Intent;

    const-string v0, "miui.intent.action.GARBAGE_CLEANUP"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p2}, Lq0/d;->c(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lcom/android/updater/N0;->S3(I)V

    return-void
.end method

.method public static synthetic w1(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->b2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic w2(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    invoke-virtual {p0, p1}, Lcom/android/updater/N0;->S3(I)V

    return-void
.end method

.method public static synthetic x1(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->u2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic x2(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    invoke-virtual {p0, p1}, Lcom/android/updater/N0;->S3(I)V

    return-void
.end method

.method public static synthetic y1(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->W2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic y2(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/android/updater/N0;->b3(I)V

    return-void
.end method

.method private y3()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1101be

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    const v1, 0x7f1101bf

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->i(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/W;

    invoke-direct {v1, p0}, Lcom/android/updater/W;-><init>(Lcom/android/updater/N0;)V

    const v2, 0x7f1100c9

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/X;

    invoke-direct {v1, p0}, Lcom/android/updater/X;-><init>(Lcom/android/updater/N0;)V

    const/high16 v2, 0x1040000

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->l(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->show()V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method public static synthetic z1(Lcom/android/updater/N0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/N0;->Z2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic z2(ILandroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p1}, Lq0/a;->v(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/N0;->Q:Z

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/android/updater/UpdateSettingActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "caller"

    const-string p3, "dialog"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/android/updater/N0;->g3()V

    return-void
.end method

.method private z3()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1101be

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    const v1, 0x7f1101c0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->i(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/b0;

    invoke-direct {v1, p0}, Lcom/android/updater/b0;-><init>(Lcom/android/updater/N0;)V

    const v2, 0x104000a

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/c0;

    invoke-direct {v1, p0}, Lcom/android/updater/c0;-><init>(Lcom/android/updater/N0;)V

    const/high16 v2, 0x1040000

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->l(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->show()V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method


# virtual methods
.method public B3()V
    .locals 3

    iget-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110104

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    const v1, 0x7f110102

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->i(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/u0;

    invoke-direct {v1, p0}, Lcom/android/updater/u0;-><init>(Lcom/android/updater/N0;)V

    const v2, 0x7f110101

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/F0;

    invoke-direct {v1, p0}, Lcom/android/updater/F0;-><init>(Lcom/android/updater/N0;)V

    const v2, 0x7f110103

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->l(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->show()V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    :cond_0
    return-void
.end method

.method protected F3()V
    .locals 3

    const-string v0, "nonsupprot_exfat"

    invoke-static {v0}, Lq0/a;->p(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110074

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    const v1, 0x7f110073

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->i(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/a0;

    invoke-direct {v1, p0}, Lcom/android/updater/a0;-><init>(Lcom/android/updater/N0;)V

    const v2, 0x104000a

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->show()V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method protected H3(IZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/android/updater/N0;->I3(IZZZ)V

    return-void
.end method

.method protected I3(IZZZ)V
    .locals 8

    invoke-static {p1}, Lq0/a;->z(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    if-eqz p4, :cond_0

    const v0, 0x3e99999a    # 0.3f

    goto :goto_0

    :cond_0
    const v0, 0x3e19999a    # 0.15f

    :goto_0
    invoke-static {}, Lf0/l;->f1()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f1102bd

    goto :goto_1

    :cond_1
    const v1, 0x7f1102bc

    :goto_1
    const/16 v2, 0xd

    if-ne p1, v2, :cond_3

    invoke-static {}, Lf0/l;->f1()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f1102bb

    goto :goto_2

    :cond_2
    const v1, 0x7f1102ba

    goto :goto_2

    :cond_3
    const/16 v2, 0xe

    if-ne p1, v2, :cond_5

    invoke-static {}, Lf0/l;->f1()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f1102c0

    goto :goto_2

    :cond_4
    const v1, 0x7f1102bf

    :cond_5
    :goto_2
    new-instance v2, Lmiuix/appcompat/app/E$a;

    invoke-direct {v2, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v3, 0x7f1102be

    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v3

    float-to-double v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmiuix/appcompat/app/E$a;->j(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v7, Lcom/android/updater/T;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/android/updater/T;-><init>(Lcom/android/updater/N0;IZZZ)V

    const p1, 0x7f1102b6

    invoke-virtual {v0, p1, v7}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {p1}, Lmiuix/appcompat/app/E;->show()V

    iget-object p1, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method public M3(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    const v0, 0x7f110361

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110378

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/E$a;->j(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/E$a;

    move-result-object p1

    new-instance v0, Lcom/android/updater/E0;

    invoke-direct {v0, p0}, Lcom/android/updater/E0;-><init>(Lcom/android/updater/N0;)V

    const v1, 0x7f11007e

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {p1}, Lmiuix/appcompat/app/E;->show()V

    iget-object p1, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method protected abstract N1(I)V
.end method

.method public N3(II)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/N0;->P:Landroid/widget/Toast;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/N0;->P:Landroid/widget/Toast;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lcom/android/updater/N0;->P:Landroid/widget/Toast;

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method protected O1()V
    .locals 0

    return-void
.end method

.method protected Q1()V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Current Diff:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v1}, Lcom/android/updater/O0;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XBaseDownloadActivity"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v2, v0, Lcom/android/updater/O0;->m:Z

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v3}, Lcom/android/updater/N0;->S3(I)V

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/android/updater/N0;->P1(I)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/updater/O0;->j()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    if-eqz v0, :cond_1

    const-string v0, "downloadOrInstall: ota"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/android/updater/N0;->S3(I)V

    invoke-direct {p0, v2}, Lcom/android/updater/N0;->P1(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v2, v0, Lcom/android/updater/O0;->o:Z

    const v4, 0x7f110116

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    iget-boolean v7, v0, Lcom/android/updater/O0;->l:Z

    if-nez v7, :cond_2

    const-string v0, "downloadOrInstall: apex"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v6, v5, v4}, Lcom/android/updater/N0;->setDownloadUIProgress(ILjava/lang/String;I)V

    invoke-virtual {p0, v3}, Lcom/android/updater/N0;->S3(I)V

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/android/updater/N0;->P1(I)V

    goto :goto_0

    :cond_2
    iget-boolean v7, v0, Lcom/android/updater/O0;->i:Z

    if-eqz v7, :cond_3

    iget-boolean v7, v0, Lcom/android/updater/O0;->l:Z

    if-nez v7, :cond_3

    if-nez v2, :cond_3

    invoke-virtual {p0, v6, v5, v4}, Lcom/android/updater/N0;->setDownloadUIProgress(ILjava/lang/String;I)V

    invoke-virtual {p0, v3}, Lcom/android/updater/N0;->S3(I)V

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lcom/android/updater/N0;->P1(I)V

    goto :goto_0

    :cond_3
    iget-boolean v2, v0, Lcom/android/updater/O0;->j:Z

    if-eqz v2, :cond_4

    iget-boolean v0, v0, Lcom/android/updater/O0;->l:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, v6, v5, v4}, Lcom/android/updater/N0;->setDownloadUIProgress(ILjava/lang/String;I)V

    invoke-virtual {p0, v3}, Lcom/android/updater/N0;->S3(I)V

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lcom/android/updater/N0;->P1(I)V

    goto :goto_0

    :cond_4
    const-string v0, "downloadOrInstall: other"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->j()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/updater/N0;->b3(I)V

    :goto_0
    return-void
.end method

.method protected R1(II)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleDownloadErrorCode: errCode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "state:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XBaseDownloadActivity"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/N0;->h0:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x64

    iput v1, v0, Landroid/os/Message;->what:I

    iput p1, v0, Landroid/os/Message;->arg1:I

    iput p2, v0, Landroid/os/Message;->arg2:I

    iget-object p1, p0, Lcom/android/updater/N0;->h0:Landroid/os/Handler;

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method protected S1(II)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    if-eq p1, v0, :cond_2

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-direct {p0}, Lcom/android/updater/N0;->q3()V

    goto :goto_0

    :pswitch_1
    invoke-direct {p0}, Lcom/android/updater/N0;->C3()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/updater/N0;->w3()V

    goto :goto_0

    :cond_2
    :pswitch_2
    invoke-direct {p0, p2}, Lcom/android/updater/N0;->P3(I)V

    :cond_3
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected abstract S3(I)V
.end method

.method public T1(IIILcom/android/updater/models/a;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleErrorCodeDialog: hasFocused:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/updater/N0;->Z:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XBaseDownloadActivity"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/updater/N0;->Z:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lf0/l;->f1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lf0/l;->L0()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "handleErrorCodeDialog is background: ***"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/android/updater/N0;->a0:Z

    iput p1, p0, Lcom/android/updater/N0;->c0:I

    iput p2, p0, Lcom/android/updater/N0;->d0:I

    iput p3, p0, Lcom/android/updater/N0;->e0:I

    iput-object p4, p0, Lcom/android/updater/N0;->f0:Lcom/android/updater/models/a;

    return-void

    :cond_1
    const/4 v0, 0x2

    const/4 v3, 0x0

    const/16 v4, 0x9

    const/4 v5, 0x7

    const/16 v6, -0x3c

    packed-switch p3, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    if-ne p1, v6, :cond_2

    invoke-direct {p0}, Lcom/android/updater/N0;->y3()V

    goto/16 :goto_3

    :cond_2
    if-ne p1, v5, :cond_3

    if-ne p2, v2, :cond_3

    invoke-virtual {p0}, Lcom/android/updater/N0;->i3()V

    goto/16 :goto_3

    :cond_3
    if-ne p1, v5, :cond_4

    if-nez p2, :cond_4

    invoke-direct {p0}, Lcom/android/updater/N0;->R3()V

    goto/16 :goto_3

    :cond_4
    if-ne p1, v4, :cond_11

    invoke-direct {p0, v3}, Lcom/android/updater/N0;->n3(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "ota state is: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_2
    if-ne p1, v6, :cond_5

    invoke-direct {p0}, Lcom/android/updater/N0;->y3()V

    goto/16 :goto_3

    :cond_5
    if-ne p1, v5, :cond_6

    invoke-virtual {p0}, Lcom/android/updater/N0;->i3()V

    goto/16 :goto_3

    :cond_6
    if-ne p1, v4, :cond_11

    invoke-direct {p0, v3}, Lcom/android/updater/N0;->n3(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_3
    const/16 p2, 0xe

    const/4 p3, 0x0

    if-eqz p1, :cond_7

    if-eq p1, p2, :cond_7

    invoke-virtual {p0, p1, p3, p3}, Lcom/android/updater/N0;->H3(IZZ)V

    return-void

    :cond_7
    invoke-virtual {p4}, Lcom/android/updater/models/a;->a()I

    move-result v1

    if-ne v1, v0, :cond_8

    invoke-virtual {p4}, Lcom/android/updater/models/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4}, Lcom/android/updater/models/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4}, Lcom/android/updater/models/a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4}, Lcom/android/updater/models/a;->f()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, v0, v1, v2, p4}, Lcom/android/updater/N0;->L3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p4}, Lcom/android/updater/models/a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p4}, Lcom/android/updater/models/a;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p4}, Lcom/android/updater/models/a;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p4}, Lcom/android/updater/models/a;->a()I

    move-result v0

    if-ne v0, v2, :cond_9

    move v7, v2

    goto :goto_0

    :cond_9
    move v7, p3

    :goto_0
    invoke-virtual {p4}, Lcom/android/updater/models/a;->f()Ljava/lang/String;

    move-result-object v8

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/android/updater/N0;->o3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :goto_1
    if-ne p1, p2, :cond_11

    invoke-virtual {p0, p1, p3, p3}, Lcom/android/updater/N0;->H3(IZZ)V

    goto :goto_3

    :pswitch_4
    const/16 p2, 0x8

    if-ne p1, p2, :cond_a

    invoke-direct {p0}, Lcom/android/updater/N0;->m3()V

    goto :goto_3

    :cond_a
    if-ne p1, v4, :cond_b

    invoke-virtual {p4}, Lcom/android/updater/models/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/updater/N0;->n3(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    if-ne p1, v6, :cond_c

    invoke-direct {p0}, Lcom/android/updater/N0;->y3()V

    goto :goto_3

    :cond_c
    const/16 p2, 0x11

    if-ne p1, p2, :cond_11

    invoke-virtual {p0}, Lcom/android/updater/N0;->B3()V

    goto :goto_3

    :pswitch_5
    if-eq p1, v0, :cond_10

    if-ne p1, v2, :cond_d

    goto :goto_2

    :cond_d
    if-ne p1, v6, :cond_e

    invoke-direct {p0}, Lcom/android/updater/N0;->y3()V

    goto :goto_3

    :cond_e
    const/16 p2, -0x33

    if-ne p1, p2, :cond_f

    invoke-direct {p0}, Lcom/android/updater/N0;->z3()V

    goto :goto_3

    :cond_f
    invoke-virtual {p0}, Lcom/android/updater/N0;->x3()V

    goto :goto_3

    :cond_10
    :goto_2
    invoke-virtual {p0, p1, p2}, Lcom/android/updater/N0;->R1(II)V

    goto :goto_3

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/android/updater/N0;->R1(II)V

    goto :goto_3

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lcom/android/updater/N0;->R1(II)V

    :cond_11
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public abstract U1()V
.end method

.method protected V1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateFile:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XBaseDownloadActivity"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/updater/N0;->R:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/updater/N0;->S:Ljava/lang/String;

    :try_start_0
    iget-object v0, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {v0, p1, p2, v1, v2}, Lcom/android/updater/r;->Z0(Ljava/lang/String;Ljava/lang/String;Lcom/android/updater/q;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/android/updater/N0;->S3(I)V

    return-void
.end method

.method protected W1(ZI)Z
    .locals 3

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p1

    invoke-static {p1}, Lq0/F;->u(Lcom/android/updater/UpdateInfo;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    :try_start_0
    invoke-static {p0}, Lcom/android/updater/warning/g;->u(Landroid/content/Context;)Lcom/android/updater/warning/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/updater/warning/g;->p()Z

    move-result p1

    const-string v0, "XBaseDownloadActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isNeedShowWarningDialog: checkErrVersion:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    :goto_0
    invoke-static {p0}, Lcom/android/updater/warning/g;->u(Landroid/content/Context;)Lcom/android/updater/warning/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/updater/warning/g;->z()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/android/updater/warning/g;->u(Landroid/content/Context;)Lcom/android/updater/warning/g;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/h;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/android/updater/warning/g;->H(Landroidx/fragment/app/FragmentManager;I)V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method protected abstract X1(Z)V
.end method

.method protected a2()Z
    .locals 3

    invoke-static {}, Landroid/app/ActivityManager;->isUserAMonkey()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "XBaseDownloadActivity"

    const-string v2, "is Monkey Test"

    invoke-static {v1, v2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v0
.end method

.method protected b3(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x2

    :cond_0
    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/updater/UpdateInfo;->getRomInfoByType(I)Lcom/android/updater/models/RomInfo;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/android/updater/N0;->S3(I)V

    invoke-direct {p0, p1}, Lcom/android/updater/N0;->P1(I)V

    return-void

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/android/updater/N0;->s3()V

    return-void
.end method

.method protected abstract c3()V
.end method

.method protected d3(Z)V
    .locals 7

    const-string v0, "com.android.updater.UPDATER_PREF"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "local_pkg_type"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ota"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lq0/x;->g(Landroid/content/Context;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v1, v1, v2}, Lcom/android/updater/N0;->I3(IZZZ)V

    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/android/updater/N0;->W1(ZI)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->j()I

    move-result p1

    const/4 v4, 0x5

    const/4 v5, 0x2

    const-string v6, "XBaseDownloadActivity"

    if-ne p1, v4, :cond_2

    const-string p1, "----rebootCross-----"

    invoke-static {v6, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "click_reboot_cross_rom"

    invoke-static {p1, v3}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/android/updater/SwitchVersionActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "switch_type"

    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v0, 0x7

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_1

    :cond_2
    const-string p1, "----click reboot-----"

    invoke-static {v6, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->j()I

    move-result p1

    if-ne p1, v2, :cond_3

    iget-object v1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    iget-object p1, p1, Lcom/android/updater/models/RomInfo;->version:Ljava/lang/String;

    goto :goto_0

    :cond_3
    if-ne p1, v5, :cond_4

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/android/updater/UpdateInfo;->latest:Lcom/android/updater/models/RomInfo;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/android/updater/UpdateInfo;->latest:Lcom/android/updater/models/RomInfo;

    iget-object p1, p1, Lcom/android/updater/models/RomInfo;->version:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const-string p1, ""

    :goto_0
    const-string v1, "click_reboot"

    const-string v2, "homepage"

    invoke-static {v1, v2, p1}, Lq0/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    invoke-virtual {p0}, Lcom/android/updater/N0;->e3()V

    :goto_1
    return-void
.end method

.method protected e3()V
    .locals 4

    const-string v0, "XBaseDownloadActivity"

    const-string v1, "reboot"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.android.updater.UPDATER_PREF"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "local_pkg_type"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lf0/l;->B0()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/N0;->h0:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    iget-object v3, p0, Lcom/android/updater/N0;->N:Lcom/android/updater/q;

    invoke-interface {v0, v3}, Lcom/android/updater/r;->u0(Lcom/android/updater/q;)Z

    move-result v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/android/updater/N0;->h0:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method

.method protected i3()V
    .locals 3

    const-string v0, "XBaseDownloadActivity"

    const-string v1, "showApexStagingFailedDialog: "

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f11003a

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    const v1, 0x7f11003b

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->i(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/L0;

    invoke-direct {v1, p0}, Lcom/android/updater/L0;-><init>(Lcom/android/updater/N0;)V

    const v2, 0x104000a

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/M0;

    invoke-direct {v1, p0}, Lcom/android/updater/M0;-><init>(Lcom/android/updater/N0;)V

    const/high16 v2, 0x1040000

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->l(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->show()V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method protected j3(ZZ)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showAutoSetDialog: hasFocused:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/updater/N0;->Z:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XBaseDownloadActivity"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/updater/N0;->Z:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lf0/l;->f1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lf0/l;->L0()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string p1, "showAutoSetDialog is background: ***"

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/android/updater/N0;->b0:Z

    return-void

    :cond_1
    iput-boolean v2, p0, Lcom/android/updater/N0;->Q:Z

    if-nez p1, :cond_2

    if-nez p2, :cond_2

    const p1, 0x7f1102d0

    const v0, 0x7f1102d1

    const v1, 0x7f110354

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    const p1, 0x7f1102cf

    const v0, 0x7f1102ce

    const v1, 0x7f110355

    goto :goto_0

    :cond_3
    const p1, 0x7f1102d3

    const v0, 0x7f1102d2

    const v1, 0x7f110356

    :goto_0
    new-instance v2, Lmiuix/appcompat/app/E$a;

    invoke-direct {v2, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/E$a;->i(I)Lmiuix/appcompat/app/E$a;

    move-result-object p1

    new-instance v0, Lcom/android/updater/N0$d;

    invoke-direct {v0, p0}, Lcom/android/updater/N0$d;-><init>(Lcom/android/updater/N0;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/E$a;->o(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/E$a;

    move-result-object p1

    new-instance v0, Lcom/android/updater/N0$c;

    invoke-direct {v0, p0, p2, v1}, Lcom/android/updater/N0$c;-><init>(Lcom/android/updater/N0;ZI)V

    const p2, 0x7f11029f

    invoke-virtual {p1, p2, v0}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object p1

    new-instance p2, Lcom/android/updater/N0$b;

    invoke-direct {p2, p0}, Lcom/android/updater/N0$b;-><init>(Lcom/android/updater/N0;)V

    const v0, 0x7f110277

    invoke-virtual {p1, v0, p2}, Lmiuix/appcompat/app/E$a;->l(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {p1}, Lmiuix/appcompat/app/E;->show()V

    iget-object p1, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method protected k3()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110059

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->i(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/M;

    invoke-direct {v1, p0}, Lcom/android/updater/M;-><init>(Lcom/android/updater/N0;)V

    const v2, 0x7f110063

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/E$a;->l(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->show()V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method protected l3()V
    .locals 3

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110072

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->g(Z)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/N0$e;

    invoke-direct {v1, p0}, Lcom/android/updater/N0$e;-><init>(Lcom/android/updater/N0;)V

    const v2, 0x7f1100e4

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    const v1, 0x7f1100e3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/E$a;->l(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->show()V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, La0/a;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "childThreadHandler"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/updater/N0;->Y:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Landroid/os/Handler;

    iget-object v0, p0, Lcom/android/updater/N0;->Y:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/android/updater/N0;->X:Landroid/os/Handler;

    invoke-direct {p0}, Lcom/android/updater/N0;->M1()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "uimode"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/UiModeManager;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/UiModeManager;->getNightMode()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lcom/android/updater/N0;->U:Z

    :cond_1
    invoke-virtual {p0}, Lcom/android/updater/N0;->U1()V

    const-string p1, "com.android.updater.UPDATER_PREF"

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/N0;->W:Landroid/content/SharedPreferences;

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/android/updater/N0;->h0:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/android/updater/N0;->X:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/android/updater/N0;->Y:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_2
    iget-object v0, p0, Lcom/android/updater/N0;->P:Landroid/widget/Toast;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    iput-object v1, p0, Lcom/android/updater/N0;->P:Landroid/widget/Toast;

    :cond_3
    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/android/updater/N0;->Q:Z

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->dismiss()V

    iput-object v1, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    :cond_4
    :try_start_0
    iget-object v0, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/android/updater/N0;->N:Lcom/android/updater/q;

    invoke-interface {v0, v1}, Lcom/android/updater/r;->i(Lcom/android/updater/q;)V

    iget-object v0, p0, Lcom/android/updater/N0;->g0:Landroid/content/ServiceConnection;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mUpdater:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XBaseDownloadActivity"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method protected onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/h;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/updater/N0;->Z:Z

    return-void
.end method

.method protected onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/h;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/N0;->Z:Z

    invoke-static {}, Lf0/l;->f1()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lf0/l;->L0()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-boolean v1, p0, Lcom/android/updater/N0;->a0:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/android/updater/N0;->c0:I

    iget v2, p0, Lcom/android/updater/N0;->d0:I

    iget v3, p0, Lcom/android/updater/N0;->e0:I

    iget-object v4, p0, Lcom/android/updater/N0;->f0:Lcom/android/updater/models/a;

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/android/updater/N0;->T1(IIILcom/android/updater/models/a;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/updater/N0;->a0:Z

    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/android/updater/N0;->N:Lcom/android/updater/q;

    invoke-interface {v1, v2, v0}, Lcom/android/updater/r;->B(Lcom/android/updater/q;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :goto_1
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method protected onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/h;->onStart()V

    return-void
.end method

.method protected onStop()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onStop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/updater/N0;->Z:Z

    iget-object v0, p0, Lcom/android/updater/N0;->P:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/updater/N0;->P:Landroid/widget/Toast;

    :cond_0
    return-void
.end method

.method protected r3()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1100fc

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-static {}, Lf0/l;->B0()Z

    move-result v1

    const-string v2, "5:00"

    const-string v3, "2:00"

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f1100fa

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {}, Lf0/l;->f1()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x7f1100fb

    goto :goto_0

    :cond_1
    const v4, 0x7f1100f9

    :goto_0
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v4

    const-wide v5, 0x3fd3333340000000L    # 0.30000001192092896

    invoke-virtual {v4, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->j(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/Q;

    invoke-direct {v1, p0}, Lcom/android/updater/Q;-><init>(Lcom/android/updater/N0;)V

    const v2, 0x7f1100fd

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/S;

    invoke-direct {v1, p0}, Lcom/android/updater/S;-><init>(Lcom/android/updater/N0;)V

    const v2, 0x7f1100f8

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->l(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->show()V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method protected setCurrentDiff(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->j()I

    move-result v0

    if-eq v0, p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCurrentDiff: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XBaseDownloadActivity"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0, p1}, Lcom/android/updater/O0;->z(I)V

    :cond_0
    return-void
.end method

.method protected abstract setDownloadUIProgress(ILjava/lang/String;I)V
.end method

.method protected u3()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110160

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    const v1, 0x7f11015f

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->i(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/d0;

    invoke-direct {v1, p0}, Lcom/android/updater/d0;-><init>(Lcom/android/updater/N0;)V

    const v2, 0x7f11015e

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->show()V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method protected v3()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110160

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    const v1, 0x7f11015d

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->i(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/P;

    invoke-direct {v1, p0}, Lcom/android/updater/P;-><init>(Lcom/android/updater/N0;)V

    const v2, 0x7f11015e

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->show()V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method protected w3()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f11019c

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-static {}, Lf0/l;->f1()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f11019a

    goto :goto_0

    :cond_0
    const v1, 0x7f110199

    :goto_0
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->i(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/m0;

    invoke-direct {v1, p0}, Lcom/android/updater/m0;-><init>(Lcom/android/updater/N0;)V

    const v2, 0x7f11019b

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/n0;

    invoke-direct {v1, p0}, Lcom/android/updater/n0;-><init>(Lcom/android/updater/N0;)V

    const v2, 0x7f1101b9

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->l(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->show()V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method protected x3()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/N0;->Q:Z

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1101be

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    const v1, 0x7f110281

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->i(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/N;

    invoke-direct {v1, p0}, Lcom/android/updater/N;-><init>(Lcom/android/updater/N0;)V

    const v2, 0x104000a

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/O;

    invoke-direct {v1, p0}, Lcom/android/updater/O;-><init>(Lcom/android/updater/N0;)V

    const/high16 v2, 0x1040000

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->l(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->show()V

    iget-object v0, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method
