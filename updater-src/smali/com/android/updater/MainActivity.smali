.class public Lcom/android/updater/MainActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/updater/MainActivity$b;
    }
.end annotation


# static fields
.field public static final P:Ljava/lang/String; = "MainActivity"


# instance fields
.field private J:Lcom/android/updater/r;

.field private K:Lcom/android/updater/q;

.field private L:Landroid/os/Handler;

.field private M:Z

.field private volatile N:Z

.field private O:Landroid/content/ServiceConnection;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/android/updater/MainActivity;->L:Landroid/os/Handler;

    new-instance v0, Lcom/android/updater/MainActivity$a;

    invoke-direct {v0, p0}, Lcom/android/updater/MainActivity$a;-><init>(Lcom/android/updater/MainActivity;)V

    iput-object v0, p0, Lcom/android/updater/MainActivity;->O:Landroid/content/ServiceConnection;

    return-void
.end method

.method static bridge synthetic G0(Lcom/android/updater/MainActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/updater/MainActivity;->N:Z

    return p0
.end method

.method static bridge synthetic H0(Lcom/android/updater/MainActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/updater/MainActivity;->N:Z

    return-void
.end method

.method static bridge synthetic I0(Lcom/android/updater/MainActivity;Lcom/android/updater/r;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/MainActivity;->J:Lcom/android/updater/r;

    return-void
.end method

.method static bridge synthetic J0(Lcom/android/updater/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/MainActivity;->L0()V

    return-void
.end method

.method private K0()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/updater/UpdateService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "extra_start_source"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/android/updater/MainActivity;->O:Landroid/content/ServiceConnection;

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/updater/MainActivity;->M:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/android/updater/MainActivity;->P:Ljava/lang/String;

    const-string v1, "bindService failed"

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private L0()V
    .locals 3

    sget-object v0, Lcom/android/updater/MainActivity;->P:Ljava/lang/String;

    const-string v1, "onUpdateServiceConnected: ***"

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/android/updater/MainActivity;->J:Lcom/android/updater/r;

    iget-object v1, p0, Lcom/android/updater/MainActivity;->K:Lcom/android/updater/q;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/android/updater/r;->q(Lcom/android/updater/q;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0022

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    sget-object p1, Lcom/android/updater/MainActivity;->P:Ljava/lang/String;

    const-string v0, "onCreate: ****"

    invoke-static {p1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lq0/x;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "onCreate: 16KB page size mode, redirect to UpdateActivity"

    invoke-static {p1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/android/updater/UpdateActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_0
    new-instance p1, Lcom/android/updater/MainActivity$b;

    invoke-direct {p1, p0}, Lcom/android/updater/MainActivity$b;-><init>(Lcom/android/updater/MainActivity;)V

    iput-object p1, p0, Lcom/android/updater/MainActivity;->K:Lcom/android/updater/q;

    invoke-direct {p0}, Lcom/android/updater/MainActivity;->K0()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06061c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method

.method protected onDestroy()V
    .locals 4

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    sget-object v0, Lcom/android/updater/MainActivity;->P:Ljava/lang/String;

    const-string v1, "onDestroy: ****"

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/android/updater/MainActivity;->J:Lcom/android/updater/r;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/updater/MainActivity;->K:Lcom/android/updater/q;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Lcom/android/updater/r;->i(Lcom/android/updater/q;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/android/updater/MainActivity;->P:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unregisterObserver: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/android/updater/MainActivity;->M:Z

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/android/updater/MainActivity;->O:Landroid/content/ServiceConnection;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    sget-object v1, Lcom/android/updater/MainActivity;->P:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unbindService: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/updater/MainActivity;->M:Z

    :cond_1
    return-void
.end method

.method protected onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/h;->onResume()V

    :try_start_0
    iget-object v0, p0, Lcom/android/updater/MainActivity;->J:Lcom/android/updater/r;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/updater/MainActivity;->K:Lcom/android/updater/q;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/android/updater/r;->B(Lcom/android/updater/q;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/android/updater/MainActivity;->P:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "registerObserver failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lq0/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/updater/MainActivity;->J:Lcom/android/updater/r;

    :cond_0
    :goto_0
    return-void
.end method
