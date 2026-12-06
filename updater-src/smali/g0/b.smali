.class public Lg0/b;
.super Lg0/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg0/b$a;,
        Lg0/b$b;
    }
.end annotation


# instance fields
.field private j:Lg0/b$b;

.field private k:Lg0/b$a;

.field private l:I

.field private m:Z

.field private n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg0/f;Lg0/b$b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lg0/g;-><init>(Landroid/content/Context;Lg0/f;)V

    new-instance p1, Lg0/b$a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lg0/b$a;-><init>(Lg0/b;Lg0/a;)V

    iput-object p1, p0, Lg0/b;->k:Lg0/b$a;

    iput-object p3, p0, Lg0/b;->j:Lg0/b$b;

    return-void
.end method

.method static bridge synthetic g(Lg0/b;Z)V
    .locals 0

    iput-boolean p1, p0, Lg0/b;->n:Z

    return-void
.end method

.method static bridge synthetic h(Lg0/b;)V
    .locals 0

    invoke-direct {p0}, Lg0/b;->k()V

    return-void
.end method

.method static bridge synthetic i(Lg0/b;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lg0/b;->l(Landroid/content/Intent;)V

    return-void
.end method

.method static bridge synthetic j(Lg0/b;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lg0/b;->m(Landroid/content/Intent;)V

    return-void
.end method

.method private k()V
    .locals 8

    iget-object v0, p0, Lg0/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lf0/l;->H0(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_6

    invoke-static {}, Lf0/l;->s1()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_0
    iget-object v0, p0, Lg0/b;->j:Lg0/b$b;

    iget v4, v0, Lg0/b$b;->a:I

    if-eq v4, v1, :cond_2

    iget v5, p0, Lg0/b;->l:I

    if-lt v5, v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v2

    :goto_1
    iget v0, v0, Lg0/b$b;->b:I

    if-eq v0, v1, :cond_5

    iget-boolean v5, p0, Lg0/b;->m:Z

    if-ne v0, v2, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    if-ne v5, v0, :cond_4

    goto :goto_3

    :cond_4
    move v0, v3

    goto :goto_7

    :cond_5
    :goto_3
    move v0, v2

    goto :goto_7

    :cond_6
    :goto_4
    iget v0, p0, Lg0/b;->l:I

    const/16 v4, 0x28

    if-lt v0, v4, :cond_7

    move v4, v2

    goto :goto_5

    :cond_7
    move v4, v3

    :goto_5
    iget-boolean v5, p0, Lg0/b;->m:Z

    iget-object v6, p0, Lg0/b;->j:Lg0/b$b;

    iget v7, v6, Lg0/b$b;->b:I

    if-ne v7, v2, :cond_8

    move v7, v2

    goto :goto_6

    :cond_8
    move v7, v3

    :goto_6
    if-ne v5, v7, :cond_4

    iget v5, v6, Lg0/b$b;->a:I

    if-lt v0, v5, :cond_4

    goto :goto_3

    :goto_7
    iget-object v5, p0, Lg0/b;->j:Lg0/b$b;

    iget v6, v5, Lg0/b$b;->c:I

    if-eq v6, v1, :cond_b

    iget-boolean v1, p0, Lg0/b;->n:Z

    if-ne v6, v2, :cond_9

    move v6, v2

    goto :goto_8

    :cond_9
    move v6, v3

    :goto_8
    if-ne v1, v6, :cond_a

    goto :goto_9

    :cond_a
    move v1, v3

    goto :goto_a

    :cond_b
    :goto_9
    move v1, v2

    :goto_a
    iget-boolean v5, v5, Lg0/b$b;->d:Z

    const/4 v6, 0x2

    if-eqz v5, :cond_f

    iget-object v5, p0, Lg0/g;->b:Landroid/content/Context;

    invoke-static {v5}, Lf0/l;->H0(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-static {}, Lf0/l;->s1()Z

    move-result v5

    if-nez v5, :cond_f

    if-eqz v4, :cond_c

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    move v1, v2

    goto :goto_b

    :cond_c
    move v1, v3

    :goto_b
    iget-boolean v5, p0, Lg0/g;->g:Z

    if-nez v5, :cond_14

    if-nez v1, :cond_14

    if-nez v4, :cond_d

    iput v3, p0, Lg0/g;->f:I

    goto :goto_e

    :cond_d
    if-nez v0, :cond_e

    iput v2, p0, Lg0/g;->f:I

    goto :goto_e

    :cond_e
    iput v6, p0, Lg0/g;->f:I

    goto :goto_e

    :cond_f
    if-nez v4, :cond_10

    if-eqz v0, :cond_11

    :cond_10
    if-eqz v1, :cond_11

    goto :goto_c

    :cond_11
    move v2, v3

    :goto_c
    iget-boolean v1, p0, Lg0/g;->g:Z

    if-nez v1, :cond_13

    if-nez v2, :cond_13

    if-nez v4, :cond_12

    if-nez v0, :cond_12

    const/4 v0, 0x3

    iput v0, p0, Lg0/g;->f:I

    goto :goto_d

    :cond_12
    iput v6, p0, Lg0/g;->f:I

    :cond_13
    :goto_d
    move v1, v2

    :cond_14
    :goto_e
    iget-boolean v0, p0, Lg0/g;->e:Z

    if-eq v0, v1, :cond_15

    iput-boolean v1, p0, Lg0/g;->e:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Battery notify! meetCondition: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "StateController"

    invoke-static {v2, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg0/g;->c:Lg0/f;

    invoke-virtual {p0}, Lg0/g;->b()I

    move-result v2

    iget-boolean v4, p0, Lg0/g;->e:Z

    invoke-interface {v0, v2, v4}, Lg0/f;->a(IZ)V

    iget-boolean v0, p0, Lg0/g;->g:Z

    if-nez v0, :cond_15

    if-nez v1, :cond_15

    iget-object v0, p0, Lg0/g;->c:Lg0/f;

    invoke-virtual {p0}, Lg0/g;->b()I

    move-result v1

    invoke-interface {v0, v1}, Lg0/f;->b(I)V

    :cond_15
    iget-boolean v0, p0, Lg0/g;->g:Z

    if-eqz v0, :cond_16

    iput-boolean v3, p0, Lg0/g;->g:Z

    :cond_16
    return-void
.end method

.method private l(Landroid/content/Intent;)V
    .locals 2

    if-eqz p1, :cond_1

    const-string v0, "plugged"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lg0/b;->m:Z

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lg0/b;->m:Z

    :cond_1
    :goto_0
    return-void
.end method

.method private m(Landroid/content/Intent;)V
    .locals 3

    if-eqz p1, :cond_0

    const-string v0, "level"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "scale"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_0

    mul-int/lit8 v0, v0, 0x64

    div-int/2addr v0, p1

    iput v0, p0, Lg0/b;->l:I

    :cond_0
    return-void
.end method


# virtual methods
.method public e()V
    .locals 4

    invoke-super {p0}, Lg0/g;->e()V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "miui.intent.action.POWER_SAVE_MODE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lg0/g;->b:Landroid/content/Context;

    iget-object v2, p0, Lg0/b;->k:Lg0/b$a;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Lg0/b;->m(Landroid/content/Intent;)V

    invoke-direct {p0, v0}, Lg0/b;->l(Landroid/content/Intent;)V

    invoke-direct {p0}, Lg0/b;->k()V

    return-void
.end method

.method public f()V
    .locals 2

    invoke-super {p0}, Lg0/g;->f()V

    iget-object v0, p0, Lg0/g;->b:Landroid/content/Context;

    iget-object v1, p0, Lg0/b;->k:Lg0/b$a;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
