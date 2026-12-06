.class public Lg0/e;
.super Lg0/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg0/e$a;,
        Lg0/e$b;
    }
.end annotation


# instance fields
.field private j:Landroid/app/AlarmManager;

.field private k:Landroid/app/PendingIntent;

.field private l:Lg0/e$a;

.field private m:Lg0/e$b;

.field private n:I

.field private o:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg0/f;Lg0/e$b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lg0/g;-><init>(Landroid/content/Context;Lg0/f;)V

    new-instance p1, Lg0/e$a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lg0/e$a;-><init>(Lg0/e;Lg0/d;)V

    iput-object p1, p0, Lg0/e;->l:Lg0/e$a;

    iput-object p3, p0, Lg0/e;->m:Lg0/e$b;

    return-void
.end method

.method static bridge synthetic g(Lg0/e;)V
    .locals 0

    invoke-direct {p0}, Lg0/e;->h()V

    return-void
.end method

.method private h()V
    .locals 8

    iget-object v0, p0, Lg0/e;->m:Lg0/e$b;

    iget v0, v0, Lg0/e$b;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    iget v4, p0, Lg0/e;->n:I

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lg0/e;->o:J

    sub-long/2addr v4, v6

    const-wide/32 v6, 0xea60

    div-long/2addr v4, v6

    iget-object v6, p0, Lg0/e;->m:Lg0/e$b;

    iget v6, v6, Lg0/e$b;->b:I

    if-eq v6, v3, :cond_3

    int-to-long v6, v6

    cmp-long v3, v4, v6

    if-ltz v3, :cond_2

    goto :goto_2

    :cond_2
    move v3, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v3, v1

    :goto_3
    if-nez v0, :cond_5

    if-nez v3, :cond_5

    iget-boolean v4, p0, Lg0/g;->g:Z

    if-nez v4, :cond_5

    invoke-static {}, Lq0/x;->E()I

    move-result v4

    const/16 v5, 0xa

    if-gt v4, v5, :cond_4

    const/4 v4, 0x6

    iput v4, p0, Lg0/g;->f:I

    goto :goto_4

    :cond_4
    const/4 v4, 0x7

    iput v4, p0, Lg0/g;->f:I

    :goto_4
    iget-object v4, p0, Lg0/g;->c:Lg0/f;

    invoke-virtual {p0}, Lg0/g;->b()I

    move-result v5

    invoke-interface {v4, v5}, Lg0/f;->b(I)V

    :cond_5
    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    move v1, v2

    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "meetScreenState: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",meetNeedTime:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",mMeetCondition:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lg0/g;->e:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "StateController"

    invoke-static {v3, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lg0/g;->e:Z

    if-eq v0, v1, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "screen notify! meetCondition: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lg0/g;->e:Z

    iget-object v0, p0, Lg0/g;->c:Lg0/f;

    invoke-virtual {p0}, Lg0/g;->b()I

    move-result v1

    iget-boolean v3, p0, Lg0/g;->e:Z

    invoke-interface {v0, v1, v3}, Lg0/f;->a(IZ)V

    :cond_7
    iget-boolean v0, p0, Lg0/g;->g:Z

    if-eqz v0, :cond_8

    iput-boolean v2, p0, Lg0/g;->g:Z

    :cond_8
    return-void
.end method

.method private k()V
    .locals 6

    iget v0, p0, Lg0/e;->n:I

    iget-object v1, p0, Lg0/e;->m:Lg0/e$b;

    iget v2, v1, Lg0/e$b;->a:I

    if-ne v0, v2, :cond_0

    iget-wide v2, p0, Lg0/e;->o:J

    iget v0, v1, Lg0/e$b;->b:I

    int-to-long v0, v0

    const-wide/32 v4, 0xea60

    mul-long/2addr v0, v4

    add-long/2addr v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ScreenController setAlarm: wakeTime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",needTime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg0/e;->m:Lg0/e$b;

    iget v1, v1, Lg0/e$b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StateController"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg0/e;->j:Landroid/app/AlarmManager;

    const/4 v1, 0x0

    iget-object v4, p0, Lg0/e;->k:Landroid/app/PendingIntent;

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public e()V
    .locals 5

    invoke-super {p0}, Lg0/g;->e()V

    iget-object v0, p0, Lg0/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lq0/x;->R(Landroid/content/Context;)Z

    move-result v0

    iput v0, p0, Lg0/e;->n:I

    iget-object v0, p0, Lg0/g;->b:Landroid/content/Context;

    const-string v1, "alarm"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    iput-object v0, p0, Lg0/e;->j:Landroid/app/AlarmManager;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.updater.ACTION_SCREEN_ALARM"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.android.updater"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lg0/g;->b:Landroid/content/Context;

    const/4 v3, 0x0

    const/high16 v4, 0x4000000

    invoke-static {v2, v3, v0, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, p0, Lg0/e;->k:Landroid/app/PendingIntent;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lg0/g;->b:Landroid/content/Context;

    iget-object v2, p0, Lg0/e;->l:Lg0/e$a;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iget v0, p0, Lg0/e;->n:I

    invoke-virtual {p0, v0}, Lg0/e;->j(I)V

    return-void
.end method

.method public f()V
    .locals 2

    invoke-super {p0}, Lg0/g;->f()V

    iget-object v0, p0, Lg0/g;->b:Landroid/content/Context;

    iget-object v1, p0, Lg0/e;->l:Lg0/e$a;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public i()Lg0/e$b;
    .locals 1

    iget-object v0, p0, Lg0/e;->m:Lg0/e$b;

    return-object v0
.end method

.method public j(I)V
    .locals 2

    iput p1, p0, Lg0/e;->n:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lg0/e;->o:J

    iget-object p1, p0, Lg0/e;->j:Landroid/app/AlarmManager;

    iget-object v0, p0, Lg0/e;->k:Landroid/app/PendingIntent;

    invoke-virtual {p1, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    iget-object p1, p0, Lg0/e;->m:Lg0/e$b;

    iget p1, p1, Lg0/e$b;->b:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Lg0/e;->k()V

    :cond_0
    invoke-direct {p0}, Lg0/e;->h()V

    return-void
.end method

.method public l(Lg0/e$b;)V
    .locals 0

    iput-object p1, p0, Lg0/e;->m:Lg0/e$b;

    return-void
.end method
