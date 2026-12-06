.class Lcom/android/updater/SwitchVersionActivity$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/SwitchVersionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/SwitchVersionActivity;


# direct methods
.method constructor <init>(Lcom/android/updater/SwitchVersionActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/SwitchVersionActivity$a;->a:Lcom/android/updater/SwitchVersionActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget-object p1, p0, Lcom/android/updater/SwitchVersionActivity$a;->a:Lcom/android/updater/SwitchVersionActivity;

    invoke-static {p1}, Lcom/android/updater/SwitchVersionActivity;->b(Lcom/android/updater/SwitchVersionActivity;)I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-static {p1, v0}, Lcom/android/updater/SwitchVersionActivity;->f(Lcom/android/updater/SwitchVersionActivity;I)V

    iget-object p1, p0, Lcom/android/updater/SwitchVersionActivity$a;->a:Lcom/android/updater/SwitchVersionActivity;

    invoke-static {p1}, Lcom/android/updater/SwitchVersionActivity;->c(Lcom/android/updater/SwitchVersionActivity;)I

    move-result p1

    iget-object v0, p0, Lcom/android/updater/SwitchVersionActivity$a;->a:Lcom/android/updater/SwitchVersionActivity;

    invoke-static {v0}, Lcom/android/updater/SwitchVersionActivity;->e(Lcom/android/updater/SwitchVersionActivity;)I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/android/updater/SwitchVersionActivity$a;->a:Lcom/android/updater/SwitchVersionActivity;

    invoke-static {p1}, Lcom/android/updater/SwitchVersionActivity;->b(Lcom/android/updater/SwitchVersionActivity;)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/updater/SwitchVersionActivity$a;->a:Lcom/android/updater/SwitchVersionActivity;

    invoke-static {p1}, Lcom/android/updater/SwitchVersionActivity;->a(Lcom/android/updater/SwitchVersionActivity;)Landroid/widget/Button;

    move-result-object p1

    const v0, 0x7f110060

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/android/updater/SwitchVersionActivity$a;->a:Lcom/android/updater/SwitchVersionActivity;

    invoke-static {p1}, Lcom/android/updater/SwitchVersionActivity;->a(Lcom/android/updater/SwitchVersionActivity;)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcom/android/updater/SwitchVersionActivity$a;->a:Lcom/android/updater/SwitchVersionActivity;

    invoke-static {p1}, Lcom/android/updater/SwitchVersionActivity;->b(Lcom/android/updater/SwitchVersionActivity;)I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/updater/SwitchVersionActivity$a;->a:Lcom/android/updater/SwitchVersionActivity;

    invoke-static {p1}, Lcom/android/updater/SwitchVersionActivity;->a(Lcom/android/updater/SwitchVersionActivity;)Landroid/widget/Button;

    move-result-object p1

    const v0, 0x7f11005e

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/android/updater/SwitchVersionActivity$a;->a:Lcom/android/updater/SwitchVersionActivity;

    invoke-static {p1}, Lcom/android/updater/SwitchVersionActivity;->a(Lcom/android/updater/SwitchVersionActivity;)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/android/updater/SwitchVersionActivity$a;->a:Lcom/android/updater/SwitchVersionActivity;

    invoke-static {p1}, Lcom/android/updater/SwitchVersionActivity;->c(Lcom/android/updater/SwitchVersionActivity;)I

    move-result p1

    iget-object v0, p0, Lcom/android/updater/SwitchVersionActivity$a;->a:Lcom/android/updater/SwitchVersionActivity;

    invoke-static {v0}, Lcom/android/updater/SwitchVersionActivity;->e(Lcom/android/updater/SwitchVersionActivity;)I

    move-result v0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/android/updater/SwitchVersionActivity$a;->a:Lcom/android/updater/SwitchVersionActivity;

    invoke-static {p1}, Lcom/android/updater/SwitchVersionActivity;->a(Lcom/android/updater/SwitchVersionActivity;)Landroid/widget/Button;

    move-result-object p1

    iget-object v0, p0, Lcom/android/updater/SwitchVersionActivity$a;->a:Lcom/android/updater/SwitchVersionActivity;

    invoke-static {v0}, Lcom/android/updater/SwitchVersionActivity;->b(Lcom/android/updater/SwitchVersionActivity;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f110061

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/updater/SwitchVersionActivity$a;->a:Lcom/android/updater/SwitchVersionActivity;

    invoke-static {p1}, Lcom/android/updater/SwitchVersionActivity;->a(Lcom/android/updater/SwitchVersionActivity;)Landroid/widget/Button;

    move-result-object p1

    iget-object v0, p0, Lcom/android/updater/SwitchVersionActivity$a;->a:Lcom/android/updater/SwitchVersionActivity;

    invoke-static {v0}, Lcom/android/updater/SwitchVersionActivity;->b(Lcom/android/updater/SwitchVersionActivity;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f11005f

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lcom/android/updater/SwitchVersionActivity$a;->a:Lcom/android/updater/SwitchVersionActivity;

    invoke-static {p1}, Lcom/android/updater/SwitchVersionActivity;->d(Lcom/android/updater/SwitchVersionActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/android/updater/SwitchVersionActivity$a;->a:Lcom/android/updater/SwitchVersionActivity;

    invoke-static {p1}, Lcom/android/updater/SwitchVersionActivity;->d(Lcom/android/updater/SwitchVersionActivity;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_1
    return-void
.end method
