.class public Lcom/android/updater/u;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field private h0:Lj0/q;

.field private i0:Lmiuix/appcompat/app/E;

.field private j0:Z

.field public k0:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/u;->j0:Z

    new-instance v0, Lcom/android/updater/u$b;

    invoke-direct {v0, p0}, Lcom/android/updater/u$b;-><init>(Lcom/android/updater/u;)V

    iput-object v0, p0, Lcom/android/updater/u;->k0:Landroid/view/View$OnClickListener;

    return-void
.end method

.method static bridge synthetic c2(Lcom/android/updater/u;)Lj0/q;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/u;->h0:Lj0/q;

    return-object p0
.end method

.method static bridge synthetic d2(Lcom/android/updater/u;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/updater/u;->j0:Z

    return p0
.end method

.method static bridge synthetic e2(Lcom/android/updater/u;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/updater/u;->j0:Z

    return-void
.end method

.method static bridge synthetic f2(Lcom/android/updater/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/u;->g2()V

    return-void
.end method

.method private g2()V
    .locals 5

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v1

    const v2, 0x7f12000a

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f11031d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v2

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->j(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/u$c;

    invoke-direct {v1, p0}, Lcom/android/updater/u$c;-><init>(Lcom/android/updater/u;)V

    const v2, 0x7f11031c

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->l(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/u;->i0:Lmiuix/appcompat/app/E;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/android/updater/u;->i0:Lmiuix/appcompat/app/E;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->show()V

    return-void
.end method


# virtual methods
.method public A0(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A0(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/android/updater/u;->h0:Lj0/q;

    iget-object p1, p1, Lj0/q;->C:Landroid/widget/TextView;

    new-instance v0, Lcom/android/updater/u$a;

    invoke-direct {v0, p0}, Lcom/android/updater/u$a;-><init>(Lcom/android/updater/u;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/android/updater/u;->h0:Lj0/q;

    iget-object p1, p1, Lj0/q;->C:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object p1, p0, Lcom/android/updater/u;->h0:Lj0/q;

    iget-object p1, p1, Lj0/q;->B:Landroid/widget/Button;

    iget-object v0, p0, Lcom/android/updater/u;->k0:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public K0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d0048

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/g;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lj0/q;

    iput-object p1, p0, Lcom/android/updater/u;->h0:Lj0/q;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->l()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
