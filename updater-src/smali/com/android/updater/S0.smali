.class public Lcom/android/updater/S0;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field private h0:Lj0/w;

.field private i0:Ljava/lang/String;

.field private j0:Lcom/android/updater/O0;

.field private k0:Lcom/android/updater/models/TextLink;

.field private l0:I

.field private m0:Landroid/widget/Toast;

.field private n0:Z

.field private o0:Landroid/content/SharedPreferences;

.field private p0:Landroid/content/SharedPreferences;

.field private q0:Z

.field private r0:Ljava/lang/String;

.field private s0:Z

.field private t0:Z

.field private u0:Landroid/content/res/Configuration;

.field private v0:Z

.field private final w0:Landroidx/lifecycle/r;

.field final x0:Landroidx/lifecycle/r;

.field private final y0:Landroidx/lifecycle/r;

.field private z0:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/updater/S0;->n0:Z

    iput-boolean v0, p0, Lcom/android/updater/S0;->q0:Z

    iput-boolean v0, p0, Lcom/android/updater/S0;->s0:Z

    iput-boolean v0, p0, Lcom/android/updater/S0;->t0:Z

    iput-boolean v0, p0, Lcom/android/updater/S0;->v0:Z

    new-instance v0, Lcom/android/updater/S0$b;

    invoke-direct {v0, p0}, Lcom/android/updater/S0$b;-><init>(Lcom/android/updater/S0;)V

    iput-object v0, p0, Lcom/android/updater/S0;->w0:Landroidx/lifecycle/r;

    new-instance v0, Lcom/android/updater/S0$c;

    invoke-direct {v0, p0}, Lcom/android/updater/S0$c;-><init>(Lcom/android/updater/S0;)V

    iput-object v0, p0, Lcom/android/updater/S0;->x0:Landroidx/lifecycle/r;

    new-instance v0, Lcom/android/updater/S0$d;

    invoke-direct {v0, p0}, Lcom/android/updater/S0$d;-><init>(Lcom/android/updater/S0;)V

    iput-object v0, p0, Lcom/android/updater/S0;->y0:Landroidx/lifecycle/r;

    new-instance v0, Lcom/android/updater/S0$e;

    invoke-direct {v0, p0}, Lcom/android/updater/S0$e;-><init>(Lcom/android/updater/S0;)V

    iput-object v0, p0, Lcom/android/updater/S0;->z0:Landroid/view/View$OnClickListener;

    return-void
.end method

