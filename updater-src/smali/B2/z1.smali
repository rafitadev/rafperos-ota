.class public LB2/z1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB2/z1$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicLong;

.field private final b:Ljava/util/concurrent/atomic/AtomicLong;

.field private final c:Ljava/util/concurrent/atomic/AtomicLong;

.field private final d:Ljava/util/concurrent/atomic/AtomicLong;

.field private final e:Ljava/util/concurrent/atomic/AtomicLong;

.field private final f:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LB2/z1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LB2/z1;->b:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LB2/z1;->c:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LB2/z1;->d:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LB2/z1;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LB2/B4;->b()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, LB2/z1;->f:Landroid/content/SharedPreferences;

    const-string v0, "HwKaMgr"

    const-string v1, "[stat] context is null when daily stat init"

    invoke-static {v0, v1}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LB2/F1;->d()LB2/F1;

    move-result-object v2

    invoke-virtual {v2}, LB2/F1;->i()Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v1, p0, LB2/z1;->f:Landroid/content/SharedPreferences;

    return-void

    :cond_1
    const-string v1, "mipush_mdka_daily_data"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, LB2/z1;->f:Landroid/content/SharedPreferences;

    return-void
.end method

.method private a(JJ)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    cmp-long v2, p3, p1

    if-lez v2, :cond_0

    sub-long/2addr p3, p1

    return-wide p3

    :cond_0
    return-wide v0
.end method

.method public static b()LB2/z1;
    .locals 1

    invoke-static {}, LB2/z1$a;->a()LB2/z1;

    move-result-object v0

    return-object v0
.end method

