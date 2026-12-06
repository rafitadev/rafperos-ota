.class public Lcom/android/updater/DemoRebootActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"


# instance fields
.field private J:Lj0/m;

.field private K:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/DemoRebootActivity;->K:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public G0()V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/DemoRebootActivity;->K:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/updater/DemoRebootActivity$b;

    invoke-direct {v1, p0}, Lcom/android/updater/DemoRebootActivity$b;-><init>(Lcom/android/updater/DemoRebootActivity;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "DemoRebootActivity"

    const-string v0, "onCreate"

    invoke-static {p1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f0d003a

    invoke-static {p0, p1}, Landroidx/databinding/g;->f(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lj0/m;

    iput-object p1, p0, Lcom/android/updater/DemoRebootActivity;->J:Lj0/m;

    const-string p1, "keyguard"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    invoke-virtual {p1}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/a;->l()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x1702

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-le v0, v1, :cond_0

    invoke-static {p1}, Lcom/android/updater/m;->a(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/android/updater/n;->a()I

    move-result v0

    invoke-static {p1, v0}, Lcom/android/updater/o;->a(Landroid/view/WindowInsetsController;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/android/updater/p;->a(Landroid/view/WindowInsetsController;I)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setExtraHorizontalPaddingEnable(Z)V

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setExtraPaddingApplyToContentEnable(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "version"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/android/updater/DemoRebootActivity;->J:Lj0/m;

    iget-object v0, v0, Lj0/m;->C:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/updater/DemoRebootActivity;->J:Lj0/m;

    iget-object p1, p1, Lj0/m;->E:Landroid/widget/Button;

    new-instance v0, Lcom/android/updater/DemoRebootActivity$a;

    invoke-direct {v0, p0}, Lcom/android/updater/DemoRebootActivity$a;-><init>(Lcom/android/updater/DemoRebootActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x280000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method