.method private B2(II)V
    .locals 10

    invoke-static {}, Lf0/l;->Q0()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lf0/l;->e0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->J:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->I:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_1
    iget-object p1, p0, Lcom/android/updater/S0;->j0:Lcom/android/updater/O0;

    iget-boolean p1, p1, Lcom/android/updater/O0;->h:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-static {}, Lf0/l;->T()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v2, "zh_"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k0()Landroid/view/View;

    move-result-object p1

    const v2, 0x7f0a00b3

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v8, Landroidx/constraintlayout/widget/e;

    invoke-direct {v8}, Landroidx/constraintlayout/widget/e;-><init>()V

    invoke-virtual {v8, p1}, Landroidx/constraintlayout/widget/e;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v9, 0x7f070094

    const/4 v2, 0x4

    const/4 v3, 0x6

    if-eq p2, v3, :cond_2

    const p2, 0x7f0a0132

    invoke-virtual {v8, p2, v3}, Landroidx/constraintlayout/widget/e;->e(II)V

    invoke-virtual {v8, p2, v2}, Landroidx/constraintlayout/widget/e;->e(II)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const v3, 0x7f0a0132

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v2, v8

    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/widget/e;->i(IIIII)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int v7, p2

    const/4 v4, 0x4

    const/4 v6, 0x4

    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/widget/e;->i(IIIII)V

    goto :goto_0

    :cond_2
    const p2, 0x7f0a00dd

    invoke-virtual {v8, p2, v2}, Landroidx/constraintlayout/widget/e;->e(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int v7, p2

    const v3, 0x7f0a00dd

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v2, v8

    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/widget/e;->i(IIIII)V

    :goto_0
    invoke-virtual {v8, p1}, Landroidx/constraintlayout/widget/e;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_3
    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->J:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->I:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->J:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->I:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method private C2(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-direct {p0, v0}, Lcom/android/updater/S0;->q2(Z)V

    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->H:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->H:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFlags(I)V

    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->H:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/android/updater/S0;->j0:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->j()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const v0, 0x7f11031b

    goto :goto_0

    :cond_0
    const v0, 0x7f1100ef

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/updater/S0;->n0:Z

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->H:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v0, p0, Lcom/android/updater/S0;->n0:Z

    :goto_1
    return-void
.end method

.method private D2()V
    .locals 3

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.android.updater"

    const-string v2, "com.android.updater.CurrentLogActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->Y1(Landroid/content/Intent;)V

    return-void
.end method

.method private E2(Landroid/view/View;ILandroid/view/animation/Interpolator;J)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {p2, p4, p5}, Landroid/view/animation/Animation;->setStartOffset(J)V

    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private F2(Lcom/android/updater/UpdateInfo;)V
    .locals 9

    iget-object v0, p0, Lcom/android/updater/S0;->j0:Lcom/android/updater/O0;

    iget-boolean v0, v0, Lcom/android/updater/O0;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lq0/E;->e(Lcom/android/updater/UpdateInfo;)Lcom/android/updater/models/RomInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/android/updater/models/RomInfo;->branchCode:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/android/updater/S0;->r0:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "816"

    invoke-static {}, Lf0/l;->W()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lf0/l;->R()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lf0/l;->f0(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/android/updater/S0;->i0:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v2

    iget-object v3, v1, Lcom/android/updater/models/RomInfo;->branchCode:Ljava/lang/String;

    invoke-static {}, Lf0/l;->R()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lq0/E;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/android/updater/S0;->i0:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v2, v2, Lj0/w;->G:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/android/updater/S0;->i0:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/android/updater/S0;->o0:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "last_branch_code"

    iget-object v1, v1, Lcom/android/updater/models/RomInfo;->branchCode:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/android/updater/S0;->j0:Lcom/android/updater/O0;

    iput-boolean v0, p1, Lcom/android/updater/O0;->h:Z

    invoke-direct {p0}, Lcom/android/updater/S0;->p2()V

    goto/16 :goto_1

    :cond_3
    const-string v1, "have no new version"

    const-string v2, "XNoUpdateFragment"

    invoke-static {v2, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/updater/S0;->j0:Lcom/android/updater/O0;

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/android/updater/O0;->h:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v1, p0, Lcom/android/updater/S0;->p0:Landroid/content/SharedPreferences;

    const-string v6, "update_time"

    const-wide/16 v7, 0x0

    invoke-interface {v1, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    sub-long/2addr v4, v6

    const/16 v1, 0x8

    const v6, 0x7f060046

    if-eqz p1, :cond_6

    iget-object v7, p1, Lcom/android/updater/UpdateInfo;->userCmtLink:Lcom/android/updater/models/UserCmtLink;

    if-eqz v7, :cond_6

    iget v7, v7, Lcom/android/updater/models/UserCmtLink;->textLinkSwitch:I

    if-ne v0, v7, :cond_6

    invoke-static {}, Lf0/l;->S0()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lf0/l;->K0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lf0/l;->K0()Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/32 v7, 0x240c8400

    cmp-long v0, v7, v4

    if-gtz v0, :cond_6

    const-wide/32 v7, 0x6c258c00

    cmp-long v0, v4, v7

    if-gtz v0, :cond_6

    :cond_4
    iget-object p1, p0, Lcom/android/updater/S0;->p0:Landroid/content/SharedPreferences;

    const-string v0, "is_click_rate_link"

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "to community score "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_5

    new-instance p1, Lcom/android/updater/models/TextLink;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1102cb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "https://web.vip.miui.com/page/info/mio/mio/scoreMIUI"

    const/4 v2, 0x4

    invoke-direct {p1, v0, v1, v2}, Lcom/android/updater/models/TextLink;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/android/updater/S0;->k0:Lcom/android/updater/models/TextLink;

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->O:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/android/updater/models/TextLink;->text:Ljava/lang/String;

    invoke-static {p1}, Lf0/l;->L1(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->O:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->O:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->O:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_6
    if-eqz p1, :cond_8

    iget-object v0, p1, Lcom/android/updater/UpdateInfo;->textLink:Lcom/android/updater/models/TextLink;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/android/updater/models/TextLink;->text:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p1, Lcom/android/updater/UpdateInfo;->textLink:Lcom/android/updater/models/TextLink;

    iget v0, v0, Lcom/android/updater/models/TextLink;->linkType:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_7

    iget-object v0, p1, Lcom/android/updater/UpdateInfo;->tipList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object p1, p1, Lcom/android/updater/UpdateInfo;->textLink:Lcom/android/updater/models/TextLink;

    iput-object p1, p0, Lcom/android/updater/S0;->k0:Lcom/android/updater/models/TextLink;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mLinkInfo: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/updater/S0;->k0:Lcom/android/updater/models/TextLink;

    iget-object v0, v0, Lcom/android/updater/models/TextLink;->text:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->O:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/android/updater/S0;->k0:Lcom/android/updater/models/TextLink;

    iget-object v0, v0, Lcom/android/updater/models/TextLink;->text:Ljava/lang/String;

    invoke-static {v0}, Lf0/l;->L1(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->O:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->O:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_8
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/updater/S0;->k0:Lcom/android/updater/models/TextLink;

    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->O:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private G2(I)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "toggle ui :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XNoUpdateFragment"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/updater/S0;->C2(Z)V

    iget-object v1, p0, Lcom/android/updater/S0;->j0:Lcom/android/updater/O0;

    iget-boolean v1, v1, Lcom/android/updater/O0;->p:Z

    const/4 v2, 0x1

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v1, v1, Lj0/w;->F:Landroid/widget/TextView;

    const v4, 0x7f1101dc

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v1, v1, Lj0/w;->F:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/android/updater/S0;->s0:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v1, v1, Lj0/w;->E:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v1, v1, Lj0/w;->F:Landroid/widget/TextView;

    const v4, 0x7f1101f3

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v1, v1, Lj0/w;->F:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v1, v1, Lj0/w;->B:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v1, v1, Lj0/w;->F:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lcom/android/updater/S0;->j0:Lcom/android/updater/O0;

    iget-boolean v1, v1, Lcom/android/updater/O0;->d:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x64

    invoke-direct {p0, v1}, Lcom/android/updater/S0;->w2(I)V

    iget-object v1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v5, v1, Lj0/w;->F:Landroid/widget/TextView;

    new-instance v7, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    const-wide/16 v8, 0x64

    const v6, 0x7f01002c

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/android/updater/S0;->E2(Landroid/view/View;ILandroid/view/animation/Interpolator;J)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v1

    check-cast v1, Lcom/android/updater/MainActivity2;

    iget-object v1, v1, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object v1, v1, Lj0/a;->J:Lcom/android/updater/widget/XBounceBackViewPager;

    invoke-virtual {v1, v2}, Lcom/android/updater/widget/XBounceBackViewPager;->setScanScroll(Z)V

    :cond_1
    :goto_0
    const/16 v1, 0x14

    if-eq p1, v1, :cond_7

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_2

    :pswitch_0
    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :pswitch_1
    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, p0, Lcom/android/updater/S0;->j0:Lcom/android/updater/O0;

    iget-boolean v1, v1, Lcom/android/updater/O0;->m:Z

    xor-int/2addr v1, v2

    invoke-direct {p0, v1}, Lcom/android/updater/S0;->C2(Z)V

    iget-object v1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v1, v1, Lj0/w;->O:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v1, v1, Lj0/w;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/updater/S0;->j0:Lcom/android/updater/O0;

    iget-boolean v1, v1, Lcom/android/updater/O0;->m:Z

    const v4, 0x7f110064

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v1, v1, Lj0/w;->D:Landroid/widget/Button;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lf0/l;->B0()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v1, v1, Lj0/w;->D:Landroid/widget/Button;

    const v4, 0x7f110063

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v1, v1, Lj0/w;->D:Landroid/widget/Button;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    iget-object v1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v1, v1, Lj0/w;->D:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v1, v1, Lj0/w;->D:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/updater/S0;->j0:Lcom/android/updater/O0;

    iget-boolean v1, v1, Lcom/android/updater/O0;->h:Z

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/android/updater/S0;->r2()V

    :cond_4
    invoke-direct {p0, v0, p1}, Lcom/android/updater/S0;->B2(II)V

    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->J:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :pswitch_3
    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :pswitch_4
    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lcom/android/updater/S0;->G2(I)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v1, v1, Lj0/w;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v1, v1, Lj0/w;->D:Landroid/widget/Button;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, v0, p1}, Lcom/android/updater/S0;->B2(II)V

    goto :goto_2

    :pswitch_6
    invoke-direct {p0, v0}, Lcom/android/updater/S0;->G2(I)V

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v1, v1, Lj0/w;->I:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/android/updater/S0;->j0:Lcom/android/updater/O0;

    iget-boolean v1, v1, Lcom/android/updater/O0;->h:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v1, v1, Lj0/w;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v1, v1, Lj0/w;->D:Landroid/widget/Button;

    const v4, 0x7f110066

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v1, v1, Lj0/w;->D:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/android/updater/S0;->j0:Lcom/android/updater/O0;

    iput v2, v1, Lcom/android/updater/O0;->r:I

    invoke-direct {p0, v0, p1}, Lcom/android/updater/S0;->B2(II)V

    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->D:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/android/updater/S0;->t2()V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v1, v1, Lj0/w;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v1, v1, Lj0/w;->D:Landroid/widget/Button;

    const v3, 0x7f11005c

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/android/updater/S0;->j0:Lcom/android/updater/O0;

    iput v0, v1, Lcom/android/updater/O0;->r:I

    iget-object v1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v1, v1, Lj0/w;->D:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v1, p0, Lcom/android/updater/S0;->s0:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v1, v1, Lj0/w;->D:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, v0, p1}, Lcom/android/updater/S0;->B2(II)V

    :cond_6
    invoke-virtual {p0}, Lcom/android/updater/S0;->r2()V

    iput-boolean v2, p0, Lcom/android/updater/S0;->s0:Z

    goto :goto_2

    :cond_7
    :pswitch_8
    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method static bridge synthetic c2(Lcom/android/updater/S0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/updater/S0;->n0:Z

    return p0
.end method

.method static bridge synthetic d2(Lcom/android/updater/S0;)Lj0/w;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    return-object p0
.end method

.method static bridge synthetic e2(Lcom/android/updater/S0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/updater/S0;->t0:Z

    return p0
.end method

.method static bridge synthetic f2(Lcom/android/updater/S0;)Lcom/android/updater/models/TextLink;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/S0;->k0:Lcom/android/updater/models/TextLink;

    return-object p0
.end method

.method static bridge synthetic g2(Lcom/android/updater/S0;)Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/S0;->p0:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method static bridge synthetic h2(Lcom/android/updater/S0;)Lcom/android/updater/O0;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/S0;->j0:Lcom/android/updater/O0;

    return-object p0
.end method

.method static bridge synthetic i2(Lcom/android/updater/S0;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/S0;->p2()V

    return-void
.end method

.method static bridge synthetic j2(Lcom/android/updater/S0;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/S0;->u2()V

    return-void
.end method

.method static bridge synthetic k2(Lcom/android/updater/S0;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/S0;->y2()V

    return-void
.end method

.method static bridge synthetic l2(Lcom/android/updater/S0;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/S0;->z2()V

    return-void
.end method

.method static bridge synthetic m2(Lcom/android/updater/S0;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/S0;->D2()V

    return-void
.end method

.method static bridge synthetic n2(Lcom/android/updater/S0;Lcom/android/updater/UpdateInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/updater/S0;->F2(Lcom/android/updater/UpdateInfo;)V

    return-void
.end method

.method static bridge synthetic o2(Lcom/android/updater/S0;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/updater/S0;->G2(I)V

    return-void
.end method

.method private p2()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v0

    check-cast v0, Lcom/android/updater/MainActivity2;

    iget-object v0, v0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object v0, v0, Lj0/a;->J:Lcom/android/updater/widget/XBounceBackViewPager;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager/widget/ViewPager;->K(IZ)V

    return-void
.end method

.method private q2(Z)V
    .locals 7

    invoke-static {}, Lf0/l;->L0()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k0()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/android/updater/S0;->j0:Lcom/android/updater/O0;

    iget-boolean p1, p1, Lcom/android/updater/O0;->d:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/updater/S0;->s0:Z

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k0()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a00b3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v6, Landroidx/constraintlayout/widget/e;

    invoke-direct {v6}, Landroidx/constraintlayout/widget/e;-><init>()V

    invoke-virtual {v6, p1}, Landroidx/constraintlayout/widget/e;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->J:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x6

    const v1, 0x7f0a0131

    invoke-virtual {v6, v1, v0}, Landroidx/constraintlayout/widget/e;->e(II)V

    const/4 v0, 0x4

    invoke-virtual {v6, v1, v0}, Landroidx/constraintlayout/widget/e;->e(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700b5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v5, v0

    const v1, 0x7f0a0131

    const/4 v2, 0x6

    const v3, 0x7f0a00dd

    const/4 v4, 0x7

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/e;->i(IIIII)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070094

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v5, v0

    const v1, 0x7f0a0131

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/e;->i(IIIII)V

    invoke-virtual {p0}, Lcom/android/updater/S0;->r2()V

    :cond_3
    invoke-virtual {v6, p1}, Landroidx/constraintlayout/widget/e;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method private t2()V
    .locals 5

    invoke-static {}, Lf0/l;->L0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k0()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k0()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a00b3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Landroidx/constraintlayout/widget/e;

    invoke-direct {v1}, Landroidx/constraintlayout/widget/e;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/e;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070094

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    const v3, 0x7f0a0132

    const/4 v4, 0x4

    invoke-virtual {v1, v3, v4, v2}, Landroidx/constraintlayout/widget/e;->v(III)V

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/e;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method private u2()V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/S0;->t0:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkingVersion:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/S0;->j0:Lcom/android/updater/O0;

    iget-boolean v1, v1, Lcom/android/updater/O0;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XNoUpdateFragment"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/S0;->j0:Lcom/android/updater/O0;

    iget-boolean v0, v0, Lcom/android/updater/O0;->h:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/updater/S0;->s0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->D:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->F:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v4, v0, Lj0/w;->F:Landroid/widget/TextView;

    new-instance v6, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-wide/16 v7, 0x0

    const v5, 0x7f01002f

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/android/updater/S0;->E2(Landroid/view/View;ILandroid/view/animation/Interpolator;J)V

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v4, v0, Lj0/w;->B:Landroid/view/View;

    new-instance v6, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-direct/range {v3 .. v8}, Lcom/android/updater/S0;->E2(Landroid/view/View;ILandroid/view/animation/Interpolator;J)V

    :cond_0
    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->F:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->B:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->E:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v2, v0, Lj0/w;->E:Landroid/widget/TextView;

    new-instance v4, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    const-wide/16 v5, 0x0

    const v3, 0x7f01002c

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/android/updater/S0;->E2(Landroid/view/View;ILandroid/view/animation/Interpolator;J)V

    :cond_1
    return-void
.end method

.method private v2()V
    .locals 2

    const-string v0, "816"

    invoke-static {}, Lf0/l;->W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->M:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0}, Lcom/android/updater/widget/XImageView;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->L:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0}, Lcom/android/updater/widget/XImageView;->a()V

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->K:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0}, Lcom/android/updater/widget/XImageView;->a()V

    :goto_0
    return-void
.end method

.method private w2(I)V
    .locals 11

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v2, v0, Lj0/w;->I:Landroid/widget/Button;

    new-instance v4, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    int-to-long v9, p1

    const v3, 0x7f01005c

    move-object v1, p0

    move-wide v5, v9

    invoke-direct/range {v1 .. v6}, Lcom/android/updater/S0;->E2(Landroid/view/View;ILandroid/view/animation/Interpolator;J)V

    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v6, p1, Lj0/w;->D:Landroid/widget/Button;

    new-instance v8, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v8}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    const v7, 0x7f01005c

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/android/updater/S0;->E2(Landroid/view/View;ILandroid/view/animation/Interpolator;J)V

    return-void
.end method

.method private x2()V
    .locals 3

    const-string v0, "130"

    invoke-static {}, Lf0/l;->W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v0

    invoke-static {v0}, Lf0/l;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "X"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lf0/l;->q1()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->L:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->K:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const-string v0, "140"

    invoke-static {}, Lf0/l;->W()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->L:Lcom/android/updater/widget/XImageView;

    const v2, 0x7f0804d4

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->L:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->K:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const-string v0, "816"

    invoke-static {}, Lf0/l;->W()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->M:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->M:Lcom/android/updater/widget/XImageView;

    const v2, 0x7f0804d7

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->L:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->K:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {}, Lf0/l;->L0()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->K:Lcom/android/updater/widget/XImageView;

    const v2, 0x7f0804d2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_4
    invoke-static {}, Lf0/l;->f1()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->K:Lcom/android/updater/widget/XImageView;

    const v2, 0x7f0804d5

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_5
    invoke-static {}, Lf0/l;->i1()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->B:Landroid/view/View;

    const/high16 v2, 0x43340000    # 180.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setRotation(F)V

    :cond_6
    const-string v0, "OS1.1"

    invoke-static {}, Lf0/l;->Z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lf0/l;->S0()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->M:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->M:Lcom/android/updater/widget/XImageView;

    const v1, 0x7f0804b6

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_7
    return-void
.end method

.method private y2()V
    .locals 9

    iget-object v0, p0, Lcom/android/updater/S0;->j0:Lcom/android/updater/O0;

    iget v0, v0, Lcom/android/updater/O0;->r:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, -0x1

    invoke-direct {p0, v2, v0}, Lcom/android/updater/S0;->B2(II)V

    iget-object v0, p0, Lcom/android/updater/S0;->j0:Lcom/android/updater/O0;

    iget-boolean v0, v0, Lcom/android/updater/O0;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->D:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v4, v0, Lj0/w;->E:Landroid/widget/TextView;

    new-instance v6, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-wide/16 v7, 0x0

    const v5, 0x7f01002f

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/android/updater/S0;->E2(Landroid/view/View;ILandroid/view/animation/Interpolator;J)V

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->E:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/S0;->j0:Lcom/android/updater/O0;

    iget-boolean v0, v0, Lcom/android/updater/O0;->d:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x12c

    invoke-direct {p0, v0}, Lcom/android/updater/S0;->w2(I)V

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v4, v0, Lj0/w;->O:Landroid/widget/TextView;

    new-instance v6, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-wide/16 v7, 0x12c

    const v5, 0x7f01002c

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/android/updater/S0;->E2(Landroid/view/View;ILandroid/view/animation/Interpolator;J)V

    :cond_1
    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v4, v0, Lj0/w;->F:Landroid/widget/TextView;

    new-instance v6, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    const-wide/16 v7, 0x0

    const v5, 0x7f01002c

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/android/updater/S0;->E2(Landroid/view/View;ILandroid/view/animation/Interpolator;J)V

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->F:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v4, v0, Lj0/w;->B:Landroid/view/View;

    new-instance v6, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-direct/range {v3 .. v8}, Lcom/android/updater/S0;->E2(Landroid/view/View;ILandroid/view/animation/Interpolator;J)V

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->B:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v0

    check-cast v0, Lcom/android/updater/MainActivity2;

    iget-object v0, v0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object v0, v0, Lj0/a;->J:Lcom/android/updater/widget/XBounceBackViewPager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/updater/widget/XBounceBackViewPager;->setScanScroll(Z)V

    :cond_2
    return-void
.end method

.method private z2()V
    .locals 4

    iget-object v0, p0, Lcom/android/updater/S0;->j0:Lcom/android/updater/O0;

    iget v1, v0, Lcom/android/updater/O0;->t:I

    const v2, 0x7f11029d

    const/4 v3, 0x1

    if-lez v1, :cond_1

    sub-int/2addr v1, v3

    iput v1, v0, Lcom/android/updater/O0;->t:I

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/android/updater/S0;->o0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "SHOW_ADDITION"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/android/updater/S0;->j0:Lcom/android/updater/O0;

    iput-boolean v3, v0, Lcom/android/updater/O0;->s:Z

    iget-object v0, p0, Lcom/android/updater/S0;->m0:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/S0;->m0:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_1
    if-gez v1, :cond_3

    iget-object v0, p0, Lcom/android/updater/S0;->m0:Landroid/widget/Toast;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v0

    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/S0;->m0:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public A0(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A0(Landroid/os/Bundle;)V

    const-string p1, "XNoUpdateFragment"

    const-string v0, "onActivityCreated: "

    invoke-static {p1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lf0/l;->L0()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    new-instance p1, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object p1, p0, Lcom/android/updater/S0;->u0:Landroid/content/res/Configuration;

    iget p1, p1, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 p1, p1, 0xf

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lcom/android/updater/S0;->v0:Z

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/H;->a(Landroidx/fragment/app/h;)Landroidx/lifecycle/F;

    move-result-object p1

    const-class v2, Lcom/android/updater/O0;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/F;->a(Ljava/lang/Class;)Landroidx/lifecycle/E;

    move-result-object p1

    check-cast p1, Lcom/android/updater/O0;

    iput-object p1, p0, Lcom/android/updater/S0;->j0:Lcom/android/updater/O0;

    invoke-direct {p0, v1}, Lcom/android/updater/S0;->q2(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object p1

    const-string v2, "com.android.updater.UPDATER_ACTIVITY_PREF"

    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/S0;->o0:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object p1

    const-string v2, "com.android.updater.UPDATER_PREF"

    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/S0;->p0:Landroid/content/SharedPreferences;

    iget-object p1, p0, Lcom/android/updater/S0;->o0:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lf0/l;->x(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "last_branch_code"

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/S0;->r0:Ljava/lang/String;

    const-string p1, "140"

    invoke-static {}, Lf0/l;->W()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v2, "816"

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E()Landroid/content/Context;

    move-result-object p1

    iget-object v3, p0, Lcom/android/updater/S0;->r0:Ljava/lang/String;

    invoke-static {}, Lf0/l;->R()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v3, v4}, Lq0/E;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/S0;->i0:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object p1

    invoke-static {p1}, Lf0/l;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "F"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lf0/l;->R()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lf0/l;->f0(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/S0;->i0:Ljava/lang/String;

    goto/16 :goto_1

    :cond_2
    invoke-static {}, Lf0/l;->W()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lf0/l;->R()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lf0/l;->f0(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/S0;->i0:Ljava/lang/String;

    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->G:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f06005d

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->F:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f06005f

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->B:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f08002a

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->B:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    iget-object v1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v1, v1, Lj0/w;->B:Landroid/view/View;

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    invoke-static {}, Lcom/android/updater/Application;->o()Landroid/content/Context;

    move-result-object v1

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v1, v3}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {}, Lcom/android/updater/Application;->o()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v1, v1, Lj0/w;->B:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/android/updater/S0;->s2()V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0705aa

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/updater/S0;->l0:I

    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->F:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/updater/S0;->z0:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->B:Landroid/view/View;

    iget-object v1, p0, Lcom/android/updater/S0;->z0:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->G:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/updater/S0;->i0:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->I:Landroid/widget/Button;

    iget-object v1, p0, Lcom/android/updater/S0;->z0:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->J:Landroid/widget/Button;

    iget-object v1, p0, Lcom/android/updater/S0;->z0:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->D:Landroid/widget/Button;

    iget-object v1, p0, Lcom/android/updater/S0;->z0:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->O:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/updater/S0;->z0:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/updater/S0;->j0:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->s()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->l0()Landroidx/lifecycle/m;

    move-result-object v1

    iget-object v3, p0, Lcom/android/updater/S0;->w0:Landroidx/lifecycle/r;

    invoke-virtual {p1, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/m;Landroidx/lifecycle/r;)V

    iget-object p1, p0, Lcom/android/updater/S0;->j0:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->m()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->l0()Landroidx/lifecycle/m;

    move-result-object v1

    iget-object v3, p0, Lcom/android/updater/S0;->x0:Landroidx/lifecycle/r;

    invoke-virtual {p1, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/m;Landroidx/lifecycle/r;)V

    iget-object p1, p0, Lcom/android/updater/S0;->j0:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->g()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->l0()Landroidx/lifecycle/m;

    move-result-object v1

    iget-object v3, p0, Lcom/android/updater/S0;->y0:Landroidx/lifecycle/r;

    invoke-virtual {p1, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/m;Landroidx/lifecycle/r;)V

    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->H:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    const/16 v1, 0x9

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFlags(I)V

    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->H:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/updater/S0;->z0:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lf0/l;->K0()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/android/updater/S0;->j0:Lcom/android/updater/O0;

    iget-object v1, p0, Lcom/android/updater/S0;->o0:Landroid/content/SharedPreferences;

    const-string v3, "SHOW_ADDITION"

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p1, Lcom/android/updater/O0;->s:Z

    iget-object p1, p0, Lcom/android/updater/S0;->j0:Lcom/android/updater/O0;

    iget-boolean v0, p1, Lcom/android/updater/O0;->s:Z

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x7

    :goto_2
    iput v0, p1, Lcom/android/updater/O0;->t:I

    iget-boolean p1, p0, Lcom/android/updater/S0;->q0:Z

    if-nez p1, :cond_6

    invoke-static {}, Lf0/l;->W()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->M:Lcom/android/updater/widget/XImageView;

    iget-object v0, p0, Lcom/android/updater/S0;->z0:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->L:Lcom/android/updater/widget/XImageView;

    iget-object v0, p0, Lcom/android/updater/S0;->z0:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public A2(I)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setBtnWidth: width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XNoUpdateFragment"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v2, v2, Lj0/w;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v0

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v0, v2}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v2

    const/high16 v3, 0x43c40000    # 392.0f

    invoke-static {v2, v3}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v3

    const/high16 v4, 0x438c0000    # 280.0f

    invoke-static {v3, v4}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v4

    const/high16 v5, 0x42200000    # 40.0f

    invoke-static {v4, v5}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result v4

    invoke-static {}, Lf0/l;->Z()Ljava/lang/String;

    move-result-object v5

    const-string v6, "OS1.1"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v7, 0x429c0000    # 78.0f

    if-eqz v5, :cond_0

    invoke-static {}, Lf0/l;->S0()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v4

    invoke-static {v4, v7}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result v4

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    add-int/2addr p1, v0

    if-ge p1, v2, :cond_4

    const-string v0, "setBtnWidth: width < baseCardWidth"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->M:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    sget-object v5, Lmiui/os/Build;->DEVICE:Ljava/lang/String;

    const-string v8, "flare"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    const-string v8, "spark"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    int-to-double v5, v3

    int-to-double v2, v2

    div-double v2, v5, v2

    int-to-double v7, p1

    mul-double/2addr v7, v2

    double-to-int p1, v7

    int-to-double v2, v4

    div-double/2addr v2, v5

    int-to-double v4, p1

    mul-double/2addr v4, v2

    double-to-int v2, v4

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object p1

    const/high16 v2, 0x43820000    # 260.0f

    invoke-static {p1, v2}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v2

    const/high16 v3, 0x42100000    # 36.0f

    invoke-static {v2, v3}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result v2

    invoke-static {}, Lf0/l;->Z()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Lf0/l;->S0()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v2

    invoke-static {v2, v7}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result v2

    :cond_3
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setBtnWidth: logoWidth:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",logoHeight:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->M:Lcom/android/updater/widget/XImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object p1, p1, Lj0/w;->M:Lcom/android/updater/widget/XImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object p1

    invoke-static {p1}, Lq0/w;->d(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object p1

    invoke-static {p1}, Lq0/g;->b(Landroid/app/Activity;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_5

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->M:Lcom/android/updater/widget/XImageView;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, v1, v1}, Lq0/g;->m(Landroid/view/View;IIII)V

    :cond_5
    return-void
.end method

.method public K0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d0112

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/g;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lj0/w;

    iput-object p1, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->l()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public b1()V
    .locals 2

    const-string v0, "XNoUpdateFragment"

    const-string v1, "onResume: "

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->b1()V

    invoke-direct {p0}, Lcom/android/updater/S0;->x2()V

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->D:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/android/updater/S0$a;

    invoke-direct {v1, p0}, Lcom/android/updater/S0$a;-><init>(Lcom/android/updater/S0;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public e1()V
    .locals 2

    const-string v0, "XNoUpdateFragment"

    const-string v1, "onStop: "

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->e1()V

    invoke-direct {p0}, Lcom/android/updater/S0;->v2()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onConfigurationChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XNoUpdateFragment"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {}, Lf0/l;->L0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/updater/S0;->u0:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_3

    iget p1, p1, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 p1, p1, 0xf

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    invoke-static {}, Lf0/l;->L0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput-boolean p1, p0, Lcom/android/updater/S0;->v0:Z

    iget-object p1, p0, Lcom/android/updater/S0;->j0:Lcom/android/updater/O0;

    iget-boolean v0, p1, Lcom/android/updater/O0;->h:Z

    if-nez v0, :cond_2

    iget-boolean p1, p1, Lcom/android/updater/O0;->m:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, v1}, Lcom/android/updater/S0;->q2(Z)V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/android/updater/S0;->t2()V

    :cond_3
    :goto_2
    return-void
.end method

.method public r2()V
    .locals 7

    new-instance v6, Landroidx/constraintlayout/widget/e;

    invoke-direct {v6}, Landroidx/constraintlayout/widget/e;-><init>()V

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v0}, Landroidx/constraintlayout/widget/e;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {}, Lf0/l;->T()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LANG:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "XNoUpdateFragment"

    invoke-static {v2, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    const-string v1, "zh_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x6

    const v1, 0x7f0a0131

    invoke-virtual {v6, v1, v0}, Landroidx/constraintlayout/widget/e;->e(II)V

    const/4 v0, 0x4

    invoke-virtual {v6, v1, v0}, Landroidx/constraintlayout/widget/e;->e(II)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/e;->i(IIIII)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070094

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v5, v0

    const v1, 0x7f0a0131

    const/4 v2, 0x4

    const/4 v4, 0x4

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/e;->i(IIIII)V

    const v0, 0x7f0a00dd

    const/4 v1, 0x7

    invoke-virtual {v6, v0, v1}, Landroidx/constraintlayout/widget/e;->e(II)V

    const/4 v4, 0x7

    const/4 v5, 0x0

    const v1, 0x7f0a00dd

    const/4 v2, 0x7

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/e;->i(IIIII)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700b5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v5, v0

    const v1, 0x7f0a00dd

    const/4 v2, 0x4

    const v3, 0x7f0a0131

    const/4 v4, 0x3

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/e;->i(IIIII)V

    :cond_0
    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v0}, Landroidx/constraintlayout/widget/e;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public s2()V
    .locals 7

    new-instance v6, Landroidx/constraintlayout/widget/e;

    invoke-direct {v6}, Landroidx/constraintlayout/widget/e;-><init>()V

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v0}, Landroidx/constraintlayout/widget/e;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070546

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v5, v0

    const v1, 0x7f0a0109

    const/4 v2, 0x3

    const v3, 0x7f0a0219

    const/4 v4, 0x4

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/e;->i(IIIII)V

    const v0, 0x7f0a008f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v6, v0, v1}, Landroidx/constraintlayout/widget/e;->w(IF)V

    iget-object v0, p0, Lcom/android/updater/S0;->h0:Lj0/w;

    iget-object v0, v0, Lj0/w;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v0}, Landroidx/constraintlayout/widget/e;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method