.method private h(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;J)V
    .locals 8

    iget-object v0, p0, LB2/z1;->f:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "HwKaMgr"

    if-nez v0, :cond_3

    if-nez p2, :cond_1

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[stat] set start time. key:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " current:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " target:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LB2/z1;->v()V

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-direct {p0, v2, v3, v6, v7}, LB2/z1;->a(JJ)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    invoke-virtual {p0, p1, v2, v3}, LB2/z1;->g(Ljava/lang/String;J)V

    const-string v0, "MODEM_KEEP_ALIVE_TIME"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-wide/32 v6, 0xea60

    sub-long/2addr v2, v6

    invoke-static {}, LB2/G1;->q()I

    move-result p1

    int-to-long v6, p1

    div-long/2addr v2, v6

    cmp-long p1, v2, v4

    if-lez p1, :cond_2

    const-string p1, "MODEM_KEEP_ALIVE_INTERVAL_COUNT"

    invoke-virtual {p0, p1, v2, v3}, LB2/z1;->g(Ljava/lang/String;J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "[stat]  exception occurred when set start time, exception: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lh2/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_3
    :goto_3
    const-string p1, "[stat] key|counter is null when set start time."

    invoke-static {v1, p1}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private v()V
    .locals 25

    move-object/from16 v1, p0

    iget-object v2, v1, LB2/z1;->f:Landroid/content/SharedPreferences;

    if-nez v2, :cond_0

    return-void

    :cond_0
    monitor-enter v2

    :try_start_0
    invoke-static {}, LB2/d;->c()J

    move-result-wide v3

    iget-object v0, v1, LB2/z1;->f:Landroid/content/SharedPreferences;

    const-string v5, "RECORD_DATE"

    invoke-interface {v0, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    iget-object v0, v1, LB2/z1;->f:Landroid/content/SharedPreferences;

    const-string v3, "RECORD_UTC"

    const-wide/16 v7, 0x0

    invoke-interface {v0, v3, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iget-object v0, v1, LB2/z1;->f:Landroid/content/SharedPreferences;

    const-string v9, "RECORD_ELAPSED_REALTIME"

    invoke-interface {v0, v9, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    cmp-long v0, v11, v3

    if-lez v0, :cond_2

    sub-long/2addr v13, v9

    sub-long/2addr v11, v3

    sub-long/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v9, 0x1388

    cmp-long v0, v3, v9

    if-gez v0, :cond_2

    const/16 v16, 0x1

    goto :goto_0

    :cond_2
    const/16 v16, 0x0

    :goto_0
    iget-object v0, v1, LB2/z1;->f:Landroid/content/SharedPreferences;

    const-string v3, "MOBILE_NETWORK_TIME"

    invoke-interface {v0, v3, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iget-object v0, v1, LB2/z1;->f:Landroid/content/SharedPreferences;

    const-string v9, "SOCKET_CONNECTION_TIME"

    invoke-interface {v0, v9, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    iget-object v0, v1, LB2/z1;->f:Landroid/content/SharedPreferences;

    const-string v11, "MOBILE_SOCKET_CONNECTION_TIME"

    invoke-interface {v0, v11, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    iget-object v0, v1, LB2/z1;->f:Landroid/content/SharedPreferences;

    const-string v13, "PENDING_MODEM_KEEP_ALIVE_TIME"

    invoke-interface {v0, v13, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    iget-object v0, v1, LB2/z1;->f:Landroid/content/SharedPreferences;

    const-string v15, "MODEM_KEEP_ALIVE_TIME"

    invoke-interface {v0, v15, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v17

    iget-object v0, v1, LB2/z1;->f:Landroid/content/SharedPreferences;

    const-string v15, "MODEM_KEEP_ALIVE_INTERVAL_COUNT"

    invoke-interface {v0, v15, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v19

    move-wide/from16 v21, v5

    invoke-static {}, LB2/d;->b()J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-lez v0, :cond_7

    iget-object v0, v1, LB2/z1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    invoke-direct {v1, v7, v8, v5, v6}, LB2/z1;->a(JJ)J

    move-result-wide v7

    const-wide/16 v23, 0x0

    cmp-long v0, v7, v23

    if-lez v0, :cond_3

    add-long/2addr v3, v7

    iget-object v0, v1, LB2/z1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_3
    iget-object v0, v1, LB2/z1;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    invoke-direct {v1, v7, v8, v5, v6}, LB2/z1;->a(JJ)J

    move-result-wide v7

    const-wide/16 v23, 0x0

    cmp-long v0, v7, v23

    if-lez v0, :cond_4

    add-long/2addr v9, v7

    iget-object v0, v1, LB2/z1;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_4
    iget-object v0, v1, LB2/z1;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    invoke-direct {v1, v7, v8, v5, v6}, LB2/z1;->a(JJ)J

    move-result-wide v7

    const-wide/16 v23, 0x0

    cmp-long v0, v7, v23

    if-lez v0, :cond_5

    add-long/2addr v11, v7

    iget-object v0, v1, LB2/z1;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_5
    iget-object v0, v1, LB2/z1;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    invoke-direct {v1, v7, v8, v5, v6}, LB2/z1;->a(JJ)J

    move-result-wide v7

    const-wide/16 v23, 0x0

    cmp-long v0, v7, v23

    if-lez v0, :cond_6

    add-long/2addr v13, v7

    iget-object v0, v1, LB2/z1;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_6
    iget-object v0, v1, LB2/z1;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    invoke-direct {v1, v7, v8, v5, v6}, LB2/z1;->a(JJ)J

    move-result-wide v7

    const-wide/16 v23, 0x0

    cmp-long v0, v7, v23

    if-lez v0, :cond_c

    add-long v17, v17, v7

    iget-object v0, v1, LB2/z1;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const-wide/32 v5, 0xea60

    sub-long/2addr v7, v5

    invoke-static {}, LB2/G1;->q()I

    move-result v0

    int-to-long v5, v0

    div-long/2addr v7, v5

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_c

    add-long v19, v19, v7

    goto :goto_1

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v0, v1, LB2/z1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    const-wide/16 v23, 0x0

    cmp-long v0, v7, v23

    if-lez v0, :cond_8

    iget-object v0, v1, LB2/z1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_8
    iget-object v0, v1, LB2/z1;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    const-wide/16 v23, 0x0

    cmp-long v0, v7, v23

    if-lez v0, :cond_9

    iget-object v0, v1, LB2/z1;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_9
    iget-object v0, v1, LB2/z1;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    const-wide/16 v23, 0x0

    cmp-long v0, v7, v23

    if-lez v0, :cond_a

    iget-object v0, v1, LB2/z1;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_a
    iget-object v0, v1, LB2/z1;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    const-wide/16 v23, 0x0

    cmp-long v0, v7, v23

    if-lez v0, :cond_b

    iget-object v0, v1, LB2/z1;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_b
    iget-object v0, v1, LB2/z1;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    const-wide/16 v23, 0x0

    cmp-long v0, v7, v23

    if-lez v0, :cond_c

    iget-object v0, v1, LB2/z1;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_c
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, LB2/z1;->f:Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_d

    const-string v8, "STATE_SWITCH|"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_e

    goto :goto_2

    :cond_e
    if-nez v6, :cond_f

    goto :goto_2

    :cond_f
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "|"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "STATE_SWITCH|"

    const-string v8, ""

    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ";"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_10
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v6, "mobileDuration"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "socketDuration"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "mobileSocketDuration"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "pendingKADuration"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "KADuration"

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "KAIntervalCount"

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "socketDisCount"

    iget-object v4, v1, LB2/z1;->f:Landroid/content/SharedPreferences;

    const-string v6, "SOCKET_DISCONNECTION_COUNT"

    const-wide/16 v7, 0x0

    invoke-interface {v4, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "mobileSocketDisCount"

    iget-object v4, v1, LB2/z1;->f:Landroid/content/SharedPreferences;

    const-string v6, "MOBILE_SOCKET_DISCONNECTION_COUNT"

    const-wide/16 v7, 0x0

    invoke-interface {v4, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "mobileKASocketDisCount"

    iget-object v4, v1, LB2/z1;->f:Landroid/content/SharedPreferences;

    const-string v6, "MOBILE_KA_SOCKET_DISCONNECTION_COUNT"

    const-wide/16 v7, 0x0

    invoke-interface {v4, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "monitorSuccessCount"

    iget-object v4, v1, LB2/z1;->f:Landroid/content/SharedPreferences;

    const-string v6, "START_TCP_MONITOR_SUCCESS"

    const-wide/16 v7, 0x0

    invoke-interface {v4, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "monitorFailedCount"

    iget-object v4, v1, LB2/z1;->f:Landroid/content/SharedPreferences;

    const-string v6, "START_TCP_MONITOR_FAILED"

    const-wide/16 v7, 0x0

    invoke-interface {v4, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "KASuccessCount"

    iget-object v4, v1, LB2/z1;->f:Landroid/content/SharedPreferences;

    const-string v6, "START_TCP_KEEP_ALIVE_SUCCESS"

    const-wide/16 v7, 0x0

    invoke-interface {v4, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "KAFailedCount"

    iget-object v4, v1, LB2/z1;->f:Landroid/content/SharedPreferences;

    const-string v6, "START_TCP_KEEP_ALIVE_FAILED"

    const-wide/16 v7, 0x0

    invoke-interface {v4, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "CBSuccessCount"

    iget-object v4, v1, LB2/z1;->f:Landroid/content/SharedPreferences;

    const-string v6, "MODEM_CALLBACK_SUCCESS"

    const-wide/16 v7, 0x0

    invoke-interface {v4, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "CBNetworkDownErrorCount"

    iget-object v4, v1, LB2/z1;->f:Landroid/content/SharedPreferences;

    const-string v6, "MODEM_CALLBACK_NETWORK_DOWN_ERROR"

    const-wide/16 v7, 0x0

    invoke-interface {v4, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "CBResultFailCount"

    iget-object v4, v1, LB2/z1;->f:Landroid/content/SharedPreferences;

    const-string v6, "MODEM_CALLBACK_RESULT_FAIL"

    const-wide/16 v7, 0x0

    invoke-interface {v4, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "CBResultErrorCount"

    iget-object v4, v1, LB2/z1;->f:Landroid/content/SharedPreferences;

    const-string v6, "MODEM_CALLBACK_RESULT_ERROR"

    const-wide/16 v7, 0x0

    invoke-interface {v4, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "CBOtherCount"

    iget-object v4, v1, LB2/z1;->f:Landroid/content/SharedPreferences;

    const-string v6, "MODEM_CALLBACK_OTHER"

    const-wide/16 v7, 0x0

    invoke-interface {v4, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "stateSwitch"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "statDate"

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "continuousTime"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "shutdownOccurred"

    iget-object v3, v1, LB2/z1;->f:Landroid/content/SharedPreferences;

    const-string v4, "SHUTDOWN_OCCURRED"

    const/4 v6, 0x0

    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LB2/C1;->a()LB2/C1;

    move-result-object v0

    invoke-virtual {v0, v5}, LB2/C1;->g(Ljava/util/Map;)V

    iget-object v0, v1, LB2/z1;->f:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit v2

    return-void

    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public c()V
    .locals 4

    iget-object v0, p0, LB2/z1;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-string v3, "SOCKET_CONNECTION_TIME"

    invoke-direct {p0, v3, v0, v1, v2}, LB2/z1;->h(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;J)V

    invoke-static {}, LB2/y;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LB2/z1;->l()V

    invoke-virtual {p0}, LB2/z1;->i()V

    :cond_0
    return-void
.end method

.method public d(LB2/z;)V
    .locals 0

    invoke-static {p1}, LB2/y;->E(LB2/z;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LB2/z1;->l()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LB2/z1;->m()V

    :goto_0
    return-void
.end method

.method public e(LB2/G1;LB2/G1;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LB2/z1;->f:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "STATE_SWITCH|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LB2/G1;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "|"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LB2/G1;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-wide/16 p2, 0x1

    invoke-virtual {p0, p1, p2, p3}, LB2/z1;->g(Ljava/lang/String;J)V

    return-void

    :cond_2
    :goto_0
    const-string p1, "HwKaMgr"

    const-string p2, "[stat] current|next|event is null when save state switch."

    invoke-static {p1, p2}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    const-string v0, "KEEP_ALIVE_RESULT_OK"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_0

    const-string p1, "MODEM_CALLBACK_SUCCESS"

    invoke-virtual {p0, p1, v1, v2}, LB2/z1;->g(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    const-string v0, "KEEP_ALIVE_NETWORK_DOWN_ERROR"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "MODEM_CALLBACK_NETWORK_DOWN_ERROR"

    invoke-virtual {p0, p1, v1, v2}, LB2/z1;->g(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    const-string v0, "KEEP_ALIVE_RESULT_FAIL"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "MODEM_CALLBACK_RESULT_FAIL"

    invoke-virtual {p0, p1, v1, v2}, LB2/z1;->g(Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    const-string v0, "KEEP_ALIVE_RESULT_ERROR"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "MODEM_CALLBACK_RESULT_ERROR"

    invoke-virtual {p0, p1, v1, v2}, LB2/z1;->g(Ljava/lang/String;J)V

    goto :goto_0

    :cond_3
    const-string p1, "MODEM_CALLBACK_OTHER"

    invoke-virtual {p0, p1, v1, v2}, LB2/z1;->g(Ljava/lang/String;J)V

    :goto_0
    return-void
.end method

.method public g(Ljava/lang/String;J)V
    .locals 10

    iget-object v0, p0, LB2/z1;->f:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-gtz v2, :cond_1

    goto/16 :goto_3

    :cond_1
    :try_start_0
    iget-object v2, p0, LB2/z1;->f:Landroid/content/SharedPreferences;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0}, LB2/z1;->v()V

    iget-object v3, p0, LB2/z1;->f:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget-object v4, p0, LB2/z1;->f:Landroid/content/SharedPreferences;

    const-string v5, "RECORD_DATE"

    invoke-interface {v4, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "RECORD_DATE"

    invoke-static {}, LB2/d;->c()J

    move-result-wide v5

    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v4, "RECORD_UTC"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v4, "RECORD_ELAPSED_REALTIME"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v6, p0, LB2/z1;->f:Landroid/content/SharedPreferences;

    const-string v7, "LAST_SAVE_ELAPSED_REALTIME"

    invoke-interface {v6, v7, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    iget-object v8, p0, LB2/z1;->f:Landroid/content/SharedPreferences;

    const-string v9, "SHUTDOWN_OCCURRED"

    invoke-interface {v8, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3

    cmp-long v6, v6, v4

    if-lez v6, :cond_3

    const-string v6, "SHUTDOWN_OCCURRED"

    const/4 v7, 0x1

    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_3
    const-string v6, "LAST_SAVE_ELAPSED_REALTIME"

    invoke-interface {v3, v6, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object v4, p0, LB2/z1;->f:Landroid/content/SharedPreferences;

    invoke-interface {v4, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    add-long/2addr v0, p2

    invoke-interface {v3, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    const-string p2, "HwKaMgr"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[stat]  exception occurred when save event, exception: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lh2/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_4
    :goto_3
    const-string p1, "HwKaMgr"

    const-string p2, "[stat] key is null or delta less than 0 when save event."

    invoke-static {p1, p2}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public i()V
    .locals 4

    iget-object v0, p0, LB2/z1;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-string v3, "MOBILE_SOCKET_CONNECTION_TIME"

    invoke-direct {p0, v3, v0, v1, v2}, LB2/z1;->h(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-void
.end method

.method public j()V
    .locals 4

    iget-object v0, p0, LB2/z1;->b:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v1, "SOCKET_CONNECTION_TIME"

    const-wide/16 v2, 0x0

    invoke-direct {p0, v1, v0, v2, v3}, LB2/z1;->h(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;J)V

    const-string v0, "MOBILE_SOCKET_CONNECTION_TIME"

    iget-object v1, p0, LB2/z1;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p0, v0, v1, v2, v3}, LB2/z1;->h(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;J)V

    const-string v0, "SOCKET_DISCONNECTION_COUNT"

    const-wide/16 v1, 0x1

    invoke-virtual {p0, v0, v1, v2}, LB2/z1;->g(Ljava/lang/String;J)V

    invoke-static {}, LB2/y;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MOBILE_SOCKET_DISCONNECTION_COUNT"

    invoke-virtual {p0, v0, v1, v2}, LB2/z1;->g(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public k()V
    .locals 3

    const-string v0, "MOBILE_KA_SOCKET_DISCONNECTION_COUNT"

    const-wide/16 v1, 0x1

    invoke-virtual {p0, v0, v1, v2}, LB2/z1;->g(Ljava/lang/String;J)V

    return-void
.end method

.method public l()V
    .locals 4

    iget-object v0, p0, LB2/z1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-string v3, "MOBILE_NETWORK_TIME"

    invoke-direct {p0, v3, v0, v1, v2}, LB2/z1;->h(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-void
.end method

.method public m()V
    .locals 4

    iget-object v0, p0, LB2/z1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    const-string v3, "MOBILE_NETWORK_TIME"

    invoke-direct {p0, v3, v0, v1, v2}, LB2/z1;->h(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-void
.end method

.method public n()V
    .locals 4

    iget-object v0, p0, LB2/z1;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-string v3, "PENDING_MODEM_KEEP_ALIVE_TIME"

    invoke-direct {p0, v3, v0, v1, v2}, LB2/z1;->h(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-void
.end method

.method public o()V
    .locals 4

    iget-object v0, p0, LB2/z1;->d:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    const-string v3, "PENDING_MODEM_KEEP_ALIVE_TIME"

    invoke-direct {p0, v3, v0, v1, v2}, LB2/z1;->h(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-void
.end method

.method public p()V
    .locals 4

    iget-object v0, p0, LB2/z1;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-string v3, "MODEM_KEEP_ALIVE_TIME"

    invoke-direct {p0, v3, v0, v1, v2}, LB2/z1;->h(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-void
.end method

.method public q()V
    .locals 4

    iget-object v0, p0, LB2/z1;->e:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    const-string v3, "MODEM_KEEP_ALIVE_TIME"

    invoke-direct {p0, v3, v0, v1, v2}, LB2/z1;->h(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-void
.end method

.method public r()V
    .locals 3

    const-string v0, "START_TCP_MONITOR_SUCCESS"

    const-wide/16 v1, 0x1

    invoke-virtual {p0, v0, v1, v2}, LB2/z1;->g(Ljava/lang/String;J)V

    return-void
.end method

.method public s()V
    .locals 3

    const-string v0, "START_TCP_MONITOR_FAILED"

    const-wide/16 v1, 0x1

    invoke-virtual {p0, v0, v1, v2}, LB2/z1;->g(Ljava/lang/String;J)V

    return-void
.end method

.method public t()V
    .locals 3

    const-string v0, "START_TCP_KEEP_ALIVE_SUCCESS"

    const-wide/16 v1, 0x1

    invoke-virtual {p0, v0, v1, v2}, LB2/z1;->g(Ljava/lang/String;J)V

    return-void
.end method

.method public u()V
    .locals 3

    const-string v0, "START_TCP_KEEP_ALIVE_FAILED"

    const-wide/16 v1, 0x1

    invoke-virtual {p0, v0, v1, v2}, LB2/z1;->g(Ljava/lang/String;J)V

    return-void
.end method
