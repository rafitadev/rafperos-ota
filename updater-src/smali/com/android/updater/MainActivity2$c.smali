.class Lcom/android/updater/MainActivity2$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/MainActivity2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/MainActivity2;


# direct methods
.method constructor <init>(Lcom/android/updater/MainActivity2;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/MainActivity2$c;->a:Lcom/android/updater/MainActivity2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/android/updater/MainActivity2$c;->a:Lcom/android/updater/MainActivity2;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lq0/f;->g(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "MainActivity2"

    if-eqz v0, :cond_0

    const-string p1, "onClick: hasRestriction"

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    iget-object p1, p0, Lcom/android/updater/MainActivity2$c;->a:Lcom/android/updater/MainActivity2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/updater/MainActivity2;->onGetMessage(Ll0/a;)V

    goto/16 :goto_0

    :sswitch_1
    new-instance v0, Lmiuix/appcompat/widget/m;

    iget-object v1, p0, Lcom/android/updater/MainActivity2$c;->a:Lcom/android/updater/MainActivity2;

    invoke-direct {v0, v1, p1}, Lmiuix/appcompat/widget/m;-><init>(Landroid/content/Context;Landroid/view/View;)V

    const p1, 0x7f0e0001

    invoke-virtual {v0, p1}, Lmiuix/appcompat/widget/m;->h(I)V

    invoke-virtual {v0}, Lmiuix/appcompat/widget/m;->e()Landroid/view/Menu;

    move-result-object p1

    iget-object v1, p0, Lcom/android/updater/MainActivity2$c;->a:Lcom/android/updater/MainActivity2;

    invoke-static {v1, p1}, Lcom/android/updater/MainActivity2;->f4(Lcom/android/updater/MainActivity2;Landroid/view/Menu;)V

    iget-object p1, p0, Lcom/android/updater/MainActivity2$c;->a:Lcom/android/updater/MainActivity2;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/widget/m;->i(Lmiuix/appcompat/widget/m$d;)V

    invoke-virtual {v0}, Lmiuix/appcompat/widget/m;->j()V

    iget-object p1, p0, Lcom/android/updater/MainActivity2$c;->a:Lcom/android/updater/MainActivity2;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/android/updater/MainActivity2$c;->a:Lcom/android/updater/MainActivity2;

    iget-object v1, v0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object v1, v1, Lj0/a;->G:Lcom/android/updater/widget/XImageView;

    invoke-static {v0}, Lcom/android/updater/MainActivity2;->Z3(Lcom/android/updater/MainActivity2;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lq0/m;->b(Landroid/content/Context;Landroid/view/View;Landroid/content/SharedPreferences;)V

    goto :goto_0

    :sswitch_2
    const-string p1, "progress bar click"

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/android/updater/MainActivity2$c;->a:Lcom/android/updater/MainActivity2;

    invoke-static {p1}, Lcom/android/updater/MainActivity2;->Y3(Lcom/android/updater/MainActivity2;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long p1, v0, v2

    if-gtz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/android/updater/MainActivity2$c;->a:Lcom/android/updater/MainActivity2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/android/updater/MainActivity2;->e4(Lcom/android/updater/MainActivity2;J)V

    iget-object p1, p0, Lcom/android/updater/MainActivity2$c;->a:Lcom/android/updater/MainActivity2;

    iget-object p1, p1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->l()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lcom/android/updater/MainActivity2$c;->a:Lcom/android/updater/MainActivity2;

    iget-object p1, p1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->l()I

    move-result p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lcom/android/updater/MainActivity2$c;->a:Lcom/android/updater/MainActivity2;

    iget-object p1, p1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->l()I

    move-result p1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lcom/android/updater/MainActivity2$c;->a:Lcom/android/updater/MainActivity2;

    iget-object p1, p1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->l()I

    move-result p1

    const/16 v0, 0x14

    if-eq p1, v0, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Lcom/android/updater/MainActivity2$c;->a:Lcom/android/updater/MainActivity2;

    invoke-virtual {p1}, Lcom/android/updater/N0;->l3()V

    goto :goto_0

    :sswitch_3
    iget-object p1, p0, Lcom/android/updater/MainActivity2$c;->a:Lcom/android/updater/MainActivity2;

    invoke-virtual {p1}, Lcom/android/updater/MainActivity2;->onBackPressed()V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a009f -> :sswitch_3
        0x7f0a0136 -> :sswitch_2
        0x7f0a024a -> :sswitch_1
        0x7f0a0329 -> :sswitch_0
    .end sparse-switch
.end method
