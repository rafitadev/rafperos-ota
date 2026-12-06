.class public Lcom/android/updater/SwitchVersionActivity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static h:[I


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/Button;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [I

    sput-object v0, Lcom/android/updater/SwitchVersionActivity;->h:[I

    invoke-static {}, Lf0/l;->f1()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f110320

    goto :goto_0

    :cond_0
    const v1, 0x7f11031f

    :goto_0
    const/4 v2, 0x1

    aput v1, v0, v2

    sget-object v0, Lcom/android/updater/SwitchVersionActivity;->h:[I

    invoke-static {}, Lf0/l;->f1()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f1100e1

    goto :goto_1

    :cond_1
    const v1, 0x7f1100e0

    :goto_1
    const/4 v2, 0x2

    aput v1, v0, v2

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/android/updater/SwitchVersionActivity;->f:I

    new-instance v0, Lcom/android/updater/SwitchVersionActivity$a;

    invoke-direct {v0, p0}, Lcom/android/updater/SwitchVersionActivity$a;-><init>(Lcom/android/updater/SwitchVersionActivity;)V

    iput-object v0, p0, Lcom/android/updater/SwitchVersionActivity;->g:Landroid/os/Handler;

    return-void
.end method

.method static bridge synthetic a(Lcom/android/updater/SwitchVersionActivity;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/SwitchVersionActivity;->b:Landroid/widget/Button;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/updater/SwitchVersionActivity;)I
    .locals 0

    iget p0, p0, Lcom/android/updater/SwitchVersionActivity;->d:I

    return p0
.end method

.method static bridge synthetic c(Lcom/android/updater/SwitchVersionActivity;)I
    .locals 0

    iget p0, p0, Lcom/android/updater/SwitchVersionActivity;->c:I

    return p0
.end method

.method static bridge synthetic d(Lcom/android/updater/SwitchVersionActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/SwitchVersionActivity;->g:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/android/updater/SwitchVersionActivity;)I
    .locals 0

    iget p0, p0, Lcom/android/updater/SwitchVersionActivity;->f:I

    return p0
.end method

.method static bridge synthetic f(Lcom/android/updater/SwitchVersionActivity;I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/SwitchVersionActivity;->d:I

    return-void
.end method

.method private g(I)Ljava/lang/CharSequence;
    .locals 1

    sget-object v0, Lcom/android/updater/SwitchVersionActivity;->h:[I

    aget p1, v0, p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method private h()V
    .locals 1

    iget v0, p0, Lcom/android/updater/SwitchVersionActivity;->e:I

    iput v0, p0, Lcom/android/updater/SwitchVersionActivity;->d:I

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a00d0

    const/4 v1, 0x0

    const/16 v2, 0x64

    if-eq p1, v0, :cond_3

    const v0, 0x7f0a0266

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget p1, p0, Lcom/android/updater/SwitchVersionActivity;->c:I

    iget v0, p0, Lcom/android/updater/SwitchVersionActivity;->f:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/android/updater/SwitchVersionActivity;->g:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/android/updater/SwitchVersionActivity;->finish()V

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/android/updater/SwitchVersionActivity;->c:I

    invoke-direct {p0}, Lcom/android/updater/SwitchVersionActivity;->h()V

    iget-object p1, p0, Lcom/android/updater/SwitchVersionActivity;->a:Landroid/widget/TextView;

    iget v0, p0, Lcom/android/updater/SwitchVersionActivity;->c:I

    invoke-direct {p0, v0}, Lcom/android/updater/SwitchVersionActivity;->g(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p1, p0, Lcom/android/updater/SwitchVersionActivity;->c:I

    iget v0, p0, Lcom/android/updater/SwitchVersionActivity;->f:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/android/updater/SwitchVersionActivity;->b:Landroid/widget/Button;

    iget v0, p0, Lcom/android/updater/SwitchVersionActivity;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f110061

    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/updater/SwitchVersionActivity;->b:Landroid/widget/Button;

    iget v0, p0, Lcom/android/updater/SwitchVersionActivity;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f11005f

    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lcom/android/updater/SwitchVersionActivity;->b:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/android/updater/SwitchVersionActivity;->g:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/android/updater/SwitchVersionActivity;->g:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/android/updater/SwitchVersionActivity;->g:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/android/updater/SwitchVersionActivity;->finish()V

    :goto_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x8000000

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "switch_type"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/android/updater/SwitchVersionActivity;->f:I

    const/16 p1, 0xa

    iput p1, p0, Lcom/android/updater/SwitchVersionActivity;->e:I

    iput v1, p0, Lcom/android/updater/SwitchVersionActivity;->c:I

    const p1, 0x7f0d0024

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-direct {p0}, Lcom/android/updater/SwitchVersionActivity;->h()V

    const p1, 0x7f0a03a5

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/updater/SwitchVersionActivity;->a:Landroid/widget/TextView;

    const p1, 0x7f0a00d0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0266

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/android/updater/SwitchVersionActivity;->b:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/updater/SwitchVersionActivity;->a:Landroid/widget/TextView;

    iget v0, p0, Lcom/android/updater/SwitchVersionActivity;->c:I

    invoke-direct {p0, v0}, Lcom/android/updater/SwitchVersionActivity;->g(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p1, p0, Lcom/android/updater/SwitchVersionActivity;->c:I

    iget v0, p0, Lcom/android/updater/SwitchVersionActivity;->f:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/android/updater/SwitchVersionActivity;->b:Landroid/widget/Button;

    iget v0, p0, Lcom/android/updater/SwitchVersionActivity;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f110061

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/updater/SwitchVersionActivity;->b:Landroid/widget/Button;

    iget v0, p0, Lcom/android/updater/SwitchVersionActivity;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f11005f

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lcom/android/updater/SwitchVersionActivity;->b:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/android/updater/SwitchVersionActivity;->g:Landroid/os/Handler;

    const/16 v0, 0x64

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lcom/android/updater/SwitchVersionActivity;->g:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method
