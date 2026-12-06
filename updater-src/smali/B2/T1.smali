.class abstract LB2/T1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB2/U1$a;


# instance fields
.field private a:Landroid/app/PendingIntent;

.field protected b:Landroid/content/Context;

.field protected volatile c:J

.field private d:J

.field protected final e:LB2/Z1;


# direct methods
.method protected constructor <init>(Landroid/content/Context;LB2/Z1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LB2/T1;->a:Landroid/app/PendingIntent;

    iput-object v0, p0, LB2/T1;->b:Landroid/content/Context;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LB2/T1;->c:J

    iput-wide v0, p0, LB2/T1;->d:J

    iput-object p1, p0, LB2/T1;->b:Landroid/content/Context;

    iput-object p2, p0, LB2/T1;->e:LB2/Z1;

    return-void
.end method

.method private f()J
    .locals 2

    iget-object v0, p0, LB2/T1;->e:LB2/Z1;

    invoke-interface {v0}, LB2/Z1;->a()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, LB2/T1;->e:LB2/Z1;

    invoke-interface {v0}, LB2/Z1;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final a()V
    .locals 6

    .line 10
    const-string v0, "[Alarm] unregister timer"

    iget-object v1, p0, LB2/T1;->a:Landroid/app/PendingIntent;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    .line 11
    iget-object v1, p0, LB2/T1;->b:Landroid/content/Context;

    const-string v4, "alarm"

    .line 12
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlarmManager;

    const/4 v4, 0x0

    .line 13
    :try_start_0
    iget-object v5, p0, LB2/T1;->a:Landroid/app/PendingIntent;

    invoke-virtual {v1, v5}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :catch_0
    iput-object v4, p0, LB2/T1;->a:Landroid/app/PendingIntent;

    .line 15
    invoke-static {v0}, Lh2/e;->D(Ljava/lang/String;)V

    .line 16
    iput-wide v2, p0, LB2/T1;->c:J

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 17
    iput-object v4, p0, LB2/T1;->a:Landroid/app/PendingIntent;

    .line 18
    invoke-static {v0}, Lh2/e;->D(Ljava/lang/String;)V

    .line 19
    iput-wide v2, p0, LB2/T1;->c:J

    .line 20
    throw v1

    .line 21
    :cond_0
    :goto_0
    iput-wide v2, p0, LB2/T1;->c:J

    return-void
.end method

.method public final a(Z)V
    .locals 6

    .line 2
    invoke-direct {p0}, LB2/T1;->f()J

    move-result-wide v0

    if-nez p1, :cond_0

    .line 3
    iget-wide v2, p0, LB2/T1;->c:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    return-void

    .line 4
    :cond_0
    iput-wide v0, p0, LB2/T1;->d:J

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0}, LB2/T1;->a()V

    .line 6
    :cond_1
    invoke-virtual {p0, p1, v0, v1}, LB2/T1;->e(ZJ)V

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "registerPing, firstPing="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", interval="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", nextTime="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LB2/T1;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh2/e;->H(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, LB2/T1;->c()Landroid/content/Intent;

    move-result-object p1

    .line 9
    iget-wide v0, p0, LB2/T1;->c:J

    invoke-virtual {p0, p1, v0, v1}, LB2/T1;->d(Landroid/content/Intent;J)V

    return-void
.end method

.method public final a()Z
    .locals 4

    .line 22
    iget-wide v0, p0, LB2/T1;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()V
    .locals 5

    invoke-virtual {p0}, LB2/T1;->a()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "refreshPingInterval, newInterval="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", former mHBInterval= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, LB2/T1;->d:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lh2/e;->H(Ljava/lang/String;)V

    iget-wide v2, p0, LB2/T1;->d:J

    cmp-long v2, v2, v0

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HB interval change from "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, LB2/T1;->d:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", force restart"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->H(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LB2/T1;->a(Z)V

    :cond_0
    return-void
.end method

.method protected c()Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lcom/xiaomi/push/service/C;->r:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LB2/T1;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method protected d(Landroid/content/Intent;J)V
    .locals 6

    iget-object v0, p0, LB2/T1;->b:Landroid/content/Context;

    const-string v1, "alarm"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v3, 0x1f

    if-lt v1, v3, :cond_0

    iget-object v4, p0, LB2/T1;->b:Landroid/content/Context;

    const/high16 v5, 0x2000000

    invoke-static {v4, v2, p1, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, p0, LB2/T1;->a:Landroid/app/PendingIntent;

    goto :goto_0

    :cond_0
    iget-object v4, p0, LB2/T1;->b:Landroid/content/Context;

    invoke-static {v4, v2, p1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, p0, LB2/T1;->a:Landroid/app/PendingIntent;

    :goto_0
    const/4 p1, 0x2

    if-lt v1, v3, :cond_1

    iget-object v1, p0, LB2/T1;->b:Landroid/content/Context;

    invoke-static {v1}, LB2/l4;->k(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LB2/T1;->a:Landroid/app/PendingIntent;

    invoke-virtual {v0, p1, p2, p3, v1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, LB2/T1;->a:Landroid/app/PendingIntent;

    filled-new-array {p1, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "setExactAndAllowWhileIdle"

    invoke-static {v0, v1, p1}, LB2/J;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[Alarm] register timer "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", delta="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr p2, v0

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "ms"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh2/e;->D(Ljava/lang/String;)V

    return-void
.end method

.method protected e(ZJ)V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    if-nez p1, :cond_1

    iget-wide v2, p0, LB2/T1;->c:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, LB2/T1;->c:J

    cmp-long p1, v2, v0

    if-gtz p1, :cond_2

    iget-wide v2, p0, LB2/T1;->c:J

    add-long/2addr v2, p2

    iput-wide v2, p0, LB2/T1;->c:J

    iget-wide v2, p0, LB2/T1;->c:J

    cmp-long p1, v2, v0

    if-gez p1, :cond_2

    add-long/2addr v0, p2

    iput-wide v0, p0, LB2/T1;->c:J

    goto :goto_1

    :cond_1
    :goto_0
    rem-long v2, v0, p2

    sub-long/2addr p2, v2

    add-long/2addr v0, p2

    iput-wide v0, p0, LB2/T1;->c:J

    :cond_2
    :goto_1
    return-void
.end method
