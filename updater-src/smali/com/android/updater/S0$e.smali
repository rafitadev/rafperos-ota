.class Lcom/android/updater/S0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/S0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/S0;


# direct methods
.method constructor <init>(Lcom/android/updater/S0;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/S0$e;->a:Lcom/android/updater/S0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkNewVersion----btnState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/S0$e;->a:Lcom/android/updater/S0;

    invoke-static {v1}, Lcom/android/updater/S0;->h2(Lcom/android/updater/S0;)Lcom/android/updater/O0;

    move-result-object v1

    iget v1, v1, Lcom/android/updater/O0;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XNoUpdateFragment"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x3

    const/4 v2, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    iget-object p1, p0, Lcom/android/updater/S0$e;->a:Lcom/android/updater/S0;

    invoke-static {p1}, Lcom/android/updater/S0;->f2(Lcom/android/updater/S0;)Lcom/android/updater/models/TextLink;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/android/updater/S0$e;->a:Lcom/android/updater/S0;

    invoke-static {p1}, Lcom/android/updater/S0;->f2(Lcom/android/updater/S0;)Lcom/android/updater/models/TextLink;

    move-result-object p1

    iget-object p1, p1, Lcom/android/updater/models/TextLink;->link:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string p1, "click_text_link"

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/android/updater/S0$e;->a:Lcom/android/updater/S0;

    invoke-static {p1}, Lcom/android/updater/S0;->f2(Lcom/android/updater/S0;)Lcom/android/updater/models/TextLink;

    move-result-object p1

    iget p1, p1, Lcom/android/updater/models/TextLink;->linkType:I

    if-ne p1, v2, :cond_1

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/updater/S0$e;->a:Lcom/android/updater/S0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v0

    const-class v1, Lcom/android/updater/other/HugeChangeActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/android/updater/S0$e;->a:Lcom/android/updater/S0;

    invoke-static {v0}, Lcom/android/updater/S0;->f2(Lcom/android/updater/S0;)Lcom/android/updater/models/TextLink;

    move-result-object v0

    iget-object v0, v0, Lcom/android/updater/models/TextLink;->link:Ljava/lang/String;

    const-string v1, "huge_change_url"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/updater/S0$e;->a:Lcom/android/updater/S0;

    invoke-static {p1}, Lcom/android/updater/S0;->f2(Lcom/android/updater/S0;)Lcom/android/updater/models/TextLink;

    move-result-object p1

    iget p1, p1, Lcom/android/updater/models/TextLink;->linkType:I

    if-ne p1, v0, :cond_3

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/updater/S0$e;->a:Lcom/android/updater/S0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v0

    const-class v1, Lcom/android/updater/tip/TipActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/android/updater/S0$e;->a:Lcom/android/updater/S0;

    invoke-static {v0}, Lcom/android/updater/S0;->h2(Lcom/android/updater/S0;)Lcom/android/updater/O0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/android/updater/S0$e;->a:Lcom/android/updater/S0;

    invoke-static {v1}, Lcom/android/updater/S0;->h2(Lcom/android/updater/S0;)Lcom/android/updater/O0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v1

    const-string v2, "version_tip"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "tip_bundle"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_2
    const-string v0, "mainPage"

    invoke-static {v0}, Lq0/a;->A(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/android/updater/S0$e;->a:Lcom/android/updater/S0;

    invoke-static {p1}, Lcom/android/updater/S0;->f2(Lcom/android/updater/S0;)Lcom/android/updater/models/TextLink;

    move-result-object p1

    iget p1, p1, Lcom/android/updater/models/TextLink;->linkType:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/android/updater/S0$e;->a:Lcom/android/updater/S0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object p1

    iget-object v0, p0, Lcom/android/updater/S0$e;->a:Lcom/android/updater/S0;

    invoke-static {v0}, Lcom/android/updater/S0;->f2(Lcom/android/updater/S0;)Lcom/android/updater/models/TextLink;

    move-result-object v0

    iget-object v0, v0, Lcom/android/updater/models/TextLink;->link:Ljava/lang/String;

    invoke-static {p1, v0}, Lb0/a;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lcom/android/updater/S0$e;->a:Lcom/android/updater/S0;

    invoke-static {v0}, Lcom/android/updater/S0;->g2(Lcom/android/updater/S0;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "is_click_rate_link"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/android/updater/S0$e;->a:Lcom/android/updater/S0;

    invoke-static {v0}, Lcom/android/updater/S0;->d2(Lcom/android/updater/S0;)Lj0/w;

    move-result-object v0

    iget-object v0, v0, Lj0/w;->O:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/updater/S0$e;->a:Lcom/android/updater/S0;

    invoke-static {v0}, Lcom/android/updater/S0;->f2(Lcom/android/updater/S0;)Lcom/android/updater/models/TextLink;

    move-result-object v0

    iget-object v0, v0, Lcom/android/updater/models/TextLink;->link:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :goto_0
    iget-object v0, p0, Lcom/android/updater/S0$e;->a:Lcom/android/updater/S0;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->Y1(Landroid/content/Intent;)V

    goto/16 :goto_1

    :sswitch_1
    iget-object p1, p0, Lcom/android/updater/S0$e;->a:Lcom/android/updater/S0;

    invoke-static {p1}, Lcom/android/updater/S0;->l2(Lcom/android/updater/S0;)V

    goto/16 :goto_1

    :sswitch_2
    const-string p1, "click community"

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/S0$e;->a:Lcom/android/updater/S0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lb0/a;->d(Landroid/content/Context;I)V

    goto/16 :goto_1

    :sswitch_3
    iget-object p1, p0, Lcom/android/updater/S0$e;->a:Lcom/android/updater/S0;

    invoke-static {p1}, Lcom/android/updater/S0;->c2(Lcom/android/updater/S0;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LI4/c;->c()LI4/c;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {v0}, Ll0/a;->a(I)Ll0/a;

    move-result-object v0

    invoke-virtual {p1, v0}, LI4/c;->l(Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_4
    iget-object p1, p0, Lcom/android/updater/S0$e;->a:Lcom/android/updater/S0;

    invoke-static {p1}, Lcom/android/updater/S0;->m2(Lcom/android/updater/S0;)V

    goto :goto_1

    :sswitch_5
    iget-object p1, p0, Lcom/android/updater/S0$e;->a:Lcom/android/updater/S0;

    invoke-static {p1}, Lcom/android/updater/S0;->h2(Lcom/android/updater/S0;)Lcom/android/updater/O0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/android/updater/S0$e;->a:Lcom/android/updater/S0;

    invoke-static {p1}, Lcom/android/updater/S0;->m2(Lcom/android/updater/S0;)V

    goto :goto_1

    :sswitch_6
    iget-object p1, p0, Lcom/android/updater/S0$e;->a:Lcom/android/updater/S0;

    invoke-static {p1}, Lcom/android/updater/S0;->h2(Lcom/android/updater/S0;)Lcom/android/updater/O0;

    move-result-object p1

    iget p1, p1, Lcom/android/updater/O0;->r:I

    if-nez p1, :cond_5

    const-string p1, "check.."

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/S0$e;->a:Lcom/android/updater/S0;

    invoke-static {p1}, Lcom/android/updater/S0;->j2(Lcom/android/updater/S0;)V

    invoke-static {}, LI4/c;->c()LI4/c;

    move-result-object p1

    invoke-static {v2}, Ll0/a;->a(I)Ll0/a;

    move-result-object v0

    invoke-virtual {p1, v0}, LI4/c;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/android/updater/S0$e;->a:Lcom/android/updater/S0;

    invoke-static {p1}, Lcom/android/updater/S0;->h2(Lcom/android/updater/S0;)Lcom/android/updater/O0;

    move-result-object p1

    iget p1, p1, Lcom/android/updater/O0;->r:I

    if-ne p1, v2, :cond_6

    const-string p1, "Go to NewUpdateFragment"

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/S0$e;->a:Lcom/android/updater/S0;

    invoke-static {p1}, Lcom/android/updater/S0;->i2(Lcom/android/updater/S0;)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/android/updater/S0$e;->a:Lcom/android/updater/S0;

    invoke-static {p1}, Lcom/android/updater/S0;->h2(Lcom/android/updater/S0;)Lcom/android/updater/O0;

    move-result-object p1

    iget p1, p1, Lcom/android/updater/O0;->r:I

    const/4 v2, 0x2

    if-ne p1, v2, :cond_7

    const-string p1, "on click to performClickReboot"

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LI4/c;->c()LI4/c;

    move-result-object p1

    invoke-static {v0}, Ll0/a;->a(I)Ll0/a;

    move-result-object v0

    invoke-virtual {p1, v0}, LI4/c;->l(Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_7
    iget-object p1, p0, Lcom/android/updater/S0$e;->a:Lcom/android/updater/S0;

    invoke-static {p1}, Lcom/android/updater/S0;->i2(Lcom/android/updater/S0;)V

    :cond_7
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a008f -> :sswitch_7
        0x7f0a00dd -> :sswitch_6
        0x7f0a0107 -> :sswitch_5
        0x7f0a0108 -> :sswitch_4
        0x7f0a0121 -> :sswitch_3
        0x7f0a0131 -> :sswitch_2
        0x7f0a0132 -> :sswitch_2
        0x7f0a0218 -> :sswitch_1
        0x7f0a0219 -> :sswitch_1
        0x7f0a0354 -> :sswitch_0
    .end sparse-switch
.end method
