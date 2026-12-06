.class public Lcom/miui/permcenter/root/RootAcquiredActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/permcenter/root/RootAcquiredActivity$p;
    }
.end annotation


# static fields
.field private static final T:Ljava/lang/String; = "RootAcquiredActivity"


# instance fields
.field private J:Lcom/android/updater/r;

.field private K:Lcom/miui/permcenter/root/RootAcquiredActivity$p;

.field private L:Lmiuix/appcompat/app/E;

.field private M:Z

.field private N:Landroid/widget/Button;

.field private O:Landroid/widget/CheckBox;

.field private P:Landroid/content/res/ColorStateList;

.field private Q:Landroid/widget/ProgressBar;

.field private R:Landroid/widget/TextView;

.field private S:Landroid/content/ServiceConnection;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Lcom/miui/permcenter/root/RootAcquiredActivity$p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/permcenter/root/RootAcquiredActivity$p;-><init>(Lcom/miui/permcenter/root/RootAcquiredActivity;Lc2/a;)V

    iput-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->K:Lcom/miui/permcenter/root/RootAcquiredActivity$p;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->M:Z

    new-instance v0, Lcom/miui/permcenter/root/RootAcquiredActivity$g;

    invoke-direct {v0, p0}, Lcom/miui/permcenter/root/RootAcquiredActivity$g;-><init>(Lcom/miui/permcenter/root/RootAcquiredActivity;)V

    iput-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->S:Landroid/content/ServiceConnection;

    return-void
.end method

.method static bridge synthetic G0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->N:Landroid/widget/Button;

    return-object p0
.end method

.method static bridge synthetic H0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Landroid/widget/CheckBox;
    .locals 0

    iget-object p0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->O:Landroid/widget/CheckBox;

    return-object p0
.end method

.method static bridge synthetic I0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Lmiuix/appcompat/app/E;
    .locals 0

    iget-object p0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->L:Lmiuix/appcompat/app/E;

    return-object p0
.end method

.method static bridge synthetic J0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->M:Z

    return p0
.end method

.method static bridge synthetic K0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->Q:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static bridge synthetic L0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->R:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic M0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Lcom/miui/permcenter/root/RootAcquiredActivity$p;
    .locals 0

    iget-object p0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->K:Lcom/miui/permcenter/root/RootAcquiredActivity$p;

    return-object p0
.end method

.method static bridge synthetic N0(Lcom/miui/permcenter/root/RootAcquiredActivity;)Lcom/android/updater/r;
    .locals 0

    iget-object p0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->J:Lcom/android/updater/r;

    return-object p0
.end method

