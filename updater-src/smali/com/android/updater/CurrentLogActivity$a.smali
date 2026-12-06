.class Lcom/android/updater/CurrentLogActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/CurrentLogActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/CurrentLogActivity;


# direct methods
.method constructor <init>(Lcom/android/updater/CurrentLogActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/CurrentLogActivity$a;->a:Lcom/android/updater/CurrentLogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object p1, p0, Lcom/android/updater/CurrentLogActivity$a;->a:Lcom/android/updater/CurrentLogActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/android/updater/CurrentLogActivity;->J0(Lcom/android/updater/CurrentLogActivity;Z)V

    iget-object p1, p0, Lcom/android/updater/CurrentLogActivity$a;->a:Lcom/android/updater/CurrentLogActivity;

    invoke-static {p2}, Lcom/android/updater/r$a;->j1(Landroid/os/IBinder;)Lcom/android/updater/r;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/updater/CurrentLogActivity;->L0(Lcom/android/updater/CurrentLogActivity;Lcom/android/updater/r;)V

    iget-object p1, p0, Lcom/android/updater/CurrentLogActivity$a;->a:Lcom/android/updater/CurrentLogActivity;

    invoke-static {p1}, Lcom/android/updater/CurrentLogActivity;->M0(Lcom/android/updater/CurrentLogActivity;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "initRecyclerViewFromService false"

    const-string p2, "CurrentLogActivity"

    invoke-static {p2, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/CurrentLogActivity$a;->a:Lcom/android/updater/CurrentLogActivity;

    invoke-static {p1}, Lcom/android/updater/CurrentLogActivity;->I0(Lcom/android/updater/CurrentLogActivity;)Lmiuix/springback/view/SpringBackLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/CurrentLogActivity$a;->a:Lcom/android/updater/CurrentLogActivity;

    invoke-static {p1}, Lcom/android/updater/CurrentLogActivity;->H0(Lcom/android/updater/CurrentLogActivity;)Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/CurrentLogActivity$a;->a:Lcom/android/updater/CurrentLogActivity;

    invoke-static {p1}, Lcom/android/updater/CurrentLogActivity;->G0(Lcom/android/updater/CurrentLogActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/updater/CurrentLogActivity$a;->a:Lcom/android/updater/CurrentLogActivity;

    const v0, 0x7f0a01f9

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    invoke-static {}, Lcom/android/updater/Application;->o()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lq0/x;->O(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0d0137

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/android/updater/CurrentLogActivity$a;->a:Lcom/android/updater/CurrentLogActivity;

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, p1}, Lcom/android/updater/CurrentLogActivity;->K0(Lcom/android/updater/CurrentLogActivity;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object p1, p0, Lcom/android/updater/CurrentLogActivity$a;->a:Lcom/android/updater/CurrentLogActivity;

    invoke-static {p1}, Lcom/android/updater/CurrentLogActivity;->G0(Lcom/android/updater/CurrentLogActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const v0, 0x7f0a03a6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/android/updater/CurrentLogActivity$a;->a:Lcom/android/updater/CurrentLogActivity;

    const v2, 0x7f1101cd

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/CurrentLogActivity$a;->a:Lcom/android/updater/CurrentLogActivity;

    const v2, 0x7f1101ce

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "textview is null:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/updater/CurrentLogActivity$a;->a:Lcom/android/updater/CurrentLogActivity;

    invoke-static {p1}, Lcom/android/updater/CurrentLogActivity;->G0(Lcom/android/updater/CurrentLogActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Lcom/android/updater/CurrentLogActivity$a;->a:Lcom/android/updater/CurrentLogActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/updater/CurrentLogActivity;->J0(Lcom/android/updater/CurrentLogActivity;Z)V

    iget-object p1, p0, Lcom/android/updater/CurrentLogActivity$a;->a:Lcom/android/updater/CurrentLogActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/updater/CurrentLogActivity;->L0(Lcom/android/updater/CurrentLogActivity;Lcom/android/updater/r;)V

    return-void
.end method
