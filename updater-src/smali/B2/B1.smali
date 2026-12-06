.class public LB2/B1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB2/B1$d;
    }
.end annotation


# static fields
.field private static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final c:Ljava/lang/Long;


# instance fields
.field private a:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LB2/B1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/32 v0, 0x142440

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LB2/B1;->c:Ljava/lang/Long;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, LB2/B1$a;

    invoke-direct {v0, p0}, LB2/B1$a;-><init>(LB2/B1;)V

    iput-object v0, p0, LB2/B1;->a:Landroid/content/BroadcastReceiver;

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 5
    sget-object v2, LB2/B1;->c:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v0, v2

    const-string v3, "Device elapsed time "

    if-ltz v2, :cond_0

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "HwKaManager now init"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, LB2/B1;->r()V

    goto :goto_0

    .line 8
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "HwKaManager delay init"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HwKaMgr"

    invoke-static {v1, v0}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, LB2/B1;->q()V

    :goto_0
    return-void
.end method

.method synthetic constructor <init>(LB2/B1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LB2/B1;-><init>()V

    return-void
.end method

.method public static a()LB2/B1;
    .locals 1

    invoke-static {}, LB2/B1$d;->a()LB2/B1;

    move-result-object v0

    return-object v0
.end method

.method private b(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 3

    if-nez p1, :cond_0

    const-string p1, "HwKaMgr"

    const-string v0, "get delay init alarm pending intent failed. context is null"

    invoke-static {p1, v0}, Lh2/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.xiaomi.push.PING_TIMERdelay_init_hwka_timer"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.xiaomi.xmsf"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_1

    const/high16 v1, 0xc000000

    goto :goto_0

    :cond_1
    const/high16 v1, 0x8000000

    :goto_0
    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    return-object p1
.end method

.method static synthetic f(LB2/B1;)V
    .locals 0

    invoke-direct {p0}, LB2/B1;->r()V

    return-void
.end method

.method private g(Landroid/content/BroadcastReceiver;Landroid/content/Context;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p2, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method private q()V
    .locals 5

    invoke-static {}, LB2/B4;->b()Landroid/content/Context;

    move-result-object v0

    const-string v1, "HwKaMgr"

    if-nez v0, :cond_0

    const-string v0, "HwKaManager register delay init alarm failed. context is null"

    invoke-static {v1, v0}, Lh2/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, v0}, LB2/B1;->b(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v0, "HwKaManager register delay init alarm failed. pendingIntent is null"

    invoke-static {v1, v0}, Lh2/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LB2/B1;->a:Landroid/content/BroadcastReceiver;

    invoke-direct {p0, v1, v0}, LB2/B1;->g(Landroid/content/BroadcastReceiver;Landroid/content/Context;)V

    iget-object v1, p0, LB2/B1;->a:Landroid/content/BroadcastReceiver;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "com.xiaomi.push.PING_TIMERdelay_init_hwka_timer"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v3}, LB2/v4;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-object v1, LB2/B1;->c:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v1, 0x2

    invoke-static {v0, v1, v3, v4, v2}, LB2/Y1;->a(Landroid/content/Context;IJLandroid/app/PendingIntent;)V

    return-void
.end method

.method private r()V
    .locals 7

    sget-object v0, LB2/B1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const-string v2, "HwKaMgr"

    if-eqz v1, :cond_0

    const-string v0, "HwKaManager is already initialized"

    invoke-static {v2, v0}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    const-string v1, "HwKa begin to init"

    invoke-static {v2, v1}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LB2/F1;->d()LB2/F1;

    move-result-object v1

    invoke-virtual {v1}, LB2/F1;->f()V

    invoke-static {}, LB2/F1;->d()LB2/F1;

    move-result-object v1

    invoke-virtual {v1}, LB2/F1;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LB2/F1;->d()LB2/F1;

    move-result-object v3

    new-instance v4, LB2/B1$b;

    invoke-direct {v4, p0}, LB2/B1$b;-><init>(LB2/B1;)V

    invoke-virtual {v3, v4}, LB2/F1;->g(LB2/F1$c;)V

    invoke-static {}, LB2/B4;->b()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/xiaomi/push/service/u;->e(Landroid/content/Context;)Lcom/xiaomi/push/service/u;

    move-result-object v3

    new-instance v4, LB2/B1$c;

    sget-object v5, LB2/o3;->E1:LB2/o3;

    invoke-virtual {v5}, LB2/o3;->a()I

    move-result v5

    const-string v6, "MdKaSwitch"

    invoke-direct {v4, p0, v5, v6}, LB2/B1$c;-><init>(LB2/B1;ILjava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/xiaomi/push/service/u;->r(Lcom/xiaomi/push/service/u$b;)V

    invoke-static {}, LB2/E1;->b()LB2/E1;

    move-result-object v3

    invoke-virtual {v3}, LB2/E1;->e()V

    invoke-static {}, LB2/y;->g()LB2/z;

    move-result-object v3

    invoke-virtual {p0, v3}, LB2/B1;->e(LB2/z;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, LB2/C1;->a()LB2/C1;

    move-result-object v3

    invoke-virtual {v3, v1}, LB2/C1;->h(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LB2/B1;->a:Landroid/content/BroadcastReceiver;

    invoke-static {}, LB2/B4;->b()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v0, v1}, LB2/B1;->g(Landroid/content/BroadcastReceiver;Landroid/content/Context;)V

    const-string v0, "HwKa init success"

    invoke-static {v2, v0}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[init]  exception occurred when HwKaManager init, exception: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lh2/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    const-string v0, "HwKaMgr"

    const-string v1, "[socket] send message"

    invoke-static {v0, v1}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LB2/E1;->b()LB2/E1;

    move-result-object v0

    invoke-virtual {v0}, LB2/E1;->p()V

    return-void
.end method

.method public d(ILjava/lang/Exception;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[socket] socket is closed.reason:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HwKaMgr"

    invoke-static {v1, v0}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LB2/E1;->b()LB2/E1;

    move-result-object v0

    invoke-static {}, LB2/y;->u()Z

    move-result v1

    invoke-virtual {v0, p1, p2, v1}, LB2/E1;->f(ILjava/lang/Exception;Z)V

    return-void
.end method

.method public e(LB2/z;)V
    .locals 2

    const-string v0, "HwKaMgr"

    const-string v1, "[network] network change"

    invoke-static {v0, v1}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LB2/E1;->b()LB2/E1;

    move-result-object v0

    invoke-virtual {v0, p1}, LB2/E1;->g(LB2/z;)V

    return-void
.end method

.method public h(Ljava/net/Socket;)V
    .locals 2

    const-string v0, "HwKaMgr"

    const-string v1, "[socket] socket connected"

    invoke-static {v0, v1}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LB2/E1;->b()LB2/E1;

    move-result-object v0

    invoke-virtual {v0, p1}, LB2/E1;->j(Ljava/net/Socket;)V

    return-void
.end method

.method public i(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "super power mode is changed. enable:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HwKaMgr"

    invoke-static {v1, v0}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LB2/E1;->b()LB2/E1;

    move-result-object v0

    invoke-virtual {v0, p1}, LB2/E1;->k(Z)V

    return-void
.end method

.method public j()Z
    .locals 1

    invoke-static {}, LB2/E1;->b()LB2/E1;

    move-result-object v0

    invoke-virtual {v0}, LB2/E1;->l()Z

    move-result v0

    return v0
.end method

.method public k()V
    .locals 2

    const-string v0, "HwKaMgr"

    const-string v1, "[socket] receive message"

    invoke-static {v0, v1}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LB2/E1;->b()LB2/E1;

    move-result-object v0

    invoke-virtual {v0}, LB2/E1;->u()V

    return-void
.end method

.method public l(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "update fall down state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HwKaMgr"

    invoke-static {v1, v0}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LB2/E1;->b()LB2/E1;

    move-result-object v0

    invoke-virtual {v0, p1}, LB2/E1;->x(Z)V

    return-void
.end method

.method public m()V
    .locals 2

    const-string v0, "HwKaMgr"

    const-string v1, "[ping] start ping action"

    invoke-static {v0, v1}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LB2/E1;->b()LB2/E1;

    move-result-object v0

    invoke-virtual {v0}, LB2/E1;->w()V

    return-void
.end method

.method public n()V
    .locals 2

    const-string v0, "HwKaMgr"

    const-string v1, "[ping] stop ping action"

    invoke-static {v0, v1}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LB2/E1;->b()LB2/E1;

    move-result-object v0

    invoke-virtual {v0}, LB2/E1;->y()V

    return-void
.end method

.method public o()V
    .locals 2

    const-string v0, "HwKaMgr"

    const-string v1, "modem keep alive function fail too much."

    invoke-static {v0, v1}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LB2/E1;->b()LB2/E1;

    move-result-object v0

    invoke-virtual {v0}, LB2/E1;->z()V

    return-void
.end method

.method public p()V
    .locals 1

    invoke-static {}, LB2/C1;->a()LB2/C1;

    move-result-object v0

    invoke-virtual {v0}, LB2/C1;->m()V

    return-void
.end method
