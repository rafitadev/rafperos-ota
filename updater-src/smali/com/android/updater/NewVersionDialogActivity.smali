.class public Lcom/android/updater/NewVersionDialogActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field public static R:Z

.field public static S:I


# instance fields
.field private J:Lmiuix/appcompat/app/E;

.field private K:Landroid/content/Intent;

.field private L:Landroid/content/SharedPreferences;

.field private M:Ljava/lang/String;

.field private N:I

.field private O:I

.field private P:I

.field private Q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/updater/NewVersionDialogActivity;->Q:Z

    return-void
.end method

.method static bridge synthetic G0(Lcom/android/updater/NewVersionDialogActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/updater/NewVersionDialogActivity;->Q:Z

    return p0
.end method

.method static bridge synthetic H0(Lcom/android/updater/NewVersionDialogActivity;)Lmiuix/appcompat/app/E;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/NewVersionDialogActivity;->J:Lmiuix/appcompat/app/E;

    return-object p0
.end method

.method static bridge synthetic I0(Lcom/android/updater/NewVersionDialogActivity;)Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/NewVersionDialogActivity;->L:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method static bridge synthetic J0(Lcom/android/updater/NewVersionDialogActivity;)I
    .locals 0

    iget p0, p0, Lcom/android/updater/NewVersionDialogActivity;->N:I

    return p0
.end method

.method static bridge synthetic K0(Lcom/android/updater/NewVersionDialogActivity;)I
    .locals 0

    iget p0, p0, Lcom/android/updater/NewVersionDialogActivity;->O:I

    return p0
.end method

.method static bridge synthetic L0(Lcom/android/updater/NewVersionDialogActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/updater/NewVersionDialogActivity;->Q:Z

    return-void
.end method

.method static bridge synthetic M0(Lcom/android/updater/NewVersionDialogActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/NewVersionDialogActivity;->P0()V

    return-void
.end method

.method static bridge synthetic N0(Lcom/android/updater/NewVersionDialogActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/NewVersionDialogActivity;->T0()V

    return-void
.end method

.method static bridge synthetic O0(Lcom/android/updater/NewVersionDialogActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/NewVersionDialogActivity;->V0()V

    return-void
.end method

.method private P0()V
    .locals 3

    const-string v0, "NewVersionDialogActivity"

    const-string v1, "onClick: new_version_details"

    invoke-static {v0, v1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/updater/UpdateActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "user_action"

    const-string v2, "user_action_show_detail"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "page_label"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lf0/l;->f1()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {}, Lf0/l;->L0()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {p0, v0, v2}, Lmiui/settings/splitlib/a;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/android/updater/NewVersionDialogActivity;->J:Lmiuix/appcompat/app/E;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->dismiss()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method private Q0(I)[I
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v2, 0x0

    const/4 v3, -0x1

    aput v3, v1, v2

    const/4 v4, 0x1

    aput v3, v1, v4

    const v3, 0x7f1100f4

    if-eq p1, v4, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f1100f6

    aput p1, v1, v2

    const p1, 0x7f1100f3

    aput p1, v1, v4

    goto :goto_0

    :cond_1
    const p1, 0x7f1100f5

    aput p1, v1, v2

    aput v3, v1, v4

    goto :goto_0

    :cond_2
    const p1, 0x7f1100f7

    aput p1, v1, v2

    aput v3, v1, v4

    :goto_0
    return-object v1
.end method

.method private R0(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    const v1, 0x7f110105

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const v1, 0x7f110108

    goto :goto_1

    :cond_1
    invoke-static {}, Lf0/l;->S0()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f1100fe

    :goto_0
    move v1, p1

    goto :goto_1

    :cond_2
    const p1, 0x7f1100ff

    goto :goto_0

    :cond_3
    const v1, 0x7f11010a

    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private S0(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    const v1, 0x7f110106

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f110109

    goto :goto_0

    :cond_1
    const v1, 0x7f110100

    goto :goto_0

    :cond_2
    const v1, 0x7f11010b

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private T0()V
    .locals 2

    const/4 v0, 0x4

    sput v0, Lcom/android/updater/NewVersionDialogActivity;->S:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/updater/NewVersionDialogActivity;->M:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/android/updater/NewVersionDialogActivity;->U0(I)V

    return-void
.end method

.method private U0(I)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showDialogByType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewVersionDialogActivity"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lmiuix/appcompat/app/E$a;

    const v2, 0x7f12000a

    invoke-direct {v0, p0, v2}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, p1}, Lcom/android/updater/NewVersionDialogActivity;->S0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/E$a;->v(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/E$a;

    const/4 v2, 0x1

    invoke-direct {p0, p1}, Lcom/android/updater/NewVersionDialogActivity;->R0(I)Ljava/lang/String;

    move-result-object v3

    if-ne p1, v2, :cond_0

    iget-object v4, p0, Lcom/android/updater/NewVersionDialogActivity;->M:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v0, v3}, Lmiuix/appcompat/app/E$a;->j(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/E$a;

    invoke-direct {p0, p1}, Lcom/android/updater/NewVersionDialogActivity;->Q0(I)[I

    move-result-object v3

    new-instance v4, Lcom/android/updater/NewVersionDialogActivity$a;

    invoke-direct {v4, p0}, Lcom/android/updater/NewVersionDialogActivity$a;-><init>(Lcom/android/updater/NewVersionDialogActivity;)V

    invoke-virtual {v0, v4}, Lmiuix/appcompat/app/E$a;->o(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/E$a;

    aget v4, v3, v2

    new-instance v5, Lcom/android/updater/NewVersionDialogActivity$b;

    invoke-direct {v5, p0, p1}, Lcom/android/updater/NewVersionDialogActivity$b;-><init>(Lcom/android/updater/NewVersionDialogActivity;I)V

    invoke-virtual {v0, v4, v5}, Lmiuix/appcompat/app/E$a;->l(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    const/4 v4, 0x0

    aget v3, v3, v4

    new-instance v5, Lcom/android/updater/NewVersionDialogActivity$c;

    invoke-direct {v5, p0, p1}, Lcom/android/updater/NewVersionDialogActivity$c;-><init>(Lcom/android/updater/NewVersionDialogActivity;I)V

    invoke-virtual {v0, v3, v5}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/NewVersionDialogActivity;->J:Lmiuix/appcompat/app/E;

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/updater/NewVersionDialogActivity;->J:Lmiuix/appcompat/app/E;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->show()V

    sput-boolean v2, Lcom/android/updater/NewVersionDialogActivity;->R:Z

    :cond_1
    if-ne p1, v2, :cond_2

    iget-object v0, p0, Lcom/android/updater/NewVersionDialogActivity;->L:Landroid/content/SharedPreferences;

    const-string v3, "new_version_dialog_count"

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v0, v2

    iput v0, p0, Lcom/android/updater/NewVersionDialogActivity;->N:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NEW_VER_DIALOG_COUNT = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/android/updater/NewVersionDialogActivity;->N:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/NewVersionDialogActivity;->L:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_new_version_dialog_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {v0, v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/android/updater/NewVersionDialogActivity;->L:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget v1, p0, Lcom/android/updater/NewVersionDialogActivity;->N:I

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/android/updater/NewVersionDialogActivity;->L:Landroid/content/SharedPreferences;

    const-string v3, "show_reboot_dialog_count"

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v0, v2

    iput v0, p0, Lcom/android/updater/NewVersionDialogActivity;->O:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SHOW_REBOOT_DIALOG_COUNT = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/android/updater/NewVersionDialogActivity;->O:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/NewVersionDialogActivity;->L:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_show_reboot_dialog_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {v0, v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/android/updater/NewVersionDialogActivity;->L:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget v1, p0, Lcom/android/updater/NewVersionDialogActivity;->O:I

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    :goto_0
    if-ne v2, p1, :cond_4

    iget-object p1, p0, Lcom/android/updater/NewVersionDialogActivity;->J:Lmiuix/appcompat/app/E;

    invoke-virtual {p1}, Lmiuix/appcompat/app/E;->u()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f110107

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/android/updater/NewVersionDialogActivity$d;

    invoke-direct {v2, p0}, Lcom/android/updater/NewVersionDialogActivity$d;-><init>(Lcom/android/updater/NewVersionDialogActivity;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v5, 0x21

    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f06006a

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x11

    invoke-virtual {v1, v2, v4, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_4
    return-void
.end method

.method private V0()V
    .locals 2

    const/4 v0, 0x3

    sput v0, Lcom/android/updater/NewVersionDialogActivity;->S:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/updater/NewVersionDialogActivity;->M:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/android/updater/NewVersionDialogActivity;->U0(I)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    sput-boolean p1, Lcom/android/updater/NewVersionDialogActivity;->R:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/NewVersionDialogActivity;->K:Landroid/content/Intent;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_0
    const-string v0, "com.android.updater.UPDATER_PREF"

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/NewVersionDialogActivity;->L:Landroid/content/SharedPreferences;

    iget-object v0, p0, Lcom/android/updater/NewVersionDialogActivity;->K:Landroid/content/Intent;

    const-string v1, "dialog_type"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/android/updater/NewVersionDialogActivity;->S:I

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/updater/NewVersionDialogActivity;->L:Landroid/content/SharedPreferences;

    const-string v1, "policy_dialog_total_count"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/android/updater/NewVersionDialogActivity;->P:I

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/NewVersionDialogActivity;->K:Landroid/content/Intent;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_0
    const-string v0, "dialog_type"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    sput p1, Lcom/android/updater/NewVersionDialogActivity;->S:I

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_1
    return-void
.end method

.method protected onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/h;->onResume()V

    const/4 v0, 0x1

    sget v1, Lcom/android/updater/NewVersionDialogActivity;->S:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/updater/NewVersionDialogActivity;->K:Landroid/content/Intent;

    const-string v1, "current_info_version"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/NewVersionDialogActivity;->M:Ljava/lang/String;

    :cond_0
    sget v0, Lcom/android/updater/NewVersionDialogActivity;->S:I

    invoke-direct {p0, v0}, Lcom/android/updater/NewVersionDialogActivity;->U0(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lq0/v;->o(Landroid/content/Context;I)V

    return-void
.end method

.method protected onStop()V
    .locals 6

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onStop()V

    iget-object v0, p0, Lcom/android/updater/NewVersionDialogActivity;->J:Lmiuix/appcompat/app/E;

    const-string v1, "NewVersionDialogActivity"

    if-eqz v0, :cond_0

    const-string v0, "onstop dismiss"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/NewVersionDialogActivity;->J:Lmiuix/appcompat/app/E;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/updater/NewVersionDialogActivity;->J:Lmiuix/appcompat/app/E;

    :cond_0
    sget v0, Lcom/android/updater/NewVersionDialogActivity;->S:I

    const-string v2, "onStop dialogType:"

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v3, :cond_1

    const/4 v5, 0x4

    if-ne v0, v5, :cond_2

    :cond_1
    iget v0, p0, Lcom/android/updater/NewVersionDialogActivity;->P:I

    iget v5, p0, Lcom/android/updater/NewVersionDialogActivity;->O:I

    if-le v0, v5, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/android/updater/NewVersionDialogActivity;->S:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",rebootDialogCount < totalCount tell Launcher show next rebootDialog..."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lq0/v;->o(Landroid/content/Context;I)V

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/android/updater/NewVersionDialogActivity;->P:I

    iget v3, p0, Lcom/android/updater/NewVersionDialogActivity;->O:I

    if-le v0, v3, :cond_3

    iget v3, p0, Lcom/android/updater/NewVersionDialogActivity;->N:I

    if-gt v0, v3, :cond_4

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/android/updater/NewVersionDialogActivity;->S:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " reboot/newCount enough tell launcher dont show "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lq0/v;->o(Landroid/content/Context;I)V

    :cond_4
    :goto_0
    sput v4, Lcom/android/updater/NewVersionDialogActivity;->S:I

    sput-boolean v4, Lcom/android/updater/NewVersionDialogActivity;->R:Z

    iput-boolean v4, p0, Lcom/android/updater/NewVersionDialogActivity;->Q:Z

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method
