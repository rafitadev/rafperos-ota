.class public abstract LB2/U1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB2/U1$a;
    }
.end annotation


# static fields
.field private static a:LB2/U1$a;

.field private static final b:Ljava/lang/String;

.field private static c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/xiaomi/push/service/XMJobService;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LB2/U1;->b:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, LB2/U1;->c:I

    return-void
.end method

.method public static declared-synchronized a()J
    .locals 3

    const-class v0, LB2/U1;

    monitor-enter v0

    :try_start_0
    sget-object v1, LB2/U1;->a:LB2/U1$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    :try_start_1
    invoke-interface {v1}, LB2/U1$a;->a()J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static declared-synchronized b()V
    .locals 2

    const-class v0, LB2/U1;

    monitor-enter v0

    :try_start_0
    sget-object v1, LB2/U1;->a:LB2/U1$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    const-string v1, "[Alarm] stop alarm."

    invoke-static {v1}, Lh2/e;->p(Ljava/lang/String;)V

    sget-object v1, LB2/U1;->a:LB2/U1$a;

    invoke-interface {v1}, LB2/U1$a;->a()V

    invoke-static {}, LB2/B1;->a()LB2/B1;

    move-result-object v1

    invoke-virtual {v1}, LB2/B1;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static c(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.xiaomi.xmsf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LB2/V1;

    invoke-direct {v0, p0}, LB2/V1;-><init>(Landroid/content/Context;)V

    sput-object v0, LB2/U1;->a:LB2/U1$a;

    goto :goto_0

    :cond_0
    invoke-static {}, LB2/B4;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LB2/U1;->h(Landroid/content/Context;)V

    new-instance v0, LB2/W1;

    invoke-direct {v0, p0}, LB2/W1;-><init>(Landroid/content/Context;)V

    sput-object v0, LB2/U1;->a:LB2/U1$a;

    goto :goto_0

    :cond_1
    invoke-static {}, LB2/B4;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LB2/X1;

    invoke-direct {v0, p0}, LB2/X1;-><init>(Landroid/content/Context;)V

    sput-object v0, LB2/U1;->a:LB2/U1$a;

    goto :goto_0

    :cond_2
    new-instance v0, LB2/V1;

    invoke-direct {v0, p0}, LB2/V1;-><init>(Landroid/content/Context;)V

    sput-object v0, LB2/U1;->a:LB2/U1$a;

    :goto_0
    return-void
.end method

.method public static declared-synchronized d(Landroid/content/Context;I)V
    .locals 4

    const-class v0, LB2/U1;

    monitor-enter v0

    :try_start_0
    invoke-static {}, LB2/B4;->m()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, LB2/B4;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    sget v1, LB2/U1;->c:I

    const-string v2, "com.xiaomi.xmsf"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-nez v2, :cond_2

    if-ne p1, v3, :cond_1

    sput v3, LB2/U1;->c:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    sput p1, LB2/U1;->c:I

    :cond_2
    :goto_0
    sget p1, LB2/U1;->c:I

    if-eq v1, p1, :cond_3

    if-ne p1, v3, :cond_3

    invoke-static {}, LB2/U1;->b()V

    new-instance p1, LB2/a2;

    invoke-direct {p1, p0}, LB2/a2;-><init>(Landroid/content/Context;)V

    sput-object p1, LB2/U1;->a:LB2/U1$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v0

    return-void

    :cond_4
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized e(Z)V
    .locals 3

    const-class v0, LB2/U1;

    monitor-enter v0

    :try_start_0
    sget-object v1, LB2/U1;->a:LB2/U1$a;

    if-nez v1, :cond_0

    const-string p0, "timer is not initialized"

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[Alarm] register alarm. ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh2/e;->p(Ljava/lang/String;)V

    sget-object v1, LB2/U1;->a:LB2/U1$a;

    invoke-interface {v1, p0}, LB2/U1$a;->a(Z)V

    invoke-static {}, LB2/B1;->a()LB2/B1;

    move-result-object p0

    invoke-virtual {p0}, LB2/B1;->m()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static declared-synchronized f()Z
    .locals 2

    const-class v0, LB2/U1;

    monitor-enter v0

    :try_start_0
    sget-object v1, LB2/U1;->a:LB2/U1$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    invoke-interface {v1}, LB2/U1$a;->a()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static declared-synchronized g()V
    .locals 2

    const-class v0, LB2/U1;

    monitor-enter v0

    :try_start_0
    sget-object v1, LB2/U1;->a:LB2/U1$a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LB2/U1$a;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private static h(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lcom/xiaomi/push/service/receivers/a;

    invoke-direct {v0}, Lcom/xiaomi/push/service/receivers/a;-><init>()V

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2}, LB2/v4;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method
