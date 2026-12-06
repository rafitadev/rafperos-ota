.class public Lcom/android/updater/Q0;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field private A0:Z

.field private B0:Z

.field private C0:Z

.field private D0:I

.field private E0:Landroid/content/res/Configuration;

.field private F0:Z

.field private G0:Lmiuix/animation/controller/AnimState;

.field private H0:Lmiuix/animation/controller/AnimState;

.field private I0:Lmiuix/animation/controller/AnimState;

.field private J0:Lmiuix/animation/controller/AnimState;

.field private K0:Lmiuix/animation/controller/AnimState;

.field private L0:Lmiuix/animation/controller/AnimState;

.field private M0:Lmiuix/animation/controller/AnimState;

.field private N0:Lmiuix/animation/controller/AnimState;

.field private O0:Lmiuix/animation/controller/AnimState;

.field private P0:Lmiuix/animation/controller/AnimState;

.field private Q0:Lmiuix/animation/base/AnimConfig;

.field private R0:Lmiuix/animation/base/AnimConfig;

.field private S0:Lmiuix/animation/base/AnimConfig;

.field private T0:Lmiuix/animation/base/AnimConfig;

.field private U0:Lmiuix/animation/base/AnimConfig;

.field private V0:Z

.field private W0:I

.field private X0:I

.field private Y0:I

.field private Z0:I

.field private a1:I

.field private b1:I

.field private final c1:Landroidx/lifecycle/r;

.field private final d1:Landroidx/lifecycle/r;

.field private final e1:Landroidx/lifecycle/r;

.field private final f1:Landroidx/lifecycle/r;

.field private final g1:Landroidx/lifecycle/r;

.field public h0:Lj0/u;

.field private final h1:Landroidx/lifecycle/r;

.field private i0:Lj0/g;

.field private final i1:Landroidx/lifecycle/r;

.field private j0:Ljava/util/ArrayList;

.field public j1:Landroid/view/View$OnClickListener;

.field private k0:Lcom/android/updater/changelog/i;

.field private k1:F

.field private l0:I

.field private l1:F

.field private m0:I

.field private m1:J

.field private n0:I

.field private n1:Landroid/os/Handler;

.field private o0:Lcom/android/updater/O0;

.field private o1:Ljava/lang/Runnable;

.field private p0:Landroid/content/SharedPreferences;

.field private p1:Z

.field private q0:Z

.field private q1:Landroid/view/View$OnTouchListener;

.field private r0:Z

.field private r1:F

.field private s0:Z

.field private s1:F

.field private t0:Z

.field private t1:F

.field private u0:Landroid/view/View;

.field private u1:F

.field private v0:I

.field private v1:F

.field private w0:Landroid/widget/Toast;

.field private w1:F

.field private x0:Ljava/util/HashMap;

.field private x1:F

.field private y0:Z

.field private y1:F

.field private z0:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/updater/Q0;->m0:I

    iput v0, p0, Lcom/android/updater/Q0;->n0:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/updater/Q0;->q0:Z

    iput-boolean v1, p0, Lcom/android/updater/Q0;->r0:Z

    iput-boolean v0, p0, Lcom/android/updater/Q0;->s0:Z

    iput-boolean v0, p0, Lcom/android/updater/Q0;->t0:Z

    new-instance v2, Ljava/util/HashMap;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, Lcom/android/updater/Q0;->x0:Ljava/util/HashMap;

    iput-boolean v0, p0, Lcom/android/updater/Q0;->y0:Z

    iput-boolean v0, p0, Lcom/android/updater/Q0;->z0:Z

    iput-boolean v0, p0, Lcom/android/updater/Q0;->A0:Z

    iput-boolean v0, p0, Lcom/android/updater/Q0;->B0:Z

    iput-boolean v0, p0, Lcom/android/updater/Q0;->C0:Z

    iput-boolean v0, p0, Lcom/android/updater/Q0;->F0:Z

    iput-boolean v0, p0, Lcom/android/updater/Q0;->V0:Z

    iput v1, p0, Lcom/android/updater/Q0;->W0:I

    const/4 v1, 0x2

    iput v1, p0, Lcom/android/updater/Q0;->X0:I

    const/4 v1, 0x3

    iput v1, p0, Lcom/android/updater/Q0;->Y0:I

    const/16 v1, 0x400

    iput v1, p0, Lcom/android/updater/Q0;->Z0:I

    new-instance v1, Lcom/android/updater/Q0$m;

    invoke-direct {v1, p0}, Lcom/android/updater/Q0$m;-><init>(Lcom/android/updater/Q0;)V

    iput-object v1, p0, Lcom/android/updater/Q0;->c1:Landroidx/lifecycle/r;

    new-instance v1, Lcom/android/updater/Q0$n;

    invoke-direct {v1, p0}, Lcom/android/updater/Q0$n;-><init>(Lcom/android/updater/Q0;)V

    iput-object v1, p0, Lcom/android/updater/Q0;->d1:Landroidx/lifecycle/r;

    new-instance v1, Lcom/android/updater/Q0$o;

    invoke-direct {v1, p0}, Lcom/android/updater/Q0$o;-><init>(Lcom/android/updater/Q0;)V

    iput-object v1, p0, Lcom/android/updater/Q0;->e1:Landroidx/lifecycle/r;

    new-instance v1, Lcom/android/updater/Q0$p;

    invoke-direct {v1, p0}, Lcom/android/updater/Q0$p;-><init>(Lcom/android/updater/Q0;)V

    iput-object v1, p0, Lcom/android/updater/Q0;->f1:Landroidx/lifecycle/r;

    new-instance v1, Lcom/android/updater/Q0$a;

    invoke-direct {v1, p0}, Lcom/android/updater/Q0$a;-><init>(Lcom/android/updater/Q0;)V

    iput-object v1, p0, Lcom/android/updater/Q0;->g1:Landroidx/lifecycle/r;

    new-instance v1, Lcom/android/updater/Q0$b;

    invoke-direct {v1, p0}, Lcom/android/updater/Q0$b;-><init>(Lcom/android/updater/Q0;)V

    iput-object v1, p0, Lcom/android/updater/Q0;->h1:Landroidx/lifecycle/r;

    new-instance v1, Lcom/android/updater/Q0$c;

    invoke-direct {v1, p0}, Lcom/android/updater/Q0$c;-><init>(Lcom/android/updater/Q0;)V

    iput-object v1, p0, Lcom/android/updater/Q0;->i1:Landroidx/lifecycle/r;

    new-instance v1, Lcom/android/updater/Q0$d;

    invoke-direct {v1, p0}, Lcom/android/updater/Q0$d;-><init>(Lcom/android/updater/Q0;)V

    iput-object v1, p0, Lcom/android/updater/Q0;->j1:Landroid/view/View$OnClickListener;

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/updater/Q0;->k1:F

    iput v1, p0, Lcom/android/updater/Q0;->l1:F

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/android/updater/Q0;->n1:Landroid/os/Handler;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/android/updater/Q0;->o1:Ljava/lang/Runnable;

    iput-boolean v0, p0, Lcom/android/updater/Q0;->p1:Z

    new-instance v0, Lcom/android/updater/Q0$g;

    invoke-direct {v0, p0}, Lcom/android/updater/Q0$g;-><init>(Lcom/android/updater/Q0;)V

    iput-object v0, p0, Lcom/android/updater/Q0;->q1:Landroid/view/View$OnTouchListener;

    iput v1, p0, Lcom/android/updater/Q0;->r1:F

    iput v1, p0, Lcom/android/updater/Q0;->s1:F

    iput v1, p0, Lcom/android/updater/Q0;->t1:F

    iput v1, p0, Lcom/android/updater/Q0;->u1:F

    iput v1, p0, Lcom/android/updater/Q0;->v1:F

    iput v1, p0, Lcom/android/updater/Q0;->w1:F

    iput v1, p0, Lcom/android/updater/Q0;->x1:F

    iput v1, p0, Lcom/android/updater/Q0;->y1:F

    return-void
.end method

