.class public Lcom/android/updater/G;
.super Lmiuix/preference/u;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$c;
.implements Landroidx/preference/Preference$d;


# instance fields
.field private V0:Landroidx/preference/CheckBoxPreference;

.field private W0:Landroidx/preference/CheckBoxPreference;

.field private X0:Landroidx/preference/PreferenceCategory;

.field private Y0:Lcom/android/updater/r;

.field private Z0:Lmiuix/preference/TextPreference;

.field private a1:Lmiuix/preference/TextPreference;

.field private b1:Ljava/util/Calendar;

.field private c1:Lq0/k;

.field private d1:Lmiuix/appcompat/app/AppCompatActivity;

.field private e1:Z

.field private f1:Z

.field private g1:I

.field private h1:I

.field private i1:I

.field private j1:I

.field private k1:Landroidx/recyclerview/widget/RecyclerView$m;

.field private l1:Landroid/content/ServiceConnection;

.field private m1:Lmiuix/appcompat/app/s0$b;

.field private n1:Lmiuix/appcompat/app/s0$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/preference/u;-><init>()V

    new-instance v0, Lcom/android/updater/G$a;

    invoke-direct {v0, p0}, Lcom/android/updater/G$a;-><init>(Lcom/android/updater/G;)V

    iput-object v0, p0, Lcom/android/updater/G;->l1:Landroid/content/ServiceConnection;

    new-instance v0, Lcom/android/updater/G$b;

    invoke-direct {v0, p0}, Lcom/android/updater/G$b;-><init>(Lcom/android/updater/G;)V

    iput-object v0, p0, Lcom/android/updater/G;->m1:Lmiuix/appcompat/app/s0$b;

    new-instance v0, Lcom/android/updater/G$c;

    invoke-direct {v0, p0}, Lcom/android/updater/G$c;-><init>(Lcom/android/updater/G;)V

    iput-object v0, p0, Lcom/android/updater/G;->n1:Lmiuix/appcompat/app/s0$b;

    return-void
.end method

.method static bridge synthetic i3(Lcom/android/updater/G;)Landroidx/preference/CheckBoxPreference;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/G;->V0:Landroidx/preference/CheckBoxPreference;

    return-object p0
.end method

.method static bridge synthetic j3(Lcom/android/updater/G;)Lmiuix/preference/TextPreference;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/G;->Z0:Lmiuix/preference/TextPreference;

    return-object p0
.end method

.method static bridge synthetic k3(Lcom/android/updater/G;)Lmiuix/preference/TextPreference;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/G;->a1:Lmiuix/preference/TextPreference;

    return-object p0
.end method

.method static bridge synthetic l3(Lcom/android/updater/G;)Lq0/k;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/G;->c1:Lq0/k;

    return-object p0
.end method

.method static bridge synthetic m3(Lcom/android/updater/G;)Lcom/android/updater/r;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/G;->Y0:Lcom/android/updater/r;

    return-object p0
.end method

