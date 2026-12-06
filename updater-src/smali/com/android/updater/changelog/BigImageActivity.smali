.class public Lcom/android/updater/changelog/BigImageActivity;
.super La0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/updater/changelog/BigImageActivity$a;
    }
.end annotation


# instance fields
.field private M:[Landroid/view/View;

.field private N:Ljava/util/ArrayList;

.field private O:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La0/a;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/view/View;

    iput-object v0, p0, Lcom/android/updater/changelog/BigImageActivity;->M:[Landroid/view/View;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/updater/changelog/BigImageActivity;->N:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/updater/changelog/BigImageActivity;->O:I

    return-void
.end method

.method static bridge synthetic G0(Lcom/android/updater/changelog/BigImageActivity;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/changelog/BigImageActivity;->N:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic H0(Lcom/android/updater/changelog/BigImageActivity;)[Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/changelog/BigImageActivity;->M:[Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public finish()V
    .locals 2

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    const/4 v0, 0x0

    const v1, 0x7f01005e

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, La0/a;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d001d

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "image1"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "image2"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "image3"

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v3, "current"

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/android/updater/changelog/BigImageActivity;->O:I

    iget-object p1, p0, Lcom/android/updater/changelog/BigImageActivity;->N:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/android/updater/changelog/BigImageActivity;->O:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/android/updater/changelog/BigImageActivity;->N:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/android/updater/changelog/BigImageActivity;->N:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const p1, 0x7f0a01c1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/viewpager/widget/ViewPager;

    new-instance v0, Lcom/android/updater/changelog/BigImageActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/updater/changelog/BigImageActivity$a;-><init>(Lcom/android/updater/changelog/BigImageActivity;Lcom/android/updater/changelog/b;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/OriginalViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    iget v0, p0, Lcom/android/updater/changelog/BigImageActivity;->O:I

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/OriginalViewPager;->setCurrentItem(I)V

    return-void
.end method
