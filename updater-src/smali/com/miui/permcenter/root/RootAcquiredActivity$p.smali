.class Lcom/miui/permcenter/root/RootAcquiredActivity$p;
.super Lcom/android/updater/q$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/permcenter/root/RootAcquiredActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "p"
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/permcenter/root/RootAcquiredActivity;


# direct methods
.method private constructor <init>(Lcom/miui/permcenter/root/RootAcquiredActivity;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-direct {p0}, Lcom/android/updater/q$a;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/permcenter/root/RootAcquiredActivity;Lc2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/permcenter/root/RootAcquiredActivity$p;-><init>(Lcom/miui/permcenter/root/RootAcquiredActivity;)V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    invoke-static {}, Lcom/miui/permcenter/root/RootAcquiredActivity;->a1()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onApexRebootFailed"

    invoke-static {v0, v1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public C(ILcom/android/updater/UpdateInfo;Lcom/android/updater/cota/bean/CotaServerInfo;Lcom/android/updater/apex/bean/ApexServerInfo;Lcom/android/updater/xms/bean/XmsDto;ILjava/lang/String;II)V
    .locals 0

    iget-object p3, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    const/4 p4, 0x1

    invoke-static {p3, p4}, Lcom/miui/permcenter/root/RootAcquiredActivity;->R0(Lcom/miui/permcenter/root/RootAcquiredActivity;Z)V

    invoke-static {}, Lcom/miui/permcenter/root/RootAcquiredActivity;->a1()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "onCheckComplete errCode = "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, "\n"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const-string p5, "uInfo = null"

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/android/updater/UpdateInfo;->toString()Ljava/lang/String;

    move-result-object p5

    :goto_0
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {p1, p7}, Lcom/miui/permcenter/root/RootAcquiredActivity;->X0(Lcom/miui/permcenter/root/RootAcquiredActivity;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    if-nez p2, :cond_3

    :cond_2
    iget-object p2, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {p2, p1}, Lcom/miui/permcenter/root/RootAcquiredActivity;->Q0(Lcom/miui/permcenter/root/RootAcquiredActivity;I)V

    :cond_3
    return-void
.end method

.method public D0(Lcom/android/updater/UpdateInfo;ILjava/lang/String;ZI)V
    .locals 0

    iget-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {p1}, Lcom/miui/permcenter/root/RootAcquiredActivity;->W0(Lcom/miui/permcenter/root/RootAcquiredActivity;)V

    invoke-static {}, Lcom/miui/permcenter/root/RootAcquiredActivity;->a1()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "onInstallFailed "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public G()V
    .locals 2

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {v0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->W0(Lcom/miui/permcenter/root/RootAcquiredActivity;)V

    invoke-static {}, Lcom/miui/permcenter/root/RootAcquiredActivity;->a1()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDownloadCanceled"

    invoke-static {v0, v1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public G0(II)V
    .locals 0

    return-void
.end method

.method public I(I)V
    .locals 3

    invoke-static {}, Lcom/miui/permcenter/root/RootAcquiredActivity;->a1()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRootDownloadProgress "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {v0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->L0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {v0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->K0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {v0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->G0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Landroid/widget/Button;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {v0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->H0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {v0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->I0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Lmiuix/appcompat/app/E;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {v0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->J0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {v0, v1}, Lcom/miui/permcenter/root/RootAcquiredActivity;->O0(Lcom/miui/permcenter/root/RootAcquiredActivity;Z)V

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {v0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->I0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Lmiuix/appcompat/app/E;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {v0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->K0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    div-int/lit8 p1, p1, 0x64

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {v0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->L0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v2, 0x7f110116

    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public L0(I)V
    .locals 3

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {v0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->T0(Lcom/miui/permcenter/root/RootAcquiredActivity;)V

    invoke-static {}, Lcom/miui/permcenter/root/RootAcquiredActivity;->a1()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDownloadFailed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Q()V
    .locals 2

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {v0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->W0(Lcom/miui/permcenter/root/RootAcquiredActivity;)V

    invoke-static {}, Lcom/miui/permcenter/root/RootAcquiredActivity;->a1()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onRecoveryFailed"

    invoke-static {v0, v1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public V0()V
    .locals 0

    return-void
.end method

.method public Y(IZ)V
    .locals 2

    invoke-static {}, Lcom/miui/permcenter/root/RootAcquiredActivity;->a1()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onInstallProgress "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {p2}, Lcom/miui/permcenter/root/RootAcquiredActivity;->K0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Landroid/widget/ProgressBar;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p2, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {p2}, Lcom/miui/permcenter/root/RootAcquiredActivity;->L0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Landroid/widget/TextView;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f1102aa

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public a0()V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->f0()V

    return-void
.end method

.method public a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-static {}, Lcom/miui/permcenter/root/RootAcquiredActivity;->a1()Ljava/lang/String;

    move-result-object p1

    const-string p2, "onCheckLocalPackageWipeData"

    invoke-static {p1, p2}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(I)V
    .locals 3

    invoke-static {}, Lcom/miui/permcenter/root/RootAcquiredActivity;->a1()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onUncryptProgress "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {v0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->L0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {v0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->K0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {v0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->G0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Landroid/widget/Button;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {v0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->H0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {v0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->I0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Lmiuix/appcompat/app/E;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {v0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->J0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {v0, v1}, Lcom/miui/permcenter/root/RootAcquiredActivity;->O0(Lcom/miui/permcenter/root/RootAcquiredActivity;Z)V

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {v0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->I0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Lmiuix/appcompat/app/E;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {v0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->K0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {v0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->L0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v2, 0x7f11035f

    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public d0()V
    .locals 2

    invoke-static {}, Lcom/miui/permcenter/root/RootAcquiredActivity;->a1()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onInstallComplete"

    invoke-static {v0, v1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d1(I)V
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {v0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->V0(Lcom/miui/permcenter/root/RootAcquiredActivity;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {v0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->T0(Lcom/miui/permcenter/root/RootAcquiredActivity;)V

    :goto_0
    invoke-static {}, Lcom/miui/permcenter/root/RootAcquiredActivity;->a1()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDownloadPaused "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public f0()V
    .locals 2

    invoke-static {}, Lcom/miui/permcenter/root/RootAcquiredActivity;->a1()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDownloadComplete"

    invoke-static {v0, v1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lf0/l;->I0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {v0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->K0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {v0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->L0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f11036e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    invoke-static {}, Lcom/miui/permcenter/root/RootAcquiredActivity;->a1()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onServiceBusy"

    invoke-static {v0, v1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/permcenter/root/RootAcquiredActivity;->Z0(Lcom/miui/permcenter/root/RootAcquiredActivity;Z)V

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {v0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->Y0(Lcom/miui/permcenter/root/RootAcquiredActivity;)V

    return-void
.end method

.method public g1()V
    .locals 2

    invoke-static {}, Lcom/miui/permcenter/root/RootAcquiredActivity;->a1()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onRebootComplete"

    invoke-static {v0, v1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public i0(I)V
    .locals 1

    iget-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {p1}, Lcom/miui/permcenter/root/RootAcquiredActivity;->W0(Lcom/miui/permcenter/root/RootAcquiredActivity;)V

    invoke-static {}, Lcom/miui/permcenter/root/RootAcquiredActivity;->a1()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onRebootFailed"

    invoke-static {p1, v0}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-static {}, Lcom/miui/permcenter/root/RootAcquiredActivity;->a1()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onInstallFinalizing"

    invoke-static {v0, v1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {v0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->K0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    div-int/lit8 p1, p1, 0x64

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {v0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->L0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v2, 0x7f110161

    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onInstallVerifying(I)V
    .locals 3

    invoke-static {}, Lcom/miui/permcenter/root/RootAcquiredActivity;->a1()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onInstallVerifying "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {v0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->K0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {v0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->L0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v2, 0x7f110161

    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public p(I)V
    .locals 0

    return-void
.end method

.method public t0(I)V
    .locals 3

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {v0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->T0(Lcom/miui/permcenter/root/RootAcquiredActivity;)V

    invoke-static {}, Lcom/miui/permcenter/root/RootAcquiredActivity;->a1()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onUncryptFailed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public y(ILjava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/miui/permcenter/root/RootAcquiredActivity;->a1()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCheckLocalPackageFailed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {p1}, Lcom/miui/permcenter/root/RootAcquiredActivity;->U0(Lcom/miui/permcenter/root/RootAcquiredActivity;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {p1, p2}, Lcom/miui/permcenter/root/RootAcquiredActivity;->S0(Lcom/miui/permcenter/root/RootAcquiredActivity;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public y0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;->a:Lcom/miui/permcenter/root/RootAcquiredActivity;

    invoke-static {v0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->W0(Lcom/miui/permcenter/root/RootAcquiredActivity;)V

    invoke-static {}, Lcom/miui/permcenter/root/RootAcquiredActivity;->a1()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onInstallCancel"

    invoke-static {v0, v1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
