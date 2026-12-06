.class public Lcom/android/updater/j;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field private h0:Lj0/o;

.field private i0:Lmiuix/appcompat/app/E;

.field public j0:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lcom/android/updater/j$b;

    invoke-direct {v0, p0}, Lcom/android/updater/j$b;-><init>(Lcom/android/updater/j;)V

    iput-object v0, p0, Lcom/android/updater/j;->j0:Landroid/view/View$OnClickListener;

    return-void
.end method

.method static bridge synthetic c2(Lcom/android/updater/j;)Lj0/o;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/j;->h0:Lj0/o;

    return-object p0
.end method

.method static bridge synthetic d2(Lcom/android/updater/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/j;->e2()V

    return-void
.end method

.method private e2()V
    .locals 3

    new-instance v0, Lmiuix/appcompat/app/E$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v1

    const v2, 0x7f12000a

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/app/E$a;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f11031e

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/E$a;->i(I)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    new-instance v1, Lcom/android/updater/j$c;

    invoke-direct {v1, p0}, Lcom/android/updater/j$c;-><init>(Lcom/android/updater/j;)V

    const v2, 0x7f11031c

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/E$a;->l(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/E$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/E$a;->a()Lmiuix/appcompat/app/E;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/j;->i0:Lmiuix/appcompat/app/E;

    invoke-virtual {v0}, Lmiuix/appcompat/app/E;->show()V

    return-void
.end method


# virtual methods
.method public A0(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A0(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/android/updater/j;->h0:Lj0/o;

    iget-object p1, p1, Lj0/o;->C:Landroid/widget/TextView;

    new-instance v0, Lcom/android/updater/j$a;

    invoke-direct {v0, p0}, Lcom/android/updater/j$a;-><init>(Lcom/android/updater/j;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/android/updater/j;->h0:Lj0/o;

    iget-object p1, p1, Lj0/o;->C:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object p1, p0, Lcom/android/updater/j;->h0:Lj0/o;

    iget-object p1, p1, Lj0/o;->G:Landroid/widget/Button;

    iget-object v0, p0, Lcom/android/updater/j;->j0:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/updater/j;->h0:Lj0/o;

    iget-object p1, p1, Lj0/o;->B:Landroid/widget/Button;

    iget-object v0, p0, Lcom/android/updater/j;->j0:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public K0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d0047

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/g;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lj0/o;

    iput-object p1, p0, Lcom/android/updater/j;->h0:Lj0/o;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->l()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
