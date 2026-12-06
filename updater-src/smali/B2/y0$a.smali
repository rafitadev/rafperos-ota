.class LB2/y0$a;
.super Lcom/xiaomi/push/service/u$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB2/y0;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:LB2/y0;


# direct methods
.method constructor <init>(LB2/y0;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LB2/y0$a;->c:LB2/y0;

    invoke-direct {p0, p2, p3}, Lcom/xiaomi/push/service/u$b;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LB2/y0$a;->c:LB2/y0;

    invoke-static {v0}, LB2/y0;->d(LB2/y0;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, LB2/y0;->l(LB2/y0;Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, LB2/y0$a;->c:LB2/y0;

    invoke-static {v1}, LB2/y0;->e(LB2/y0;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LB2/y0$a;->c:LB2/y0;

    invoke-static {v0}, LB2/y0;->h(LB2/y0;)V

    invoke-static {}, LB2/x0;->g()LB2/x0;

    move-result-object v0

    invoke-virtual {v0}, LB2/x0;->k()V

    iget-object v0, p0, LB2/y0$a;->c:LB2/y0;

    invoke-virtual {v0, v1}, LB2/y0;->j(LB2/z2;)V

    iget-object v0, p0, LB2/y0$a;->c:LB2/y0;

    invoke-static {v0}, LB2/y0;->d(LB2/y0;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LB2/y0$a;->c:LB2/y0;

    invoke-static {v1}, LB2/y0;->c(LB2/y0;)Landroid/content/BroadcastReceiver;

    move-result-object v1

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.xiaomi.push.PING_TIMER_TASK_trigger_cnt_stat"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, LB2/v4;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, p0, LB2/y0$a;->c:LB2/y0;

    invoke-static {v0}, LB2/y0;->d(LB2/y0;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, LB2/y0;->i(LB2/y0;Landroid/content/Context;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LB2/y0$a;->c:LB2/y0;

    invoke-static {v0}, LB2/y0;->p(LB2/y0;)V

    iget-object v0, p0, LB2/y0$a;->c:LB2/y0;

    invoke-virtual {v0, v1}, LB2/y0;->r(LB2/z2;)V

    iget-object v0, p0, LB2/y0$a;->c:LB2/y0;

    invoke-static {v0}, LB2/y0;->d(LB2/y0;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LB2/y0$a;->c:LB2/y0;

    invoke-static {v1}, LB2/y0;->c(LB2/y0;)Landroid/content/BroadcastReceiver;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, LB2/y0$a;->c:LB2/y0;

    invoke-static {v0}, LB2/y0;->d(LB2/y0;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, LB2/y0;->q(LB2/y0;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to update connect stat switch: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectStatsHelper"

    invoke-static {v1, v0}, Lh2/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method
