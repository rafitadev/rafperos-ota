.class public Lcom/android/updater/MainActivity2;
.super Lcom/android/updater/N0;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/widget/m$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/updater/MainActivity2$g;,
        Lcom/android/updater/MainActivity2$f;
    }
.end annotation


# instance fields
.field private A0:Lmiuix/popupwidget/widget/e;

.field private B0:Lq0/D;

.field private C0:Z

.field private D0:I

.field private E0:I

.field private final F0:Landroidx/lifecycle/r;

.field private G0:Landroid/view/View$OnClickListener;

.field private H0:Ljava/lang/Runnable;

.field public j0:Ljava/lang/String;

.field private final k0:I

.field private l0:Landroid/content/SharedPreferences;

.field private m0:J

.field private n0:Z

.field private o0:Z

.field p0:Lj0/a;

.field private q0:Lcom/android/updater/MainActivity2$g;

.field private r0:I

.field private s0:F

.field private t0:I

.field private u0:I

.field private v0:Z

.field private w0:Landroid/animation/ObjectAnimator;

.field private x0:Z

.field private y0:I

.field private z0:Landroid/content/res/Configuration;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/updater/N0;-><init>()V

    const-string v0, "content://com.android.externalstorage.documents/document/primary:Download"

    iput-object v0, p0, Lcom/android/updater/MainActivity2;->j0:Ljava/lang/String;

    const/16 v0, 0x64

    iput v0, p0, Lcom/android/updater/MainActivity2;->k0:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/updater/MainActivity2;->m0:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/updater/MainActivity2;->n0:Z

    iput-boolean v0, p0, Lcom/android/updater/MainActivity2;->o0:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/android/updater/MainActivity2;->r0:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/android/updater/MainActivity2;->t0:I

    iput v0, p0, Lcom/android/updater/MainActivity2;->u0:I

    iput-boolean v1, p0, Lcom/android/updater/MainActivity2;->v0:Z

    iput-boolean v0, p0, Lcom/android/updater/MainActivity2;->x0:Z

    iput v0, p0, Lcom/android/updater/MainActivity2;->y0:I

    new-instance v0, Lcom/android/updater/MainActivity2$b;

    invoke-direct {v0, p0}, Lcom/android/updater/MainActivity2$b;-><init>(Lcom/android/updater/MainActivity2;)V

    iput-object v0, p0, Lcom/android/updater/MainActivity2;->F0:Landroidx/lifecycle/r;

    new-instance v0, Lcom/android/updater/MainActivity2$c;

    invoke-direct {v0, p0}, Lcom/android/updater/MainActivity2$c;-><init>(Lcom/android/updater/MainActivity2;)V

    iput-object v0, p0, Lcom/android/updater/MainActivity2;->G0:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/android/updater/MainActivity2$d;

    invoke-direct {v0, p0}, Lcom/android/updater/MainActivity2$d;-><init>(Lcom/android/updater/MainActivity2;)V

    iput-object v0, p0, Lcom/android/updater/MainActivity2;->H0:Ljava/lang/Runnable;

    return-void
.end method

.method static bridge synthetic T3(Lcom/android/updater/MainActivity2;)I
    .locals 0

    iget p0, p0, Lcom/android/updater/MainActivity2;->t0:I

    return p0
.end method

.method static bridge synthetic U3(Lcom/android/updater/MainActivity2;)Lmiuix/popupwidget/widget/e;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/MainActivity2;->A0:Lmiuix/popupwidget/widget/e;

    return-object p0
.end method

.method static bridge synthetic V3(Lcom/android/updater/MainActivity2;)I
    .locals 0

    iget p0, p0, Lcom/android/updater/MainActivity2;->y0:I

    return p0
.end method

.method static bridge synthetic W3(Lcom/android/updater/MainActivity2;)Lcom/android/updater/MainActivity2$g;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/MainActivity2;->q0:Lcom/android/updater/MainActivity2$g;

    return-object p0
.end method

