.class public LB2/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB2/C2;


# instance fields
.field a:Lcom/xiaomi/push/service/XMPushService;

.field b:LB2/z2;

.field private c:I

.field private d:Ljava/lang/Exception;

.field private e:Ljava/lang/String;

.field private f:J

.field private g:J

.field private h:J

.field private i:J

.field private j:J

.field private k:J


# direct methods
.method constructor <init>(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LB2/m2;->f:J

    iput-wide v0, p0, LB2/m2;->g:J

    iput-wide v0, p0, LB2/m2;->h:J

    iput-wide v0, p0, LB2/m2;->i:J

    iput-wide v0, p0, LB2/m2;->j:J

    iput-wide v0, p0, LB2/m2;->k:J

    iput-object p1, p0, LB2/m2;->a:Lcom/xiaomi/push/service/XMPushService;

    const-string p1, ""

    iput-object p1, p0, LB2/m2;->e:Ljava/lang/String;

    invoke-direct {p0}, LB2/m2;->c()V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p1

    :try_start_0
    invoke-static {p1}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    move-result-wide v0

    iput-wide v0, p0, LB2/m2;->k:J

    invoke-static {p1}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    move-result-wide v0

    iput-wide v0, p0, LB2/m2;->j:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to obtain traffic data during initialization: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh2/e;->p(Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LB2/m2;->k:J

    iput-wide v0, p0, LB2/m2;->j:J

    :goto_0
    return-void
.end method

.method private c()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LB2/m2;->g:J

    iput-wide v0, p0, LB2/m2;->i:J

    iput-wide v0, p0, LB2/m2;->f:J

    iput-wide v0, p0, LB2/m2;->h:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, LB2/m2;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v2}, LB2/y;->v(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-wide v0, p0, LB2/m2;->f:J

    :cond_0
    iget-object v2, p0, LB2/m2;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {v2}, Lcom/xiaomi/push/service/XMPushService;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-wide v0, p0, LB2/m2;->h:J

    :cond_1
    return-void
.end method

.method private declared-synchronized d()V
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stat connpt = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB2/m2;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " netDuration = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LB2/m2;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ChannelDuration = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LB2/m2;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " channelConnectedTime = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LB2/m2;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->D(Ljava/lang/String;)V

    new-instance v0, LB2/h2;

    invoke-direct {v0}, LB2/h2;-><init>()V

    const/4 v1, 0x0

    iput-byte v1, v0, LB2/h2;->a:B

    sget-object v1, LB2/g2;->i:LB2/g2;

    invoke-virtual {v1}, LB2/g2;->a()I

    move-result v1

    invoke-virtual {v0, v1}, LB2/h2;->f(I)LB2/h2;

    iget-object v1, p0, LB2/m2;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, LB2/h2;->i(Ljava/lang/String;)LB2/h2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v0, v1}, LB2/h2;->x(I)LB2/h2;

    iget-wide v1, p0, LB2/m2;->g:J

    div-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v0, v1}, LB2/h2;->n(I)LB2/h2;

    iget-wide v1, p0, LB2/m2;->i:J

    div-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v0, v1}, LB2/h2;->r(I)LB2/h2;

    invoke-static {}, LB2/n2;->f()LB2/n2;

    move-result-object v1

    invoke-virtual {v1, v0}, LB2/n2;->i(LB2/h2;)V

    invoke-direct {p0}, LB2/m2;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method a()Ljava/lang/Exception;
    .locals 1

    .line 1
    iget-object v0, p0, LB2/m2;->d:Ljava/lang/Exception;

    return-object v0
.end method

.method public a(LB2/z2;)V
    .locals 2

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LB2/m2;->c:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LB2/m2;->d:Ljava/lang/Exception;

    .line 4
    iput-object p1, p0, LB2/m2;->b:LB2/z2;

    .line 5
    iget-object p1, p0, LB2/m2;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {p1}, LB2/y;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LB2/m2;->e:Ljava/lang/String;

    .line 6
    sget-object p1, LB2/g2;->B:LB2/g2;

    invoke-virtual {p1}, LB2/g2;->a()I

    move-result p1

    invoke-static {v0, p1}, LB2/o2;->c(II)V

    return-void
.end method

