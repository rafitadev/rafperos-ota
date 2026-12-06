.class Lcom/android/updater/Q0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/Q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/Q0;


# direct methods
.method constructor <init>(Lcom/android/updater/Q0;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/Q0$d;->a:Lcom/android/updater/Q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/android/updater/Q0$d;->a:Lcom/android/updater/Q0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lq0/f;->g(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "NewUpdateFragment"

    if-eqz v0, :cond_0

    const-string p1, "onClick: hasRestriction"

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkNewVersion----btnState:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/Q0$d;->a:Lcom/android/updater/Q0;

    invoke-static {v2}, Lcom/android/updater/Q0;->w2(Lcom/android/updater/Q0;)Lcom/android/updater/O0;

    move-result-object v2

    iget v2, v2, Lcom/android/updater/O0;->r:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    iget-object p1, p0, Lcom/android/updater/Q0$d;->a:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->M2(Lcom/android/updater/Q0;)V

    iget-object p1, p0, Lcom/android/updater/Q0$d;->a:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->K2(Lcom/android/updater/Q0;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/updater/Q0$d;->a:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->J2(Lcom/android/updater/Q0;)V

    goto/16 :goto_2

    :cond_1
    iget-object p1, p0, Lcom/android/updater/Q0$d;->a:Lcom/android/updater/Q0;

    iget-object p1, p1, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, p1, Lj0/u;->T:Lcom/android/updater/foldablelayout/UnfoldableView;

    iget-object v1, p1, Lj0/u;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p1, p1, Lj0/u;->K:Lcom/android/updater/changelog/AutoPasteListView;

    invoke-virtual {v0, v1, p1}, Lcom/android/updater/foldablelayout/UnfoldableView;->K(Landroid/view/View;Landroid/view/View;)V

    goto/16 :goto_2

    :sswitch_1
    iget-object p1, p0, Lcom/android/updater/Q0$d;->a:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->L2(Lcom/android/updater/Q0;)V

    goto/16 :goto_2

    :sswitch_2
    iget-object p1, p0, Lcom/android/updater/Q0$d;->a:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->k2(Lcom/android/updater/Q0;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, LI4/c;->c()LI4/c;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {v0}, Ll0/a;->a(I)Ll0/a;

    move-result-object v0

    invoke-virtual {p1, v0}, LI4/c;->l(Ljava/lang/Object;)V

    goto/16 :goto_2

    :sswitch_3
    iget-object p1, p0, Lcom/android/updater/Q0$d;->a:Lcom/android/updater/Q0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E()Landroid/content/Context;

    move-result-object p1

    const-string v0, "com.android.updater.UPDATER_PREF"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "systemUpdatePolicyType"

    const/4 v3, -0x2

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v3, "isPostponed"

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isPostponed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/updater/Q0$d;->a:Lcom/android/updater/Q0;

    invoke-static {v2}, Lcom/android/updater/Q0;->w2(Lcom/android/updater/Q0;)Lcom/android/updater/O0;

    move-result-object v2

    iget v2, v2, Lcom/android/updater/O0;->r:I

    const v3, 0x7f110321

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_6

    const-string v2, "on click to download"

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/updater/Q0$d;->a:Lcom/android/updater/Q0;

    invoke-static {v1}, Lcom/android/updater/Q0;->c2(Lcom/android/updater/Q0;)I

    move-result v1

    if-eq v0, v1, :cond_4

    iget-object v1, p0, Lcom/android/updater/Q0$d;->a:Lcom/android/updater/Q0;

    invoke-static {v1}, Lcom/android/updater/Q0;->d2(Lcom/android/updater/Q0;)I

    move-result v1

    if-eq v0, v1, :cond_4

    iget-object v1, p0, Lcom/android/updater/Q0$d;->a:Lcom/android/updater/Q0;

    invoke-static {v1}, Lcom/android/updater/Q0;->e2(Lcom/android/updater/Q0;)I

    move-result v1

    if-ne v0, v1, :cond_2

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/updater/Q0$d;->a:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->j2(Lcom/android/updater/Q0;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/updater/Q0$d;->a:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->L2(Lcom/android/updater/Q0;)V

    :cond_3
    invoke-static {}, LI4/c;->c()LI4/c;

    move-result-object p1

    invoke-static {v4}, Ll0/a;->a(I)Ll0/a;

    move-result-object v0

    invoke-virtual {p1, v0}, LI4/c;->l(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/android/updater/Q0$d;->a:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->l2(Lcom/android/updater/Q0;)Landroid/widget/Toast;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/updater/Q0$d;->a:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->l2(Lcom/android/updater/Q0;)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->cancel()V

    :cond_5
    iget-object p1, p0, Lcom/android/updater/Q0$d;->a:Lcom/android/updater/Q0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->G1()Landroidx/fragment/app/h;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/updater/Q0;->D2(Lcom/android/updater/Q0;Landroid/widget/Toast;)V

    iget-object p1, p0, Lcom/android/updater/Q0$d;->a:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->l2(Lcom/android/updater/Q0;)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_6
    iget-object v2, p0, Lcom/android/updater/Q0$d;->a:Lcom/android/updater/Q0;

    invoke-static {v2}, Lcom/android/updater/Q0;->w2(Lcom/android/updater/Q0;)Lcom/android/updater/O0;

    move-result-object v2

    iget v2, v2, Lcom/android/updater/O0;->r:I

    if-ne v2, v4, :cond_a

    const-string v2, "on click to performClickReboot"

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/updater/Q0$d;->a:Lcom/android/updater/Q0;

    invoke-static {v1}, Lcom/android/updater/Q0;->c2(Lcom/android/updater/Q0;)I

    move-result v1

    if-eq v0, v1, :cond_8

    iget-object v1, p0, Lcom/android/updater/Q0$d;->a:Lcom/android/updater/Q0;

    invoke-static {v1}, Lcom/android/updater/Q0;->d2(Lcom/android/updater/Q0;)I

    move-result v1

    if-eq v0, v1, :cond_8

    iget-object v1, p0, Lcom/android/updater/Q0$d;->a:Lcom/android/updater/Q0;

    invoke-static {v1}, Lcom/android/updater/Q0;->e2(Lcom/android/updater/Q0;)I

    move-result v1

    if-ne v0, v1, :cond_7

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {}, LI4/c;->c()LI4/c;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {v0}, Ll0/a;->a(I)Ll0/a;

    move-result-object v0

    invoke-virtual {p1, v0}, LI4/c;->l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/android/updater/Q0$d;->a:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->l2(Lcom/android/updater/Q0;)Landroid/widget/Toast;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/android/updater/Q0$d;->a:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->l2(Lcom/android/updater/Q0;)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->cancel()V

    :cond_9
    iget-object p1, p0, Lcom/android/updater/Q0$d;->a:Lcom/android/updater/Q0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->G1()Landroidx/fragment/app/h;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/updater/Q0;->D2(Lcom/android/updater/Q0;Landroid/widget/Toast;)V

    iget-object p1, p0, Lcom/android/updater/Q0$d;->a:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->l2(Lcom/android/updater/Q0;)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_a
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a00dd -> :sswitch_3
        0x7f0a0121 -> :sswitch_2
        0x7f0a01c5 -> :sswitch_1
        0x7f0a0218 -> :sswitch_0
    .end sparse-switch
.end method
