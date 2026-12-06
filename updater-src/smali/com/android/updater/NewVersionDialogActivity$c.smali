.class Lcom/android/updater/NewVersionDialogActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/NewVersionDialogActivity;->U0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/android/updater/NewVersionDialogActivity;


# direct methods
.method constructor <init>(Lcom/android/updater/NewVersionDialogActivity;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/NewVersionDialogActivity$c;->b:Lcom/android/updater/NewVersionDialogActivity;

    iput p2, p0, Lcom/android/updater/NewVersionDialogActivity$c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "PositiveButton dialogType:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/android/updater/NewVersionDialogActivity$c;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NewVersionDialogActivity"

    invoke-static {p2, p1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/android/updater/NewVersionDialogActivity$c;->a:I

    const-string p2, "user_action"

    const-class v0, Lcom/android/updater/UpdateActivity;

    const-string v1, "page_label"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v3, :cond_3

    new-instance p1, Landroid/content/Intent;

    iget-object v4, p0, Lcom/android/updater/NewVersionDialogActivity$c;->b:Lcom/android/updater/NewVersionDialogActivity;

    invoke-direct {p1, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "user_action_update"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lf0/l;->f1()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {}, Lf0/l;->L0()Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    iget-object p2, p0, Lcom/android/updater/NewVersionDialogActivity$c;->b:Lcom/android/updater/NewVersionDialogActivity;

    invoke-static {p2, p1, v2}, Lmiui/settings/splitlib/a;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    :cond_1
    iget-object p2, p0, Lcom/android/updater/NewVersionDialogActivity$c;->b:Lcom/android/updater/NewVersionDialogActivity;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    :cond_3
    const/4 v4, 0x3

    if-eq p1, v4, :cond_8

    const/4 v4, 0x4

    if-ne p1, v4, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x2

    if-ne p1, v3, :cond_9

    new-instance p1, Landroid/content/Intent;

    iget-object v3, p0, Lcom/android/updater/NewVersionDialogActivity$c;->b:Lcom/android/updater/NewVersionDialogActivity;

    invoke-direct {p1, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "user_action_reboot"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p0, Lcom/android/updater/NewVersionDialogActivity$c;->b:Lcom/android/updater/NewVersionDialogActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lf0/l;->f1()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-static {}, Lf0/l;->L0()Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_5
    iget-object p2, p0, Lcom/android/updater/NewVersionDialogActivity$c;->b:Lcom/android/updater/NewVersionDialogActivity;

    invoke-static {p2, p1, v2}, Lmiui/settings/splitlib/a;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    :cond_6
    iget-object p2, p0, Lcom/android/updater/NewVersionDialogActivity$c;->b:Lcom/android/updater/NewVersionDialogActivity;

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    move-object p1, v2

    :goto_1
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/android/updater/NewVersionDialogActivity$c;->b:Lcom/android/updater/NewVersionDialogActivity;

    invoke-static {p1, v3}, Lq0/v;->u(Landroid/content/Context;Z)V

    iget-object p1, p0, Lcom/android/updater/NewVersionDialogActivity$c;->b:Lcom/android/updater/NewVersionDialogActivity;

    invoke-static {p1, v3}, Lq0/v;->s(Landroid/content/Context;Z)V

    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/android/updater/NewVersionDialogActivity$c;->b:Lcom/android/updater/NewVersionDialogActivity;

    invoke-static {p1}, Lcom/android/updater/NewVersionDialogActivity;->H0(Lcom/android/updater/NewVersionDialogActivity;)Lmiuix/appcompat/app/E;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/E;->dismiss()V

    iget-object p1, p0, Lcom/android/updater/NewVersionDialogActivity$c;->b:Lcom/android/updater/NewVersionDialogActivity;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method
