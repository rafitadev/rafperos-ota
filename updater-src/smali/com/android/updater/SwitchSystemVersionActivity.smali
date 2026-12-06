.class public Lcom/android/updater/SwitchSystemVersionActivity;
.super La0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/updater/SwitchSystemVersionActivity$a;
    }
.end annotation


# instance fields
.field private M:Ljava/util/ArrayList;

.field private N:Landroidx/fragment/app/FragmentManager;

.field private O:Lj0/c;

.field private P:Lcom/android/updater/SwitchSystemVersionActivity$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, La0/a;-><init>()V

    return-void
.end method

.method private G0()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/android/updater/SwitchSystemVersionActivity;->M:Ljava/util/ArrayList;

    new-instance v1, Lcom/android/updater/j;

    invoke-direct {v1}, Lcom/android/updater/j;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/updater/SwitchSystemVersionActivity;->M:Ljava/util/ArrayList;

    new-instance v1, Lcom/android/updater/u;

    invoke-direct {v1}, Lcom/android/updater/u;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/h;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/SwitchSystemVersionActivity;->N:Landroidx/fragment/app/FragmentManager;

    return-void
.end method

.method private H0()V
    .locals 3

    new-instance v0, Lcom/android/updater/SwitchSystemVersionActivity$a;

    iget-object v1, p0, Lcom/android/updater/SwitchSystemVersionActivity;->N:Landroidx/fragment/app/FragmentManager;

    iget-object v2, p0, Lcom/android/updater/SwitchSystemVersionActivity;->M:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2}, Lcom/android/updater/SwitchSystemVersionActivity$a;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/android/updater/SwitchSystemVersionActivity;->P:Lcom/android/updater/SwitchSystemVersionActivity$a;

    iget-object v1, p0, Lcom/android/updater/SwitchSystemVersionActivity;->O:Lj0/c;

    iget-object v1, v1, Lj0/c;->B:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    iget-object v0, p0, Lcom/android/updater/SwitchSystemVersionActivity;->O:Lj0/c;

    iget-object v0, v0, Lj0/c;->B:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method


# virtual methods
.method public I0()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/h;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->b1()V

    iget-object v0, p0, Lcom/android/updater/SwitchSystemVersionActivity;->O:Lj0/c;

    iget-object v0, v0, Lj0/c;->B:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/h;->onActivityResult(IILandroid/content/Intent;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityResult  requestCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", resultCode:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", data:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "SwitchSystemVersionActivity"

    invoke-static {p3, p1}, Lf0/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    const-string p2, "onActivityResult: DOWNLOAD_CROSS_ROM"

    invoke-static {p3, p2}, Lf0/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_0

    :cond_0
    const-string p1, "onActivityResult: DOWNLOAD_CROSS_ROM failed"

    invoke-static {p3, p1}, Lf0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, La0/a;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0023

    invoke-static {p0, p1}, Landroidx/databinding/g;->f(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lj0/c;

    iput-object p1, p0, Lcom/android/updater/SwitchSystemVersionActivity;->O:Lj0/c;

    invoke-direct {p0}, Lcom/android/updater/SwitchSystemVersionActivity;->G0()V

    invoke-direct {p0}, Lcom/android/updater/SwitchSystemVersionActivity;->H0()V

    return-void
.end method
