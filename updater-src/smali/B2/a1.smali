.class public LB2/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile b:LB2/a1;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/a1;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(I)I
    .locals 1

    const/16 v0, 0x3c

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;)LB2/a1;
    .locals 2

    sget-object v0, LB2/a1;->b:LB2/a1;

    if-nez v0, :cond_1

    const-class v0, LB2/a1;

    monitor-enter v0

    :try_start_0
    sget-object v1, LB2/a1;->b:LB2/a1;

    if-nez v1, :cond_0

    new-instance v1, LB2/a1;

    invoke-direct {v1, p0}, LB2/a1;-><init>(Landroid/content/Context;)V

    sput-object v1, LB2/a1;->b:LB2/a1;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, LB2/a1;->b:LB2/a1;

    return-object p0
.end method

.method static synthetic d(LB2/a1;)V
    .locals 0

    invoke-direct {p0}, LB2/a1;->g()V

    return-void
.end method

.method private e(Lcom/xiaomi/push/service/u;LB2/i;Z)V
    .locals 2

    sget-object v0, LB2/o3;->b:LB2/o3;

    invoke-virtual {v0}, LB2/o3;->a()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/service/u;->y(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LB2/d1;

    iget-object v1, p0, LB2/a1;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, LB2/d1;-><init>(Landroid/content/Context;)V

    if-eqz p3, :cond_0

    sget-object p3, LB2/o3;->c:LB2/o3;

    invoke-virtual {p3}, LB2/o3;->a()I

    move-result p3

    const v1, 0x15180

    invoke-virtual {p1, p3, v1}, Lcom/xiaomi/push/service/u;->a(II)I

    move-result p1

    invoke-static {p1}, LB2/a1;->a(I)I

    move-result p1

    invoke-virtual {p2, v0, p1}, LB2/i;->j(LB2/i$c;I)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0}, LB2/i;->i(LB2/i$c;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private f()Z
    .locals 7

    :try_start_0
    iget-object v0, p0, LB2/a1;->a:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    :goto_0
    new-instance v1, LB2/T0;

    iget-object v2, p0, LB2/a1;->a:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, LB2/T0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :goto_1
    invoke-static {v0}, Lh2/e;->t(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method private g()V
    .locals 10

    iget-object v0, p0, LB2/a1;->a:Landroid/content/Context;

    invoke-static {v0}, LB2/i;->a(Landroid/content/Context;)LB2/i;

    move-result-object v0

    iget-object v1, p0, LB2/a1;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/push/service/u;->e(Landroid/content/Context;)Lcom/xiaomi/push/service/u;

    move-result-object v1

    iget-object v2, p0, LB2/a1;->a:Landroid/content/Context;

    const-string v3, "mipush_extra"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v3, "first_try_ts"

    invoke-interface {v2, v3, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v9, v7, v5

    if-nez v9, :cond_0

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v3, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v5, 0xa4cb800

    cmp-long v2, v2, v5

    if-gez v2, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, v1, v0, v4}, LB2/a1;->e(Lcom/xiaomi/push/service/u;LB2/i;Z)V

    sget-object v2, LB2/o3;->O0:LB2/o3;

    invoke-virtual {v2}, LB2/o3;->a()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/push/service/u;->y(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, LB2/o3;->P0:LB2/o3;

    invoke-virtual {v2}, LB2/o3;->a()I

    move-result v2

    const v5, 0x15180

    invoke-virtual {v1, v2, v5}, Lcom/xiaomi/push/service/u;->a(II)I

    move-result v2

    invoke-static {v2}, LB2/a1;->a(I)I

    move-result v2

    new-instance v5, LB2/c1;

    iget-object v6, p0, LB2/a1;->a:Landroid/content/Context;

    invoke-direct {v5, v6, v2}, LB2/c1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v5, v2, v4}, LB2/i;->k(LB2/i$c;II)Z

    :cond_2
    iget-object v2, p0, LB2/a1;->a:Landroid/content/Context;

    invoke-static {v2}, LB2/l4;->k(Landroid/content/Context;)Z

    sget-object v2, LB2/o3;->v0:LB2/o3;

    invoke-virtual {v2}, LB2/o3;->a()I

    move-result v2

    invoke-virtual {v1, v2, v4}, Lcom/xiaomi/push/service/u;->y(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0}, LB2/a1;->f()Z

    :cond_3
    invoke-direct {p0, v1, v0, v3}, LB2/a1;->e(Lcom/xiaomi/push/service/u;LB2/i;Z)V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    iget-object v0, p0, LB2/a1;->a:Landroid/content/Context;

    invoke-static {v0}, LB2/i;->a(Landroid/content/Context;)LB2/i;

    move-result-object v0

    new-instance v1, LB2/a1$a;

    invoke-direct {v1, p0}, LB2/a1$a;-><init>(LB2/a1;)V

    invoke-virtual {v0, v1}, LB2/i;->g(Ljava/lang/Runnable;)V

    return-void
.end method
