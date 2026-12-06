.class public Lcom/android/updater/other/HugeChangeActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/updater/other/HugeChangeActivity$c;
    }
.end annotation


# instance fields
.field private J:Z

.field private K:Landroid/webkit/WebView;

.field private L:Landroid/widget/RelativeLayout;

.field private M:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Lcom/android/updater/other/HugeChangeActivity$a;

    invoke-direct {v0, p0}, Lcom/android/updater/other/HugeChangeActivity$a;-><init>(Lcom/android/updater/other/HugeChangeActivity;)V

    iput-object v0, p0, Lcom/android/updater/other/HugeChangeActivity;->M:Landroid/content/ServiceConnection;

    return-void
.end method

.method static bridge synthetic G0(Lcom/android/updater/other/HugeChangeActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/other/HugeChangeActivity;->L:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static bridge synthetic H0(Lcom/android/updater/other/HugeChangeActivity;)Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/other/HugeChangeActivity;->K:Landroid/webkit/WebView;

    return-object p0
.end method

.method static bridge synthetic I0(Lcom/android/updater/other/HugeChangeActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/updater/other/HugeChangeActivity;->J:Z

    return-void
.end method

.method private J0()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/updater/UpdateService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "extra_start_source"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/android/updater/other/HugeChangeActivity;->M:Landroid/content/ServiceConnection;

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/android/updater/other/HugeChangeActivity;->J0()V

    const p1, 0x7f0d004e

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a01b8

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/android/updater/other/HugeChangeActivity;->K:Landroid/webkit/WebView;

    new-instance v1, Lcom/android/updater/other/HugeChangeActivity$b;

    invoke-direct {v1, p0}, Lcom/android/updater/other/HugeChangeActivity$b;-><init>(Lcom/android/updater/other/HugeChangeActivity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcom/android/updater/other/HugeChangeActivity;->K:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    iget-object v0, p0, Lcom/android/updater/other/HugeChangeActivity;->K:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    iget-object v0, p0, Lcom/android/updater/other/HugeChangeActivity;->K:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    iget-object v0, p0, Lcom/android/updater/other/HugeChangeActivity;->K:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v0, p0, Lcom/android/updater/other/HugeChangeActivity;->K:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    new-instance v0, Lcom/android/updater/other/HugeChangeActivity$c;

    invoke-direct {v0, p0, p0}, Lcom/android/updater/other/HugeChangeActivity$c;-><init>(Lcom/android/updater/other/HugeChangeActivity;Landroid/content/Context;)V

    iget-object v2, p0, Lcom/android/updater/other/HugeChangeActivity;->K:Landroid/webkit/WebView;

    const-string v3, "JSInterface"

    invoke-virtual {v2, v0, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0150

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/android/updater/other/HugeChangeActivity;->L:Landroid/widget/RelativeLayout;

    const-string v0, "huge_change_url"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/android/updater/other/HugeChangeActivity;->K:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/updater/other/HugeChangeActivity;->K:Landroid/webkit/WebView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/other/HugeChangeActivity;->L:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-boolean v0, p0, Lcom/android/updater/other/HugeChangeActivity;->J:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/other/HugeChangeActivity;->M:Landroid/content/ServiceConnection;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_0
    return-void
.end method