.method public a(LB2/z2;ILjava/lang/Exception;)V
    .locals 4

    .line 7
    iget v0, p0, LB2/m2;->c:I

    if-nez v0, :cond_0

    iget-object v0, p0, LB2/m2;->d:Ljava/lang/Exception;

    if-nez v0, :cond_0

    .line 8
    iput p2, p0, LB2/m2;->c:I

    .line 9
    iput-object p3, p0, LB2/m2;->d:Ljava/lang/Exception;

    .line 10
    invoke-virtual {p1}, LB2/z2;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LB2/o2;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    const/16 p3, 0x16

    if-ne p2, p3, :cond_2

    .line 11
    iget-wide p2, p0, LB2/m2;->h:J

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-eqz p2, :cond_2

    .line 12
    invoke-virtual {p1}, LB2/z2;->b()J

    move-result-wide p1

    iget-wide v2, p0, LB2/m2;->h:J

    sub-long/2addr p1, v2

    cmp-long p3, p1, v0

    if-gez p3, :cond_1

    move-wide p1, v0

    .line 13
    :cond_1
    invoke-static {}, LB2/F2;->f()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    int-to-long v2, p3

    add-long/2addr p1, v2

    .line 14
    iget-wide v2, p0, LB2/m2;->i:J

    add-long/2addr v2, p1

    iput-wide v2, p0, LB2/m2;->i:J

    .line 15
    iput-wide v0, p0, LB2/m2;->h:J

    .line 16
    :cond_2
    invoke-virtual {p0}, LB2/m2;->b()V

    .line 17
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p1

    .line 18
    :try_start_0
    invoke-static {p1}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    move-result-wide p2

    .line 19
    invoke-static {p1}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Failed to obtain traffic data: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh2/e;->p(Ljava/lang/String;)V

    const-wide/16 p2, -0x1

    move-wide v0, p2

    .line 21
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Stats rx="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LB2/m2;->k:J

    sub-long v2, p2, v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", tx="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LB2/m2;->j:J

    sub-long v2, v0, v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh2/e;->D(Ljava/lang/String;)V

    .line 22
    iput-wide p2, p0, LB2/m2;->k:J

    .line 23
    iput-wide v0, p0, LB2/m2;->j:J

    return-void
.end method

.method public a(LB2/z2;Ljava/lang/Exception;)V
    .locals 3

    .line 24
    iget-object p2, p0, LB2/m2;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {p2}, LB2/y;->z(Landroid/content/Context;)Z

    move-result p2

    .line 25
    sget-object v0, LB2/g2;->e:LB2/g2;

    invoke-virtual {v0}, LB2/g2;->a()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1}, LB2/z2;->d()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, p1, p2}, LB2/o2;->d(IIILjava/lang/String;I)V

    .line 26
    invoke-virtual {p0}, LB2/m2;->b()V

    return-void
.end method

.method public declared-synchronized b()V
    .locals 10

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LB2/m2;->a:Lcom/xiaomi/push/service/XMPushService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    invoke-static {v0}, LB2/y;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, LB2/m2;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v1}, LB2/y;->z(Landroid/content/Context;)Z

    move-result v1

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 5
    iget-wide v4, p0, LB2/m2;->f:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_1

    .line 6
    iget-wide v8, p0, LB2/m2;->g:J

    sub-long v4, v2, v4

    add-long/2addr v8, v4

    iput-wide v8, p0, LB2/m2;->g:J

    .line 7
    iput-wide v6, p0, LB2/m2;->f:J

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 8
    :cond_1
    :goto_0
    iget-wide v4, p0, LB2/m2;->h:J

    cmp-long v8, v4, v6

    if-eqz v8, :cond_2

    .line 9
    iget-wide v8, p0, LB2/m2;->i:J

    sub-long v4, v2, v4

    add-long/2addr v8, v4

    iput-wide v8, p0, LB2/m2;->i:J

    .line 10
    iput-wide v6, p0, LB2/m2;->h:J

    :cond_2
    if-eqz v1, :cond_7

    .line 11
    iget-object v1, p0, LB2/m2;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-wide v4, p0, LB2/m2;->g:J

    const-wide/16 v8, 0x7530

    cmp-long v1, v4, v8

    if-gtz v1, :cond_4

    :cond_3
    iget-wide v4, p0, LB2/m2;->g:J

    const-wide/32 v8, 0x5265c0

    cmp-long v1, v4, v8

    if-lez v1, :cond_5

    .line 12
    :cond_4
    invoke-direct {p0}, LB2/m2;->d()V

    .line 13
    :cond_5
    iput-object v0, p0, LB2/m2;->e:Ljava/lang/String;

    .line 14
    iget-wide v0, p0, LB2/m2;->f:J

    cmp-long v0, v0, v6

    if-nez v0, :cond_6

    .line 15
    iput-wide v2, p0, LB2/m2;->f:J

    .line 16
    :cond_6
    iget-object v0, p0, LB2/m2;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {v0}, Lcom/xiaomi/push/service/XMPushService;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 17
    iput-wide v2, p0, LB2/m2;->h:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :cond_7
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public b(LB2/z2;)V
    .locals 3

    .line 19
    invoke-virtual {p0}, LB2/m2;->b()V

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LB2/m2;->h:J

    .line 21
    sget-object v0, LB2/g2;->B:LB2/g2;

    invoke-virtual {v0}, LB2/g2;->a()I

    move-result v0

    invoke-virtual {p1}, LB2/z2;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LB2/z2;->a()I

    move-result p1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, p1}, LB2/o2;->e(IILjava/lang/String;I)V

    return-void
.end method