.method static bridge synthetic n3(Lcom/android/updater/G;I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/G;->i1:I

    return-void
.end method

.method static bridge synthetic o3(Lcom/android/updater/G;I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/G;->j1:I

    return-void
.end method

.method static bridge synthetic p3(Lcom/android/updater/G;I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/G;->g1:I

    return-void
.end method

.method static bridge synthetic q3(Lcom/android/updater/G;I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/G;->h1:I

    return-void
.end method

.method static bridge synthetic r3(Lcom/android/updater/G;Lcom/android/updater/r;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/G;->Y0:Lcom/android/updater/r;

    return-void
.end method

.method static bridge synthetic s3(Lcom/android/updater/G;II)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/G;->x3(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private u3()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v0

    invoke-static {v0}, Lq0/k;->e(Landroid/content/Context;)Lq0/k;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/G;->c1:Lq0/k;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/G;->b1:Ljava/util/Calendar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/updater/G;->e1:Z

    const-string v0, "mobile_download"

    invoke-virtual {p0, v0}, Landroidx/preference/h;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/CheckBoxPreference;

    iput-object v0, p0, Lcom/android/updater/G;->W0:Landroidx/preference/CheckBoxPreference;

    const-string v0, "mobile_download_start_time"

    invoke-virtual {p0, v0}, Landroidx/preference/h;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lmiuix/preference/TextPreference;

    iput-object v0, p0, Lcom/android/updater/G;->a1:Lmiuix/preference/TextPreference;

    const-string v0, "mobile_download_end_time"

    invoke-virtual {p0, v0}, Landroidx/preference/h;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lmiuix/preference/TextPreference;

    iput-object v0, p0, Lcom/android/updater/G;->Z0:Lmiuix/preference/TextPreference;

    iget-boolean v0, p0, Lcom/android/updater/G;->f1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/G;->c1:Lq0/k;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lq0/k;->t(Z)V

    :cond_0
    iget-object v0, p0, Lcom/android/updater/G;->c1:Lq0/k;

    invoke-virtual {v0}, Lq0/k;->k()Z

    move-result v0

    iget-object v1, p0, Lcom/android/updater/G;->c1:Lq0/k;

    invoke-virtual {v1}, Lq0/k;->l()I

    move-result v1

    iget-object v2, p0, Lcom/android/updater/G;->c1:Lq0/k;

    invoke-virtual {v2}, Lq0/k;->i()I

    move-result v2

    div-int/lit8 v3, v1, 0x3c

    iput v3, p0, Lcom/android/updater/G;->g1:I

    rem-int/lit8 v1, v1, 0x3c

    iput v1, p0, Lcom/android/updater/G;->h1:I

    div-int/lit8 v1, v2, 0x3c

    iput v1, p0, Lcom/android/updater/G;->i1:I

    rem-int/lit8 v2, v2, 0x3c

    iput v2, p0, Lcom/android/updater/G;->j1:I

    iget-object v1, p0, Lcom/android/updater/G;->W0:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/android/updater/G;->a1:Lmiuix/preference/TextPreference;

    iget v1, p0, Lcom/android/updater/G;->g1:I

    iget v2, p0, Lcom/android/updater/G;->h1:I

    invoke-direct {p0, v1, v2}, Lcom/android/updater/G;->x3(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/preference/TextPreference;->a1(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/G;->Z0:Lmiuix/preference/TextPreference;

    iget v1, p0, Lcom/android/updater/G;->i1:I

    iget v2, p0, Lcom/android/updater/G;->j1:I

    invoke-direct {p0, v1, v2}, Lcom/android/updater/G;->x3(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/preference/TextPreference;->a1(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/G;->a1:Lmiuix/preference/TextPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->E0(Landroidx/preference/Preference$d;)V

    iget-object v0, p0, Lcom/android/updater/G;->Z0:Lmiuix/preference/TextPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->E0(Landroidx/preference/Preference$d;)V

    iget-object v0, p0, Lcom/android/updater/G;->W0:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->D0(Landroidx/preference/Preference$c;)V

    return-void
.end method

.method private v3()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/updater/G;->t3()V

    const-string v0, "check_update_button"

    invoke-virtual {p0, v0}, Landroidx/preference/h;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/CheckBoxPreference;

    iput-object v0, p0, Lcom/android/updater/G;->V0:Landroidx/preference/CheckBoxPreference;

    if-eqz v0, :cond_1

    invoke-static {}, Lf0/l;->S0()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f11004f

    goto :goto_0

    :cond_0
    const v1, 0x7f110050

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->G0(I)V

    :cond_1
    const-string v0, "mobile_download"

    invoke-virtual {p0, v0}, Landroidx/preference/h;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/CheckBoxPreference;

    iput-object v0, p0, Lcom/android/updater/G;->W0:Landroidx/preference/CheckBoxPreference;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mMobileDownload: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I1()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lf0/l;->w1(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UpdateSettingFragment"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/G;->W0:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I1()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lf0/l;->w1(Landroid/content/Context;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->L0(Z)V

    :cond_2
    const-string v0, "update_setting_category"

    invoke-virtual {p0, v0}, Landroidx/preference/h;->g(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    iput-object v0, p0, Lcom/android/updater/G;->X0:Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->L0(Z)V

    :cond_3
    return-void
.end method

.method private w3()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method private x3(II)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/android/updater/G;->b1:Ljava/util/Calendar;

    const/16 v1, 0xb

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    iget-object p1, p0, Lcom/android/updater/G;->b1:Ljava/util/Calendar;

    const/16 v0, 0xc

    invoke-virtual {p1, v0, p2}, Ljava/util/Calendar;->set(II)V

    iget-object p1, p0, Lcom/android/updater/G;->b1:Ljava/util/Calendar;

    const/16 p2, 0xd

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->set(II)V

    iget-object p1, p0, Lcom/android/updater/G;->b1:Ljava/util/Calendar;

    const/16 p2, 0xe

    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object p1

    iget-object p2, p0, Lcom/android/updater/G;->b1:Ljava/util/Calendar;

    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-direct {p0}, Lcom/android/updater/G;->w3()Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x80

    goto :goto_0

    :cond_0
    const/16 p2, 0x40

    :goto_0
    or-int/lit8 p2, p2, 0x1

    invoke-static {p1, v0, v1, p2}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public L0()V
    .locals 2

    const-string v0, "UpdateSettingFragment"

    const-string v1, "UpdateSettingFragment onDestroy: "

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->L0()V

    iget-object v0, p0, Lcom/android/updater/G;->Y0:Lcom/android/updater/r;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/G;->d1:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Lcom/android/updater/G;->l1:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_0
    return-void
.end method

.method public c(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    const-string v0, "UpdateSettingFragment"

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iget-object v1, p0, Lcom/android/updater/G;->V0:Landroidx/preference/CheckBoxPreference;

    if-ne p1, v1, :cond_0

    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPreferenceChange: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/G;->Y0:Lcom/android/updater/r;

    invoke-interface {p1, p2}, Lcom/android/updater/r;->z0(Z)V

    const-string p1, "updater"

    invoke-static {p2, p1}, Lq0/a;->c(ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "e: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/updater/G;->W0:Landroidx/preference/CheckBoxPreference;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/android/updater/G;->c1:Lq0/k;

    invoke-virtual {p1, p2}, Lq0/k;->t(Z)V

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public e(Landroidx/preference/Preference;)Z
    .locals 13

    iget-object v0, p0, Lcom/android/updater/G;->a1:Lmiuix/preference/TextPreference;

    if-ne p1, v0, :cond_0

    new-instance p1, Lmiuix/appcompat/app/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v2

    iget-object v3, p0, Lcom/android/updater/G;->m1:Lmiuix/appcompat/app/s0$b;

    iget v4, p0, Lcom/android/updater/G;->g1:I

    iget v5, p0, Lcom/android/updater/G;->h1:I

    iget-boolean v6, p0, Lcom/android/updater/G;->e1:Z

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lmiuix/appcompat/app/s0;-><init>(Landroid/content/Context;Lmiuix/appcompat/app/s0$b;IIZ)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/E;->show()V

    goto :goto_0

    :cond_0
    new-instance p1, Lmiuix/appcompat/app/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v8

    iget-object v9, p0, Lcom/android/updater/G;->n1:Lmiuix/appcompat/app/s0$b;

    iget v10, p0, Lcom/android/updater/G;->i1:I

    iget v11, p0, Lcom/android/updater/G;->j1:I

    iget-boolean v12, p0, Lcom/android/updater/G;->e1:Z

    move-object v7, p1

    invoke-direct/range {v7 .. v12}, Lmiuix/appcompat/app/s0;-><init>(Landroid/content/Context;Lmiuix/appcompat/app/s0$b;IIZ)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/E;->show()V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public j2(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "caller"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "dialog"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/updater/G;->f1:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/app/AppCompatActivity;

    iput-object p1, p0, Lcom/android/updater/G;->d1:Lmiuix/appcompat/app/AppCompatActivity;

    iget-boolean p1, p0, Lcom/android/updater/G;->f1:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lf0/l;->c1()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lf0/l;->T0()Z

    move-result p1

    if-nez p1, :cond_1

    const p1, 0x7f140001

    invoke-virtual {p0, p1, p2}, Landroidx/preference/h;->r2(ILjava/lang/String;)V

    invoke-direct {p0}, Lcom/android/updater/G;->u3()V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/android/updater/G;->f1:Z

    if-nez p1, :cond_2

    invoke-static {}, Lf0/l;->c1()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lf0/l;->T0()Z

    move-result p1

    if-nez p1, :cond_2

    const p1, 0x7f140002

    invoke-virtual {p0, p1, p2}, Landroidx/preference/h;->r2(ILjava/lang/String;)V

    invoke-direct {p0}, Lcom/android/updater/G;->v3()V

    invoke-direct {p0}, Lcom/android/updater/G;->u3()V

    goto :goto_0

    :cond_2
    const/high16 p1, 0x7f140000

    invoke-virtual {p0, p1, p2}, Landroidx/preference/h;->r2(ILjava/lang/String;)V

    invoke-direct {p0}, Lcom/android/updater/G;->v3()V

    :goto_0
    return-void
.end method

.method public k2(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lmiuix/preference/u;->k2(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p2

    iput-object p2, p0, Lcom/android/updater/G;->k1:Landroidx/recyclerview/widget/RecyclerView$m;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    return-object p1
.end method

.method t3()V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v1

    const-class v2, Lcom/android/updater/UpdateService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "extra_start_source"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/updater/G;->d1:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/android/updater/G;->d1:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v3, p0, Lcom/android/updater/G;->l1:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0, v3, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method
