.class public Lcom/android/updater/tip/TipActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/updater/tip/TipActivity$c;
    }
.end annotation


# instance fields
.field private J:I

.field private K:Lcom/android/updater/UpdateInfo;

.field private L:Ljava/util/ArrayList;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/util/SparseIntArray;

.field private O:J

.field private P:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/updater/tip/TipActivity;->J:I

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/android/updater/tip/TipActivity;->N:Landroid/util/SparseIntArray;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/updater/tip/TipActivity;->O:J

    iput-wide v0, p0, Lcom/android/updater/tip/TipActivity;->P:J

    return-void
.end method

.method static bridge synthetic G0(Lcom/android/updater/tip/TipActivity;)I
    .locals 0

    iget p0, p0, Lcom/android/updater/tip/TipActivity;->J:I

    return p0
.end method

.method static bridge synthetic H0(Lcom/android/updater/tip/TipActivity;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/tip/TipActivity;->L:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic I0(Lcom/android/updater/tip/TipActivity;)Lcom/android/updater/UpdateInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/tip/TipActivity;->K:Lcom/android/updater/UpdateInfo;

    return-object p0
.end method

.method static bridge synthetic J0(Lcom/android/updater/tip/TipActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/tip/TipActivity;->M:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic K0(Lcom/android/updater/tip/TipActivity;)Landroid/util/SparseIntArray;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/tip/TipActivity;->N:Landroid/util/SparseIntArray;

    return-object p0
.end method

.method static bridge synthetic L0(Lcom/android/updater/tip/TipActivity;I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/tip/TipActivity;->J:I

    return-void
.end method

.method protected static M0(Ljava/lang/String;)Landroid/content/Intent;
    .locals 9

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return-object v2

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v1, 0x2

    move v3, v1

    :goto_0
    add-int/lit8 v4, v3, 0x1

    array-length v5, p0

    const-string v6, "TipActivity"

    const/4 v7, 0x1

    if-ge v4, v5, :cond_6

    const-string v5, "-n"

    aget-object v8, p0, v3

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    aget-object v4, p0, v4

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    if-eq v5, v1, :cond_1

    return-object v2

    :cond_1
    new-instance v5, Landroid/content/ComponentName;

    const/4 v6, 0x0

    aget-object v6, v4, v6

    aget-object v4, v4, v7

    invoke-direct {v5, v6, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto :goto_1

    :cond_2
    const-string v5, "-a"

    aget-object v8, p0, v3

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    aget-object v4, p0, v4

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_3
    const-string v5, "-c"

    aget-object v8, p0, v3

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    aget-object v4, p0, v4

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_4
    const-string v5, "-p"

    aget-object v8, p0, v3

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    aget-object v4, p0, v4

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_5
    const-string v5, "-f"

    aget-object v8, p0, v3

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    aget-object v4, p0, v4

    :try_start_0
    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parseNormal: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_6
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :goto_2
    add-int/lit8 v4, v3, 0x3

    array-length v5, p0

    if-ge v4, v5, :cond_9

    aget-object v4, p0, v3

    const-string v5, "--es"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    add-int/lit8 v4, v3, 0x1

    aget-object v4, p0, v4

    add-int/lit8 v3, v3, 0x2

    aget-object v5, p0, v3

    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const-string v5, "--ei"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    add-int/lit8 v4, v3, 0x1

    :try_start_1
    aget-object v4, p0, v4

    add-int/lit8 v3, v3, 0x2

    aget-object v5, p0, v3

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parseExtra: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_8
    const-string v5, "--ez"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    add-int/lit8 v4, v3, 0x1

    aget-object v4, p0, v4

    add-int/lit8 v3, v3, 0x2

    aget-object v5, p0, v3

    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_3
    add-int/2addr v3, v7

    goto :goto_2

    :cond_9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0025

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "tip_bundle"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_1
    const-string v0, "version_tip"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/android/updater/UpdateInfo;

    iput-object v0, p0, Lcom/android/updater/tip/TipActivity;->K:Lcom/android/updater/UpdateInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/android/updater/UpdateInfo;->tipList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Lcom/android/updater/tip/TipActivity;->K:Lcom/android/updater/UpdateInfo;

    iget-object v0, v0, Lcom/android/updater/UpdateInfo;->tipList:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/android/updater/tip/TipActivity;->L:Ljava/util/ArrayList;

    const v0, 0x7f0a0276

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/updater/tip/TipActivity;->M:Landroid/widget/TextView;

    const v0, 0x7f0a009f

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0a0277

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/updater/tip/BounceBackViewPager;

    new-instance v2, Lcom/android/updater/tip/TipActivity$c;

    invoke-virtual {p0}, Landroidx/fragment/app/h;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lcom/android/updater/tip/TipActivity$c;-><init>(Lcom/android/updater/tip/TipActivity;Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/OriginalViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    new-instance v2, Lcom/android/updater/tip/TipActivity$a;

    invoke-direct {v2, p0}, Lcom/android/updater/tip/TipActivity$a;-><init>(Lcom/android/updater/tip/TipActivity;)V

    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/OriginalViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/OriginalViewPager$i;)V

    iget-object v2, p0, Lcom/android/updater/tip/TipActivity;->M:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "1/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/android/updater/tip/TipActivity;->L:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/android/updater/tip/TipActivity$b;

    invoke-direct {v2, p0}, Lcom/android/updater/tip/TipActivity$b;-><init>(Lcom/android/updater/tip/TipActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "page"

    const/4 v2, -0x1

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v2, :cond_3

    iget-object p1, p0, Lcom/android/updater/tip/TipActivity;->N:Landroid/util/SparseIntArray;

    iget v0, p0, Lcom/android/updater/tip/TipActivity;->J:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    return-void

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/android/updater/tip/TipActivity;->L:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_5

    iget-object v2, p0, Lcom/android/updater/tip/TipActivity;->L:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/updater/tip/VersionTip;

    iget v2, v2, Lcom/android/updater/tip/VersionTip;->page:I

    if-ne p1, v2, :cond_4

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/OriginalViewPager;->setCurrentItem(I)V

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    return-void

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method protected onDestroy()V
    .locals 4

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/android/updater/tip/TipActivity;->L:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/android/updater/tip/TipActivity;->P:J

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Lq0/a;->C(J)V

    iget-object v0, p0, Lcom/android/updater/tip/TipActivity;->N:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    invoke-static {v0}, Lq0/a;->B(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/h;->onResume()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/updater/tip/TipActivity;->O:J

    return-void
.end method

.method protected onStop()V
    .locals 8

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onStop()V

    iget-wide v0, p0, Lcom/android/updater/tip/TipActivity;->O:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/android/updater/tip/TipActivity;->P:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/android/updater/tip/TipActivity;->O:J

    sub-long/2addr v4, v6

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/android/updater/tip/TipActivity;->P:J

    iput-wide v2, p0, Lcom/android/updater/tip/TipActivity;->O:J

    :cond_0
    return-void
.end method
