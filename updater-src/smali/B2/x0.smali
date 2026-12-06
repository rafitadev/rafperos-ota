.class public LB2/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB2/x0$g;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Ljava/util/concurrent/atomic/AtomicLong;

.field private d:Landroid/content/SharedPreferences;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LB2/x0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LB2/x0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LB2/x0;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    invoke-static {}, LB2/B4;->b()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    const-string v1, "mipush_connect_stat"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, LB2/x0;->d:Landroid/content/SharedPreferences;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(LB2/x0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LB2/x0;-><init>()V

    return-void
.end method

.method private a()I
    .locals 2

    iget-object v0, p0, LB2/x0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/xiaomi/push/service/B;->c()Lcom/xiaomi/push/service/B;

    move-result-object v0

    const-string v1, "5"

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/B;->o(Ljava/lang/String;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method static synthetic b(LB2/x0;Landroid/content/Context;)I
    .locals 0

    invoke-direct {p0, p1}, LB2/x0;->c(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method private c(Landroid/content/Context;)I
    .locals 0

    invoke-static {p1}, LB2/y;->z(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method private d()J
    .locals 2

    invoke-static {}, LB2/U1;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method private e(J)J
    .locals 7

    invoke-direct {p0}, LB2/x0;->s()I

    move-result v0

    const-wide/32 v1, 0x1b77400

    add-long/2addr v1, p1

    int-to-long v3, v0

    const-wide/32 v5, 0x36ee80

    mul-long/2addr v3, v5

    rem-long/2addr v1, v3

    sub-long/2addr p1, v1

    return-wide p1
.end method

.method static synthetic f(LB2/x0;)J
    .locals 2

    invoke-direct {p0}, LB2/x0;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public static g()LB2/x0;
    .locals 1

    invoke-static {}, LB2/x0$g;->a()LB2/x0;

    move-result-object v0

    return-object v0
.end method

.method static synthetic h(LB2/x0;)Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, LB2/x0;->d:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method static synthetic i(LB2/x0;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, LB2/x0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic j(LB2/x0;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    iget-object p0, p0, LB2/x0;->c:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method static synthetic l(LB2/x0;Landroid/content/Context;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LB2/x0;->p(Landroid/content/Context;J)V

    return-void
.end method

.method static synthetic m(LB2/x0;Landroid/content/Context;JI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LB2/x0;->x(Landroid/content/Context;JI)V

    return-void
.end method

.method static synthetic n(LB2/x0;Landroid/content/Context;JIII)V
    .locals 0

    invoke-direct/range {p0 .. p6}, LB2/x0;->y(Landroid/content/Context;JIII)V

    return-void
.end method

.method private declared-synchronized p(Landroid/content/Context;J)V
    .locals 31

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    const-string v0, "ConnectStatMonitor"

    const-string v2, "updateTimeStats context is null"

    invoke-static {v0, v2}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    :try_start_1
    iget-object v0, v1, LB2/x0;->d:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    const-string v0, "ConnectStatMonitor"

    const-string v2, "updateTimeStats sp is null"

    invoke-static {v0, v2}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    const-string v4, "stat_interval_start"

    const-wide/16 v5, 0x0

    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    iget-object v0, v1, LB2/x0;->d:Landroid/content/SharedPreferences;

    const-string v4, "last_record_time"

    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    iget-object v0, v1, LB2/x0;->d:Landroid/content/SharedPreferences;

    const-string v4, "stat_network_duration"

    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    iget-object v0, v1, LB2/x0;->d:Landroid/content/SharedPreferences;

    const-string v4, "stat_connect_duration"

    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    iget-object v0, v1, LB2/x0;->d:Landroid/content/SharedPreferences;

    const-string v4, "last_network_state"

    const/4 v15, 0x0

    invoke-interface {v0, v4, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v4, v1, LB2/x0;->d:Landroid/content/SharedPreferences;

    const-string v5, "last_connect_state"

    invoke-interface {v4, v5, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-direct/range {p0 .. p1}, LB2/x0;->c(Landroid/content/Context;)I

    move-result v5

    invoke-direct/range {p0 .. p0}, LB2/x0;->a()I

    move-result v6

    move/from16 p1, v5

    move/from16 v18, v6

    invoke-direct {v1, v2, v3}, LB2/x0;->e(J)J

    move-result-wide v5

    move-wide/from16 v19, v13

    invoke-direct {v1, v5, v6}, LB2/x0;->v(J)J

    move-result-wide v13

    const-wide/16 v16, 0x0

    cmp-long v21, v7, v16

    const/4 v15, 0x1

    if-eqz v21, :cond_2

    cmp-long v22, v13, v7

    if-eqz v22, :cond_3

    :cond_2
    move/from16 v23, p1

    move/from16 v24, v18

    goto :goto_1

    :cond_3
    if-ne v0, v15, :cond_4

    sub-long v5, v2, v9

    add-long/2addr v11, v5

    :cond_4
    if-ne v4, v15, :cond_5

    sub-long v4, v2, v9

    add-long v13, v19, v4

    goto :goto_0

    :cond_5
    move-wide/from16 v13, v19

    :goto_0
    iget-object v0, v1, LB2/x0;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "last_record_time"

    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "stat_network_duration"

    invoke-interface {v0, v2, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "stat_connect_duration"

    invoke-interface {v0, v2, v13, v14}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "last_network_state"

    move/from16 v3, p1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "last_connect_state"

    move/from16 v3, v18

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_5

    :goto_1
    if-lez v21, :cond_8

    invoke-direct/range {p0 .. p0}, LB2/x0;->s()I

    move-result v15

    move-wide/from16 v25, v13

    int-to-long v13, v15

    const-wide/32 v27, 0x36ee80

    mul-long v13, v13, v27

    sub-long v9, v5, v9

    move-wide/from16 v27, v7

    div-long v7, v9, v13

    long-to-int v7, v7

    const/4 v8, 0x1

    if-ne v0, v8, :cond_6

    rem-long v29, v9, v13

    add-long v11, v11, v29

    sub-long v29, v2, v5

    goto :goto_2

    :cond_6
    move-wide/from16 v29, v16

    :goto_2
    if-ne v4, v8, :cond_7

    rem-long/2addr v9, v13

    add-long v13, v19, v9

    sub-long v5, v2, v5

    goto :goto_3

    :cond_7
    move-wide/from16 v5, v16

    move-wide/from16 v13, v19

    :goto_3
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v9, "event_type"

    const/4 v10, 0x4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "interval_hour"

    invoke-direct/range {p0 .. p0}, LB2/x0;->s()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "start_time"

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "stat_network_duration"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "stat_connect_duration"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v1, LB2/x0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v9

    const-string v10, "xmsf_restart_flag"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "cross_interval"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "last_connect_state"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "last_network_state"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LB2/f2;->c()LB2/f2;

    move-result-object v0

    const-string v4, "connection_event"

    invoke-virtual {v0, v4, v8}, LB2/f2;->a(Ljava/lang/String;Ljava/util/Map;)V

    move-wide v7, v5

    move-wide/from16 v5, v29

    goto :goto_4

    :cond_8
    move-wide/from16 v25, v13

    move-wide/from16 v5, v16

    move-wide v7, v5

    :goto_4
    iget-object v0, v1, LB2/x0;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "stat_interval_start"

    move-wide/from16 v9, v25

    invoke-interface {v0, v4, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "last_record_time"

    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "stat_network_duration"

    invoke-interface {v0, v2, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "stat_connect_duration"

    invoke-interface {v0, v2, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "last_network_state"

    move/from16 v3, v23

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "last_connect_state"

    move/from16 v3, v24

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    monitor-exit p0

    return-void

    :goto_6
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private s()I
    .locals 3

    invoke-static {}, LB2/B4;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/u;->e(Landroid/content/Context;)Lcom/xiaomi/push/service/u;

    move-result-object v0

    sget-object v1, LB2/o3;->n2:LB2/o3;

    invoke-virtual {v1}, LB2/o3;->a()I

    move-result v1

    const/16 v2, 0x18

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/service/u;->a(II)I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    return v2
.end method

.method static synthetic t(LB2/x0;Landroid/content/Context;)I
    .locals 0

    invoke-direct {p0, p1}, LB2/x0;->u(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method private u(Landroid/content/Context;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-static {p1}, Lcom/xiaomi/push/service/k0;->c(Landroid/content/Context;)Lcom/xiaomi/push/service/k0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/push/service/k0;->a()I

    move-result p1

    return p1
.end method

.method private v(J)J
    .locals 6

    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p1

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getYear()I

    move-result p2

    int-to-long v0, p2

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getMonthValue()I

    move-result p2

    int-to-long v2, p2

    const-wide/16 v4, 0x2710

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getDayOfMonth()I

    move-result p2

    int-to-long v2, p2

    const-wide/16 v4, 0x64

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getHour()I

    move-result p1

    int-to-long p1, p1

    add-long/2addr v0, p1

    return-wide v0
.end method

.method private declared-synchronized x(Landroid/content/Context;JI)V
    .locals 10

    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "record reconnection context is null"

    invoke-static {p1}, Lh2/e;->p(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, LB2/x0;->d:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    const-string p1, "ConnectStatMonitor"

    const-string p2, "record reconnection sp is null"

    invoke-static {p1, p2}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-static {}, LB2/d;->c()J

    move-result-wide v0

    iget-object v2, p0, LB2/x0;->d:Landroid/content/SharedPreferences;

    const-string v3, "reconnect_current_date"

    const-wide/16 v4, 0x0

    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v6, v2, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    if-lez v6, :cond_3

    cmp-long v2, v2, v0

    if-eqz v2, :cond_3

    :cond_2
    iget-object v2, p0, LB2/x0;->d:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "reconnect_current_date"

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "reconnect_count_today"

    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    iget-object v0, p0, LB2/x0;->d:Landroid/content/SharedPreferences;

    const-string v1, "reconnect_count_today"

    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {p1}, Lcom/xiaomi/push/service/u;->e(Landroid/content/Context;)Lcom/xiaomi/push/service/u;

    move-result-object v1

    sget-object v2, LB2/o3;->m2:LB2/o3;

    invoke-virtual {v2}, LB2/o3;->a()I

    move-result v2

    const/16 v3, 0xc8

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/push/service/u;->a(II)I

    move-result v1

    if-lt v0, v1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "reconnection count > "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " in today, abandon."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh2/e;->p(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_3
    iget-object v1, p0, LB2/x0;->d:Landroid/content/SharedPreferences;

    const-string v2, "last_disconnect_time"

    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iget-object v3, p0, LB2/x0;->d:Landroid/content/SharedPreferences;

    const-string v6, "last_connect_time"

    invoke-interface {v3, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v3, v1, v8

    const/4 v6, 0x1

    if-gez v3, :cond_5

    move v7, v6

    :cond_5
    invoke-direct {p0, p1}, LB2/x0;->u(Landroid/content/Context;)I

    move-result v3

    iget-object v8, p0, LB2/x0;->d:Landroid/content/SharedPreferences;

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "last_connect_time"

    invoke-interface {v8, v9, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "reconnect_count_today"

    add-int/2addr v0, v6

    invoke-interface {v8, v9, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v6, "last_report_time"

    invoke-interface {v0, v6, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v6, "heartbeat_strategy"

    invoke-interface {v0, v6, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    cmp-long v0, v1, v4

    if-lez v0, :cond_6

    sub-long v4, p2, v1

    :cond_6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v6, "event_type"

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "network_state"

    invoke-direct {p0, p1}, LB2/x0;->c(Landroid/content/Context;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "hb_strategy"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "ping_interval"

    invoke-direct {p0}, LB2/x0;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "network_type"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "offline_duration"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "lost_disconnect_flag"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "event_time"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LB2/x0;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p1

    cmp-long p3, p1, v1

    if-lez p3, :cond_7

    const-string p3, "network_lost_delay"

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {}, LB2/f2;->c()LB2/f2;

    move-result-object p1

    const-string p2, "connection_event"

    invoke-virtual {p1, p2, v0}, LB2/f2;->a(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method private declared-synchronized y(Landroid/content/Context;JIII)V
    .locals 17

    move-object/from16 v11, p0

    move-wide/from16 v4, p2

    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    const-string v0, "record disconnection context is null"

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :cond_0
    :try_start_1
    iget-object v0, v11, LB2/x0;->d:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    const-string v0, "ConnectStatMonitor"

    const-string v1, "record disconnection sp is null"

    invoke-static {v0, v1}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-static {}, LB2/d;->c()J

    move-result-wide v0

    iget-object v2, v11, LB2/x0;->d:Landroid/content/SharedPreferences;

    const-string v3, "disconnect_current_date"

    const-wide/16 v12, 0x0

    invoke-interface {v2, v3, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v6, v2, v12

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    if-lez v6, :cond_3

    cmp-long v2, v2, v0

    if-eqz v2, :cond_3

    :cond_2
    iget-object v2, v11, LB2/x0;->d:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "disconnect_current_date"

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "disconnect_count_today"

    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    iget-object v0, v11, LB2/x0;->d:Landroid/content/SharedPreferences;

    const-string v1, "disconnect_count_today"

    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/u;->e(Landroid/content/Context;)Lcom/xiaomi/push/service/u;

    move-result-object v1

    sget-object v2, LB2/o3;->m2:LB2/o3;

    invoke-virtual {v2}, LB2/o3;->a()I

    move-result v2

    const/16 v3, 0xc8

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/push/service/u;->a(II)I

    move-result v1

    if-lt v0, v1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "disconnection count > "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " in today, abandon."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_3
    iget-object v1, v11, LB2/x0;->d:Landroid/content/SharedPreferences;

    const-string v2, "last_connect_time"

    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    sub-long v9, v4, v1

    iget-object v1, v11, LB2/x0;->d:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "last_disconnect_time"

    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "disconnect_count_today"

    const/4 v14, 0x1

    add-int/2addr v0, v14

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_report_time"

    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/u;->e(Landroid/content/Context;)Lcom/xiaomi/push/service/u;

    move-result-object v0

    sget-object v1, LB2/o3;->C2:LB2/o3;

    invoke-virtual {v1}, LB2/o3;->a()I

    move-result v1

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaomi/push/service/u;->c(IJ)J

    move-result-wide v0

    const-wide/16 v2, 0x7d0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    new-instance v0, LB2/x0$f;

    move-object v1, v0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move/from16 v6, p4

    move-wide v15, v7

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-direct/range {v1 .. v10}, LB2/x0$f;-><init>(LB2/x0;Landroid/content/Context;JIIIJ)V

    invoke-direct/range {p0 .. p1}, LB2/x0;->c(Landroid/content/Context;)I

    move-result v1

    if-ne v1, v14, :cond_5

    move-wide v1, v15

    cmp-long v3, v1, v12

    if-lez v3, :cond_5

    const-string v3, "ConnectStatMonitor"

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v0, v1, v2, v4}, LB2/C;->b(Ljava/lang/String;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method


# virtual methods
.method public A(Landroid/content/Context;)V
    .locals 8

    const-string v0, "ConnectStatMonitor"

    if-nez p1, :cond_0

    const-string p1, "check networkStatus context is null"

    invoke-static {v0, p1}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LB2/x0;->d:Landroid/content/SharedPreferences;

    if-nez v1, :cond_1

    const-string p1, "check networkStatus sp is null"

    invoke-static {v0, p1}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, LB2/x0;->d:Landroid/content/SharedPreferences;

    const-wide/16 v3, 0x0

    const-string v5, "last_report_time"

    invoke-interface {v2, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/32 v6, 0x36ee80

    cmp-long v2, v2, v6

    if-ltz v2, :cond_2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "event_type"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, LB2/x0;->c(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "network_state"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LB2/x0;->d:Landroid/content/SharedPreferences;

    const-string v4, "heartbeat_strategy"

    invoke-direct {p0, p1}, LB2/x0;->u(Landroid/content/Context;)I

    move-result p1

    invoke-interface {v3, v4, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v3, "hb_strategy"

    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, LB2/x0;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v3, "ping_interval"

    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v3, "event_time"

    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, LB2/x0;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v3, "connect_state"

    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LB2/f2;->c()LB2/f2;

    move-result-object p1

    const-string v3, "connection_event"

    invoke-virtual {p1, v3, v2}, LB2/f2;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, LB2/x0;->d:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    return-void
.end method

.method public k()V
    .locals 2

    iget-object v0, p0, LB2/x0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public o(Landroid/content/Context;)V
    .locals 4

    const-string v0, "ConnectStatMonitor"

    if-nez p1, :cond_0

    const-string p1, "on network lost context is null"

    invoke-static {v0, p1}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, LB2/x0;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    new-instance v3, LB2/x0$c;

    invoke-direct {v3, p0, p1, v1, v2}, LB2/x0$c;-><init>(LB2/x0;Landroid/content/Context;J)V

    invoke-static {v0, v3}, LB2/C;->e(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public q(Landroid/content/Context;JI)V
    .locals 8

    const-string v0, "ConnectStatMonitor"

    if-nez p1, :cond_0

    const-string p1, "on reconnection context is null"

    invoke-static {v0, p1}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v7, LB2/x0$b;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move v6, p4

    invoke-direct/range {v1 .. v6}, LB2/x0$b;-><init>(LB2/x0;Landroid/content/Context;JI)V

    invoke-static {v0, v7}, LB2/C;->e(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public r(Landroid/content/Context;JIII)V
    .locals 10

    const-string v0, "ConnectStatMonitor"

    if-nez p1, :cond_0

    const-string v1, "on disconnection context is null"

    invoke-static {v0, v1}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v9, LB2/x0$a;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move v6, p4

    move v7, p5

    move/from16 v8, p6

    invoke-direct/range {v1 .. v8}, LB2/x0$a;-><init>(LB2/x0;Landroid/content/Context;JIII)V

    invoke-static {v0, v9}, LB2/C;->e(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public w(Landroid/content/Context;)V
    .locals 2

    const-string v0, "ConnectStatMonitor"

    if-nez p1, :cond_0

    const-string p1, "on network validated context is null"

    invoke-static {v0, p1}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, LB2/x0$d;

    invoke-direct {v1, p0, p1}, LB2/x0$d;-><init>(LB2/x0;Landroid/content/Context;)V

    invoke-static {v0, v1}, LB2/C;->e(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public z(Landroid/content/Context;)V
    .locals 2

    const-string v0, "ConnectStatMonitor"

    if-nez p1, :cond_0

    const-string p1, "on alarm triggered context is null"

    invoke-static {v0, p1}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, LB2/x0$e;

    invoke-direct {v1, p0, p1}, LB2/x0$e;-><init>(LB2/x0;Landroid/content/Context;)V

    invoke-static {v0, v1}, LB2/C;->e(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method