.method static bridge synthetic X3(Lcom/android/updater/MainActivity2;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/updater/MainActivity2;->n0:Z

    return p0
.end method

.method static bridge synthetic Y3(Lcom/android/updater/MainActivity2;)J
    .locals 2

    iget-wide v0, p0, Lcom/android/updater/MainActivity2;->m0:J

    return-wide v0
.end method

.method static bridge synthetic Z3(Lcom/android/updater/MainActivity2;)Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/MainActivity2;->l0:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method static bridge synthetic a4(Lcom/android/updater/MainActivity2;I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/MainActivity2;->t0:I

    return-void
.end method

.method static bridge synthetic b4(Lcom/android/updater/MainActivity2;Lmiuix/popupwidget/widget/e;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/MainActivity2;->A0:Lmiuix/popupwidget/widget/e;

    return-void
.end method

.method static bridge synthetic c4(Lcom/android/updater/MainActivity2;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/updater/MainActivity2;->v0:Z

    return-void
.end method

.method static bridge synthetic d4(Lcom/android/updater/MainActivity2;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/updater/MainActivity2;->n0:Z

    return-void
.end method

.method static bridge synthetic e4(Lcom/android/updater/MainActivity2;J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/updater/MainActivity2;->m0:J

    return-void
.end method

.method static bridge synthetic f4(Lcom/android/updater/MainActivity2;Landroid/view/Menu;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/updater/MainActivity2;->r4(Landroid/view/Menu;)V

    return-void
.end method

.method static bridge synthetic g4(Lcom/android/updater/MainActivity2;ILcom/android/updater/UpdateInfo;Lcom/android/updater/cota/bean/CotaServerInfo;III)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/android/updater/MainActivity2;->u4(ILcom/android/updater/UpdateInfo;Lcom/android/updater/cota/bean/CotaServerInfo;III)V

    return-void
.end method

.method private getDefaultHeadImageName()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "default"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lf0/l;->W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private h4()V
    .locals 4

    invoke-static {}, Lf0/l;->K0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-object v2, p0, Lcom/android/updater/MainActivity2;->l0:Landroid/content/SharedPreferences;

    const-string v3, "SHOW_ADDITION"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v0, Lcom/android/updater/O0;->s:Z

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v2, v0, Lcom/android/updater/O0;->s:Z

    if-eqz v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    :goto_0
    iput v2, v0, Lcom/android/updater/O0;->t:I

    :cond_1
    iget-object v0, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object v0, v0, Lj0/a;->L:Lcom/android/updater/widget/AlwaysMarqueeTextView;

    iget-object v2, p0, Lcom/android/updater/MainActivity2;->G0:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object v0, v0, Lj0/a;->F:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/android/updater/MainActivity2;->G0:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object v0, v0, Lj0/a;->B:Lcom/android/updater/widget/XImageView;

    iget-object v2, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v2, v2, Lcom/android/updater/O0;->e:Z

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object v0, v0, Lj0/a;->B:Lcom/android/updater/widget/XImageView;

    iget-object v1, p0, Lcom/android/updater/MainActivity2;->G0:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object v0, v0, Lj0/a;->C:Lcom/android/updater/widget/TextProgress;

    iget-object v1, p0, Lcom/android/updater/MainActivity2;->G0:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/android/updater/MainActivity2;->setDownloadProgressBG()V

    return-void
.end method

.method private i4()V
    .locals 2

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {p0, v0}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result v0

    iget v1, p0, Lcom/android/updater/MainActivity2;->D0:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-direct {p0, v1}, Lcom/android/updater/MainActivity2;->j4(I)V

    return-void
.end method

.method private j4(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changeBtnWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainActivity2"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0, p1}, Lcom/android/updater/O0;->x(I)V

    iget-object v0, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object v0, v0, Lj0/a;->C:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->C:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private k4()Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/updater/MainActivity2;->l4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/updater/O0;->C(Z)V

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private m4()Z
    .locals 6

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "click_download_cross_rom_display"

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/android/updater/UpdateInfo;->cross:Lcom/android/updater/models/RomInfo;

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v4}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v4}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/android/updater/UpdateInfo;->crossRomCode:Lcom/android/updater/models/Code;

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v4}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/android/updater/UpdateInfo;->crossRomCode:Lcom/android/updater/models/Code;

    iget v4, v4, Lcom/android/updater/models/Code;->code:I

    const/16 v5, 0x7d0

    if-eq v4, v5, :cond_1

    invoke-static {v2, v1}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    return v3
.end method

.method private n4(Z)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->I:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->L:Lcom/android/updater/widget/AlwaysMarqueeTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "816"

    invoke-static {}, Lf0/l;->W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->I:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06061c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->I:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->L:Lcom/android/updater/widget/AlwaysMarqueeTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private o4(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const-string v0, "android.intent.action.MAIN"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "homepage"

    invoke-static {v0, v1}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const-string v0, "action_start_from_shortcut"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "homepage_from_shortcut"

    invoke-static {v0, v1}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v0, v0, Lcom/android/updater/O0;->e:Z

    if-eqz v0, :cond_2

    const-string v0, "homepage_from_settings"

    invoke-static {v0, v1}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v0, p0, Lcom/android/updater/MainActivity2;->l0:Landroid/content/SharedPreferences;

    const-string v2, "target_version"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "start_by_notification_update"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "click_notification"

    const-string v3, "notification_button"

    if-eqz v1, :cond_3

    const-string v1, "user_action_update"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2, v3, p3, v0}, Lq0/a;->j(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const-string v1, "click_update"

    invoke-static {v1, v3, p3, v0}, Lq0/a;->j(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_3
    const-string v1, "start_by_notification_reboot"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "click_reboot_notification"

    if-eqz v1, :cond_4

    const-string v1, "user_action_reboot"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {v4, v3, v0}, Lq0/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "click_reboot"

    invoke-static {p2, v3, v0}, Lq0/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string p2, "start_by_notification_bg_update"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string v1, "notification"

    if-eqz p2, :cond_5

    invoke-static {v2, v1, p3, v0}, Lq0/a;->j(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_5
    const-string p2, "start_by_notification_bg_reboot"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v4, v1, v0}, Lq0/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method private p4(Z)V
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lcom/android/updater/N0;->W1(ZI)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->j()I

    move-result p1

    const/4 v0, 0x5

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    :try_start_0
    const-string p1, "click_cancel_reboot_cross_rom"

    invoke-static {p1, v1}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lq0/F;->D(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    invoke-interface {p1}, Lcom/android/updater/r;->f()V

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget p1, p1, Lcom/android/updater/O0;->u:I

    invoke-virtual {p0, p1}, Lcom/android/updater/MainActivity2;->setCurrentDiff(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/updater/MainActivity2;->S3(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    :cond_1
    const-string p1, "click_delay_update"

    invoke-static {p1, v1}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/android/updater/N0;->r3()V

    return-void
.end method

.method private q4(Z)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/android/updater/N0;->W1(ZI)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "com.android.updater.UPDATER_ACTIVITY_PREF"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/MainActivity2;->l0:Landroid/content/SharedPreferences;

    sget-object v0, Lq0/a;->c:[Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    const-string v1, "last_start_action"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/android/updater/MainActivity2;->l0:Landroid/content/SharedPreferences;

    const-string v1, "target_version"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "click_update"

    const-string v2, "homepage"

    invoke-static {v1, v2, p1, v0}, Lq0/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/updater/N0;->Q1()V

    return-void
.end method

.method private r4(Landroid/view/Menu;)V
    .locals 8

    invoke-static {}, Lf0/l;->K0()Z

    invoke-static {p0}, Lf0/l;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0a02ba

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_0
    invoke-static {}, Lf0/l;->K0()Z

    move-result v0

    const v1, 0x7f0a02b6

    const v2, 0x7f0a028f

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v0, v0, Lcom/android/updater/O0;->s:Z

    if-nez v0, :cond_1

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    const v0, 0x7f0a0338

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroid/view/MenuItem;->isVisible()Z

    move-result v4

    invoke-direct {p0}, Lcom/android/updater/MainActivity2;->m4()Z

    move-result v5

    xor-int/2addr v5, v4

    if-eqz v5, :cond_4

    xor-int/2addr v4, v3

    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-static {p0}, Lf0/l;->x(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "F"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "show_switch_version"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const v4, 0x7f1101e6

    goto :goto_0

    :cond_3
    const v4, 0x7f1101e5

    :goto_0
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    :cond_4
    invoke-static {}, Lf0/l;->K0()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v0, v0, Lcom/android/updater/O0;->s:Z

    if-eqz v0, :cond_5

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_5
    invoke-static {}, Lf0/m;->b()Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x7f0a0078

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_6
    return-void
.end method

.method private s4()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/updater/CurrentLogActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/android/updater/UpdateInfo;->jsonString:Ljava/lang/String;

    const-string v2, "current_log"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private setDownloadProgressBG()V
    .locals 3

    const-string v0, "816"

    invoke-static {}, Lf0/l;->W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object v0, v0, Lj0/a;->C:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0804cc

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private t4(II)V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object v0, v0, Lj0/a;->C:Lcom/android/updater/widget/TextProgress;

    const-string v1, "progress"

    filled-new-array {p2, p1}, [I

    move-result-object p1

    invoke-static {v0, v1, p1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/MainActivity2;->w0:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x320

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->w0:Landroid/animation/ObjectAnimator;

    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->w0:Landroid/animation/ObjectAnimator;

    new-instance p2, Lcom/android/updater/MainActivity2$e;

    invoke-direct {p2, p0}, Lcom/android/updater/MainActivity2$e;-><init>(Lcom/android/updater/MainActivity2;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->w0:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private u4(ILcom/android/updater/UpdateInfo;Lcom/android/updater/cota/bean/CotaServerInfo;III)V
    .locals 2

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean p3, p1, Lcom/android/updater/O0;->d:Z

    const/4 v0, 0x2

    if-nez p3, :cond_0

    if-nez p5, :cond_2

    :cond_0
    iput p4, p1, Lcom/android/updater/O0;->u:I

    iget-boolean p3, p1, Lcom/android/updater/O0;->f:Z

    if-eqz p3, :cond_1

    move p4, v0

    :cond_1
    invoke-virtual {p1, p4}, Lcom/android/updater/O0;->z(I)V

    :cond_2
    const/4 p1, 0x0

    const/4 p3, 0x1

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    if-eqz p2, :cond_3

    move p2, p3

    goto :goto_0

    :cond_3
    move p2, p1

    :goto_0
    iget-object p4, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v1, p4, Lcom/android/updater/O0;->m:Z

    if-eqz v1, :cond_4

    iput-boolean p3, p4, Lcom/android/updater/O0;->h:Z

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->q0:Lcom/android/updater/MainActivity2$g;

    invoke-virtual {p1, v0}, Lcom/android/updater/MainActivity2$g;->r(I)V

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->q0:Lcom/android/updater/MainActivity2$g;

    invoke-virtual {p1}, Landroidx/viewpager/widget/a;->i()V

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->J:Lcom/android/updater/widget/XBounceBackViewPager;

    invoke-virtual {p1, p3, p3}, Landroidx/viewpager/widget/ViewPager;->K(IZ)V

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->L:Lcom/android/updater/widget/AlwaysMarqueeTextView;

    const p2, 0x7f110042

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_5

    iput-boolean p3, p4, Lcom/android/updater/O0;->h:Z

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->q0:Lcom/android/updater/MainActivity2$g;

    invoke-virtual {p1, v0}, Lcom/android/updater/MainActivity2$g;->r(I)V

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->q0:Lcom/android/updater/MainActivity2$g;

    invoke-virtual {p1}, Landroidx/viewpager/widget/a;->i()V

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->J:Lcom/android/updater/widget/XBounceBackViewPager;

    invoke-virtual {p1, p3, p3}, Landroidx/viewpager/widget/ViewPager;->K(IZ)V

    goto :goto_1

    :cond_5
    const-string p2, "MainActivity2"

    const-string p4, "have no new version"

    invoke-static {p2, p4}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iput-boolean p1, p2, Lcom/android/updater/O0;->h:Z

    iget-boolean p2, p0, Lcom/android/updater/MainActivity2;->x0:Z

    if-eqz p2, :cond_7

    const/16 p2, 0x2328

    if-eq p6, p2, :cond_7

    if-eqz p5, :cond_6

    if-ne p5, p3, :cond_7

    :cond_6
    iget-object p2, p0, Lcom/android/updater/MainActivity2;->q0:Lcom/android/updater/MainActivity2$g;

    invoke-virtual {p2, p3}, Lcom/android/updater/MainActivity2$g;->r(I)V

    iget-object p2, p0, Lcom/android/updater/MainActivity2;->q0:Lcom/android/updater/MainActivity2$g;

    invoke-virtual {p2}, Landroidx/viewpager/widget/a;->i()V

    iget-object p2, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p2, p2, Lj0/a;->J:Lcom/android/updater/widget/XBounceBackViewPager;

    invoke-virtual {p2, p3, p3}, Landroidx/viewpager/widget/ViewPager;->K(IZ)V

    iget-object p2, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p2}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p2

    iget-object p2, p2, Lcom/android/updater/UpdateInfo;->code:Lcom/android/updater/models/Code;

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p2}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p2

    iget-object p2, p2, Lcom/android/updater/UpdateInfo;->code:Lcom/android/updater/models/Code;

    iget p2, p2, Lcom/android/updater/models/Code;->code:I

    const/16 p3, 0x7e0

    if-eq p2, p3, :cond_7

    const p2, 0x7f1101f2

    invoke-virtual {p0, p2, p1}, Lcom/android/updater/N0;->N3(II)V

    :cond_7
    :goto_1
    return-void
.end method

.method private v4()V
    .locals 4

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v0, v0, Lcom/android/updater/O0;->e:Z

    if-eqz v0, :cond_0

    const v0, 0x10100ba

    const v1, 0x10100bb

    filled-new-array {v0, v1}, [I

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x10100ae

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v0, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v2, v1, :cond_0

    if-eq v3, v1, :cond_0

    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected N1(I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    iget-object v1, p0, Lcom/android/updater/N0;->N:Lcom/android/updater/q;

    invoke-interface {v0, v1, p1}, Lcom/android/updater/r;->q(Lcom/android/updater/q;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method protected S3(I)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCurrentStateLiveData: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainActivity2"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0, p1}, Lcom/android/updater/O0;->A(I)V

    iput p1, p0, Lcom/android/updater/MainActivity2;->y0:I

    const/16 v0, 0x14

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    const/16 v4, 0x8

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    const/16 v0, 0x9

    iput v0, p1, Lcom/android/updater/O0;->r:I

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->C:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->C:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->F:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iput v4, p1, Lcom/android/updater/O0;->r:I

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->C:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->C:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->F:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :pswitch_2
    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->F:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    const/4 v0, 0x5

    iput v0, p1, Lcom/android/updater/O0;->r:I

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->C:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->C:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :pswitch_3
    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    const/4 v0, 0x7

    iput v0, p1, Lcom/android/updater/O0;->r:I

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->C:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->C:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->C:Lcom/android/updater/widget/TextProgress;

    const v0, 0x7f110117

    invoke-virtual {p1, v0}, Lcom/android/updater/widget/TextProgress;->setName(I)V

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->F:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :pswitch_4
    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    const/4 v0, 0x2

    iput v0, p1, Lcom/android/updater/O0;->r:I

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->F:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->C:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iput v0, p1, Lcom/android/updater/O0;->r:I

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->C:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->C:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->F:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0, v0}, Lcom/android/updater/MainActivity2;->S3(I)V

    goto :goto_0

    :pswitch_7
    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->C:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->C:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->F:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0, v3}, Lcom/android/updater/MainActivity2;->S3(I)V

    goto :goto_0

    :pswitch_9
    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->F:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->C:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->w0:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->C:Lcom/android/updater/widget/TextProgress;

    const v0, 0x7f110118

    invoke-virtual {p1, v0}, Lcom/android/updater/widget/TextProgress;->setName(I)V

    :pswitch_a
    invoke-static {p0, v3}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    const/4 v0, 0x3

    iput v0, p1, Lcom/android/updater/O0;->r:I

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->F:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->C:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->C:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public U1()V
    .locals 2

    invoke-static {p0}, Landroidx/lifecycle/H;->a(Landroidx/fragment/app/h;)Landroidx/lifecycle/F;

    move-result-object v0

    const-class v1, Lcom/android/updater/O0;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/F;->a(Ljava/lang/Class;)Landroidx/lifecycle/E;

    move-result-object v0

    check-cast v0, Lcom/android/updater/O0;

    iput-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    return-void
.end method

.method protected X1(Z)V
    .locals 12

    const-string p1, "MainActivity2"

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    invoke-interface {v1}, Lcom/android/updater/r;->S0()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v2, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    invoke-interface {v2}, Lcom/android/updater/r;->n0()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    move v1, v0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "exception in isShowAutoSetDialog: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/android/updater/MainActivity2;->l0:Landroid/content/SharedPreferences;

    const-string v3, "total_time"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    const-string v2, "com.android.updater.UPDATER_PREF"

    invoke-virtual {p0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "has_cota_version"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isShowAutoSetDialog: lastCheck hasCotaVersion:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/android/updater/MainActivity2;->n0:Z

    if-nez v3, :cond_3

    iget-boolean v3, p0, Lcom/android/updater/N0;->T:Z

    if-nez v3, :cond_3

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lcom/android/updater/MainActivity2;->l0:Landroid/content/SharedPreferences;

    const-string v3, "last_check_time"

    const-wide/16 v4, 0x0

    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "isShowAutoSetDialog: interval "

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v10, v8, v6

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long p1, v6, v4

    if-eqz p1, :cond_2

    const-wide/32 v4, 0xf731400

    cmp-long p1, v10, v4

    if-gtz p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, v1, v0}, Lcom/android/updater/N0;->j3(ZZ)V

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->l0:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v3, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    :goto_2
    return-void
.end method

.method protected c3()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/updater/MainActivity2;->X1(Z)V

    iget-object v0, p0, Lcom/android/updater/N0;->h0:Landroid/os/Handler;

    const/4 v1, 0x3

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, Lcom/android/updater/N0;->h0:Landroid/os/Handler;

    const/4 v1, 0x2

    const-wide/16 v2, 0x1f40

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public finish()V
    .locals 0

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    invoke-direct {p0}, Lcom/android/updater/MainActivity2;->v4()V

    return-void
.end method

.method public l4()Z
    .locals 3

    iget-object v0, p0, Lcom/android/updater/MainActivity2;->q0:Lcom/android/updater/MainActivity2$g;

    invoke-virtual {v0}, Lcom/android/updater/MainActivity2$g;->d()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget v0, v0, Lcom/android/updater/O0;->x:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/h;->onActivityResult(IILandroid/content/Intent;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityResult  requestCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resultCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", data:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainActivity2"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq p1, v2, :cond_7

    const/16 p3, 0x9

    if-eq p1, p3, :cond_6

    const/4 p3, 0x5

    if-eq p1, p3, :cond_4

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/4 p3, 0x7

    if-eq p1, p3, :cond_0

    goto/16 :goto_2

    :cond_0
    if-ne p2, v3, :cond_1

    const-string p1, "onActivityResult: REBOOT_CROSS_ROM"

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/updater/N0;->e3()V

    goto/16 :goto_2

    :cond_1
    const-string p1, "onActivityResult: REBOOT_CROSS_ROM failed"

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    if-ne p2, v3, :cond_3

    const-string p1, "onActivityResult: DOWNLOAD_CROSS_ROM"

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/android/updater/N0;->b3(I)V

    goto/16 :goto_2

    :cond_3
    const-string p1, "onActivityResult: DOWNLOAD_CROSS_ROM failed"

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    if-ne p2, v3, :cond_5

    iget-object p1, p0, Lcom/android/updater/N0;->h0:Landroid/os/Handler;

    const/4 p2, 0x2

    const-wide/16 v3, 0x1770

    invoke-virtual {p1, p2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p1, p0, Lcom/android/updater/N0;->h0:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lq0/a;->H(Landroid/content/Context;Z)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/android/updater/MainActivity2;->finish()V

    goto/16 :goto_2

    :cond_6
    const-string p1, "onActivityResult: CHOOSE_SETTING"

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-static {p0}, Lq0/E;->o(Landroid/content/Context;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/android/updater/O0;->D(Z)V

    goto/16 :goto_2

    :cond_7
    if-ne p2, v3, :cond_e

    if-eqz p3, :cond_e

    invoke-virtual {p0}, Lcom/android/updater/N0;->a2()Z

    move-result p1

    if-eqz p1, :cond_8

    goto/16 :goto_2

    :cond_8
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "uri:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "cacheSDUri error: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_0
    if-nez p1, :cond_a

    const/4 p2, 0x0

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-static {p0, p2}, Lf0/l;->k1(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p0}, Lcom/android/updater/N0;->F3()V

    goto :goto_2

    :cond_b
    invoke-static {p0, p1}, Lf0/l;->J(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_c

    invoke-virtual {p0}, Lcom/android/updater/N0;->v3()V

    goto :goto_2

    :cond_c
    invoke-static {p2}, Lf0/l;->k(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/android/updater/N0;->V1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    invoke-virtual {p0}, Lcom/android/updater/N0;->u3()V

    :cond_e
    :goto_2
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    invoke-direct {p0}, Lcom/android/updater/MainActivity2;->k4()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->l()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->l()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/android/updater/MainActivity2;->v4()V

    goto :goto_0

    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_0

    :cond_2
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 12

    invoke-super {p0, p1}, La0/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, Lq0/g;->h(Landroid/content/Context;)I

    move-result v0

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v2, p0, La0/a;->J:I

    const-string v3, "816"

    const/4 v4, 0x1

    if-ne v1, v2, :cond_1

    invoke-static {}, Lf0/l;->L0()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v2, p0, La0/a;->J:I

    if-eq v1, v2, :cond_1

    :cond_0
    iget v1, p0, Lcom/android/updater/MainActivity2;->r0:I

    if-eq v0, v1, :cond_3

    :cond_1
    iget-object v1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object v1, v1, Lj0/a;->J:Lcom/android/updater/widget/XBounceBackViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    iget-object v2, p0, Lcom/android/updater/MainActivity2;->q0:Lcom/android/updater/MainActivity2$g;

    invoke-virtual {v2}, Lcom/android/updater/MainActivity2$g;->d()I

    move-result v2

    new-instance v11, Lcom/android/updater/MainActivity2$g;

    invoke-virtual {p0}, Landroidx/fragment/app/h;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    new-instance v9, Lcom/android/updater/S0;

    invoke-direct {v9}, Lcom/android/updater/S0;-><init>()V

    new-instance v10, Lcom/android/updater/Q0;

    invoke-direct {v10}, Lcom/android/updater/Q0;-><init>()V

    const/4 v8, 0x2

    move-object v5, v11

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Lcom/android/updater/MainActivity2$g;-><init>(Lcom/android/updater/MainActivity2;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V

    iput-object v11, p0, Lcom/android/updater/MainActivity2;->q0:Lcom/android/updater/MainActivity2$g;

    invoke-virtual {v11, v2}, Lcom/android/updater/MainActivity2$g;->r(I)V

    iget-object v2, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object v2, v2, Lj0/a;->J:Lcom/android/updater/widget/XBounceBackViewPager;

    iget-object v5, p0, Lcom/android/updater/MainActivity2;->q0:Lcom/android/updater/MainActivity2$g;

    invoke-virtual {v2, v5}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    iget-object v2, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object v2, v2, Lj0/a;->C:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0700f9

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v5, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object v5, v5, Lj0/a;->C:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lf0/l;->W()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f070516

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f070119

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    :goto_0
    iget-object v5, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object v5, v5, Lj0/a;->J:Lcom/android/updater/widget/XBounceBackViewPager;

    new-instance v6, Lr0/b;

    invoke-direct {v6, v2}, Lr0/b;-><init>(F)V

    invoke-virtual {v5, v4, v6}, Landroidx/viewpager/widget/ViewPager;->N(ZLandroidx/viewpager/widget/ViewPager$j;)V

    iget-object v2, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object v2, v2, Lj0/a;->J:Lcom/android/updater/widget/XBounceBackViewPager;

    invoke-virtual {v2, v1, v4}, Landroidx/viewpager/widget/ViewPager;->K(IZ)V

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    iput v1, p0, La0/a;->J:I

    iput v0, p0, Lcom/android/updater/MainActivity2;->r0:I

    :cond_3
    invoke-static {}, Lf0/l;->L0()Z

    move-result v0

    const-string v1, "MainActivity2"

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/updater/MainActivity2;->z0:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_5

    iget p1, p1, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 p1, p1, 0xf

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    invoke-direct {p0, v4}, Lcom/android/updater/MainActivity2;->n4(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "screenSize:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->L:Lcom/android/updater/widget/AlwaysMarqueeTextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0705c6

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object v0, v0, Lj0/a;->L:Lcom/android/updater/widget/AlwaysMarqueeTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    invoke-static {}, Lf0/l;->W()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {p0}, Lq0/g;->n(Landroid/app/Activity;)I

    move-result p1

    iput p1, p0, Lcom/android/updater/MainActivity2;->D0:I

    const/high16 p1, 0x43c40000    # 392.0f

    invoke-static {p0, p1}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/android/updater/MainActivity2;->E0:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onConfigurationChanged: mWindowWidth:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/updater/MainActivity2;->D0:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/android/updater/MainActivity2;->D0:I

    iget v0, p0, Lcom/android/updater/MainActivity2;->E0:I

    if-ge p1, v0, :cond_6

    const-string p1, "onConfigurationChanged: mWindowWidth<392"

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/updater/MainActivity2;->i4()V

    goto :goto_2

    :cond_6
    const-string p1, "onConfigurationChanged: mWindowWidth>392"

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p1, 0x43a80000    # 336.0f

    invoke-static {p0, p1}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/updater/MainActivity2;->j4(I)V

    :cond_7
    :goto_2
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Lcom/android/updater/N0;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "onCreate"

    const-string v0, "MainActivity2"

    invoke-static {v0, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "com.android.updater.UPDATER_ACTIVITY_PREF"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    iput-object v2, p0, Lcom/android/updater/MainActivity2;->l0:Landroid/content/SharedPreferences;

    new-instance v2, Lq0/D;

    invoke-direct {v2}, Lq0/D;-><init>()V

    iput-object v2, p0, Lcom/android/updater/MainActivity2;->B0:Lq0/D;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lq0/D;->c(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/updater/MainActivity2;->C0:Z

    if-eqz v2, :cond_0

    const-string v2, "system is in a freezing period"

    invoke-static {v0, v2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f110321

    invoke-virtual {p0, v2, v1}, Lcom/android/updater/N0;->N3(II)V

    invoke-virtual {p0}, Lcom/android/updater/MainActivity2;->finish()V

    :cond_0
    const v2, 0x7f0d0021

    invoke-static {p0, v2}, Landroidx/databinding/g;->f(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lj0/a;

    iput-object v2, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0705c8

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0704fd

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    add-float/2addr v2, v3

    iput v2, p0, Lcom/android/updater/MainActivity2;->s0:F

    invoke-static {p0}, Lq0/g;->n(Landroid/app/Activity;)I

    move-result v2

    iput v2, p0, Lcom/android/updater/MainActivity2;->D0:I

    const/high16 v2, 0x43c40000    # 392.0f

    invoke-static {p0, v2}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result v2

    iput v2, p0, Lcom/android/updater/MainActivity2;->E0:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onCreate: mWindowWidth:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/android/updater/MainActivity2;->D0:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",mMinWidth:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/android/updater/MainActivity2;->E0:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object v2, v2, Lj0/a;->H:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    invoke-static {p0}, Lf0/l;->t0(Landroid/content/Context;)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v3, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object v3, v3, Lj0/a;->H:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0}, Lq0/E;->m(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object v2, v2, Lj0/a;->H:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-static {}, Lf0/l;->L0()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    new-instance v2, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v2, p0, Lcom/android/updater/MainActivity2;->z0:Landroid/content/res/Configuration;

    iget v2, v2, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v2, v2, 0xf

    if-ne v2, v3, :cond_2

    move v2, v4

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    invoke-static {}, Lf0/l;->f1()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {}, Lf0/l;->L0()Z

    move-result v5

    if-eqz v5, :cond_4

    if-eqz v2, :cond_4

    :cond_3
    invoke-direct {p0, v4}, Lcom/android/updater/MainActivity2;->n4(Z)V

    :cond_4
    new-instance v2, Lcom/android/updater/MainActivity2$g;

    invoke-virtual {p0}, Landroidx/fragment/app/h;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v8

    new-instance v10, Lcom/android/updater/S0;

    invoke-direct {v10}, Lcom/android/updater/S0;-><init>()V

    new-instance v11, Lcom/android/updater/Q0;

    invoke-direct {v11}, Lcom/android/updater/Q0;-><init>()V

    const/4 v9, 0x2

    move-object v6, v2

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Lcom/android/updater/MainActivity2$g;-><init>(Lcom/android/updater/MainActivity2;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V

    iput-object v2, p0, Lcom/android/updater/MainActivity2;->q0:Lcom/android/updater/MainActivity2$g;

    iget-object v5, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object v5, v5, Lj0/a;->J:Lcom/android/updater/widget/XBounceBackViewPager;

    invoke-virtual {v5, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    invoke-static {}, Lf0/l;->W()Ljava/lang/String;

    move-result-object v2

    const-string v5, "816"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f070516

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f070119

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    :goto_1
    iget-object v6, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object v6, v6, Lj0/a;->J:Lcom/android/updater/widget/XBounceBackViewPager;

    new-instance v7, Lr0/b;

    invoke-direct {v7, v2}, Lr0/b;-><init>(F)V

    invoke-virtual {v6, v4, v7}, Landroidx/viewpager/widget/ViewPager;->N(ZLandroidx/viewpager/widget/ViewPager$j;)V

    iget-object v2, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object v2, v2, Lj0/a;->J:Lcom/android/updater/widget/XBounceBackViewPager;

    new-instance v6, Lcom/android/updater/MainActivity2$a;

    invoke-direct {v6, p0}, Lcom/android/updater/MainActivity2$a;-><init>(Lcom/android/updater/MainActivity2;)V

    invoke-virtual {v2, v6}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    new-instance v2, Lr0/c;

    invoke-direct {v2, p0}, Lr0/c;-><init>(Landroid/content/Context;)V

    const/16 v6, 0x320

    invoke-virtual {v2, v6}, Lr0/c;->b(I)V

    iget-object v6, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object v6, v6, Lj0/a;->J:Lcom/android/updater/widget/XBounceBackViewPager;

    invoke-virtual {v2, v6}, Lr0/c;->a(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/MainActivity2;->l0:Landroid/content/SharedPreferences;

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iput-boolean v4, p1, Lcom/android/updater/O0;->d:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_6

    return-void

    :cond_6
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v6, "caller"

    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    const-string v8, "Settings"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    iput-boolean v6, v7, Lcom/android/updater/O0;->e:Z

    iput-boolean v1, p0, Lcom/android/updater/N0;->T:Z

    iput-boolean v1, p0, Lcom/android/updater/MainActivity2;->n0:Z

    const-string v6, "user_action"

    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "user_action_cancelable"

    invoke-virtual {p1, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    invoke-direct {p0, v2, v6, p1}, Lcom/android/updater/MainActivity2;->o4(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v7, "start_by_notification_bg_update"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "last_start_action"

    if-nez v7, :cond_8

    const-string v7, "start_by_notification_update"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean p1, p1, Lcom/android/updater/O0;->e:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->l0:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    sget-object v2, Lq0/a;->c:[Ljava/lang/String;

    const/4 v7, 0x2

    aget-object v2, v2, v7

    invoke-interface {p1, v8, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_4

    :cond_8
    :goto_2
    iget-object v2, p0, Lcom/android/updater/MainActivity2;->l0:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    if-eqz p1, :cond_9

    sget-object p1, Lq0/a;->c:[Ljava/lang/String;

    aget-object p1, p1, v1

    goto :goto_3

    :cond_9
    sget-object p1, Lq0/a;->c:[Ljava/lang/String;

    aget-object p1, p1, v4

    :goto_3
    invoke-interface {v2, v8, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_a
    :goto_4
    invoke-static {p0, v1}, Lf0/l;->f(Landroid/content/Context;I)V

    invoke-static {p0, v3}, Lf0/l;->f(Landroid/content/Context;I)V

    const-string p1, "user_action_update"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iput-boolean v4, p0, Lcom/android/updater/MainActivity2;->n0:Z

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iput-boolean v4, p1, Lcom/android/updater/O0;->g:Z

    goto :goto_5

    :cond_b
    const-string p1, "user_action_reboot"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iput-boolean v4, p0, Lcom/android/updater/N0;->T:Z

    goto :goto_5

    :cond_c
    const-string p1, "user_action_update_full"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iput-boolean v4, p1, Lcom/android/updater/O0;->f:Z

    goto :goto_5

    :cond_d
    const-string p1, "user_action_show_detail"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iput-boolean v4, p1, Lcom/android/updater/O0;->n:Z

    iput-boolean v4, p0, Lcom/android/updater/MainActivity2;->o0:Z

    :cond_e
    :goto_5
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/updater/N0;->O:Lmiuix/appcompat/app/E;

    iput-boolean v1, p0, Lcom/android/updater/N0;->Q:Z

    invoke-direct {p0}, Lcom/android/updater/MainActivity2;->h4()V

    new-instance p1, Lcom/android/updater/MainActivity2$f;

    invoke-direct {p1, p0}, Lcom/android/updater/MainActivity2$f;-><init>(Lcom/android/updater/MainActivity2;)V

    iput-object p1, p0, Lcom/android/updater/N0;->N:Lcom/android/updater/q;

    invoke-static {}, LI4/c;->c()LI4/c;

    move-result-object p1

    invoke-virtual {p1, p0}, LI4/c;->j(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-static {}, LI4/c;->c()LI4/c;

    move-result-object p1

    invoke-virtual {p1, p0}, LI4/c;->p(Ljava/lang/Object;)V

    :cond_f
    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->n()Landroidx/lifecycle/q;

    move-result-object p1

    iget-object v1, p0, Lcom/android/updater/MainActivity2;->F0:Landroidx/lifecycle/r;

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/m;Landroidx/lifecycle/r;)V

    invoke-static {}, Lf0/l;->W()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f06061c

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->H:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    iget p1, p0, Lcom/android/updater/MainActivity2;->D0:I

    iget v1, p0, Lcom/android/updater/MainActivity2;->E0:I

    if-ge p1, v1, :cond_10

    const-string p1, "onCreate: mWindowWidth < mMinWidth"

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/updater/MainActivity2;->i4()V

    :cond_10
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    const-string v0, "MainActivity2"

    const-string v1, "MainActivity2 onDestroy"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/updater/N0;->onDestroy()V

    iget-object v0, p0, Lcom/android/updater/MainActivity2;->A0:Lmiuix/popupwidget/widget/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/MainActivity2;->A0:Lmiuix/popupwidget/widget/e;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/e;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/updater/MainActivity2;->A0:Lmiuix/popupwidget/widget/e;

    :cond_0
    invoke-static {}, LI4/c;->c()LI4/c;

    move-result-object v0

    invoke-virtual {v0, p0}, LI4/c;->r(Ljava/lang/Object;)V

    return-void
.end method

.method public onGetMessage(Ll0/a;)V
    .locals 6
    .annotation runtime LI4/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onGetMessage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll0/a;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainActivity2"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ll0/a;->c()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_9

    const/4 v3, 0x2

    if-eq v0, v3, :cond_8

    const/4 v4, 0x3

    if-eq v0, v4, :cond_7

    const/4 v5, 0x5

    if-eq v0, v5, :cond_6

    const/4 v5, 0x6

    if-eq v0, v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ll0/a;->b()I

    move-result p1

    const/4 v0, 0x0

    if-eq p1, v2, :cond_5

    if-eq p1, v3, :cond_4

    if-eq p1, v4, :cond_3

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    const-string p1, "SHOW_NOTIFY_WARNING cancel"

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p1, "SHOW_NOTIFY_WARNING click to INSTALL_DELAY_NOTIFY"

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/android/updater/MainActivity2;->p4(Z)V

    goto :goto_0

    :cond_3
    const-string p1, "SHOW_NOTIFY_WARNING click to performClickReboot"

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/android/updater/N0;->d3(Z)V

    goto :goto_0

    :cond_4
    const-string p1, "SHOW_NOTIFY_WARNING click to onStartOtherDownload"

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "click_download_current_rom"

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v3}, Lcom/android/updater/N0;->b3(I)V

    goto :goto_0

    :cond_5
    const-string p1, "SHOW_NOTIFY_WARNING click to download"

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/android/updater/MainActivity2;->q4(Z)V

    goto :goto_0

    :cond_6
    const-string p1, "on click to TYPE_CLICK_DELAY"

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/android/updater/MainActivity2;->p4(Z)V

    goto :goto_0

    :cond_7
    const-string p1, "on click to performClickReboot"

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/android/updater/N0;->d3(Z)V

    goto :goto_0

    :cond_8
    const-string p1, "on click to download"

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/android/updater/MainActivity2;->q4(Z)V

    goto :goto_0

    :cond_9
    const-string p1, "check.."

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/android/updater/MainActivity2;->N1(I)V

    :goto_0
    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 5

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const-string v0, "MainActivity2"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch p1, :sswitch_data_0

    return v1

    :sswitch_0
    const-string p1, "----downloadCross-----"

    invoke-static {v0, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/android/updater/UpdateInfo;->crossRomCode:Lcom/android/updater/models/Code;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/android/updater/UpdateInfo;->crossRomCode:Lcom/android/updater/models/Code;

    iget p1, p1, Lcom/android/updater/models/Code;->code:I

    const/16 v0, 0x7d0

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/android/updater/UpdateInfo;->crossRomCode:Lcom/android/updater/models/Code;

    iget p1, p1, Lcom/android/updater/models/Code;->code:I

    const/16 v0, 0x7e0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/android/updater/N0;->B3()V

    return v3

    :cond_0
    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/android/updater/UpdateInfo;->crossRomCode:Lcom/android/updater/models/Code;

    iget-object p1, p1, Lcom/android/updater/models/Code;->message:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/updater/N0;->M3(Ljava/lang/String;)V

    return v3

    :cond_1
    const-string p1, "click_download_cross_rom"

    invoke-static {p1, v2}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lf0/l;->S0()Z

    move-result p1

    const/4 v0, 0x6

    const-string v4, "switch_type"

    if-nez p1, :cond_3

    invoke-static {p0}, Lf0/l;->x(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "F"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "click_switch_version"

    invoke-static {p1, v2}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/android/updater/SwitchSystemVersionActivity;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_3
    new-instance p1, Landroid/content/Intent;

    const-class v2, Lcom/android/updater/SwitchVersionActivity;

    invoke-direct {p1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :goto_0
    return v3

    :sswitch_1
    new-instance p1, Lq0/s;

    invoke-direct {p1, p0}, Lq0/s;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lq0/s;->a()Z

    move-result v0

    invoke-virtual {p1, v1}, Lq0/s;->f(Z)V

    if-eqz v0, :cond_4

    const-string p1, "hide"

    goto :goto_1

    :cond_4
    const-string p1, "menu"

    :goto_1
    invoke-static {p0, p1}, Lb0/a;->h(Landroid/content/Context;Ljava/lang/String;)V

    return v3

    :sswitch_2
    const-string p1, "click_recovery"

    invoke-static {p1, v2}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/android/updater/N0;->k3()V

    return v3

    :sswitch_3
    const-string p1, "-----install_rom_from_sd------"

    invoke-static {v0, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "click_pick_rom_file"

    invoke-static {p1, v2}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lf0/l;->i0()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v0, "android.provider.extra.INITIAL_URI"

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/android/updater/MainActivity2;->j0:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "%2fdownloaded_rom"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_5
    iget-object v2, p0, Lcom/android/updater/MainActivity2;->j0:Ljava/lang/String;

    :goto_2
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "application/zip"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.OPENABLE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.ALLOW_MULTIPLE"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "ext_file_first"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, p1, v3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1101c1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_4
    return v3

    :sswitch_4
    const-string p1, "click_menu_more"

    invoke-static {p1, v2}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/android/updater/other/MenuMoreActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v3

    :sswitch_5
    const-string p1, "click_current_log"

    invoke-static {p1, v2}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0}, Lcom/android/updater/MainActivity2;->s4()V

    return v3

    :sswitch_6
    const-string p1, "----downloadFull-----"

    invoke-static {v0, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-virtual {p0, v3, p1}, Lcom/android/updater/N0;->W1(ZI)Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_6
    const-string v0, "click_download_current_rom"

    invoke-static {v0, v2}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, p1}, Lcom/android/updater/N0;->b3(I)V

    return v3

    :sswitch_7
    const-string p1, "click_check_update_setting"

    invoke-static {p1, v2}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/android/updater/UpdateSettingActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x9

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return v3

    :sswitch_8
    const-string p1, "click_apex"

    invoke-static {p1, v2}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/android/updater/cota/InstallApkSessionApi;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v3

    :sswitch_data_0
    .sparse-switch
        0x7f0a0078 -> :sswitch_8
        0x7f0a00e0 -> :sswitch_7
        0x7f0a0135 -> :sswitch_6
        0x7f0a01fb -> :sswitch_5
        0x7f0a0247 -> :sswitch_4
        0x7f0a028f -> :sswitch_3
        0x7f0a02b6 -> :sswitch_2
        0x7f0a02ba -> :sswitch_1
        0x7f0a0338 -> :sswitch_0
    .end sparse-switch
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x1

    const-string v2, "onNewIntent"

    const-string v3, "MainActivity2"

    invoke-static {v3, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    const/4 v2, 0x0

    invoke-static {p0, v2}, Lf0/l;->f(Landroid/content/Context;I)V

    const/4 v4, 0x3

    invoke-static {p0, v4}, Lf0/l;->f(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lq0/D;->c(Landroid/content/Context;)Z

    move-result v5

    iput-boolean v5, p0, Lcom/android/updater/MainActivity2;->C0:Z

    if-eqz v5, :cond_0

    const-string v5, "system is in a freezing period"

    invoke-static {v3, v5}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const v5, 0x7f110321

    invoke-virtual {p0, v5, v2}, Lcom/android/updater/N0;->N3(II)V

    invoke-virtual {p0}, Lcom/android/updater/MainActivity2;->onBackPressed()V

    :cond_0
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    const-string v6, "user_action"

    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "caller"

    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "user_action_cancelable"

    invoke-virtual {p1, v8, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iget-object v8, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    const-string v9, "Settings"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    iput-boolean v7, v8, Lcom/android/updater/O0;->e:Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "mainAction:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " action: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "mUiInForeground "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, p0, Lcom/android/updater/MainActivity2;->x0:Z

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "mCurrentState:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, p0, Lcom/android/updater/MainActivity2;->y0:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " mIsFromSettings: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v8, v8, Lcom/android/updater/O0;->e:Z

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, "mHasNewVersion "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v8, v8, Lcom/android/updater/O0;->h:Z

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v5, v6, p1}, Lcom/android/updater/MainActivity2;->o4(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string p1, "start_by_notification_reboot"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "start_by_notification_bg_reboot"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/updater/N0;->h0:Landroid/os/Handler;

    invoke-virtual {p1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    if-nez v6, :cond_2

    return-void

    :cond_2
    const/4 p1, -0x1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "user_action_update"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move p1, v0

    goto :goto_0

    :sswitch_1
    const-string v3, "user_action_reboot"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    move p1, v1

    goto :goto_0

    :sswitch_2
    const-string v3, "user_action_show_detail"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    move p1, v2

    :goto_0
    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object p1, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    if-nez p1, :cond_6

    iput-boolean v1, p0, Lcom/android/updater/MainActivity2;->n0:Z

    return-void

    :cond_6
    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/android/updater/N0;->Q1()V

    goto :goto_1

    :pswitch_1
    iget-object p1, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    if-nez p1, :cond_7

    iput-boolean v1, p0, Lcom/android/updater/N0;->T:Z

    return-void

    :cond_7
    invoke-virtual {p0, v1}, Lcom/android/updater/N0;->d3(Z)V

    goto :goto_1

    :pswitch_2
    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iput-boolean v1, p1, Lcom/android/updater/O0;->n:Z

    iget-boolean v3, p1, Lcom/android/updater/O0;->m:Z

    if-nez v3, :cond_8

    iget-boolean p1, p1, Lcom/android/updater/O0;->h:Z

    if-eqz p1, :cond_9

    :cond_8
    iget-object p1, p0, Lcom/android/updater/MainActivity2;->q0:Lcom/android/updater/MainActivity2$g;

    invoke-virtual {p1, v0}, Lcom/android/updater/MainActivity2$g;->r(I)V

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->J:Lcom/android/updater/widget/XBounceBackViewPager;

    invoke-virtual {p1, v1, v1}, Landroidx/viewpager/widget/ViewPager;->K(IZ)V

    invoke-virtual {p0}, Lcom/android/updater/MainActivity2;->l4()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1, v2}, Lcom/android/updater/O0;->C(Z)V

    :cond_9
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2e66f7c2 -> :sswitch_2
        0x3fc6ec5a -> :sswitch_1
        0x45812d7e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onPause()V
    .locals 1

    invoke-super {p0}, Lcom/android/updater/N0;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/updater/MainActivity2;->x0:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq0/a;->w(Ljava/lang/String;)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    invoke-super {p0}, Lcom/android/updater/N0;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/MainActivity2;->x0:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq0/a;->x(Ljava/lang/String;)V

    return-void
.end method

.method protected onStop()V
    .locals 2

    invoke-super {p0}, Lcom/android/updater/N0;->onStop()V

    const-string v0, "MainActivity2"

    const-string v1, "MainActivity2 onStop"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/updater/MainActivity2;->x0:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq0/a;->w(Ljava/lang/String;)V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onTrimMemory(I)V

    const/16 v0, 0x14

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/updater/MainActivity2;->w0:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/updater/MainActivity2;->w0:Landroid/animation/ObjectAnimator;

    :cond_1
    :goto_0
    return-void
.end method

.method protected setCurrentDiff(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->j()I

    move-result v0

    if-eq v0, p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCurrentDiff: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainActivity2"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0, p1}, Lcom/android/updater/O0;->z(I)V

    :cond_0
    return-void
.end method

.method protected setDownloadUIProgress(ILjava/lang/String;I)V
    .locals 3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setDownloadUIProgress: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",isAnimationFinish:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/android/updater/MainActivity2;->v0:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",last is "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/updater/MainActivity2;->u0:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MainActivity2"

    invoke-static {v0, p2}, Lq0/n;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    const/16 p2, 0x2710

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p2, p0, Lcom/android/updater/MainActivity2;->v0:Z

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget p2, p0, Lcom/android/updater/MainActivity2;->u0:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/updater/MainActivity2;->v0:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setDownloadUIProgress start: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",end:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/android/updater/MainActivity2;->t4(II)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/android/updater/MainActivity2;->w0:Landroid/animation/ObjectAnimator;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iget-object p2, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p2, p2, Lj0/a;->C:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_1
    iput p1, p0, Lcom/android/updater/MainActivity2;->u0:I

    iget-object p1, p0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->C:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, p3}, Lcom/android/updater/widget/TextProgress;->setName(I)V

    return-void
.end method
