.class Lcom/android/updater/MainActivity$b;
.super Lcom/android/updater/q$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lcom/android/updater/MainActivity;)V
    .locals 1

    invoke-direct {p0}, Lcom/android/updater/q$a;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/updater/MainActivity$b;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic c(Lcom/android/updater/MainActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/updater/MainActivity$b;->d(Lcom/android/updater/MainActivity;Landroid/content/Intent;)V

    return-void
.end method

.method private static synthetic d(Lcom/android/updater/MainActivity;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/android/updater/MainActivity;->G0(Lcom/android/updater/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/android/updater/MainActivity;->H0(Lcom/android/updater/MainActivity;Z)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    return-void
.end method

.method public C(ILcom/android/updater/UpdateInfo;Lcom/android/updater/cota/bean/CotaServerInfo;Lcom/android/updater/apex/bean/ApexServerInfo;Lcom/android/updater/xms/bean/XmsDto;ILjava/lang/String;II)V
    .locals 5

    sget-object p6, Lcom/android/updater/MainActivity;->P:Ljava/lang/String;

    const-string p7, "onCheckComplete: ****"

    invoke-static {p6, p7}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p7, 0x1

    if-ne p8, p7, :cond_0

    const-string p1, "checking..."

    invoke-static {p6, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p8, p0, Lcom/android/updater/MainActivity$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Lcom/android/updater/MainActivity;

    if-eqz p8, :cond_a

    invoke-virtual {p8}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p9

    if-nez p9, :cond_a

    invoke-virtual {p8}, Landroid/app/Activity;->isDestroyed()Z

    move-result p9

    if-eqz p9, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {p8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p9

    const-string v0, "miui_new_version"

    invoke-static {p9, v0}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p9

    invoke-static {}, Lf0/l;->R()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/android/updater/cota/bean/CotaServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p3}, Lcom/android/updater/cota/bean/CotaServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_2

    move p3, p7

    goto :goto_0

    :cond_2
    move p3, v1

    :goto_0
    if-eqz p2, :cond_3

    iget-object v2, p2, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    if-eqz v2, :cond_3

    move v2, p7

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lcom/android/updater/apex/bean/ApexServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p4}, Lcom/android/updater/apex/bean/ApexServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_4

    move p4, p7

    goto :goto_2

    :cond_4
    move p4, v1

    :goto_2
    if-eqz p5, :cond_5

    invoke-virtual {p5}, Lcom/android/updater/xms/bean/XmsDto;->getApkLists()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p5}, Lcom/android/updater/xms/bean/XmsDto;->getApkLists()Ljava/util/List;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result p5

    if-nez p5, :cond_5

    move p5, p7

    goto :goto_3

    :cond_5
    move p5, v1

    :goto_3
    invoke-static {p2}, Lq0/F;->r(Lcom/android/updater/UpdateInfo;)Z

    move-result p2

    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/android/updater/UpdateActivity;

    invoke-direct {v3, p8, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "page_label"

    if-nez p1, :cond_8

    if-nez p3, :cond_7

    if-nez v2, :cond_7

    if-nez p4, :cond_7

    if-nez p5, :cond_7

    if-eqz p2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_5

    :cond_7
    :goto_4
    const-string p1, "onCheckComplete: hasApex || hasOTA"

    invoke-static {p6, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_5

    :cond_8
    invoke-static {p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v0, p9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    const-string p1, "onCheckComplete: newVersion"

    invoke-static {p6, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_5

    :cond_9
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_5
    new-instance p1, Lcom/android/updater/s;

    invoke-direct {p1, p8, v3}, Lcom/android/updater/s;-><init>(Lcom/android/updater/MainActivity;Landroid/content/Intent;)V

    invoke-virtual {p8, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    :goto_6
    const-string p1, "onCheckComplete: activity gone"

    invoke-static {p6, p1}, Lq0/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public D0(Lcom/android/updater/UpdateInfo;ILjava/lang/String;ZI)V
    .locals 0

    return-void
.end method

.method public G()V
    .locals 0

    return-void
.end method

.method public G0(II)V
    .locals 0

    return-void
.end method

.method public I(I)V
    .locals 0

    return-void
.end method

.method public L0(I)V
    .locals 0

    return-void
.end method

.method public Q()V
    .locals 0

    return-void
.end method

.method public V0()V
    .locals 0

    return-void
.end method

.method public Y(IZ)V
    .locals 0

    return-void
.end method

.method public a0()V
    .locals 0

    return-void
.end method

.method public a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b(I)V
    .locals 0

    return-void
.end method

.method public d0()V
    .locals 0

    return-void
.end method

.method public d1(I)V
    .locals 0

    return-void
.end method

.method public f0()V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public g1()V
    .locals 0

    return-void
.end method

.method public i0(I)V
    .locals 0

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
    .locals 0

    return-void
.end method

.method public onInstallVerifying(I)V
    .locals 0

    return-void
.end method

.method public p(I)V
    .locals 0

    return-void
.end method

.method public t0(I)V
    .locals 0

    return-void
.end method

.method public y(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public y0()V
    .locals 0

    return-void
.end method
