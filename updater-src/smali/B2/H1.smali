.class public LB2/H1;
.super LB2/G1;
.source "SourceFile"


# instance fields
.field private a:J

.field private final b:I

.field private c:Landroid/app/PendingIntent;

.field private final d:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LB2/G1;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LB2/H1;->a:J

    const v0, 0x83d60

    iput v0, p0, LB2/H1;->b:I

    new-instance v0, LB2/H1$a;

    invoke-direct {v0, p0}, LB2/H1$a;-><init>(LB2/H1;)V

    iput-object v0, p0, LB2/H1;->d:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private A()V
    .locals 7

    const-string v0, "HwKaMgr"

    invoke-static {}, LB2/B4;->b()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, LB2/H1;->a:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v4, 0xea60

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    const-string v1, "[IdleState] repeated trigger requests within 60 second."

    invoke-static {v0, v1}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, LB2/H1;->a:J

    iget-object v2, p0, LB2/H1;->c:Landroid/app/PendingIntent;

    if-nez v2, :cond_3

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.xiaomi.push.PING_TIMER_TASK_trigger_md_ka"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.xiaomi.xmsf"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    const/4 v5, 0x0

    if-lt v3, v4, :cond_2

    const/high16 v3, 0x4a000000    # 2097152.0f

    invoke-static {v1, v5, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    iput-object v2, p0, LB2/H1;->c:Landroid/app/PendingIntent;

    goto :goto_0

    :cond_2
    const/high16 v3, 0x8000000

    invoke-static {v1, v5, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    iput-object v2, p0, LB2/H1;->c:Landroid/app/PendingIntent;

    :cond_3
    :goto_0
    iget-object v2, p0, LB2/H1;->c:Landroid/app/PendingIntent;

    if-nez v2, :cond_4

    return-void

    :cond_4
    invoke-direct {p0}, LB2/H1;->B()V

    invoke-static {}, LB2/G1;->q()I

    move-result v2

    const v3, 0x83d60

    if-le v2, v3, :cond_5

    move v2, v3

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    int-to-long v5, v2

    add-long/2addr v3, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[IdleState] reschedule delayed trigger task.delay time:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-int/lit16 v2, v2, 0x3e8

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "s"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LB2/H1;->c:Landroid/app/PendingIntent;

    const/4 v5, 0x2

    invoke-static {v1, v5, v3, v4, v2}, LB2/Y1;->a(Landroid/content/Context;IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[IdleState] exception occurred in executing trigger task, exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lh2/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method private B()V
    .locals 4

    const-string v0, "HwKaMgr"

    invoke-static {}, LB2/B4;->b()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, LB2/H1;->c:Landroid/app/PendingIntent;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {v1, v2}, LB2/Y1;->b(Landroid/content/Context;Landroid/app/PendingIntent;)V

    const-string v1, "[IdleState] cancel delayed trigger task."

    invoke-static {v0, v1}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[IdleState] exception occurred in canceling old trigger task, exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lh2/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "IdleState"

    return-object v0
.end method

.method public e(ILjava/lang/Exception;Z)V
    .locals 0

    new-instance p1, LB2/N1;

    invoke-direct {p1}, LB2/N1;-><init>()V

    if-eqz p3, :cond_0

    const-string p2, "socketClosedHasMobileNet"

    goto :goto_0

    :cond_0
    const-string p2, "socketClosedNoMobileNet"

    :goto_0
    invoke-virtual {p0, p1, p2}, LB2/G1;->g(LB2/G1;Ljava/lang/String;)V

    return-void
.end method

.method public f(LB2/G1;)V
    .locals 2

    :try_start_0
    invoke-direct {p0}, LB2/H1;->B()V

    invoke-static {}, LB2/B4;->b()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, LB2/H1;->d:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[IdleState] exception occurred in state switch to, exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HwKaMgr"

    invoke-static {v0, p1}, Lh2/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public i(Ljava/net/Socket;)V
    .locals 0

    invoke-direct {p0}, LB2/H1;->A()V

    return-void
.end method

.method public j(Z)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance p1, LB2/N1;

    invoke-direct {p1}, LB2/N1;-><init>()V

    const-string v0, "superPowerModeChange"

    invoke-virtual {p0, p1, v0}, LB2/G1;->g(LB2/G1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public m()V
    .locals 0

    invoke-direct {p0}, LB2/H1;->A()V

    return-void
.end method

.method public n(LB2/G1;)V
    .locals 3

    :try_start_0
    invoke-static {}, LB2/B4;->b()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LB2/H1;->d:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.xiaomi.push.PING_TIMER_TASK_trigger_md_ka"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, LB2/v4;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-direct {p0}, LB2/H1;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[IdleState] exception occurred in state switch from, exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HwKaMgr"

    invoke-static {v0, p1}, Lh2/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public p(Z)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, LB2/N1;

    invoke-direct {p1}, LB2/N1;-><init>()V

    const-string v0, "configChange"

    invoke-virtual {p0, p1, v0}, LB2/G1;->g(LB2/G1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public s()V
    .locals 0

    invoke-direct {p0}, LB2/H1;->A()V

    return-void
.end method

.method public t(Z)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, LB2/N1;

    invoke-direct {p1}, LB2/N1;-><init>()V

    const-string v0, "mobileNetworkDisconnected"

    invoke-virtual {p0, p1, v0}, LB2/G1;->g(LB2/G1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public u()V
    .locals 0

    invoke-direct {p0}, LB2/H1;->A()V

    return-void
.end method

.method public v(Z)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance p1, LB2/N1;

    invoke-direct {p1}, LB2/N1;-><init>()V

    const-string v0, "fallDownChange"

    invoke-virtual {p0, p1, v0}, LB2/G1;->g(LB2/G1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public w()V
    .locals 2

    new-instance v0, LB2/N1;

    invoke-direct {v0}, LB2/N1;-><init>()V

    const-string v1, "stopPing"

    invoke-virtual {p0, v0, v1}, LB2/G1;->g(LB2/G1;Ljava/lang/String;)V

    return-void
.end method

.method public x()V
    .locals 2

    new-instance v0, LB2/N1;

    invoke-direct {v0}, LB2/N1;-><init>()V

    const-string v1, "failTooMuch"

    invoke-virtual {p0, v0, v1}, LB2/G1;->g(LB2/G1;Ljava/lang/String;)V

    return-void
.end method