.method static bridge synthetic A2(Lcom/android/updater/Q0;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/updater/Q0;->z0:Z

    return-void
.end method

.method private A3(Lcom/android/updater/UpdateInfo;I)V
    .locals 9

    invoke-virtual {p1, p2}, Lcom/android/updater/UpdateInfo;->getRomInfoByType(I)Lcom/android/updater/models/RomInfo;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setVersionTitleContent: romInfo is null,type is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NewUpdateFragment"

    invoke-static {p2, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p2, p1, Lcom/android/updater/models/RomInfo;->filesize:Ljava/lang/String;

    invoke-static {}, Lf0/l;->S0()Z

    move-result v0

    const-string v1, "B"

    const v2, 0x7f110001

    const-string v3, ".*B"

    const-string v4, ".*K"

    const-string v5, ".*G"

    const-string v6, ".*M"

    const-string v7, ""

    const-string v8, "[a-zA-Z]"

    if-eqz v0, :cond_4

    :try_start_0
    invoke-virtual {p2, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v8, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v2, v0

    iget v0, p0, Lcom/android/updater/Q0;->Z0:I

    int-to-long v4, v0

    mul-long/2addr v2, v4

    int-to-long v4, v0

    mul-long/2addr v2, v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v3}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v8, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iget v2, p0, Lcom/android/updater/Q0;->Z0:I

    int-to-float v3, v2

    mul-float/2addr v0, v3

    int-to-float v3, v2

    mul-float/2addr v0, v3

    int-to-float v2, v2

    mul-float/2addr v0, v2

    float-to-long v2, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v3}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p2, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, v8, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iget v2, p0, Lcom/android/updater/Q0;->Z0:I

    int-to-float v2, v2

    mul-float/2addr v0, v2

    float-to-long v2, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v3}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2, v8, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I1()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Lf0/l;->c1()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_2

    :cond_4
    :try_start_1
    invoke-virtual {p2, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2, v8, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I1()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f110007

    invoke-virtual {v2, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_5
    invoke-virtual {p2, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2, v8, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I1()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f110003

    invoke-virtual {v2, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_6
    invoke-virtual {p2, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2, v8, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I1()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f110005

    invoke-virtual {v2, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_7
    invoke-virtual {p2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2, v8, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I1()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Lf0/l;->c1()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_8
    :goto_2
    iget-object v0, p1, Lcom/android/updater/models/RomInfo;->branchCode:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/updater/models/RomInfo;->bigVersion:Ljava/lang/String;

    invoke-static {v0, v1}, Lf0/l;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p1, Lcom/android/updater/models/RomInfo;->version:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lf0/l;->f0(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v1, v1, Lj0/u;->R:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v1, v1, Lj0/g;->E:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v3

    invoke-static {v3, p1}, Lq0/E;->h(Landroid/content/Context;Lcom/android/updater/models/RomInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v3

    invoke-static {v3}, Lf0/l;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "F"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "816"

    if-nez v3, :cond_a

    invoke-static {}, Lf0/l;->W()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_3

    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_a
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "| "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v1, v1, Lj0/g;->D:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v1, v1, Lj0/g;->E:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    iget-object v3, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v3, v3, Lj0/g;->D:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    iget-object v6, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v6, v6, Lj0/g;->E:Landroid/widget/TextView;

    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v6, v7, v8}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v6, v6, Lj0/g;->D:Landroid/widget/TextView;

    iget v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v6, v7, v3}, Landroid/view/View;->measure(II)V

    iget-object v3, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v3, v3, Lj0/g;->E:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-object v6, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v6, v6, Lj0/g;->D:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lf0/l;->n0(Landroid/content/Context;)I

    move-result v7

    iget v8, p0, Lcom/android/updater/Q0;->l0:I

    sub-int/2addr v7, v8

    add-int/2addr v3, v6

    if-le v3, v7, :cond_b

    sub-int/2addr v7, v6

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v3, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v3, v3, Lj0/g;->E:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v1

    invoke-static {v1, p1}, Lq0/E;->h(Landroid/content/Context;Lcom/android/updater/models/RomInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v1

    invoke-static {v1}, Lf0/l;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {}, Lf0/l;->W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_5

    :cond_c
    iget-object v1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v1, v1, Lj0/u;->U:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_d
    :goto_5
    iget-object p1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->U:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    return-void
.end method

.method static bridge synthetic B2(Lcom/android/updater/Q0;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/updater/Q0;->C0:Z

    return-void
.end method

.method static bridge synthetic C2(Lcom/android/updater/Q0;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/updater/Q0;->p1:Z

    return-void
.end method

.method private C3(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object p1, p1, Lj0/g;->B:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object p1, p1, Lj0/g;->B:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFlags(I)V

    iget-object p1, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object p1, p1, Lj0/g;->B:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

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

    iput-boolean p1, p0, Lcom/android/updater/Q0;->y0:Z

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object p1, p1, Lj0/g;->B:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v0, p0, Lcom/android/updater/Q0;->y0:Z

    :goto_1
    return-void
.end method

.method static bridge synthetic D2(Lcom/android/updater/Q0;Landroid/widget/Toast;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/Q0;->w0:Landroid/widget/Toast;

    return-void
.end method

.method private D3(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "toggle ui :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewUpdateFragment"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/updater/Q0;->C3(Z)V

    const/16 v1, 0x14

    const/4 v2, 0x4

    if-eq p1, v1, :cond_3

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_1

    :pswitch_0
    invoke-direct {p0, v2}, Lcom/android/updater/Q0;->u3(I)V

    goto/16 :goto_1

    :pswitch_1
    invoke-direct {p0, v2}, Lcom/android/updater/Q0;->u3(I)V

    goto/16 :goto_1

    :pswitch_2
    iget-object p1, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    iget-boolean p1, p1, Lcom/android/updater/O0;->m:Z

    xor-int/2addr p1, v1

    invoke-direct {p0, p1}, Lcom/android/updater/Q0;->C3(Z)V

    iget-object p1, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    iget-boolean p1, p1, Lcom/android/updater/O0;->m:Z

    const v2, 0x7f110064

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->F:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lf0/l;->B0()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->F:Landroid/widget/Button;

    const v2, 0x7f110063

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->F:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    iget-object p1, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    const/4 v2, 0x2

    iput v2, p1, Lcom/android/updater/O0;->r:I

    iget-object p1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->F:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0, v0}, Lcom/android/updater/Q0;->u3(I)V

    goto :goto_1

    :pswitch_3
    invoke-direct {p0, v2}, Lcom/android/updater/Q0;->u3(I)V

    goto :goto_1

    :pswitch_4
    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lcom/android/updater/Q0;->D3(I)V

    goto :goto_1

    :pswitch_5
    invoke-direct {p0, v2}, Lcom/android/updater/Q0;->u3(I)V

    goto :goto_1

    :pswitch_6
    invoke-direct {p0, v0}, Lcom/android/updater/Q0;->D3(I)V

    goto :goto_1

    :pswitch_7
    iget-object p1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->F:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0, v0}, Lcom/android/updater/Q0;->u3(I)V

    iget-object p1, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    iget-boolean p1, p1, Lcom/android/updater/O0;->h:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->F:Landroid/widget/Button;

    const v2, 0x7f110066

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    iput v1, p1, Lcom/android/updater/O0;->r:I

    iget-object p1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->l()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->F:Landroid/widget/Button;

    const v1, 0x7f11005c

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    iput v0, p1, Lcom/android/updater/O0;->r:I

    iget-object p1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->l()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    :pswitch_8
    invoke-direct {p0, v2}, Lcom/android/updater/Q0;->u3(I)V

    :goto_1
    return-void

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

.method static bridge synthetic E2(Lcom/android/updater/Q0;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/updater/Q0;->t0:Z

    return-void
.end method

.method static bridge synthetic F2(Lcom/android/updater/Q0;J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/updater/Q0;->m1:J

    return-void
.end method

.method static bridge synthetic G2(Lcom/android/updater/Q0;I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/Q0;->v0:I

    return-void
.end method

.method static bridge synthetic H2(Lcom/android/updater/Q0;Lmiuix/animation/base/AnimConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/Q0;->R0:Lmiuix/animation/base/AnimConfig;

    return-void
.end method

.method static bridge synthetic I2(Lcom/android/updater/Q0;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/Q0;->o1:Ljava/lang/Runnable;

    return-void
.end method

.method static bridge synthetic J2(Lcom/android/updater/Q0;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/Q0;->U2()V

    return-void
.end method

.method static bridge synthetic K2(Lcom/android/updater/Q0;)Z
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/Q0;->i3()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic L2(Lcom/android/updater/Q0;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/Q0;->k3()V

    return-void
.end method

.method static bridge synthetic M2(Lcom/android/updater/Q0;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/Q0;->l3()V

    return-void
.end method

.method static bridge synthetic N2(Lcom/android/updater/Q0;Lj0/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/updater/Q0;->o3(Lj0/u;)V

    return-void
.end method

.method static bridge synthetic O2(Lcom/android/updater/Q0;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/Q0;->p3(IZ)V

    return-void
.end method

.method static bridge synthetic P2(Lcom/android/updater/Q0;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/updater/Q0;->q3(Z)V

    return-void
.end method

.method static bridge synthetic Q2(Lcom/android/updater/Q0;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/updater/Q0;->t3(I)V

    return-void
.end method

.method static bridge synthetic R2(Lcom/android/updater/Q0;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/updater/Q0;->v3(I)V

    return-void
.end method

.method static bridge synthetic S2(Lcom/android/updater/Q0;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/updater/Q0;->D3(I)V

    return-void
.end method

.method private T2(Lcom/android/updater/cota/bean/CotaServerInfo;Ljava/util/ArrayList;)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/android/updater/cota/bean/CotaServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/android/updater/cota/bean/CotaServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lc0/k;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lc0/k;-><init>(Z)V

    iget-object p2, p0, Lcom/android/updater/Q0;->j0:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lc0/a;

    invoke-direct {p1}, Lc0/a;-><init>()V

    const p2, 0x7f11003e

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->f0(I)Ljava/lang/String;

    move-result-object v7

    const p2, 0x7f11003c

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->f0(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v10}, Lc0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/updater/changelog/a;Lcom/android/updater/models/b;)V

    iget-object p2, p0, Lcom/android/updater/Q0;->j0:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private U2()V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-boolean v2, p0, Lcom/android/updater/Q0;->q0:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v2, v2, Lj0/u;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-array v3, v0, [Landroid/view/View;

    aput-object v2, v3, v1

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IVisibleStyle;->setHide()Lmiuix/animation/IVisibleStyle;

    move-result-object v2

    iget-object v3, p0, Lcom/android/updater/Q0;->U0:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    invoke-interface {v2, v3}, Lmiuix/animation/IVisibleStyle;->show([Lmiuix/animation/base/AnimConfig;)V

    iget-object v2, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v2, v2, Lj0/u;->K:Lcom/android/updater/changelog/AutoPasteListView;

    new-array v0, v0, [Landroid/view/View;

    aput-object v2, v0, v1

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IVisibleStyle;->setShow()Lmiuix/animation/IVisibleStyle;

    move-result-object v0

    iget-object v2, p0, Lcom/android/updater/Q0;->U0:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v2}, Lmiuix/animation/IVisibleStyle;->hide([Lmiuix/animation/base/AnimConfig;)V

    iget-object v0, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/android/updater/O0;->B(F)V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->T:Lcom/android/updater/foldablelayout/UnfoldableView;

    invoke-virtual {v0, v1}, Lcom/android/updater/foldablelayout/UnfoldableView;->setState(I)V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->N:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06061c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method private V2()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "NewUpdateFragment"

    const-string v3, "alphaOpenCard"

    invoke-static {v2, v3}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/android/updater/Q0;->q0:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v2, v2, Lj0/u;->K:Lcom/android/updater/changelog/AutoPasteListView;

    new-array v3, v1, [Landroid/view/View;

    aput-object v2, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object v2

    iget-object v3, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v3, v3, Lj0/u;->K:Lcom/android/updater/changelog/AutoPasteListView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-interface {v2, v3, v0}, Lmiuix/animation/IVisibleStyle;->setMove(II)Lmiuix/animation/IVisibleStyle;

    move-result-object v2

    const v3, 0xf42a4

    const v4, 0xf4240

    invoke-interface {v2, v0, v3, v4, v4}, Lmiuix/animation/IVisibleStyle;->setBound(IIII)Lmiuix/animation/IVisibleStyle;

    iget-object v2, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v2, v2, Lj0/u;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-array v5, v1, [Landroid/view/View;

    aput-object v2, v5, v0

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object v2

    iget-object v5, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v5, v5, Lj0/u;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    neg-int v5, v5

    invoke-interface {v2, v5, v0}, Lmiuix/animation/IVisibleStyle;->setMove(II)Lmiuix/animation/IVisibleStyle;

    move-result-object v2

    iget-object v5, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v5, v5, Lj0/u;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-interface {v2, v5, v3, v4, v4}, Lmiuix/animation/IVisibleStyle;->setBound(IIII)Lmiuix/animation/IVisibleStyle;

    iput-boolean v0, p0, Lcom/android/updater/Q0;->q0:Z

    :cond_0
    iget-object v2, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v2, v2, Lj0/u;->K:Lcom/android/updater/changelog/AutoPasteListView;

    new-array v3, v1, [Landroid/view/View;

    aput-object v2, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IVisibleStyle;->setHide()Lmiuix/animation/IVisibleStyle;

    move-result-object v2

    iget-object v3, p0, Lcom/android/updater/Q0;->U0:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    invoke-interface {v2, v3}, Lmiuix/animation/IVisibleStyle;->show([Lmiuix/animation/base/AnimConfig;)V

    iget-object v2, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v2, v2, Lj0/u;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-array v3, v1, [Landroid/view/View;

    aput-object v2, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IVisibleStyle;->setShow()Lmiuix/animation/IVisibleStyle;

    move-result-object v0

    iget-object v2, p0, Lcom/android/updater/Q0;->U0:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v2}, Lmiuix/animation/IVisibleStyle;->hide([Lmiuix/animation/base/AnimConfig;)V

    iget-object v0, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Lcom/android/updater/O0;->B(F)V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->N:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06006c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->T:Lcom/android/updater/foldablelayout/UnfoldableView;

    invoke-virtual {v0, v1}, Lcom/android/updater/foldablelayout/UnfoldableView;->setState(I)V

    return-void
.end method

.method private W2()V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k0()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a01c5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v7, Landroidx/constraintlayout/widget/e;

    invoke-direct {v7}, Landroidx/constraintlayout/widget/e;-><init>()V

    invoke-virtual {v7, v0}, Landroidx/constraintlayout/widget/e;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v1, v1, Lj0/u;->C:Lcom/android/updater/widget/XImageView;

    const v2, 0x7f0800d3

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v1, v1, Lj0/u;->Q:Lcom/android/updater/widget/XImageView;

    const v2, 0x7f0800eb

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v1, v1, Lj0/u;->S:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0705a4

    invoke-static {v2, v3}, Lcom/android/updater/P0;->a(Landroid/content/res/Resources;I)F

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    const/4 v1, 0x7

    const v8, 0x7f0a02fe

    invoke-virtual {v7, v8, v1}, Landroidx/constraintlayout/widget/e;->e(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070126

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v6, v1

    const v2, 0x7f0a02fe

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x7

    move-object v1, v7

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/widget/e;->i(IIIII)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070128

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v7, v8, v1}, Landroidx/constraintlayout/widget/e;->j(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070109

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    const v2, 0x7f0a00ae

    invoke-virtual {v7, v2, v1}, Landroidx/constraintlayout/widget/e;->j(II)V

    invoke-virtual {v7, v0}, Landroidx/constraintlayout/widget/e;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method private X2()V
    .locals 2

    const-string v0, "HeadImage"

    const-string v1, "HeadImageUrl"

    invoke-direct {p0, v0, v1}, Lcom/android/updater/Q0;->a3(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "TextImage"

    const-string v1, "TextImageUrl"

    invoke-direct {p0, v0, v1}, Lcom/android/updater/Q0;->a3(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "LogDarkHeadImage"

    const-string v1, "LogDarkHeadImageUrl"

    invoke-direct {p0, v0, v1}, Lcom/android/updater/Q0;->a3(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "LogDarkTextImage"

    const-string v1, "LogDarkTextImageUrl"

    invoke-direct {p0, v0, v1}, Lcom/android/updater/Q0;->a3(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "LogHeadImage"

    const-string v1, "LogHeadImageUrl"

    invoke-direct {p0, v0, v1}, Lcom/android/updater/Q0;->a3(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "LogTextImage"

    const-string v1, "LogTextImageUrl"

    invoke-direct {p0, v0, v1}, Lcom/android/updater/Q0;->a3(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private Y2()V
    .locals 6

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->F:Landroid/widget/Button;

    iget-object v1, p0, Lcom/android/updater/Q0;->j1:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->R:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->N:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->K:Lcom/android/updater/changelog/AutoPasteListView;

    iget v2, p0, Lcom/android/updater/Q0;->m0:I

    invoke-virtual {v0, v2}, Lcom/android/updater/changelog/AutoPasteListView;->setMarginTopPixel(I)V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->K:Lcom/android/updater/changelog/AutoPasteListView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/android/updater/changelog/AutoPasteListView;->setAlignItem(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v0

    const-string v3, "layout_inflater"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    iget-object v3, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v3, v3, Lj0/u;->K:Lcom/android/updater/changelog/AutoPasteListView;

    const v4, 0x7f0d002c

    invoke-static {v0, v4, v3, v2}, Landroidx/databinding/g;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lj0/g;

    iput-object v3, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v3, v3, Lj0/g;->G:Lcom/android/updater/widget/XImageView;

    iget-object v4, p0, Lcom/android/updater/Q0;->j1:Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v3, v3, Lj0/g;->B:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    const/16 v4, 0x9

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setFlags(I)V

    iget-object v3, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v3, v3, Lj0/g;->B:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/android/updater/Q0;->j1:Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/android/updater/Q0;->X2()V

    const-string v3, "816"

    invoke-static {}, Lf0/l;->W()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v3, v3, Lj0/u;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0804ba

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v3, v3, Lj0/u;->V:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f06061b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v3, v3, Lj0/u;->U:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f06005e

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v3, v3, Lj0/u;->I:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f060058

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v3, v3, Lj0/g;->E:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f06005d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v3, v3, Lj0/g;->D:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/android/updater/Q0;->Z2()V

    :cond_0
    invoke-static {}, Lf0/l;->K0()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    iget-boolean v3, v3, Lcom/android/updater/O0;->s:Z

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v3, v3, Lj0/g;->G:Lcom/android/updater/widget/XImageView;

    iget-object v4, p0, Lcom/android/updater/Q0;->j1:Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v3, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v3, v3, Lj0/u;->K:Lcom/android/updater/changelog/AutoPasteListView;

    iget-object v4, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->l()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;)V

    const v3, 0x7f0d0028

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/Q0;->u0:Landroid/view/View;

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->K:Lcom/android/updater/changelog/AutoPasteListView;

    new-instance v3, Lcom/android/updater/Q0$i;

    invoke-direct {v3, p0}, Lcom/android/updater/Q0$i;-><init>(Lcom/android/updater/Q0;)V

    const-wide/16 v4, 0x1f4

    invoke-virtual {v0, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->K:Lcom/android/updater/changelog/AutoPasteListView;

    new-instance v3, Lcom/android/updater/Q0$j;

    invoke-direct {v3, p0}, Lcom/android/updater/Q0$j;-><init>(Lcom/android/updater/Q0;)V

    invoke-virtual {v0, v3}, Lcom/android/updater/changelog/AutoPasteListView;->setOnScrollChangeListenerOutside(Lcom/android/updater/changelog/AutoPasteListView$b;)V

    invoke-static {}, Lf0/l;->L0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/android/updater/Q0;->W2()V

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/updater/Q0;->j0:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->K:Lcom/android/updater/changelog/AutoPasteListView;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setDividerHeight(I)V

    new-instance v0, Lcom/android/updater/changelog/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/android/updater/Q0;->j0:Ljava/util/ArrayList;

    invoke-direct {v0, v3, v4}, Lcom/android/updater/changelog/i;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/android/updater/Q0;->k0:Lcom/android/updater/changelog/i;

    iget-object v3, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v3, v3, Lj0/u;->K:Lcom/android/updater/changelog/AutoPasteListView;

    invoke-virtual {v3, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->K:Lcom/android/updater/changelog/AutoPasteListView;

    new-instance v3, Lcom/android/updater/Q0$k;

    invoke-direct {v3, p0}, Lcom/android/updater/Q0$k;-><init>(Lcom/android/updater/Q0;)V

    invoke-virtual {v0, v3}, Lcom/android/updater/changelog/AutoPasteListView;->setOnScrollPercentChangeListener(Lcom/android/updater/changelog/AutoPasteListView$c;)V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, p0, Lcom/android/updater/Q0;->q1:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    invoke-virtual {v0, v1}, Lcom/android/updater/O0;->B(F)V

    iget-object v0, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    iput v2, v0, Lcom/android/updater/O0;->x:I

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->T:Lcom/android/updater/foldablelayout/UnfoldableView;

    invoke-virtual {v0, v2}, Lcom/android/updater/foldablelayout/b;->setGesturesEnabled(Z)V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->T:Lcom/android/updater/foldablelayout/UnfoldableView;

    new-instance v1, Lcom/android/updater/Q0$l;

    invoke-direct {v1, p0}, Lcom/android/updater/Q0$l;-><init>(Lcom/android/updater/Q0;)V

    invoke-virtual {v0, v1}, Lcom/android/updater/foldablelayout/UnfoldableView;->setOnFoldingListener(Lcom/android/updater/foldablelayout/UnfoldableView$d;)V

    return-void
.end method

.method private a3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/android/updater/Q0;->p0:Landroid/content/SharedPreferences;

    const-string v1, ""

    invoke-interface {v0, p2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/android/updater/Q0;->p0:Landroid/content/SharedPreferences;

    invoke-interface {v2, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/android/updater/Q0;->p0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    return-void
.end method

.method private b3()V
    .locals 2

    const-string v0, "816"

    invoke-static {}, Lf0/l;->W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->L:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0}, Lcom/android/updater/widget/XImageView;->a()V

    iget-object v0, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v0, v0, Lj0/g;->H:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0}, Lcom/android/updater/widget/XImageView;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v0, v0, Lj0/g;->G:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0}, Lcom/android/updater/widget/XImageView;->a()V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->M:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0}, Lcom/android/updater/widget/XImageView;->a()V

    iget-object v0, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v0, v0, Lj0/g;->F:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0}, Lcom/android/updater/widget/XImageView;->a()V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->C:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0}, Lcom/android/updater/widget/XImageView;->a()V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->Q:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0}, Lcom/android/updater/widget/XImageView;->a()V

    :goto_0
    return-void
.end method

.method static bridge synthetic c2(Lcom/android/updater/Q0;)I
    .locals 0

    iget p0, p0, Lcom/android/updater/Q0;->W0:I

    return p0
.end method

.method static bridge synthetic d2(Lcom/android/updater/Q0;)I
    .locals 0

    iget p0, p0, Lcom/android/updater/Q0;->X0:I

    return p0
.end method

.method static bridge synthetic e2(Lcom/android/updater/Q0;)I
    .locals 0

    iget p0, p0, Lcom/android/updater/Q0;->Y0:I

    return p0
.end method

.method static bridge synthetic f2(Lcom/android/updater/Q0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/updater/Q0;->A0:Z

    return p0
.end method

.method private f3()V
    .locals 3

    invoke-direct {p0}, Lcom/android/updater/Q0;->i3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/Q0;->U0:Lmiuix/animation/base/AnimConfig;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-virtual {v0, v2, v1}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/Q0;->U0:Lmiuix/animation/base/AnimConfig;

    :cond_0
    iget-object v0, p0, Lcom/android/updater/Q0;->Q0:Lmiuix/animation/base/AnimConfig;

    if-nez v0, :cond_1

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v1, 0x0

    new-array v1, v1, [F

    const/16 v2, 0x9

    invoke-virtual {v0, v2, v1}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/Q0;->Q0:Lmiuix/animation/base/AnimConfig;

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method static bridge synthetic g2(Lcom/android/updater/Q0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/updater/Q0;->B0:Z

    return p0
.end method

.method static bridge synthetic h2(Lcom/android/updater/Q0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/updater/Q0;->s0:Z

    return p0
.end method

.method private h3()V
    .locals 3

    const-string v0, "initCardElementPosition"

    const-string v1, "NewUpdateFragment"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/android/updater/Q0;->r1:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->W:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, p0, Lcom/android/updater/Q0;->r1:F

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->W:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    iput v0, p0, Lcom/android/updater/Q0;->s1:F

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->H:Lcom/android/updater/widget/LogIconShowContainer;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, p0, Lcom/android/updater/Q0;->x1:F

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->H:Lcom/android/updater/widget/LogIconShowContainer;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    iput v0, p0, Lcom/android/updater/Q0;->y1:F

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->Q:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, p0, Lcom/android/updater/Q0;->t1:F

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->Q:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    iput v0, p0, Lcom/android/updater/Q0;->u1:F

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->C:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, p0, Lcom/android/updater/Q0;->v1:F

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->C:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    iput v0, p0, Lcom/android/updater/Q0;->w1:F

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initCard: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/Q0;->w1:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static bridge synthetic i2(Lcom/android/updater/Q0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/updater/Q0;->z0:Z

    return p0
.end method

.method private i3()Z
    .locals 1

    invoke-static {}, Lf0/l;->f1()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lf0/l;->L0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lq0/v;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method static bridge synthetic j2(Lcom/android/updater/Q0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/updater/Q0;->r0:Z

    return p0
.end method

.method private j3()V
    .locals 6

    const-string v0, "130"

    invoke-static {}, Lf0/l;->W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "816"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v0

    invoke-static {v0}, Lf0/l;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "X"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lf0/l;->q1()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    iget v0, v0, Lcom/android/updater/O0;->q:I

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->M:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->W:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->C:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->Q:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v0, v0, Lj0/g;->G:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v0, v0, Lj0/g;->F:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->B:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_1
    const-string v0, "140"

    invoke-static {}, Lf0/l;->W()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    iget v0, v0, Lcom/android/updater/O0;->q:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v0, v0, Lj0/g;->G:Lcom/android/updater/widget/XImageView;

    const v3, 0x7f0804d4

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_2
    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->M:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->W:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->C:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->Q:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v0, v0, Lj0/g;->G:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v0, v0, Lj0/g;->F:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->B:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Lf0/l;->W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    iget v0, v0, Lcom/android/updater/O0;->q:I

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->L:Lcom/android/updater/widget/XImageView;

    const v3, 0x7f0804d7

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v0, v0, Lj0/g;->H:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_4
    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->W:Lcom/android/updater/widget/XImageView;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->L:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->L:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {}, Lcom/android/updater/Application;->o()Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v4, v5}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {p0, v0, v3, v4}, Lcom/android/updater/Q0;->z3(III)V

    iget-object v0, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v0, v0, Lj0/g;->H:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->O:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    iget v0, v0, Lcom/android/updater/O0;->q:I

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->M:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->W:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->C:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->Q:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v0, v0, Lj0/g;->G:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v0, v0, Lj0/g;->F:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->B:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {}, Lf0/l;->W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->C:Lcom/android/updater/widget/XImageView;

    const v1, 0x7f0800d4

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->Q:Lcom/android/updater/widget/XImageView;

    const v1, 0x7f0800ec

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_6
    invoke-static {}, Lf0/l;->L0()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->M:Lcom/android/updater/widget/XImageView;

    const v1, 0x7f0804d3

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v0, v0, Lj0/g;->F:Lcom/android/updater/widget/XImageView;

    const v1, 0x7f0804d2

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_7
    invoke-static {}, Lf0/l;->f1()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->M:Lcom/android/updater/widget/XImageView;

    const v1, 0x7f0804d6

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v0, v0, Lj0/g;->F:Lcom/android/updater/widget/XImageView;

    const v1, 0x7f0804d5

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_8
    invoke-static {}, Lf0/l;->i1()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->O:Landroid/view/View;

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    :cond_9
    iget-object v0, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    iget v1, v0, Lcom/android/updater/O0;->q:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_a

    const/4 v1, 0x2

    iput v1, v0, Lcom/android/updater/O0;->q:I

    :cond_a
    invoke-virtual {v0}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    iget-object v0, v0, Lcom/android/updater/models/RomInfo;->osbigversion:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    iget-object v0, v0, Lcom/android/updater/models/RomInfo;->osbigversion:Ljava/lang/String;

    const-string v1, "1.1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lf0/l;->S0()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->L:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v0, v0, Lj0/g;->H:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->L:Lcom/android/updater/widget/XImageView;

    const v1, 0x7f0804b6

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v0, v0, Lj0/g;->H:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_b
    return-void
.end method

.method static bridge synthetic k2(Lcom/android/updater/Q0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/updater/Q0;->y0:Z

    return p0
.end method

.method private k3()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/Q0;->r0:Z

    invoke-direct {p0}, Lcom/android/updater/Q0;->h3()V

    const-string v0, "816"

    invoke-static {}, Lf0/l;->W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06006c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_0
    invoke-direct {p0}, Lcom/android/updater/Q0;->i3()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/android/updater/Q0;->V2()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v1, v0, Lj0/u;->T:Lcom/android/updater/foldablelayout/UnfoldableView;

    iget-object v2, v0, Lj0/u;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v0, Lj0/u;->K:Lcom/android/updater/changelog/AutoPasteListView;

    invoke-virtual {v1, v2, v0}, Lcom/android/updater/foldablelayout/UnfoldableView;->K(Landroid/view/View;Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method static bridge synthetic l2(Lcom/android/updater/Q0;)Landroid/widget/Toast;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/Q0;->w0:Landroid/widget/Toast;

    return-object p0
.end method

.method private l3()V
    .locals 4

    iget-object v0, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    iget v1, v0, Lcom/android/updater/O0;->t:I

    const v2, 0x7f11029d

    const/4 v3, 0x1

    if-lez v1, :cond_1

    sub-int/2addr v1, v3

    iput v1, v0, Lcom/android/updater/O0;->t:I

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/android/updater/Q0;->p0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "SHOW_ADDITION"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    iput-boolean v3, v0, Lcom/android/updater/O0;->s:Z

    iget-object v0, p0, Lcom/android/updater/Q0;->w0:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v0

    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/Q0;->w0:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_1
    if-gez v1, :cond_3

    iget-object v0, p0, Lcom/android/updater/Q0;->w0:Landroid/widget/Toast;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v0

    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/Q0;->w0:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_3
    :goto_0
    return-void
.end method

.method static bridge synthetic m2(Lcom/android/updater/Q0;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/Q0;->u0:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic n2(Lcom/android/updater/Q0;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/Q0;->n1:Landroid/os/Handler;

    return-object p0
.end method

.method private n3(Lcom/android/updater/cota/bean/CotaServerInfo;)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/android/updater/Q0;->j0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-direct {p0, p1, v0}, Lcom/android/updater/Q0;->T2(Lcom/android/updater/cota/bean/CotaServerInfo;Ljava/util/ArrayList;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/updater/Q0;->t0:Z

    iget-boolean v1, p0, Lcom/android/updater/Q0;->s0:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v1, v1, Lj0/u;->K:Lcom/android/updater/changelog/AutoPasteListView;

    iget-object v2, p0, Lcom/android/updater/Q0;->u0:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->removeFooterView(Landroid/view/View;)Z

    iput-boolean p1, p0, Lcom/android/updater/Q0;->s0:Z

    :cond_0
    iget-object p1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->H:Lcom/android/updater/widget/LogIconShowContainer;

    invoke-virtual {p1, v0}, Lcom/android/updater/widget/LogIconShowContainer;->b(Ljava/util/ArrayList;)V

    return-void
.end method

.method static bridge synthetic o2(Lcom/android/updater/Q0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/updater/Q0;->t0:Z

    return p0
.end method

.method private o3(Lj0/u;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "NewUpdateFragment"

    const-string v3, "resetCardElement"

    invoke-static {v2, v3}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/updater/Q0;->H0:Lmiuix/animation/controller/AnimState;

    if-nez v2, :cond_0

    new-instance v2, Lmiuix/animation/controller/AnimState;

    const-string v3, "white_logo_anim"

    invoke-direct {v2, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/android/updater/Q0;->H0:Lmiuix/animation/controller/AnimState;

    :cond_0
    iget-object v2, p0, Lcom/android/updater/Q0;->I0:Lmiuix/animation/controller/AnimState;

    if-nez v2, :cond_1

    new-instance v2, Lmiuix/animation/controller/AnimState;

    const-string v3, "container_anim"

    invoke-direct {v2, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/android/updater/Q0;->I0:Lmiuix/animation/controller/AnimState;

    :cond_1
    iget-object v2, p0, Lcom/android/updater/Q0;->J0:Lmiuix/animation/controller/AnimState;

    if-nez v2, :cond_2

    new-instance v2, Lmiuix/animation/controller/AnimState;

    const-string v3, "big_ball_anim"

    invoke-direct {v2, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/android/updater/Q0;->J0:Lmiuix/animation/controller/AnimState;

    :cond_2
    iget-object v2, p0, Lcom/android/updater/Q0;->K0:Lmiuix/animation/controller/AnimState;

    if-nez v2, :cond_3

    new-instance v2, Lmiuix/animation/controller/AnimState;

    const-string v3, "small_ball_anim"

    invoke-direct {v2, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/android/updater/Q0;->K0:Lmiuix/animation/controller/AnimState;

    :cond_3
    iget-object v2, p1, Lj0/u;->W:Lcom/android/updater/widget/XImageView;

    new-array v3, v1, [Landroid/view/View;

    aput-object v2, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    iget-object v3, p0, Lcom/android/updater/Q0;->H0:Lmiuix/animation/controller/AnimState;

    sget-object v4, Lmiuix/animation/property/ViewProperty;->X:Lmiuix/animation/property/ViewProperty;

    iget v5, p0, Lcom/android/updater/Q0;->r1:F

    float-to-double v5, v5

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    sget-object v5, Lmiuix/animation/property/ViewProperty;->Y:Lmiuix/animation/property/ViewProperty;

    iget v6, p0, Lcom/android/updater/Q0;->s1:F

    float-to-double v6, v6

    invoke-virtual {v3, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    iget-object v6, p0, Lcom/android/updater/Q0;->Q0:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v6}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    invoke-interface {v2, v3, v6}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object v2, p1, Lj0/u;->H:Lcom/android/updater/widget/LogIconShowContainer;

    new-array v3, v1, [Landroid/view/View;

    aput-object v2, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    iget-object v3, p0, Lcom/android/updater/Q0;->I0:Lmiuix/animation/controller/AnimState;

    iget v6, p0, Lcom/android/updater/Q0;->x1:F

    float-to-double v6, v6

    invoke-virtual {v3, v4, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    iget v6, p0, Lcom/android/updater/Q0;->y1:F

    float-to-double v6, v6

    invoke-virtual {v3, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    iget-object v6, p0, Lcom/android/updater/Q0;->Q0:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v6}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    invoke-interface {v2, v3, v6}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object v2, p1, Lj0/u;->Q:Lcom/android/updater/widget/XImageView;

    new-array v3, v1, [Landroid/view/View;

    aput-object v2, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    iget-object v3, p0, Lcom/android/updater/Q0;->K0:Lmiuix/animation/controller/AnimState;

    iget v6, p0, Lcom/android/updater/Q0;->t1:F

    float-to-double v6, v6

    invoke-virtual {v3, v4, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    iget v6, p0, Lcom/android/updater/Q0;->u1:F

    float-to-double v6, v6

    invoke-virtual {v3, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    iget-object v6, p0, Lcom/android/updater/Q0;->Q0:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v6}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    invoke-interface {v2, v3, v6}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object p1, p1, Lj0/u;->C:Lcom/android/updater/widget/XImageView;

    new-array v1, v1, [Landroid/view/View;

    aput-object p1, v1, v0

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object v0, p0, Lcom/android/updater/Q0;->J0:Lmiuix/animation/controller/AnimState;

    iget v1, p0, Lcom/android/updater/Q0;->v1:F

    float-to-double v1, v1

    invoke-virtual {v0, v4, v1, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iget v1, p0, Lcom/android/updater/Q0;->w1:F

    float-to-double v1, v1

    invoke-virtual {v0, v5, v1, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/Q0;->Q0:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method static bridge synthetic p2(Lcom/android/updater/Q0;)Lj0/g;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    return-object p0
.end method

.method private p3(IZ)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "resetCardImage click2:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " duration:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NewUpdateFragment"

    invoke-static {v3, v2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/updater/Q0;->G0:Lmiuix/animation/controller/AnimState;

    if-nez v2, :cond_0

    new-instance v2, Lmiuix/animation/controller/AnimState;

    const-string v3, "reset_card_state"

    invoke-direct {v2, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v3, Lmiuix/animation/property/ViewProperty;->ROTATION_X:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    sget-object v3, Lmiuix/animation/property/ViewProperty;->ROTATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    sget-object v3, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    sget-object v3, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    iput-object v2, p0, Lcom/android/updater/Q0;->G0:Lmiuix/animation/controller/AnimState;

    :cond_0
    iget-object v2, p0, Lcom/android/updater/Q0;->T0:Lmiuix/animation/base/AnimConfig;

    if-nez v2, :cond_1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object v2, p0, Lcom/android/updater/Q0;->T0:Lmiuix/animation/base/AnimConfig;

    :cond_1
    iget-object v2, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v2, v2, Lj0/u;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-array v3, v1, [Landroid/view/View;

    aput-object v2, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    iget-object v3, p0, Lcom/android/updater/Q0;->G0:Lmiuix/animation/controller/AnimState;

    iget-object v4, p0, Lcom/android/updater/Q0;->T0:Lmiuix/animation/base/AnimConfig;

    int-to-float p1, p1

    new-array v5, v1, [F

    aput p1, v5, v0

    const/16 p1, 0x16

    invoke-virtual {v4, p1, v5}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    new-instance v4, Lcom/android/updater/Q0$f;

    invoke-direct {v4, p0, p2}, Lcom/android/updater/Q0$f;-><init>(Lcom/android/updater/Q0;Z)V

    new-array p2, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, p2, v0

    invoke-virtual {p1, p2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    filled-new-array {p1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {v2, v3, p1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method static bridge synthetic q2(Lcom/android/updater/Q0;)J
    .locals 2

    iget-wide v0, p0, Lcom/android/updater/Q0;->m1:J

    return-wide v0
.end method

.method private q3(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resetCardImage click:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewUpdateFragment"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotationX(F)V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotationY(F)V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lcom/android/updater/Q0$e;

    invoke-direct {v0, p0}, Lcom/android/updater/Q0$e;-><init>(Lcom/android/updater/Q0;)V

    const-wide/16 v1, 0x32

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method static bridge synthetic r2(Lcom/android/updater/Q0;)I
    .locals 0

    iget p0, p0, Lcom/android/updater/Q0;->n0:I

    return p0
.end method

.method static bridge synthetic s2(Lcom/android/updater/Q0;)I
    .locals 0

    iget p0, p0, Lcom/android/updater/Q0;->v0:I

    return p0
.end method

.method private s3(Lcom/android/updater/UpdateInfo;Lcom/android/updater/cota/bean/CotaServerInfo;)V
    .locals 10

    invoke-virtual {p2}, Lcom/android/updater/cota/bean/CotaServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object p2

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li0/a;

    invoke-virtual {v4}, Li0/a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/android/updater/Q0;->d3(Ljava/lang/String;)J

    move-result-wide v4

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/android/updater/Q0;->y3(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lf0/l;->c1()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "B"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-static {p1}, Lq0/E;->e(Lcom/android/updater/UpdateInfo;)Lcom/android/updater/models/RomInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/android/updater/Q0;->p0:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lf0/l;->x(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "last_branch_code"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/android/updater/models/RomInfo;->branchCode:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, p1, Lcom/android/updater/models/RomInfo;->branchCode:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/updater/models/RomInfo;->bigVersion:Ljava/lang/String;

    invoke-static {v0, v1}, Lf0/l;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p1, Lcom/android/updater/models/RomInfo;->version:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v1

    invoke-static {v1, p1}, Lq0/E;->h(Landroid/content/Context;Lcom/android/updater/models/RomInfo;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    invoke-static {v0, p1}, Lf0/l;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lf0/l;->R()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lf0/l;->f0(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lq0/E;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    move-object v0, p1

    move-object p1, v9

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v3, v3, Lj0/u;->I:Landroid/widget/TextView;

    const v4, 0x7f110039

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->j0(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v3, v3, Lj0/u;->V:Landroid/widget/TextView;

    const v4, 0x7f110041

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->j0(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v3, v3, Lj0/u;->R:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v3, v3, Lj0/g;->E:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v3

    invoke-static {v3}, Lf0/l;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "F"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "816"

    if-nez v3, :cond_4

    invoke-static {}, Lf0/l;->W()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "| "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v1, v1, Lj0/g;->D:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v1, v1, Lj0/g;->E:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    iget-object v3, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v3, v3, Lj0/g;->D:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    iget-object v6, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v6, v6, Lj0/g;->E:Landroid/widget/TextView;

    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v6, v7, v8}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v6, v6, Lj0/g;->D:Landroid/widget/TextView;

    iget v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v6, v7, v3}, Landroid/view/View;->measure(II)V

    iget-object v3, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v3, v3, Lj0/g;->E:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-object v6, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v6, v6, Lj0/g;->D:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lf0/l;->n0(Landroid/content/Context;)I

    move-result v7

    iget v8, p0, Lcom/android/updater/Q0;->l0:I

    sub-int/2addr v7, v8

    add-int/2addr v3, v6

    if-le v3, v7, :cond_5

    sub-int/2addr v7, v6

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v3, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v3, v3, Lj0/g;->E:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    invoke-static {}, Lf0/l;->Z()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, "140"

    invoke-static {}, Lf0/l;->W()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v1

    invoke-static {v1}, Lf0/l;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v1, v3, :cond_6

    iget-object p1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->U:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v1, v1, Lj0/u;->U:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_7
    invoke-static {}, Lf0/l;->W()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object p1

    invoke-static {p1}, Lf0/l;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->U:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_4
    return-void
.end method

.method static bridge synthetic t2(Lcom/android/updater/Q0;)I
    .locals 0

    iget p0, p0, Lcom/android/updater/Q0;->m0:I

    return p0
.end method

.method private t3(I)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setBtnWidth: width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewUpdateFragment"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v2, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v2, v2, Lj0/u;->F:Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v3, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v3, v3, Lj0/u;->F:Landroid/widget/Button;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v2

    const/high16 v3, 0x43a80000    # 336.0f

    invoke-static {v2, v3}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result v2

    if-ge p1, v2, :cond_2

    const-string v3, "setBtnWidth: width < baseCardWidth"

    invoke-static {v1, v3}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v3, v3, Lj0/u;->L:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    sget-object v4, Lmiui/os/Build;->DEVICE:Ljava/lang/String;

    const-string v5, "flare"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "spark"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget v4, p0, Lcom/android/updater/Q0;->a1:I

    int-to-double v5, v4

    int-to-double v7, v2

    div-double/2addr v5, v7

    int-to-double v7, p1

    mul-double/2addr v7, v5

    double-to-int v2, v7

    iget v5, p0, Lcom/android/updater/Q0;->b1:I

    int-to-double v5, v5

    int-to-double v7, v4

    div-double/2addr v5, v7

    int-to-double v7, v2

    mul-double/2addr v7, v5

    double-to-int v4, v7

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object p1

    const/high16 v2, 0x439b0000    # 310.0f

    invoke-static {p1, v2}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v2

    const/high16 v4, 0x43700000    # 240.0f

    invoke-static {v2, v4}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v4

    const/high16 v5, 0x42080000    # 34.0f

    invoke-static {v4, v5}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result v4

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "setBtnWidth: logoWidth:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",logoHeight:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v1, v1, Lj0/u;->L:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v1, v1, Lj0/u;->L:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, p0, Lcom/android/updater/Q0;->a1:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v2, v2, Lj0/u;->L:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v1, v1, Lj0/u;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lf0/l;->f1()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v0

    const v2, 0x7f0a0277

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/updater/widget/XBounceBackViewPager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v2

    invoke-static {v2}, Lq0/g;->n(Landroid/app/Activity;)I

    move-result v2

    sub-int/2addr v2, p1

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object p1

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {p1, v3}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result p1

    add-int/2addr v2, p1

    int-to-float p1, v2

    new-instance v2, Lr0/b;

    invoke-direct {v2, p1}, Lr0/b;-><init>(F)V

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager/widget/ViewPager;->N(ZLandroidx/viewpager/widget/ViewPager$j;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object p1

    invoke-static {p1}, Lq0/w;->d(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object p1

    invoke-static {p1}, Lq0/g;->c(Landroid/app/Activity;)[F

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->S:Landroidx/constraintlayout/widget/Guideline;

    const/4 v2, 0x0

    aget v2, p1, v2

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->D:Landroidx/constraintlayout/widget/Guideline;

    aget p1, p1, v1

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    :cond_4
    return-void
.end method

.method static bridge synthetic u2(Lcom/android/updater/Q0;)Lmiuix/animation/base/AnimConfig;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/Q0;->R0:Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method private u3(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->F:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->F:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->F:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->F:Landroid/widget/Button;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->F:Landroid/widget/Button;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method static bridge synthetic v2(Lcom/android/updater/Q0;)Lcom/android/updater/changelog/i;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/Q0;->k0:Lcom/android/updater/changelog/i;

    return-object p0
.end method

.method private v3(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCurrentDiff: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NewUpdateFragment"

    invoke-static {v0, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p1

    iget-object v1, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    invoke-virtual {v1}, Lcom/android/updater/O0;->i()Lcom/android/updater/cota/bean/CotaServerInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    iget-boolean v2, v2, Lcom/android/updater/O0;->m:Z

    if-eqz v2, :cond_0

    const-string v2, "setApexCurrentDiff"

    invoke-static {v0, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, Lcom/android/updater/Q0;->s3(Lcom/android/updater/UpdateInfo;Lcom/android/updater/cota/bean/CotaServerInfo;)V

    invoke-direct {p0, v1}, Lcom/android/updater/Q0;->n3(Lcom/android/updater/cota/bean/CotaServerInfo;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "setCurrentDiff skip,mainModel.getInfo is null : "

    invoke-static {v0, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "successCheck: mainModel.mCurrentRomType "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    invoke-virtual {v2}, Lcom/android/updater/O0;->j()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mainModel.mRomType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    iget v2, v2, Lcom/android/updater/O0;->u:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->j()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/android/updater/Q0;->A3(Lcom/android/updater/UpdateInfo;I)V

    iget-object v0, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->j()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/android/updater/Q0;->w3(Lcom/android/updater/UpdateInfo;I)Z

    iget-object v0, p1, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    iget-object v0, v0, Lcom/android/updater/models/RomInfo;->osbigversion:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v1, "2.0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->I:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->H:Lcom/android/updater/widget/LogIconShowContainer;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lf0/l;->S0()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p1, p1, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    iget-object p1, p1, Lcom/android/updater/models/RomInfo;->osbigversion:Ljava/lang/String;

    const-string v0, "1.1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->I:Landroid/widget/TextView;

    const v0, 0x7f110058

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->L:Lcom/android/updater/widget/XImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object p1, p1, Lj0/g;->H:Lcom/android/updater/widget/XImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->L:Lcom/android/updater/widget/XImageView;

    const v0, 0x7f0804b6

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object p1, p1, Lj0/g;->H:Lcom/android/updater/widget/XImageView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method static bridge synthetic w2(Lcom/android/updater/Q0;)Lcom/android/updater/O0;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    return-object p0
.end method

.method private w3(Lcom/android/updater/UpdateInfo;I)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/android/updater/UpdateInfo;->getRomInfoByType(I)Lcom/android/updater/models/RomInfo;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDetailLog: romInfo is null,type is "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NewUpdateFragment"

    invoke-static {p2, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v0
.end method

.method static bridge synthetic x2(Lcom/android/updater/Q0;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/Q0;->o1:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic y2(Lcom/android/updater/Q0;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/updater/Q0;->B0:Z

    return-void
.end method

.method private y3(J)Ljava/lang/String;
    .locals 4

    const-wide/16 v0, 0x400

    div-long v0, p1, v0

    const-wide/16 v2, 0x1

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    new-instance v0, Landroid/icu/text/DecimalFormat;

    const-string v1, "0.00"

    invoke-direct {v0, v1}, Landroid/icu/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    long-to-double p1, p1

    const-wide/high16 v1, 0x4090000000000000L    # 1024.0

    div-double/2addr p1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Landroid/icu/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "G"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "M"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static bridge synthetic z2(Lcom/android/updater/Q0;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/updater/Q0;->s0:Z

    return-void
.end method

.method private z3(III)V
    .locals 3

    new-instance v0, Landroidx/constraintlayout/widget/e;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/e;-><init>()V

    iget-object v1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v1, v1, Lj0/u;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/e;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v1, v1, Lj0/u;->U:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2, p1, p2}, Landroidx/constraintlayout/widget/e;->h(IIII)V

    iget-object p1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/e;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object p1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->U:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    iput p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-void
.end method


# virtual methods
.method public A0(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A0(Landroid/os/Bundle;)V

    invoke-static {}, Lf0/l;->L0()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    new-instance p1, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object p1, p0, Lcom/android/updater/Q0;->E0:Landroid/content/res/Configuration;

    iget p1, p1, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 p1, p1, 0xf

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lcom/android/updater/Q0;->F0:Z

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object p1

    const v1, 0x438c8000    # 281.0f

    invoke-static {p1, v1}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/android/updater/Q0;->a1:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object p1

    const/high16 v1, 0x42140000    # 37.0f

    invoke-static {p1, v1}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/android/updater/Q0;->b1:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/H;->a(Landroidx/fragment/app/h;)Landroidx/lifecycle/F;

    move-result-object p1

    const-class v1, Lcom/android/updater/O0;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/F;->a(Ljava/lang/Class;)Landroidx/lifecycle/E;

    move-result-object p1

    check-cast p1, Lcom/android/updater/O0;

    iput-object p1, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object p1

    const-string v1, "com.android.updater.UPDATER_ACTIVITY_PREF"

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/Q0;->p0:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0705aa

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/updater/Q0;->l0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f07056c

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/android/updater/Q0;->n0:I

    iget-object p1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->N:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v1

    invoke-static {v1}, Lf0/l;->t0(Landroid/content/Context;)I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v2, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v2, v2, Lj0/u;->N:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 p1, p1, 0xf

    iput p1, p0, Lcom/android/updater/Q0;->D0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lq0/E;->m(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->N:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->I:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->H:Lcom/android/updater/widget/LogIconShowContainer;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->V:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->B:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070557

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/android/updater/Q0;->m0:I

    iget-object p1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/android/updater/Q0$h;

    invoke-direct {v0, p0}, Lcom/android/updater/Q0$h;-><init>(Lcom/android/updater/Q0;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-direct {p0}, Lcom/android/updater/Q0;->Y2()V

    iget-object p1, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->m()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->l0()Landroidx/lifecycle/m;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/Q0;->d1:Landroidx/lifecycle/r;

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/m;Landroidx/lifecycle/r;)V

    iget-object p1, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->k()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->l0()Landroidx/lifecycle/m;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/Q0;->c1:Landroidx/lifecycle/r;

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/m;Landroidx/lifecycle/r;)V

    iget-object p1, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->u()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->l0()Landroidx/lifecycle/m;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/Q0;->e1:Landroidx/lifecycle/r;

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/m;Landroidx/lifecycle/r;)V

    iget-object p1, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->h()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->l0()Landroidx/lifecycle/m;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/Q0;->f1:Landroidx/lifecycle/r;

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/m;Landroidx/lifecycle/r;)V

    iget-object p1, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->v()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->l0()Landroidx/lifecycle/m;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/Q0;->g1:Landroidx/lifecycle/r;

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/m;Landroidx/lifecycle/r;)V

    iget-object p1, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->o()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->l0()Landroidx/lifecycle/m;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/Q0;->h1:Landroidx/lifecycle/r;

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/m;Landroidx/lifecycle/r;)V

    iget-object p1, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->g()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->l0()Landroidx/lifecycle/m;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/Q0;->i1:Landroidx/lifecycle/r;

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/m;Landroidx/lifecycle/r;)V

    invoke-direct {p0}, Lcom/android/updater/Q0;->f3()V

    return-void
.end method

.method public B3()V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->F:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public K0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d0111

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/g;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lj0/u;

    iput-object p1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->l()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public L0()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->L0()V

    return-void
.end method

.method public Z2()V
    .locals 8

    new-instance v6, Landroidx/constraintlayout/widget/e;

    invoke-direct {v6}, Landroidx/constraintlayout/widget/e;-><init>()V

    iget-object v0, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v0, v0, Lj0/g;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v0}, Landroidx/constraintlayout/widget/e;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f070546

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v5, v0

    const v1, 0x7f0a01e2

    const/4 v2, 0x3

    const v3, 0x7f0a0219

    const/4 v4, 0x4

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/e;->i(IIIII)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v5, v0

    const v1, 0x7f0a01e1

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/e;->i(IIIII)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070113

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v5, v0

    const v1, 0x7f0a0300

    const v3, 0x7f0a01e1

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/e;->i(IIIII)V

    iget-object v0, p0, Lcom/android/updater/Q0;->i0:Lj0/g;

    iget-object v0, v0, Lj0/g;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v0}, Landroidx/constraintlayout/widget/e;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public b1()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->b1()V

    iget-object v0, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    iget-boolean v1, v0, Lcom/android/updater/O0;->n:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/android/updater/Q0;->V0:Z

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/android/updater/O0;->x:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/android/updater/O0;->n:Z

    invoke-direct {p0}, Lcom/android/updater/Q0;->k3()V

    :cond_0
    iget-object v0, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    iget v0, v0, Lcom/android/updater/O0;->q:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/android/updater/Q0;->j3()V

    return-void
.end method

.method public c3()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/updater/Q0;->r0:Z

    const-string v1, "816"

    invoke-static {}, Lf0/l;->W()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06061c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_0
    invoke-direct {p0}, Lcom/android/updater/Q0;->i3()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/android/updater/Q0;->U2()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v1, v1, Lj0/u;->T:Lcom/android/updater/foldablelayout/UnfoldableView;

    invoke-virtual {v1}, Lcom/android/updater/foldablelayout/UnfoldableView;->F()V

    iget-object v1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v1, v1, Lj0/u;->K:Lcom/android/updater/changelog/AutoPasteListView;

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->smoothScrollToPosition(I)V

    :goto_0
    return-void
.end method

.method public d3(Ljava/lang/String;)J
    .locals 5

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_2

    add-int/lit8 v2, v2, -0x1

    :try_start_0
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x47

    if-ne v3, v0, :cond_1

    const/high16 v0, 0x44800000    # 1024.0f

    mul-float/2addr p1, v0

    :cond_1
    float-to-long v0, p1

    return-wide v0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-wide v0
.end method

.method public e1()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->e1()V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->T:Lcom/android/updater/foldablelayout/UnfoldableView;

    invoke-virtual {v0}, Lcom/android/updater/foldablelayout/b;->f()V

    iget-object v0, p0, Lcom/android/updater/Q0;->o0:Lcom/android/updater/O0;

    iget v0, v0, Lcom/android/updater/O0;->q:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/android/updater/Q0;->b3()V

    return-void
.end method

.method public e3()V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->F:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public g3()V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "NewUpdateFragment"

    const-string v2, "initCard: "

    invoke-static {v1, v2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lq0/v;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v1, v1, Lj0/u;->Q:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v1, v1, Lj0/u;->C:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v1, v1, Lj0/u;->Q:Lcom/android/updater/widget/XImageView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v1, v1, Lj0/u;->C:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/updater/Q0;->S0:Lmiuix/animation/base/AnimConfig;

    if-nez v1, :cond_1

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [F

    const/high16 v3, 0x447a0000    # 1000.0f

    aput v3, v2, v0

    const/16 v0, 0x9

    invoke-virtual {v1, v0, v2}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/Q0;->S0:Lmiuix/animation/base/AnimConfig;

    :cond_1
    return-void
.end method

.method public m3(Landroid/view/View;FFI)V
    .locals 9

    const/4 p1, 0x1

    const/4 v0, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pressFollow: mouseX "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "  mouseY "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NewUpdateFragment"

    invoke-static {v2, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v1, v1, Lj0/u;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v2, v2, Lj0/u;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v2, v2, Lj0/u;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    iget-object v4, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v4, v4, Lj0/u;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    add-float/2addr v2, v4

    iget-object v4, p0, Lcom/android/updater/Q0;->L0:Lmiuix/animation/controller/AnimState;

    if-nez v4, :cond_0

    new-instance v4, Lmiuix/animation/controller/AnimState;

    const-string v5, "press_image_anim_state"

    invoke-direct {v4, v5}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/android/updater/Q0;->L0:Lmiuix/animation/controller/AnimState;

    :cond_0
    iget-object v4, p0, Lcom/android/updater/Q0;->M0:Lmiuix/animation/controller/AnimState;

    if-nez v4, :cond_1

    new-instance v4, Lmiuix/animation/controller/AnimState;

    const-string v5, "press_white_logo_anim"

    invoke-direct {v4, v5}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/android/updater/Q0;->M0:Lmiuix/animation/controller/AnimState;

    :cond_1
    iget-object v4, p0, Lcom/android/updater/Q0;->N0:Lmiuix/animation/controller/AnimState;

    if-nez v4, :cond_2

    new-instance v4, Lmiuix/animation/controller/AnimState;

    const-string v5, "press_container_anim"

    invoke-direct {v4, v5}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/android/updater/Q0;->N0:Lmiuix/animation/controller/AnimState;

    :cond_2
    iget-object v4, p0, Lcom/android/updater/Q0;->O0:Lmiuix/animation/controller/AnimState;

    if-nez v4, :cond_3

    new-instance v4, Lmiuix/animation/controller/AnimState;

    const-string v5, "press_big_ball_anim"

    invoke-direct {v4, v5}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/android/updater/Q0;->O0:Lmiuix/animation/controller/AnimState;

    :cond_3
    iget-object v4, p0, Lcom/android/updater/Q0;->P0:Lmiuix/animation/controller/AnimState;

    if-nez v4, :cond_4

    new-instance v4, Lmiuix/animation/controller/AnimState;

    const-string v5, "press_small_ball_anim"

    invoke-direct {v4, v5}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/android/updater/Q0;->P0:Lmiuix/animation/controller/AnimState;

    :cond_4
    iget-object v4, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v4, v4, Lj0/u;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-array v5, p1, [Landroid/view/View;

    aput-object v4, v5, v0

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v4

    invoke-interface {v4}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v4

    iget-object v5, p0, Lcom/android/updater/Q0;->L0:Lmiuix/animation/controller/AnimState;

    sget-object v6, Lmiuix/animation/property/ViewProperty;->ROTATION_X:Lmiuix/animation/property/ViewProperty;

    sub-float/2addr p3, v2

    neg-float v2, p3

    int-to-float p4, p4

    mul-float/2addr v2, p4

    const/high16 v7, 0x467a0000    # 16000.0f

    div-float/2addr v2, v7

    float-to-double v7, v2

    invoke-virtual {v5, v6, v7, v8}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    sget-object v5, Lmiuix/animation/property/ViewProperty;->ROTATION_Y:Lmiuix/animation/property/ViewProperty;

    sub-float/2addr p2, v1

    mul-float/2addr p4, p2

    const v1, 0x463b8000    # 12000.0f

    div-float/2addr p4, v1

    float-to-double v6, p4

    invoke-virtual {v2, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p4

    new-array v1, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v4, p4, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    const/high16 p4, 0x41200000    # 10.0f

    div-float/2addr p2, p4

    div-float/2addr p3, p4

    iget-object p4, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p4, p4, Lj0/u;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    iget-object p4, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p4, p4, Lj0/u;->W:Lcom/android/updater/widget/XImageView;

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    iget-object p4, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p4, p4, Lj0/u;->W:Lcom/android/updater/widget/XImageView;

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    div-float p4, p2, v3

    div-float v1, p3, v3

    iget-object v2, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v2, v2, Lj0/u;->W:Lcom/android/updater/widget/XImageView;

    new-array v3, p1, [Landroid/view/View;

    aput-object v2, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    iget-object v3, p0, Lcom/android/updater/Q0;->M0:Lmiuix/animation/controller/AnimState;

    sget-object v4, Lmiuix/animation/property/ViewProperty;->X:Lmiuix/animation/property/ViewProperty;

    iget v5, p0, Lcom/android/updater/Q0;->r1:F

    add-float/2addr v5, p4

    float-to-double v5, v5

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p4

    sget-object v3, Lmiuix/animation/property/ViewProperty;->Y:Lmiuix/animation/property/ViewProperty;

    iget v5, p0, Lcom/android/updater/Q0;->s1:F

    add-float/2addr v5, v1

    float-to-double v5, v5

    invoke-virtual {p4, v3, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p4

    new-array v1, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2, p4, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    const/high16 p4, 0x40400000    # 3.0f

    div-float v1, p2, p4

    div-float p4, p3, p4

    iget-object v2, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v2, v2, Lj0/u;->H:Lcom/android/updater/widget/LogIconShowContainer;

    new-array v5, p1, [Landroid/view/View;

    aput-object v2, v5, v0

    invoke-static {v5}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    iget-object v5, p0, Lcom/android/updater/Q0;->N0:Lmiuix/animation/controller/AnimState;

    iget v6, p0, Lcom/android/updater/Q0;->x1:F

    add-float/2addr v6, v1

    float-to-double v6, v6

    invoke-virtual {v5, v4, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    iget v5, p0, Lcom/android/updater/Q0;->y1:F

    add-float/2addr v5, p4

    float-to-double v5, v5

    invoke-virtual {v1, v3, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p4

    new-array v1, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2, p4, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object p4, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p4, p4, Lj0/u;->C:Lcom/android/updater/widget/XImageView;

    new-array v1, p1, [Landroid/view/View;

    aput-object p4, v1, v0

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p4

    invoke-interface {p4}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p4

    iget-object v1, p0, Lcom/android/updater/Q0;->O0:Lmiuix/animation/controller/AnimState;

    iget v2, p0, Lcom/android/updater/Q0;->v1:F

    const v5, 0x3e99999a    # 0.3f

    mul-float v6, p2, v5

    add-float/2addr v2, v6

    float-to-double v6, v2

    invoke-virtual {v1, v4, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    iget v2, p0, Lcom/android/updater/Q0;->w1:F

    mul-float/2addr v5, p3

    add-float/2addr v2, v5

    float-to-double v5, v2

    invoke-virtual {v1, v3, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-array v2, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p4, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object p4, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p4, p4, Lj0/u;->Q:Lcom/android/updater/widget/XImageView;

    new-array p1, p1, [Landroid/view/View;

    aput-object p4, p1, v0

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object p4, p0, Lcom/android/updater/Q0;->P0:Lmiuix/animation/controller/AnimState;

    iget v1, p0, Lcom/android/updater/Q0;->t1:F

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr p2, v2

    add-float/2addr v1, p2

    float-to-double v5, v1

    invoke-virtual {p4, v4, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p2

    iget p4, p0, Lcom/android/updater/Q0;->u1:F

    mul-float/2addr p3, v2

    add-float/2addr p4, p3

    float-to-double p3, p4

    invoke-virtual {p2, v3, p3, p4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p2

    new-array p3, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p2, p3}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget v0, p1, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v0, v0, 0xf

    iget v1, p0, Lcom/android/updater/Q0;->D0:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Lcom/android/updater/Q0;->D0:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/updater/Q0;->r1:F

    :cond_0
    invoke-static {}, Lf0/l;->L0()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/updater/Q0;->E0:Landroid/content/res/Configuration;

    invoke-virtual {v1, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result p1

    and-int/lit16 p1, p1, 0x400

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    if-ne v0, p1, :cond_1

    invoke-static {}, Lf0/l;->L0()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/android/updater/Q0;->F0:Z

    invoke-direct {p0}, Lcom/android/updater/Q0;->W2()V

    :cond_2
    return-void
.end method

.method public r3()V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->Q:Lcom/android/updater/widget/XImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->C:Lcom/android/updater/widget/XImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public x3(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/updater/Q0;->A0:Z

    return-void
.end method