.method static bridge synthetic O0(Lcom/miui/permcenter/root/RootAcquiredActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->M:Z

    return-void
.end method

.method static bridge synthetic P0(Lcom/miui/permcenter/root/RootAcquiredActivity;Lcom/android/updater/r;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->J:Lcom/android/updater/r;

    return-void
.end method

.method static bridge synthetic Q0(Lcom/miui/permcenter/root/RootAcquiredActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/permcenter/root/RootAcquiredActivity;->c1(I)V

    return-void
.end method

.method static bridge synthetic R0(Lcom/miui/permcenter/root/RootAcquiredActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/permcenter/root/RootAcquiredActivity;->e1(Z)V

    return-void
.end method

.method static bridge synthetic S0(Lcom/miui/permcenter/root/RootAcquiredActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/permcenter/root/RootAcquiredActivity;->f1(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic T0(Lcom/miui/permcenter/root/RootAcquiredActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->h1()V

    return-void
.end method

.method static bridge synthetic U0(Lcom/miui/permcenter/root/RootAcquiredActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->i1()V

    return-void
.end method

.method static bridge synthetic V0(Lcom/miui/permcenter/root/RootAcquiredActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->j1()V

    return-void
.end method

.method static bridge synthetic W0(Lcom/miui/permcenter/root/RootAcquiredActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->l1()V

    return-void
.end method

.method static bridge synthetic X0(Lcom/miui/permcenter/root/RootAcquiredActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/permcenter/root/RootAcquiredActivity;->m1(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic Y0(Lcom/miui/permcenter/root/RootAcquiredActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->n1()V

    return-void
.end method

.method static bridge synthetic Z0(Lcom/miui/permcenter/root/RootAcquiredActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/permcenter/root/RootAcquiredActivity;->o1(Z)V

    return-void
.end method

.method static bridge synthetic a1()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/permcenter/root/RootAcquiredActivity;->T:Ljava/lang/String;

    return-object v0
.end method

.method private b1()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/updater/UpdateService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->S:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

.method private c1(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/16 v0, 0xc

    if-eq p1, v0, :cond_0

    const/16 v0, 0xd

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->l1()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/permcenter/root/RootAcquiredActivity;->k1(I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->g1()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->i1()V

    :goto_0
    return-void
.end method

.method private e1(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->N:Landroid/widget/Button;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->N:Landroid/widget/Button;

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->P:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->N:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->N:Landroid/widget/Button;

    const v0, 0x7f060059

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method

.method private f1(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->M:Z

    const v0, 0x7f11007f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110378

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/E$a;->j(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/E$a;

    move-result-object p1

    new-instance v0, Lcom/miui/permcenter/root/RootAcquiredActivity$f;

    invoke-direct {v0, p0}, Lcom/miui/permcenter/root/RootAcquiredActivity$f;-><init>(Lcom/miui/permcenter/root/RootAcquiredActivity;)V

    const v1, 0x7f11007e

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->L:Lmiuix/appcompat/app/E;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->L:Lmiuix/appcompat/app/E;

    invoke-virtual {p1}, Lmiuix/appcompat/app/E;->show()V

    iget-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->L:Lmiuix/appcompat/app/E;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method private g1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->M:Z

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1102d5

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    const v1, 0x7f1102d4

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->i(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/miui/permcenter/root/RootAcquiredActivity$e;

    invoke-direct {v1, p0}, Lcom/miui/permcenter/root/RootAcquiredActivity$e;-><init>(Lcom/miui/permcenter/root/RootAcquiredActivity;)V

    const v2, 0x7f1102c1

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/miui/permcenter/root/RootAcquiredActivity$d;

    invoke-direct {v1, p0}, Lcom/miui/permcenter/root/RootAcquiredActivity$d;-><init>(Lcom/miui/permcenter/root/RootAcquiredActivity;)V

    const/high16 v2, 0x1040000

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->l(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->L:Lmiuix/appcompat/app/E;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->L:Lmiuix/appcompat/app/E;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->show()V

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->L:Lmiuix/appcompat/app/E;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method private h1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->M:Z

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110111

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    const v1, 0x7f110110

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->i(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/miui/permcenter/root/RootAcquiredActivity$k;

    invoke-direct {v1, p0}, Lcom/miui/permcenter/root/RootAcquiredActivity$k;-><init>(Lcom/miui/permcenter/root/RootAcquiredActivity;)V

    const v2, 0x7f11010e

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/miui/permcenter/root/RootAcquiredActivity$j;

    invoke-direct {v1, p0}, Lcom/miui/permcenter/root/RootAcquiredActivity$j;-><init>(Lcom/miui/permcenter/root/RootAcquiredActivity;)V

    const/high16 v2, 0x1040000

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->l(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->L:Lmiuix/appcompat/app/E;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->L:Lmiuix/appcompat/app/E;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->show()V

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->L:Lmiuix/appcompat/app/E;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method private i1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->M:Z

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1102dd

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    const v1, 0x7f1102dc

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->i(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/miui/permcenter/root/RootAcquiredActivity$c;

    invoke-direct {v1, p0}, Lcom/miui/permcenter/root/RootAcquiredActivity$c;-><init>(Lcom/miui/permcenter/root/RootAcquiredActivity;)V

    const v2, 0x7f1102c1

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/miui/permcenter/root/RootAcquiredActivity$b;

    invoke-direct {v1, p0}, Lcom/miui/permcenter/root/RootAcquiredActivity$b;-><init>(Lcom/miui/permcenter/root/RootAcquiredActivity;)V

    const/high16 v2, 0x1040000

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->l(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->L:Lmiuix/appcompat/app/E;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->L:Lmiuix/appcompat/app/E;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->show()V

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->L:Lmiuix/appcompat/app/E;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method private j1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->M:Z

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110274

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    const v1, 0x7f11026e

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->i(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/miui/permcenter/root/RootAcquiredActivity$a;

    invoke-direct {v1, p0}, Lcom/miui/permcenter/root/RootAcquiredActivity$a;-><init>(Lcom/miui/permcenter/root/RootAcquiredActivity;)V

    const v2, 0x7f1102a5

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/miui/permcenter/root/RootAcquiredActivity$o;

    invoke-direct {v1, p0}, Lcom/miui/permcenter/root/RootAcquiredActivity$o;-><init>(Lcom/miui/permcenter/root/RootAcquiredActivity;)V

    const v2, 0x7f1101a1

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->l(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->L:Lmiuix/appcompat/app/E;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->L:Lmiuix/appcompat/app/E;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->show()V

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->L:Lmiuix/appcompat/app/E;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method private k1(I)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->M:Z

    invoke-static {}, Lf0/l;->f1()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1102bd

    goto :goto_0

    :cond_0
    const v0, 0x7f1102bc

    :goto_0
    const/16 v1, 0xd

    if-ne p1, v1, :cond_2

    invoke-static {}, Lf0/l;->f1()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f1102bb

    :goto_1
    move v0, p1

    goto :goto_2

    :cond_1
    const p1, 0x7f1102ba

    goto :goto_1

    :cond_2
    :goto_2
    new-instance p1, Lmiuix/appcompat/app/E$a;

    invoke-direct {p1, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1102be

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v1

    const-wide v2, 0x3fc3333340000000L    # 0.15000000596046448

    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/E$a;->j(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/E$a;

    move-result-object p1

    new-instance v0, Lcom/miui/permcenter/root/RootAcquiredActivity$l;

    invoke-direct {v0, p0}, Lcom/miui/permcenter/root/RootAcquiredActivity$l;-><init>(Lcom/miui/permcenter/root/RootAcquiredActivity;)V

    const v1, 0x7f1102b6

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->L:Lmiuix/appcompat/app/E;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->L:Lmiuix/appcompat/app/E;

    invoke-virtual {p1}, Lmiuix/appcompat/app/E;->show()V

    iget-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->L:Lmiuix/appcompat/app/E;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method private l1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->M:Z

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1102ae

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    const v1, 0x7f1102ac

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->i(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/miui/permcenter/root/RootAcquiredActivity$n;

    invoke-direct {v1, p0}, Lcom/miui/permcenter/root/RootAcquiredActivity$n;-><init>(Lcom/miui/permcenter/root/RootAcquiredActivity;)V

    const v2, 0x7f1102ab

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/miui/permcenter/root/RootAcquiredActivity$m;

    invoke-direct {v1, p0}, Lcom/miui/permcenter/root/RootAcquiredActivity$m;-><init>(Lcom/miui/permcenter/root/RootAcquiredActivity;)V

    const/high16 v2, 0x1040000

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->l(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->L:Lmiuix/appcompat/app/E;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->L:Lmiuix/appcompat/app/E;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->show()V

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->L:Lmiuix/appcompat/app/E;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method private m1(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->M:Z

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1102ae

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/E$a;->j(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/E$a;

    move-result-object p1

    new-instance v0, Lcom/miui/permcenter/root/RootAcquiredActivity$i;

    invoke-direct {v0, p0}, Lcom/miui/permcenter/root/RootAcquiredActivity$i;-><init>(Lcom/miui/permcenter/root/RootAcquiredActivity;)V

    const v1, 0x7f1102b6

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->L:Lmiuix/appcompat/app/E;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->L:Lmiuix/appcompat/app/E;

    invoke-virtual {p1}, Lmiuix/appcompat/app/E;->show()V

    iget-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->L:Lmiuix/appcompat/app/E;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method private n1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->M:Z

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1102ae

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->u(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    const v1, 0x7f1102ad

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->i(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/miui/permcenter/root/RootAcquiredActivity$h;

    invoke-direct {v1, p0}, Lcom/miui/permcenter/root/RootAcquiredActivity$h;-><init>(Lcom/miui/permcenter/root/RootAcquiredActivity;)V

    const v2, 0x7f1102b6

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->q(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->L:Lmiuix/appcompat/app/E;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->L:Lmiuix/appcompat/app/E;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->show()V

    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->L:Lmiuix/appcompat/app/E;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCancelable(Z)V

    return-void
.end method

.method private o1(Z)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->R:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->Q:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->N:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->O:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->R:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->Q:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->N:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->O:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public d1()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->J:Lcom/android/updater/r;

    iget-object v1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->K:Lcom/miui/permcenter/root/RootAcquiredActivity$p;

    invoke-interface {v0, v1}, Lcom/android/updater/r;->O0(Lcom/android/updater/q;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a00dc

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/miui/permcenter/root/RootAcquiredActivity;->e1(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/miui/permcenter/root/RootAcquiredActivity;->e1(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a00dd

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/miui/permcenter/root/RootAcquiredActivity;->o1(Z)V

    invoke-virtual {p0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->d1()V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0122

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    const p1, 0x7f0a00dd

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->N:Landroid/widget/Button;

    const p1, 0x7f0a0136

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->Q:Landroid/widget/ProgressBar;

    const p1, 0x7f0a0137

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->R:Landroid/widget/TextView;

    const p1, 0x7f0a00dc

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->O:Landroid/widget/CheckBox;

    invoke-direct {p0}, Lcom/miui/permcenter/root/RootAcquiredActivity;->b1()V

    iget-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->N:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->P:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/miui/permcenter/root/RootAcquiredActivity;->e1(Z)V

    iget-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->N:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->O:Landroid/widget/CheckBox;

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    :try_start_0
    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->J:Lcom/android/updater/r;

    iget-object v1, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->K:Lcom/miui/permcenter/root/RootAcquiredActivity$p;

    invoke-interface {v0, v1}, Lcom/android/updater/r;->i(Lcom/android/updater/q;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/miui/permcenter/root/RootAcquiredActivity;->S:Landroid/content/ServiceConnection;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-void
.end method
