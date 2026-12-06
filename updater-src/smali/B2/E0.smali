.class public abstract LB2/E0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:LB2/I0; = null

.field private static b:LB2/H0$d; = null

.field private static c:I = -0x1

.field private static d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method static a()I
    .locals 1

    sget v0, LB2/E0;->c:I

    return v0
.end method

.method static b(Landroid/content/Context;)I
    .locals 4

    const/4 p0, -0x1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, LB2/y;->g()LB2/z;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LB2/z;->a()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, LB2/z;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "UNKNOWN"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "M-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, LB2/E0;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {v1}, LB2/z;->a()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    invoke-virtual {v1}, LB2/z;->a()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0}, LB2/E0;->l(Ljava/lang/String;)V

    return p0

    :cond_3
    :goto_1
    const-string v1, "WIFI-ID-UNKNOWN"

    invoke-static {v1}, LB2/E0;->l(Ljava/lang/String;)V

    return v3

    :cond_4
    invoke-static {v0}, LB2/E0;->l(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DisconnectStatsHelper getNetType occurred error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh2/e;->G(Ljava/lang/String;)V

    invoke-static {v0}, LB2/E0;->l(Ljava/lang/String;)V

    return p0
.end method

.method private static declared-synchronized c()Ljava/lang/String;
    .locals 2

    const-class v0, LB2/E0;

    monitor-enter v0

    :try_start_0
    sget-object v1, LB2/E0;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static d(Landroid/content/Context;)V
    .locals 3

    invoke-static {p0}, LB2/E0;->i(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "onReconnection shouldSampling = false"

    invoke-static {p0}, LB2/E0;->h(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0}, LB2/E0;->b(Landroid/content/Context;)I

    move-result v2

    sput v2, LB2/E0;->c:I

    invoke-static {p0, v0, v1}, LB2/H0;->i(Landroid/content/Context;J)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onReconnection connectedNetworkType = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LB2/E0;->c:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LB2/E0;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LB2/E0;->i(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "onWifiChanged shouldSampling = false"

    invoke-static {p0}, LB2/E0;->h(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onWifiChanged wifiDigest = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LB2/E0;->h(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "W-"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LB2/E0;->l(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 12

    invoke-static {p0}, LB2/E0;->i(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "onDisconnection shouldSampling = false"

    invoke-static {p0}, LB2/E0;->h(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {p0}, LB2/E0;->b(Landroid/content/Context;)I

    move-result v9

    invoke-static {p0}, LB2/y;->z(Landroid/content/Context;)Z

    move-result v2

    invoke-static {}, LB2/U1;->a()J

    move-result-wide v6

    invoke-static {p0}, Lcom/xiaomi/push/service/k0;->c(Landroid/content/Context;)Lcom/xiaomi/push/service/k0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/service/k0;->a()I

    move-result v8

    invoke-static {}, LB2/E0;->c()Ljava/lang/String;

    move-result-object v10

    sget v11, LB2/E0;->c:I

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    invoke-static/range {v0 .. v11}, LB2/H0;->k(Landroid/content/Context;Ljava/lang/String;ZJIJIILjava/lang/String;I)V

    const-string p0, "onDisconnection"

    invoke-static {p0}, LB2/E0;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static g(Lcom/xiaomi/push/service/XMPushService;LB2/z2;)V
    .locals 1

    invoke-static {p0}, LB2/E0;->i(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LB2/E0;->a:LB2/I0;

    if-nez v0, :cond_0

    new-instance v0, LB2/I0;

    invoke-direct {v0, p0}, LB2/I0;-><init>(Landroid/content/Context;)V

    sput-object v0, LB2/E0;->a:LB2/I0;

    :cond_0
    sget-object v0, LB2/E0;->a:LB2/I0;

    invoke-virtual {p1, v0}, LB2/z2;->i(LB2/C2;)V

    sget-object p1, LB2/E0;->b:LB2/H0$d;

    if-nez p1, :cond_1

    new-instance p1, LB2/H0$d;

    invoke-direct {p1, p0}, LB2/H0$d;-><init>(Landroid/content/Context;)V

    sput-object p1, LB2/E0;->b:LB2/H0$d;

    :cond_1
    sget-object p1, LB2/E0;->b:LB2/H0$d;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$B;)V

    const-string p0, "startStats"

    invoke-static {p0}, LB2/E0;->h(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method static h(Ljava/lang/String;)V
    .locals 1

    const-string v0, "Push-DiscntStats"

    invoke-static {v0, p0}, LB2/A0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static i(Landroid/content/Context;)Z
    .locals 2

    invoke-static {p0}, LB2/A0;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.mitv.tvhome"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.xiaomi.micolauncher"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static j(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, LB2/H0;->h(Landroid/content/Context;)V

    return-void
.end method

.method public static k(Lcom/xiaomi/push/service/XMPushService;LB2/z2;)V
    .locals 2

    sget-object v0, LB2/E0;->a:LB2/I0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LB2/z2;->x(LB2/C2;)V

    sput-object v1, LB2/E0;->a:LB2/I0;

    :cond_0
    sget-object p1, LB2/E0;->b:LB2/H0$d;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/XMPushService;->b(Lcom/xiaomi/push/service/XMPushService$B;)V

    sput-object v1, LB2/E0;->b:LB2/H0$d;

    :cond_1
    const-string p0, "stopStats"

    invoke-static {p0}, LB2/E0;->h(Ljava/lang/String;)V

    return-void
.end method

.method private static declared-synchronized l(Ljava/lang/String;)V
    .locals 3

    const-class v0, LB2/E0;

    monitor-enter v0

    :try_start_0
    const-string v1, "WIFI-ID-UNKNOWN"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LB2/E0;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "W-"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    sput-object v1, LB2/E0;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sput-object p0, LB2/E0;->d:Ljava/lang/String;

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateNetId new networkId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", finally netId = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, LB2/E0;->d:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LB2/E0;->h(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
