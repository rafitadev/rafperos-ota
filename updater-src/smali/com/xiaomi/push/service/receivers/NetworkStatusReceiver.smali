.class public Lcom/xiaomi/push/service/receivers/NetworkStatusReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field private static a:Z


# instance fields
.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/xiaomi/push/service/receivers/NetworkStatusReceiver;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/xiaomi/push/service/receivers/NetworkStatusReceiver;->b:Z

    const/4 p1, 0x1

    .line 5
    sput-boolean p1, Lcom/xiaomi/push/service/receivers/NetworkStatusReceiver;->a:Z

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 6

    .line 3
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/J;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/J;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/J;->L()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/q;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/q;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/q;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/q;->z()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 7
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.xiaomi.push.service.XMPushService"

    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 8
    const-string v1, "com.xiaomi.push.network_status_changed"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    invoke-static {p1}, Lcom/xiaomi/push/service/a;->i(Landroid/content/Context;)Lcom/xiaomi/push/service/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/push/service/a;->j(Landroid/content/Intent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 10
    invoke-static {v0}, Lh2/e;->t(Ljava/lang/Throwable;)V

    .line 11
    :cond_0
    :goto_0
    invoke-static {p1}, LB2/Z2;->i(Landroid/content/Context;)V

    .line 12
    invoke-static {p1}, LB2/y;->v(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/J;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/J;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/J;->R()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/J;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/J;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/J;->T()V

    .line 14
    :cond_1
    invoke-static {p1}, LB2/y;->v(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 15
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/mipush/sdk/K;->a:Lcom/xiaomi/mipush/sdk/K;

    invoke-virtual {v0, v1}, Lcom/xiaomi/mipush/sdk/E;->c(Lcom/xiaomi/mipush/sdk/K;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "syncing"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 16
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/j;->s(Landroid/content/Context;)V

    .line 17
    :cond_2
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object v0

    sget-object v2, Lcom/xiaomi/mipush/sdk/K;->b:Lcom/xiaomi/mipush/sdk/K;

    invoke-virtual {v0, v2}, Lcom/xiaomi/mipush/sdk/E;->c(Lcom/xiaomi/mipush/sdk/K;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/j;->t(Landroid/content/Context;)V

    .line 19
    :cond_3
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object v0

    sget-object v2, Lcom/xiaomi/mipush/sdk/K;->c:Lcom/xiaomi/mipush/sdk/K;

    invoke-virtual {v0, v2}, Lcom/xiaomi/mipush/sdk/E;->c(Lcom/xiaomi/mipush/sdk/K;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "net"

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    .line 20
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/J;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/J;

    move-result-object v0

    sget-object v5, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s;

    invoke-virtual {v0, v4, v2, v5, v3}, Lcom/xiaomi/mipush/sdk/J;->G(Ljava/lang/String;Lcom/xiaomi/mipush/sdk/K;Lcom/xiaomi/mipush/sdk/s;Ljava/lang/String;)V

    .line 21
    :cond_4
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object v0

    sget-object v5, Lcom/xiaomi/mipush/sdk/K;->d:Lcom/xiaomi/mipush/sdk/K;

    invoke-virtual {v0, v5}, Lcom/xiaomi/mipush/sdk/E;->c(Lcom/xiaomi/mipush/sdk/K;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 22
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/J;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/J;

    move-result-object v0

    sget-object v5, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s;

    invoke-virtual {v0, v4, v2, v5, v3}, Lcom/xiaomi/mipush/sdk/J;->G(Ljava/lang/String;Lcom/xiaomi/mipush/sdk/K;Lcom/xiaomi/mipush/sdk/s;Ljava/lang/String;)V

    .line 23
    :cond_5
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object v0

    sget-object v2, Lcom/xiaomi/mipush/sdk/K;->e:Lcom/xiaomi/mipush/sdk/K;

    invoke-virtual {v0, v2}, Lcom/xiaomi/mipush/sdk/E;->c(Lcom/xiaomi/mipush/sdk/K;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 24
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/J;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/J;

    move-result-object v0

    sget-object v5, Lcom/xiaomi/mipush/sdk/s;->d:Lcom/xiaomi/mipush/sdk/s;

    invoke-virtual {v0, v4, v2, v5, v3}, Lcom/xiaomi/mipush/sdk/J;->G(Ljava/lang/String;Lcom/xiaomi/mipush/sdk/K;Lcom/xiaomi/mipush/sdk/s;Ljava/lang/String;)V

    .line 25
    :cond_6
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object v0

    sget-object v2, Lcom/xiaomi/mipush/sdk/K;->f:Lcom/xiaomi/mipush/sdk/K;

    invoke-virtual {v0, v2}, Lcom/xiaomi/mipush/sdk/E;->c(Lcom/xiaomi/mipush/sdk/K;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 26
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/J;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/J;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/mipush/sdk/s;->e:Lcom/xiaomi/mipush/sdk/s;

    invoke-virtual {v0, v4, v2, v1, v3}, Lcom/xiaomi/mipush/sdk/J;->G(Ljava/lang/String;Lcom/xiaomi/mipush/sdk/K;Lcom/xiaomi/mipush/sdk/s;Ljava/lang/String;)V

    .line 27
    :cond_7
    invoke-static {}, Lcom/xiaomi/mipush/sdk/h;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 28
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/h;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 29
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/h;->c(Landroid/content/Context;)V

    .line 30
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/h;->b(Landroid/content/Context;)V

    .line 31
    :cond_8
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/c;->a(Landroid/content/Context;)V

    .line 32
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/g;->b(Landroid/content/Context;)V

    :cond_9
    return-void
.end method

.method static synthetic a(Lcom/xiaomi/push/service/receivers/NetworkStatusReceiver;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/receivers/NetworkStatusReceiver;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static a()Z
    .locals 1

    .line 2
    sget-boolean v0, Lcom/xiaomi/push/service/receivers/NetworkStatusReceiver;->a:Z

    return v0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget-boolean p2, p0, Lcom/xiaomi/push/service/receivers/NetworkStatusReceiver;->b:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LB2/y;->s()V

    invoke-static {}, LB2/v4;->g()Landroid/os/Handler;

    move-result-object p2

    new-instance v0, Lcom/xiaomi/push/service/receivers/NetworkStatusReceiver$a;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/push/service/receivers/NetworkStatusReceiver$a;-><init>(Lcom/xiaomi/push/service/receivers/NetworkStatusReceiver;Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
