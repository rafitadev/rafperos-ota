.class public Lcom/android/updater/warning/f;
.super Landroidx/fragment/app/c;
.source "SourceFile"


# instance fields
.field private A0:I

.field private B0:Landroidx/appcompat/widget/AppCompatCheckBox;

.field private C0:Landroid/widget/Toast;

.field private D0:Landroid/view/View;

.field private E0:Z

.field private F0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private x0:Landroid/widget/TextView;

.field private y0:Lcom/android/updater/warning/HeightListView;

.field private z0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/c;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/updater/warning/f;->E0:Z

    new-instance v0, Lcom/android/updater/warning/f$a;

    invoke-direct {v0, p0}, Lcom/android/updater/warning/f$a;-><init>(Lcom/android/updater/warning/f;)V

    iput-object v0, p0, Lcom/android/updater/warning/f;->F0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method

.method private A2(Lmiuix/appcompat/app/E$a;)V
    .locals 2

    iget v0, p0, Lcom/android/updater/warning/f;->A0:I

    if-nez v0, :cond_0

    const v0, 0x7f110387

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->f0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v0, 0x7f110388

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->f0(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/android/updater/warning/d;

    invoke-direct {v1, p0}, Lcom/android/updater/warning/d;-><init>(Lcom/android/updater/warning/f;)V

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/E$a;->r(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    return-void
.end method

.method private B2(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/updater/warning/f;->x2(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic p2(Lcom/android/updater/warning/f;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/warning/f;->v2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic q2(Lcom/android/updater/warning/f;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/warning/f;->w2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static bridge synthetic r2(Lcom/android/updater/warning/f;)Landroid/widget/Toast;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/warning/f;->C0:Landroid/widget/Toast;

    return-object p0
.end method

.method static bridge synthetic s2(Lcom/android/updater/warning/f;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/updater/warning/f;->E0:Z

    return-void
.end method

.method static bridge synthetic t2(Lcom/android/updater/warning/f;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/updater/warning/f;->u2(Z)V

    return-void
.end method

.method private u2(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/c;->g2()Landroid/app/Dialog;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/E;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->s(I)Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method private synthetic v2(Landroid/content/DialogInterface;I)V
    .locals 3

    iget p1, p0, Lcom/android/updater/warning/f;->A0:I

    const/4 p2, 0x6

    const-string v0, "WarningDialogFragment"

    const-string v1, "click_warning_dialog"

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    invoke-static {v1, v2}, Lq0/a;->q(Ljava/lang/String;I)V

    const-string p1, "onClick: confirm"

    invoke-static {v0, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ll0/a;->a(I)Ll0/a;

    move-result-object p1

    iget p2, p0, Lcom/android/updater/warning/f;->z0:I

    invoke-virtual {p1, p2}, Ll0/a;->d(I)V

    invoke-static {}, LI4/c;->c()LI4/c;

    move-result-object p2

    invoke-virtual {p2, p1}, LI4/c;->l(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-static {v1, p1}, Lq0/a;->q(Ljava/lang/String;I)V

    const-string v1, "onClick: cancel"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ll0/a;->a(I)Ll0/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Ll0/a;->d(I)V

    invoke-static {}, LI4/c;->c()LI4/c;

    move-result-object p1

    invoke-virtual {p1, p2}, LI4/c;->l(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic w2(Landroid/content/DialogInterface;I)V
    .locals 1

    iget p1, p0, Lcom/android/updater/warning/f;->A0:I

    const-string p2, "click_warning_dialog"

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x2

    invoke-static {p2, p1}, Lq0/a;->q(Ljava/lang/String;I)V

    const-string p1, "mimarket://update"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p1, "com.xiaomi.market"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->Y1(Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-static {p2, v0}, Lq0/a;->q(Ljava/lang/String;I)V

    const-string p1, "WarningDialogFragment"

    const-string p2, "onClick: confirm"

    invoke-static {p1, p2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x6

    invoke-static {p1}, Ll0/a;->a(I)Ll0/a;

    move-result-object p1

    iget p2, p0, Lcom/android/updater/warning/f;->z0:I

    invoke-virtual {p1, p2}, Ll0/a;->d(I)V

    invoke-static {}, LI4/c;->c()LI4/c;

    move-result-object p2

    invoke-virtual {p2, p1}, LI4/c;->l(Ljava/lang/Object;)V

    return-void
.end method

.method private x2(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/warning/f;->y0:Lcom/android/updater/warning/HeightListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Lcom/android/updater/warning/c;

    invoke-virtual {v0, p1}, Lcom/android/updater/warning/c;->a(Ljava/util/List;)V

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private y2(Lmiuix/appcompat/app/E$a;)V
    .locals 2

    iget v0, p0, Lcom/android/updater/warning/f;->A0:I

    if-nez v0, :cond_0

    const v0, 0x7f110103

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->f0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v0, 0x7f110387

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->f0(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/android/updater/warning/e;

    invoke-direct {v1, p0}, Lcom/android/updater/warning/e;-><init>(Lcom/android/updater/warning/f;)V

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/E$a;->m(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    return-void
.end method

.method private z2(Lmiuix/appcompat/app/E$a;)V
    .locals 2

    const v0, 0x7f110103

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->f0(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/android/updater/warning/f$b;

    invoke-direct {v1, p0}, Lcom/android/updater/warning/f$b;-><init>(Lcom/android/updater/warning/f;)V

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/E$a;->n(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    return-void
.end method


# virtual methods
.method public d1()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/c;->d1()V

    iget-object v0, p0, Lcom/android/updater/warning/f;->B0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/updater/warning/f;->E0:Z

    invoke-direct {p0, v0}, Lcom/android/updater/warning/f;->u2(Z)V

    iget-boolean v0, p0, Lcom/android/updater/warning/f;->E0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v0

    const v1, 0x7f11038b

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/warning/f;->C0:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_1
    return-void
.end method

.method public e1()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/c;->e1()V

    iget-object v0, p0, Lcom/android/updater/warning/f;->C0:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    return-void
.end method

.method public i2(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "state"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput p1, p0, Lcom/android/updater/warning/f;->z0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroid/os/Bundle;

    move-result-object p1

    const-string v2, "type"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    iput p1, p0, Lcom/android/updater/warning/f;->A0:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "show WarningDialogFragment: mState "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/warning/f;->z0:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "WarningDialogFragment"

    invoke-static {v2, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lmiuix/appcompat/app/E$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v2

    invoke-direct {p1, v2}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;)V

    const v2, 0x7f11038a

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->f0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lmiuix/appcompat/app/E$a;->v(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/E$a;

    iget-object v2, p0, Lcom/android/updater/warning/f;->D0:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->G1()Landroidx/fragment/app/h;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v4, 0x7f0d004b

    invoke-virtual {v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/android/updater/warning/f;->D0:Landroid/view/View;

    :cond_2
    iget-object v2, p0, Lcom/android/updater/warning/f;->D0:Landroid/view/View;

    const v4, 0x7f0a00f6

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/android/updater/warning/f;->x0:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/android/updater/warning/f;->D0:Landroid/view/View;

    const v4, 0x7f0a03a4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatCheckBox;

    iput-object v2, p0, Lcom/android/updater/warning/f;->B0:Landroidx/appcompat/widget/AppCompatCheckBox;

    iget-object v4, p0, Lcom/android/updater/warning/f;->F0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v2, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v2, p0, Lcom/android/updater/warning/f;->D0:Landroid/view/View;

    const v4, 0x7f0a0153

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/updater/warning/HeightListView;

    iput-object v2, p0, Lcom/android/updater/warning/f;->y0:Lcom/android/updater/warning/HeightListView;

    iget v2, p0, Lcom/android/updater/warning/f;->A0:I

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/android/updater/warning/f;->B0:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/android/updater/warning/f;->x0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v4

    invoke-static {v4}, Lcom/android/updater/warning/g;->u(Landroid/content/Context;)Lcom/android/updater/warning/g;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/updater/warning/g;->t()Ljava/lang/String;

    move-result-object v4

    const-string v5, "\\."

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    aget-object v1, v4, v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f11037e

    invoke-virtual {p0, v4, v1}, Landroidx/fragment/app/Fragment;->g0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/android/updater/warning/f;->x0:Landroid/widget/TextView;

    const v2, 0x7f11037f

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->f0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/updater/warning/f;->B0:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    new-instance v1, Lcom/android/updater/warning/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lcom/android/updater/warning/c;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iget-object v2, p0, Lcom/android/updater/warning/f;->y0:Lcom/android/updater/warning/HeightListView;

    invoke-virtual {v2, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v1

    invoke-static {v1}, Lcom/android/updater/warning/g;->u(Landroid/content/Context;)Lcom/android/updater/warning/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/updater/warning/g;->v()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-direct {p0, v1}, Lcom/android/updater/warning/f;->B2(Ljava/util/List;)V

    :cond_4
    iget v1, p0, Lcom/android/updater/warning/f;->A0:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "show_warning_dialog"

    const-string v3, "type_onetrack"

    invoke-static {v2, v3, v1}, Lq0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/updater/warning/f;->D0:Landroid/view/View;

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/E$a;->w(Landroid/view/View;)Lmiuix/appcompat/app/E$a;

    invoke-direct {p0, p1}, Lcom/android/updater/warning/f;->y2(Lmiuix/appcompat/app/E$a;)V

    invoke-direct {p0, p1}, Lcom/android/updater/warning/f;->A2(Lmiuix/appcompat/app/E$a;)V

    iget v1, p0, Lcom/android/updater/warning/f;->A0:I

    if-ne v1, v0, :cond_5

    invoke-direct {p0, p1}, Lcom/android/updater/warning/f;->z2(Lmiuix/appcompat/app/E$a;)V

    :cond_5
    invoke-virtual {p1}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object p1

    return-object p1
.end method
