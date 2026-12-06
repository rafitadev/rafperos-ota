.class public Lcom/xiaomi/push/service/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static A(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v0, 0x20

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :catch_0
    :goto_0
    return v1
.end method

.method private static B(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.xiaomi.mipush.miui.CLICK_MESSAGE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.xiaomi.mipush.miui.RECEIVE_MESSAGE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 p1, 0x0

    const/16 v2, 0x20

    :try_start_0
    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, 0x1

    :cond_1
    return p1

    :goto_1
    invoke-static {p0}, Lh2/e;->t(Ljava/lang/Throwable;)V

    return p1
.end method

.method public static C(Landroid/content/Context;Ljava/lang/String;[B)Z
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":pushExtensionService"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0, p1, v0}, LB2/K2;->s(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.xiaomi.mipush.MESSAGE_ARRIVED"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "mipush_payload"

    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p2, v0, v1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "broadcast message arrived."

    invoke-static {p2}, Lh2/e;->p(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/xiaomi/push/service/e;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "meet error when broadcast message arrived. "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return v1
.end method

.method private static D(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;LB2/F3;LB2/w3;)Z
    .locals 6

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, LB2/w3;->n()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p3}, LB2/w3;->n()Ljava/util/Map;

    move-result-object v1

    const-string v2, "__check_alive"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p3}, LB2/w3;->n()Ljava/util/Map;

    move-result-object v1

    const-string v2, "__awake"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LB2/I3;

    invoke-direct {v1}, LB2/I3;-><init>()V

    invoke-virtual {p2}, LB2/F3;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LB2/I3;->w(Ljava/lang/String;)LB2/I3;

    invoke-virtual {v1, p1}, LB2/I3;->E(Ljava/lang/String;)LB2/I3;

    sget-object v3, LB2/t3;->N:LB2/t3;

    iget-object v3, v3, LB2/t3;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, LB2/I3;->A(Ljava/lang/String;)LB2/I3;

    invoke-virtual {p3}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LB2/I3;->f(Ljava/lang/String;)LB2/I3;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v1, LB2/I3;->h:Ljava/util/Map;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p1}, LB2/K2;->r(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    iget-object v3, v1, LB2/I3;->h:Ljava/util/Map;

    const-string v4, "app_running"

    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_0

    invoke-virtual {p3}, LB2/w3;->n()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    iget-object p3, v1, LB2/I3;->h:Ljava/util/Map;

    const-string v2, "awaked"

    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p3, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p2}, LB2/F3;->y()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, LB2/F3;->o()Ljava/lang/String;

    move-result-object p2

    sget-object p3, LB2/f3;->j:LB2/f3;

    invoke-static {p1, p2, v1, p3}, Lcom/xiaomi/push/service/e;->d(Ljava/lang/String;Ljava/lang/String;LB2/W3;LB2/f3;)LB2/F3;

    move-result-object p1

    :try_start_0
    invoke-static {p0, p1}, Lcom/xiaomi/push/service/e;->i(Lcom/xiaomi/push/service/XMPushService;LB2/F3;)V
    :try_end_0
    .catch LB2/H2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lh2/e;->t(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return v0
.end method

.method private static E(ZZ)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static F(Lcom/xiaomi/push/service/XMPushService;LB2/F3;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/xiaomi/push/service/c;->q(Lcom/xiaomi/push/service/XMPushService;LB2/F3;Ljava/util/Map;)V

    return-void
.end method

.method private static G(LB2/F3;)Z
    .locals 1

    invoke-virtual {p0}, LB2/F3;->f()LB2/w3;

    move-result-object p0

    invoke-virtual {p0}, LB2/w3;->n()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "notify_effect"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static H(Lcom/xiaomi/push/service/XMPushService;LB2/F3;)V
    .locals 2

    new-instance v0, Lcom/xiaomi/push/service/c$d;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Lcom/xiaomi/push/service/c$d;-><init>(ILcom/xiaomi/push/service/XMPushService;LB2/F3;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    return-void
.end method

.method private static I(LB2/F3;)Z
    .locals 1

    invoke-virtual {p0}, LB2/F3;->f()LB2/w3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LB2/F3;->f()LB2/w3;

    move-result-object v0

    invoke-virtual {v0}, LB2/w3;->n()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LB2/F3;->f()LB2/w3;

    move-result-object p0

    invoke-virtual {p0}, LB2/w3;->n()Ljava/util/Map;

    move-result-object p0

    const-string v0, "obslete_ads_message"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static J(Lcom/xiaomi/push/service/XMPushService;LB2/F3;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "send miui old ads ack message error, container is null."

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    const-string p0, "send miui old ads ack message error, pushService is null."

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcom/xiaomi/push/service/c$e;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Lcom/xiaomi/push/service/c$e;-><init>(ILcom/xiaomi/push/service/XMPushService;LB2/F3;)V

    iget-object p1, p1, LB2/F3;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/service/n0$c;->a(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    return-void
.end method

.method private static K(Lcom/xiaomi/push/service/XMPushService;LB2/F3;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "send miui new ads ack message error, container is null."

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    const-string p0, "send miui new ads ack message error, pushService is null."

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcom/xiaomi/push/service/c$f;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Lcom/xiaomi/push/service/c$f;-><init>(ILcom/xiaomi/push/service/XMPushService;LB2/F3;)V

    iget-object p1, p1, LB2/F3;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/service/n0$c;->a(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    return-void
.end method

.method static synthetic a(ZZ)I
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/push/service/c;->E(ZZ)I

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;LB2/F3;)LB2/F3;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/xiaomi/push/service/c;->d(Landroid/content/Context;LB2/F3;Ljava/util/Map;)LB2/F3;

    move-result-object p0

    return-object p0
.end method

.method private static c(Landroid/content/Context;LB2/F3;Landroid/content/Intent;)LB2/F3;
    .locals 4

    invoke-virtual {p1}, LB2/F3;->f()LB2/w3;

    move-result-object v0

    invoke-virtual {v0}, LB2/w3;->i()LB2/w3;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/K;->a(LB2/w3;)LB2/w3;

    move-result-object v0

    const-string v1, "mrt"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-virtual {v0, v1, p2}, LB2/w3;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    const-string v1, "mat"

    invoke-virtual {v0, v1, p2}, LB2/w3;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, LB2/z3;

    invoke-direct {p2}, LB2/z3;-><init>()V

    invoke-virtual {p1}, LB2/F3;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, LB2/z3;->n(Ljava/lang/String;)LB2/z3;

    invoke-virtual {v0}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, LB2/z3;->f(Ljava/lang/String;)LB2/z3;

    invoke-virtual {v0}, LB2/w3;->f()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, LB2/z3;->c(J)LB2/z3;

    invoke-virtual {v0}, LB2/w3;->y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LB2/w3;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, LB2/z3;->q(Ljava/lang/String;)LB2/z3;

    :cond_1
    invoke-static {p0, p1}, LB2/V3;->b(Landroid/content/Context;LB2/F3;)S

    move-result p0

    invoke-virtual {p2, p0}, LB2/z3;->i(S)LB2/z3;

    invoke-virtual {p1}, LB2/F3;->y()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, LB2/F3;->o()Ljava/lang/String;

    move-result-object p1

    sget-object v1, LB2/f3;->g:LB2/f3;

    invoke-static {p0, p1, p2, v1}, Lcom/xiaomi/push/service/e;->d(Ljava/lang/String;Ljava/lang/String;LB2/W3;LB2/f3;)LB2/F3;

    move-result-object p0

    invoke-virtual {p0, v0}, LB2/F3;->j(LB2/w3;)LB2/F3;

    return-object p0
.end method

.method public static d(Landroid/content/Context;LB2/F3;Ljava/util/Map;)LB2/F3;
    .locals 6

    new-instance v0, LB2/z3;

    invoke-direct {v0}, LB2/z3;-><init>()V

    invoke-virtual {p1}, LB2/F3;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LB2/z3;->n(Ljava/lang/String;)LB2/z3;

    invoke-virtual {p1}, LB2/F3;->f()LB2/w3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LB2/z3;->f(Ljava/lang/String;)LB2/z3;

    invoke-virtual {v1}, LB2/w3;->f()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LB2/z3;->c(J)LB2/z3;

    invoke-virtual {v1}, LB2/w3;->y()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, LB2/w3;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LB2/z3;->q(Ljava/lang/String;)LB2/z3;

    :cond_0
    invoke-static {p0, p1}, LB2/V3;->b(Landroid/content/Context;LB2/F3;)S

    move-result v1

    invoke-virtual {v0, v1}, LB2/z3;->i(S)LB2/z3;

    invoke-virtual {p1}, LB2/F3;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LB2/F3;->o()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LB2/f3;->g:LB2/f3;

    invoke-static {v1, v2, v0, v3}, Lcom/xiaomi/push/service/e;->d(Ljava/lang/String;Ljava/lang/String;LB2/W3;LB2/f3;)LB2/F3;

    move-result-object v0

    invoke-virtual {p1}, LB2/F3;->f()LB2/w3;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LB2/w3;->i()LB2/w3;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/service/K;->a(LB2/w3;)LB2/w3;

    move-result-object v1

    invoke-virtual {v1}, LB2/w3;->n()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "channel_id"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "enable_upload_as"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "1"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p1, LB2/F3;->f:Ljava/lang/String;

    invoke-static {p0, v2}, Lcom/xiaomi/push/service/D;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "as"

    invoke-virtual {v1, v4, v2}, LB2/w3;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    const-string v4, "mat"

    invoke-virtual {v1, v4, v2}, LB2/w3;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LB2/F3;->f:Ljava/lang/String;

    invoke-static {p0, v2, v3}, Lcom/xiaomi/push/service/a0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "cs"

    invoke-virtual {v1, v2, p0}, LB2/w3;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, LB2/F3;->e:Ljava/lang/String;

    invoke-static {v1, p0}, Lcom/xiaomi/push/service/d;->e(LB2/w3;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string p0, "Failed to append the ack parameter because actionMetaInfo is null"

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    :goto_1
    if-eqz p2, :cond_4

    :try_start_0
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p0

    if-lez p0, :cond_4

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, LB2/w3;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "error adding params to ack message :"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh2/e;->G(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0, v1}, LB2/F3;->j(LB2/w3;)LB2/F3;

    return-object v0
.end method

.method public static e([B)LB2/F3;
    .locals 1

    new-instance v0, LB2/F3;

    invoke-direct {v0}, LB2/F3;-><init>()V

    :try_start_0
    invoke-static {v0, p0}, LB2/V3;->d(LB2/W3;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lh2/e;->t(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static f([BJ)Landroid/content/Intent;
    .locals 3

    invoke-static {p0}, Lcom/xiaomi/push/service/c;->e([B)LB2/F3;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.xiaomi.mipush.RECEIVE_MESSAGE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "mipush_payload"

    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string p0, "mrt"

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, v0, LB2/F3;->f:Ljava/lang/String;

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object v1
.end method

.method public static g(Landroid/content/Context;LB2/F3;[B)Lcom/xiaomi/push/service/g$d;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/xiaomi/push/service/c;->h(Landroid/content/Context;LB2/F3;[BLjava/util/Map;)Lcom/xiaomi/push/service/g$d;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/content/Context;LB2/F3;[BLjava/util/Map;)Lcom/xiaomi/push/service/g$d;
    .locals 10

    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lcom/xiaomi/push/service/g;->x(Landroid/content/Context;LB2/F3;[BLjava/util/Map;)Lcom/xiaomi/push/service/g$d;

    move-result-object v0

    iget-wide v1, v0, Lcom/xiaomi/push/service/g$d;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    iget-object v1, v0, Lcom/xiaomi/push/service/g$d;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v3, v0, Lcom/xiaomi/push/service/g$d;->a:Ljava/lang/String;

    iget-wide v4, v0, Lcom/xiaomi/push/service/g$d;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v9}, LB2/Z2;->k(Landroid/content/Context;Ljava/lang/String;JZZJ)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-static {p1, p3}, Lcom/xiaomi/push/service/d;->i(LB2/F3;Ljava/util/Map;)V

    invoke-static {p0}, LB2/l4;->k(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-boolean p3, v0, Lcom/xiaomi/push/service/g$d;->c:Z

    invoke-static {p0, p1, p3}, Lcom/xiaomi/push/service/d;->A(Landroid/content/Context;LB2/F3;Z)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {p0, p1}, Lcom/xiaomi/push/service/d;->l(Landroid/content/Context;LB2/F3;)V

    const-string p0, "consume this broadcast by tts"

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/xiaomi/push/service/c;->i(Landroid/content/Context;LB2/F3;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return-object v0

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "notify push msg error "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh2/e;->p(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static i(Landroid/content/Context;LB2/F3;[B)V
    .locals 2

    invoke-static {p1}, Lcom/xiaomi/push/service/g;->T(LB2/F3;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/xiaomi/push/service/g;->y(LB2/F3;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-static {p0, v0, p2}, Lcom/xiaomi/push/service/c;->C(Landroid/content/Context;Ljava/lang/String;[B)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p0}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object p0

    invoke-static {p1}, Lcom/xiaomi/push/service/g;->c0(LB2/F3;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, LB2/F3;->f()LB2/w3;

    move-result-object p1

    invoke-virtual {p1}, LB2/w3;->m()Ljava/lang/String;

    move-result-object p1

    const-string v1, "1"

    invoke-virtual {p0, v0, p2, p1, v1}, LB2/y1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private static m(Lcom/xiaomi/push/service/XMPushService;LB2/F3;)V
    .locals 2

    new-instance v0, Lcom/xiaomi/push/service/c$b;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Lcom/xiaomi/push/service/c$b;-><init>(ILcom/xiaomi/push/service/XMPushService;LB2/F3;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    return-void
.end method

.method private static n(Lcom/xiaomi/push/service/XMPushService;LB2/F3;LB2/I3;LB2/J3;)V
    .locals 3

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_0
    new-instance v0, LB2/A3;

    invoke-direct {v0}, LB2/A3;-><init>()V

    sget-object v1, LB2/t3;->N0:LB2/t3;

    iget-object v1, v1, LB2/t3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, LB2/A3;->u(Ljava/lang/String;)LB2/A3;

    invoke-virtual {p2}, LB2/I3;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LB2/A3;->i(Ljava/lang/String;)LB2/A3;

    invoke-virtual {p2}, LB2/I3;->c()LB2/y3;

    move-result-object v1

    invoke-virtual {v0, v1}, LB2/A3;->f(LB2/y3;)LB2/A3;

    invoke-virtual {p2}, LB2/I3;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LB2/A3;->q(Ljava/lang/String;)LB2/A3;

    invoke-virtual {p2}, LB2/I3;->F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LB2/A3;->z(Ljava/lang/String;)LB2/A3;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, LB2/A3;->c(J)LB2/A3;

    const-string v1, "success received response"

    invoke-virtual {v0, v1}, LB2/A3;->x(Ljava/lang/String;)LB2/A3;

    iget-object v1, p2, LB2/I3;->h:Ljava/util/Map;

    if-nez v1, :cond_1

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/HashMap;

    iget-object p2, p2, LB2/I3;->h:Ljava/util/Map;

    invoke-direct {v1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object p2, v1

    :goto_0
    const-string v1, "sessionId"

    iget-object v2, p3, LB2/J3;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "batchIndex"

    iget p3, p3, LB2/J3;->b:I

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p2}, LB2/A3;->j(Ljava/util/Map;)LB2/A3;

    invoke-virtual {p1}, LB2/F3;->y()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, LB2/F3;->o()Ljava/lang/String;

    move-result-object p1

    sget-object p3, LB2/f3;->j:LB2/f3;

    invoke-static {p2, p1, v0, p3}, Lcom/xiaomi/push/service/e;->n(Ljava/lang/String;Ljava/lang/String;LB2/W3;LB2/f3;)LB2/F3;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaomi/push/service/e;->i(Lcom/xiaomi/push/service/XMPushService;LB2/F3;)V

    const-string p1, "send subscribe channels sync result ack message success"

    invoke-static {p1}, Lh2/e;->p(Ljava/lang/String;)V
    :try_end_0
    .catch LB2/H2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "error sending subscribe channels sync result ack message :. "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lh2/e;->G(Ljava/lang/String;)V

    const/16 p2, 0xa

    invoke-virtual {p0, p2, p1}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    :goto_2
    return-void

    :cond_2
    :goto_3
    const-string p0, "sendSubscribeChannelsSyncResultACK failed, pushService | container | notification | response is null"

    invoke-static {p0}, Lh2/e;->G(Ljava/lang/String;)V

    return-void
.end method

.method private static o(Lcom/xiaomi/push/service/XMPushService;LB2/F3;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "send app absent ack message error, container is null."

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    const-string p0, "send app absent ack message error, pushService is null."

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcom/xiaomi/push/service/c$g;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/xiaomi/push/service/c$g;-><init>(ILcom/xiaomi/push/service/XMPushService;LB2/F3;Ljava/lang/String;)V

    iget-object p1, p1, LB2/F3;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/service/n0$c;->a(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    return-void
.end method

.method private static p(Lcom/xiaomi/push/service/XMPushService;LB2/F3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    if-nez p1, :cond_0

    const-string p0, "send error ack message error, container is null."

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    const-string p0, "send error ack message error, pushService is null."

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v6, Lcom/xiaomi/push/service/c$h;

    const/4 v1, 0x4

    move-object v0, v6

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/push/service/c$h;-><init>(ILcom/xiaomi/push/service/XMPushService;LB2/F3;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, LB2/F3;->e:Ljava/lang/String;

    invoke-virtual {v6, p1}, Lcom/xiaomi/push/service/n0$c;->a(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    return-void
.end method

.method private static q(Lcom/xiaomi/push/service/XMPushService;LB2/F3;Ljava/util/Map;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "send ack message error, container is null."

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    const-string p0, "send ack message error, pushService is null."

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcom/xiaomi/push/service/c$c;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/xiaomi/push/service/c$c;-><init>(ILcom/xiaomi/push/service/XMPushService;LB2/F3;Ljava/util/Map;)V

    iget-object p1, p1, LB2/F3;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/service/n0$c;->a(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    return-void
.end method

.method private static r(Lcom/xiaomi/push/service/XMPushService;Landroid/content/Intent;LB2/F3;)V
    .locals 1

    :try_start_0
    invoke-static {p0, p2, p1}, Lcom/xiaomi/push/service/c;->c(Landroid/content/Context;LB2/F3;Landroid/content/Intent;)LB2/F3;

    move-result-object p1

    iget-object v0, p1, LB2/F3;->h:LB2/w3;

    iget-object p2, p2, LB2/F3;->e:Ljava/lang/String;

    invoke-static {v0, p2}, Lcom/xiaomi/push/service/d;->e(LB2/w3;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/xiaomi/push/service/e;->i(Lcom/xiaomi/push/service/XMPushService;LB2/F3;)V
    :try_end_0
    .catch LB2/H2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "error sending Msa ack message :"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lh2/e;->G(Ljava/lang/String;)V

    const/16 p2, 0xa

    invoke-virtual {p0, p2, p1}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public static s(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;[BLandroid/content/Intent;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static/range {p2 .. p2}, Lcom/xiaomi/push/service/c;->e([B)LB2/F3;

    move-result-object v4

    invoke-virtual {v4}, LB2/F3;->f()LB2/w3;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v4}, LB2/F3;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v4}, LB2/F3;->c()LB2/f3;

    move-result-object v8

    array-length v9, v2

    invoke-static {v0, v7, v6, v8, v9}, LB2/J0;->f(Ljava/lang/String;Landroid/content/Context;LB2/W3;LB2/f3;I)V

    :cond_0
    invoke-static {v4}, Lcom/xiaomi/push/service/c;->I(LB2/F3;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {p0 .. p1}, Lcom/xiaomi/push/service/c;->B(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, Lcom/xiaomi/push/service/g;->p0(LB2/F3;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v0

    invoke-virtual {v4}, LB2/F3;->y()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Lcom/xiaomi/push/service/g;->c0(LB2/F3;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v5

    const-string v6, "5"

    invoke-virtual {v0, v2, v3, v5, v6}, LB2/y1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v1, v4}, Lcom/xiaomi/push/service/c;->J(Lcom/xiaomi/push/service/XMPushService;LB2/F3;)V

    goto/16 :goto_18

    :cond_2
    invoke-static {v4}, Lcom/xiaomi/push/service/c;->w(LB2/F3;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {p0 .. p1}, Lcom/xiaomi/push/service/c;->B(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, Lcom/xiaomi/push/service/c;->G(LB2/F3;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, Lcom/xiaomi/push/service/g;->p0(LB2/F3;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v0

    invoke-virtual {v4}, LB2/F3;->y()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Lcom/xiaomi/push/service/g;->c0(LB2/F3;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v5

    const-string v6, "6"

    invoke-virtual {v0, v2, v3, v5, v6}, LB2/y1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v1, v4}, Lcom/xiaomi/push/service/c;->K(Lcom/xiaomi/push/service/XMPushService;LB2/F3;)V

    goto/16 :goto_18

    :cond_4
    invoke-static {v4}, Lcom/xiaomi/push/service/g;->T(LB2/F3;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LB2/F3;->f:Ljava/lang/String;

    invoke-static {v1, v0}, LB2/K2;->z(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v1, v3}, Lcom/xiaomi/push/service/c;->A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_6
    sget-object v0, LB2/f3;->b:LB2/f3;

    invoke-virtual {v4}, LB2/F3;->c()LB2/f3;

    move-result-object v7

    const-string v8, "pref_registered_pkg_names"

    const-wide/16 v9, 0x0

    const-string v11, "eventMessageType"

    const-string v12, "messageId"

    const/4 v13, 0x0

    if-ne v0, v7, :cond_8

    invoke-virtual {v4}, LB2/F3;->y()Ljava/lang/String;

    move-result-object v15

    invoke-static {v4}, Lcom/xiaomi/push/service/h0;->a(LB2/F3;)LB2/L3;

    move-result-object v0

    invoke-virtual {v0}, LB2/L3;->c()J

    move-result-wide v16

    cmp-long v7, v16, v9

    if-nez v7, :cond_7

    invoke-virtual {v0}, LB2/L3;->n()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v1, v8, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    iget-object v8, v4, LB2/F3;->e:Ljava/lang/String;

    invoke-interface {v7, v15, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0}, LB2/L3;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v15, v0}, Lcom/xiaomi/push/service/h0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, Lcom/xiaomi/push/service/d;->P(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const-string v0, "read regSecret failed"

    invoke-static {v0}, Lh2/e;->G(Ljava/lang/String;)V

    :goto_0
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/service/r0;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/r0;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/xiaomi/push/service/r0;->i(Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/service/r0;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/r0;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/xiaomi/push/service/r0;->j(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v14

    invoke-virtual {v5}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x1773

    const/16 v19, 0x0

    const-string v16, "E100003"

    invoke-virtual/range {v14 .. v19}, LB2/y1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v5}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x1770

    invoke-virtual {v3, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_6

    :cond_8
    sget-object v0, LB2/f3;->c:LB2/f3;

    invoke-virtual {v4}, LB2/F3;->c()LB2/f3;

    move-result-object v7

    if-ne v0, v7, :cond_a

    :try_start_0
    invoke-virtual {v4}, LB2/F3;->A()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LB2/F3;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/xiaomi/push/service/h0;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB2/L;->b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v4}, LB2/F3;->u()[B

    move-result-object v7

    invoke-static {v0, v7}, LB2/l3;->b([B[B)[B

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, LB2/F3;->u()[B

    move-result-object v0

    :goto_1
    new-instance v7, LB2/S3;

    invoke-direct {v7}, LB2/S3;-><init>()V

    invoke-static {v7, v0}, LB2/V3;->d(LB2/W3;[B)V

    iget-wide v14, v7, LB2/S3;->e:J

    cmp-long v0, v14, v9

    if-nez v0, :cond_d

    invoke-virtual {v1, v8, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v7, v4, LB2/F3;->f:Ljava/lang/String;

    invoke-interface {v0, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v4, LB2/F3;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/xiaomi/push/service/d;->Q(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "error occurred when handing unregister command . exception:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->G(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_a
    sget-object v0, LB2/f3;->k:LB2/f3;

    invoke-virtual {v4}, LB2/F3;->c()LB2/f3;

    move-result-object v7

    if-ne v0, v7, :cond_d

    :try_start_1
    invoke-virtual {v4}, LB2/F3;->A()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, LB2/F3;->y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/push/service/h0;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB2/L;->b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v4}, LB2/F3;->u()[B

    move-result-object v7

    invoke-static {v0, v7}, LB2/l3;->b([B[B)[B

    move-result-object v0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, LB2/F3;->u()[B

    move-result-object v0

    :goto_3
    new-instance v7, LB2/E3;

    invoke-direct {v7}, LB2/E3;-><init>()V

    invoke-static {v7, v0}, LB2/V3;->d(LB2/W3;[B)V

    invoke-virtual {v7}, LB2/E3;->m()Ljava/lang/String;

    move-result-object v0

    iget-wide v7, v7, LB2/E3;->e:J

    cmp-long v7, v7, v9

    if-nez v7, :cond_d

    sget-object v7, LB2/b2;->j:LB2/b2;

    iget-object v7, v7, LB2/b2;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v4}, LB2/F3;->y()Ljava/lang/String;

    move-result-object v0

    iget-object v7, v4, LB2/F3;->e:Ljava/lang/String;

    invoke-static {v0, v7}, Lcom/xiaomi/push/service/d;->s(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    sget-object v7, LB2/b2;->k:LB2/b2;

    iget-object v7, v7, LB2/b2;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, LB2/F3;->y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/d;->R(Ljava/lang/String;)V

    :goto_4
    iget-object v0, v4, LB2/F3;->f:Ljava/lang/String;

    invoke-static {v1, v0}, LB2/K2;->r(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, LB2/F3;->f:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/xiaomi/push/service/d;->r(Ljava/lang/String;Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "error occurred which receive LBS command. "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->G(Ljava/lang/String;)V

    :cond_d
    :goto_6
    invoke-static {v4}, Lcom/xiaomi/push/service/g;->l0(LB2/F3;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v14

    invoke-virtual {v4}, LB2/F3;->y()Ljava/lang/String;

    move-result-object v15

    invoke-static {v4}, Lcom/xiaomi/push/service/g;->c0(LB2/F3;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const/16 v21, 0x0

    const/16 v18, 0x3e9

    invoke-virtual/range {v14 .. v21}, LB2/y1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    invoke-virtual {v5}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v5}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x3e8

    invoke-virtual {v3, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_e
    invoke-static {v4}, Lcom/xiaomi/push/service/g;->h0(LB2/F3;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v14

    invoke-virtual {v4}, LB2/F3;->y()Ljava/lang/String;

    move-result-object v15

    invoke-static {v4}, Lcom/xiaomi/push/service/g;->c0(LB2/F3;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const/16 v21, 0x0

    const/16 v18, 0x7d1

    invoke-virtual/range {v14 .. v21}, LB2/y1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    invoke-virtual {v5}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v5}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x7d0

    invoke-virtual {v3, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_f
    invoke-static {v4}, Lcom/xiaomi/push/service/g;->T(LB2/F3;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v14

    invoke-virtual {v4}, LB2/F3;->y()Ljava/lang/String;

    move-result-object v15

    invoke-static {v4}, Lcom/xiaomi/push/service/g;->c0(LB2/F3;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const/16 v21, 0x0

    const/16 v18, 0xbb9

    invoke-virtual/range {v14 .. v21}, LB2/y1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    invoke-virtual {v5}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v5}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xbb8

    invoke-virtual {v3, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_10
    const-string v7, "com.xiaomi.xmsf"

    const-string v8, "0"

    const/4 v9, 0x1

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, LB2/w3;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v5}, LB2/w3;->I()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget v0, v5, LB2/w3;->h:I

    if-eq v0, v9, :cond_1d

    iget-object v0, v4, LB2/F3;->f:Ljava/lang/String;

    invoke-virtual {v5}, LB2/w3;->n()Ljava/util/Map;

    move-result-object v10

    invoke-static {v10}, Lcom/xiaomi/push/service/g;->Y(Ljava/util/Map;)Z

    move-result v10

    invoke-static {v1, v0, v10}, Lcom/xiaomi/push/service/g;->W(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_b

    :cond_11
    iget-object v0, v5, LB2/w3;->j:Ljava/util/Map;

    if-eqz v0, :cond_12

    const-string v3, "jobkey"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_7

    :cond_12
    move-object v0, v6

    :goto_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v5}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v0

    :cond_13
    iget-object v3, v4, LB2/F3;->f:Ljava/lang/String;

    invoke-static {v1, v3, v0}, Lcom/xiaomi/push/service/h;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v2

    invoke-virtual {v4}, LB2/F3;->y()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Lcom/xiaomi/push/service/g;->c0(LB2/F3;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "1:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v3, v9, v5, v10}, LB2/y1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "drop a duplicate message:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "drop_duplicate_msg"

    invoke-static {v1, v4, v3, v2}, Lcom/xiaomi/push/service/c;->p(Lcom/xiaomi/push/service/XMPushService;LB2/F3;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "drop a duplicate message, key="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    :goto_8
    move v9, v13

    goto/16 :goto_a

    :cond_14
    invoke-static {v4}, Lcom/xiaomi/push/service/d;->C(LB2/F3;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p0 .. p0}, LB2/l4;->k(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v4, v2}, Lcom/xiaomi/push/service/d;->y(LB2/F3;[B)Z

    move-result v3

    if-eqz v3, :cond_15

    goto/16 :goto_9

    :cond_15
    invoke-static {v4}, Lcom/xiaomi/push/service/d;->x(LB2/F3;)Z

    move-result v3

    if-nez v3, :cond_16

    const-string v2, "receive a message, but the message is not in the profile."

    invoke-static {v2}, Lh2/e;->p(Ljava/lang/String;)V

    move-object v8, v0

    move/from16 v22, v13

    move v13, v9

    move/from16 v9, v22

    goto :goto_a

    :cond_16
    invoke-static/range {p0 .. p0}, LB2/l4;->k(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v4, v2}, Lcom/xiaomi/push/service/d;->H(LB2/F3;[B)Z

    move-result v3

    if-eqz v3, :cond_17

    const-string v2, "ExtensionNotification is handle finish."

    invoke-static {v2}, Lh2/e;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_17
    invoke-static/range {p0 .. p0}, LB2/l4;->k(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Subscribe  message is intercepted. code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lh2/e;->p(Ljava/lang/String;)V

    move-object v8, v0

    goto :goto_a

    :cond_18
    invoke-static/range {p0 .. p0}, LB2/l4;->k(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v4}, Lcom/xiaomi/push/service/d;->G(LB2/F3;)Z

    move-result v3

    if-eqz v3, :cond_19

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "VoIP message is intercepted due to callkit switch off. pkg: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LB2/F3;->y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lh2/e;->p(Ljava/lang/String;)V

    :goto_9
    move-object v8, v0

    goto/16 :goto_8

    :cond_19
    invoke-static {v1, v4, v2}, Lcom/xiaomi/push/service/c;->g(Landroid/content/Context;LB2/F3;[B)Lcom/xiaomi/push/service/g$d;

    move-result-object v6

    goto :goto_9

    :goto_a
    if-eqz v13, :cond_1a

    invoke-static {v1, v4}, Lcom/xiaomi/push/service/c;->H(Lcom/xiaomi/push/service/XMPushService;LB2/F3;)V

    goto/16 :goto_17

    :cond_1a
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz v9, :cond_1b

    const-string v2, "subs_msg_intercept"

    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    if-eqz v6, :cond_1c

    iget-object v2, v6, Lcom/xiaomi/push/service/g$d;->e:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1c

    const-string v2, "custom_app_icon"

    iget-object v3, v6, Lcom/xiaomi/push/service/g$d;->e:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-static {v1, v4, v0}, Lcom/xiaomi/push/service/c;->q(Lcom/xiaomi/push/service/XMPushService;LB2/F3;Ljava/util/Map;)V

    goto/16 :goto_17

    :cond_1d
    :goto_b
    iget-object v0, v4, LB2/F3;->f:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v4}, LB2/F3;->A()Z

    move-result v0

    if-nez v0, :cond_1e

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, LB2/w3;->n()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v5}, LB2/w3;->n()Ljava/util/Map;

    move-result-object v0

    const-string v10, "ab"

    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1, v4}, Lcom/xiaomi/push/service/c;->F(Lcom/xiaomi/push/service/XMPushService;LB2/F3;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "receive abtest message. ack it."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->D(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_1e
    move-object/from16 v10, p1

    invoke-static {v1, v10, v4, v5}, Lcom/xiaomi/push/service/c;->D(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;LB2/F3;LB2/w3;)Z

    move-result v0

    if-eqz v0, :cond_36

    if-eqz v5, :cond_22

    invoke-virtual {v5}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v4}, Lcom/xiaomi/push/service/g;->h0(LB2/F3;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v14

    invoke-virtual {v4}, LB2/F3;->y()Ljava/lang/String;

    move-result-object v15

    invoke-static {v4}, Lcom/xiaomi/push/service/g;->c0(LB2/F3;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x7d2

    const/16 v19, 0x0

    invoke-virtual/range {v14 .. v19}, LB2/y1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_c

    :cond_1f
    invoke-static {v4}, Lcom/xiaomi/push/service/g;->T(LB2/F3;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v0

    invoke-virtual {v4}, LB2/F3;->y()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, Lcom/xiaomi/push/service/g;->c0(LB2/F3;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v12

    const-string v14, "7"

    invoke-virtual {v0, v10, v11, v12, v14}, LB2/y1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_20
    invoke-static {v4}, Lcom/xiaomi/push/service/g;->l0(LB2/F3;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v0

    invoke-virtual {v4}, LB2/F3;->y()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, Lcom/xiaomi/push/service/g;->c0(LB2/F3;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v12

    const-string v14, "8"

    invoke-virtual {v0, v10, v11, v12, v14}, LB2/y1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_21
    invoke-static {v4}, Lcom/xiaomi/push/service/g;->n0(LB2/F3;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v14

    invoke-virtual {v4}, LB2/F3;->y()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x1774

    const/16 v19, 0x0

    const-string v16, "E100003"

    invoke-virtual/range {v14 .. v19}, LB2/y1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_22
    :goto_c
    sget-object v0, LB2/f3;->j:LB2/f3;

    iget-object v10, v4, LB2/F3;->a:LB2/f3;

    if-ne v0, v10, :cond_2c

    :try_start_2
    invoke-static {v1, v4}, Lcom/xiaomi/push/service/U;->b(Landroid/content/Context;LB2/F3;)LB2/W3;

    move-result-object v10
    :try_end_2
    .catch LB2/a4; {:try_start_2 .. :try_end_2} :catch_1

    if-nez v10, :cond_23

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "receiving an un-recognized notification message. "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v4, LB2/F3;->a:LB2/f3;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->G(Ljava/lang/String;)V
    :try_end_3
    .catch LB2/a4; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_e

    :catch_0
    move-exception v0

    goto :goto_d

    :cond_23
    move v0, v9

    goto :goto_f

    :catch_1
    move-exception v0

    move-object v10, v6

    :goto_d
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "receive a message which action string is not valid. "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->G(Ljava/lang/String;)V

    :goto_e
    move v0, v13

    :goto_f
    if-eqz v0, :cond_29

    instance-of v11, v10, LB2/I3;

    if-eqz v11, :cond_29

    check-cast v10, LB2/I3;

    sget-object v0, LB2/t3;->I:LB2/t3;

    iget-object v0, v0, LB2/t3;->a:Ljava/lang/String;

    iget-object v11, v10, LB2/I3;->e:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v10}, LB2/I3;->n()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v1, v10, v4}, Lcom/xiaomi/push/service/l;->e(Lcom/xiaomi/push/service/XMPushService;LB2/I3;LB2/F3;)V

    goto/16 :goto_12

    :cond_24
    sget-object v0, LB2/t3;->s0:LB2/t3;

    iget-object v0, v0, LB2/t3;->a:Ljava/lang/String;

    invoke-virtual {v10}, LB2/I3;->B()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static/range {p0 .. p0}, LB2/l4;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v1, v4, v10}, Lcom/xiaomi/push/service/d;->m(Landroid/content/Context;LB2/F3;LB2/I3;)V

    goto/16 :goto_12

    :cond_25
    sget-object v0, LB2/t3;->D0:LB2/t3;

    iget-object v0, v0, LB2/t3;->a:Ljava/lang/String;

    invoke-virtual {v10}, LB2/I3;->B()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v10, v4}, Lcom/xiaomi/push/service/d;->j(LB2/I3;LB2/F3;)V

    goto/16 :goto_12

    :cond_26
    sget-object v0, LB2/t3;->O0:LB2/t3;

    iget-object v0, v0, LB2/t3;->a:Ljava/lang/String;

    invoke-virtual {v10}, LB2/I3;->B()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :try_start_4
    new-instance v0, LB2/J3;

    invoke-direct {v0}, LB2/J3;-><init>()V

    invoke-virtual {v10}, LB2/I3;->u()[B

    move-result-object v6

    invoke-static {v0, v6}, LB2/V3;->d(LB2/W3;[B)V

    invoke-static {v0}, Lcom/xiaomi/push/service/d;->k(LB2/J3;)V

    invoke-static {v1, v4, v10, v0}, Lcom/xiaomi/push/service/c;->n(Lcom/xiaomi/push/service/XMPushService;LB2/F3;LB2/I3;LB2/J3;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto/16 :goto_12

    :catch_2
    move-exception v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "error occurred when receiving subscription channels sync result. "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->G(Ljava/lang/String;)V

    goto :goto_12

    :cond_27
    sget-object v0, LB2/t3;->Q0:LB2/t3;

    iget-object v0, v0, LB2/t3;->a:Ljava/lang/String;

    invoke-virtual {v10}, LB2/I3;->B()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :try_start_5
    invoke-virtual {v10}, LB2/I3;->n()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v10}, LB2/I3;->n()Ljava/util/Map;

    move-result-object v0

    const-string v6, "scene_channel_data"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    goto :goto_10

    :catch_3
    move-exception v0

    goto :goto_11

    :cond_28
    :goto_10
    invoke-static {v6}, Lcom/xiaomi/push/service/d;->T(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_12

    :goto_11
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "error occurred when receiving scene channel data. "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->G(Ljava/lang/String;)V

    goto :goto_12

    :cond_29
    if-eqz v0, :cond_2c

    instance-of v0, v10, LB2/A3;

    if-eqz v0, :cond_2c

    check-cast v10, LB2/A3;

    sget-object v0, LB2/t3;->x0:LB2/t3;

    iget-object v0, v0, LB2/t3;->a:Ljava/lang/String;

    iget-object v6, v10, LB2/A3;->e:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, Lcom/xiaomi/push/service/b;->a()Lcom/xiaomi/push/service/b;

    move-result-object v0

    invoke-virtual {v0, v1, v10}, Lcom/xiaomi/push/service/b;->f(Lcom/xiaomi/push/service/XMPushService;LB2/A3;)V

    :cond_2a
    :goto_12
    move v0, v13

    goto :goto_13

    :cond_2b
    sget-object v0, LB2/t3;->z0:LB2/t3;

    iget-object v0, v0, LB2/t3;->a:Ljava/lang/String;

    iget-object v6, v10, LB2/A3;->e:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v10}, Lcom/xiaomi/push/service/d;->f(LB2/A3;)V

    goto :goto_12

    :cond_2c
    move v0, v9

    :goto_13
    if-eqz v0, :cond_2d

    invoke-static {v4, v2}, Lcom/xiaomi/push/service/d;->L(LB2/F3;[B)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {v1, v3, v4}, Lcom/xiaomi/push/service/c;->r(Lcom/xiaomi/push/service/XMPushService;Landroid/content/Intent;LB2/F3;)V

    move v0, v13

    :cond_2d
    if-eqz v0, :cond_30

    if-eqz v5, :cond_30

    invoke-virtual {v5}, LB2/w3;->n()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/push/service/g;->j0(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_30

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "receive a callkit message. msgId:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lh2/e;->p(Ljava/lang/String;)V

    iget-object v2, v4, LB2/F3;->f:Ljava/lang/String;

    invoke-virtual {v5}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v6

    const-string v10, "CALLKIT_MSG_"

    invoke-static {v1, v2, v6, v10}, Lcom/xiaomi/push/service/h;->b(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-static {v4}, Lcom/xiaomi/push/service/d;->b(LB2/F3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-static {v4}, Lcom/xiaomi/push/service/d;->g(LB2/F3;)V

    goto :goto_15

    :cond_2e
    const-string v0, "callkit_msg_handle_error"

    invoke-static {v1, v4, v0, v2}, Lcom/xiaomi/push/service/c;->p(Lcom/xiaomi/push/service/XMPushService;LB2/F3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_2f
    const-string v0, "duplicate_callkit_msg"

    const-string v2, "received a duplicate callkit message"

    invoke-static {v1, v4, v0, v2}, Lcom/xiaomi/push/service/c;->p(Lcom/xiaomi/push/service/XMPushService;LB2/F3;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "received a duplicate callkit message. msgId:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    :goto_14
    move v0, v13

    :cond_30
    :goto_15
    if-eqz v0, :cond_31

    if-eqz v5, :cond_31

    invoke-virtual {v5}, LB2/w3;->n()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/push/service/g;->m0(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_31

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "receive a subscription config change message. msgId:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/push/service/d;->I()V

    move v0, v13

    :cond_31
    if-eqz v0, :cond_37

    invoke-static {v1, v5}, Lcom/xiaomi/push/service/c;->y(Landroid/content/Context;LB2/w3;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/service/c;->x(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_32

    const-string v0, "com.xiaomi.xmsf:passthrough"

    const-wide/16 v10, 0x7d0

    invoke-static {v1, v9, v0, v10, v11}, LB2/B4;->g(Landroid/content/Context;ILjava/lang/String;J)V

    :cond_32
    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, v4, LB2/F3;->f:Ljava/lang/String;

    invoke-static {v0, v2}, LB2/K2;->y(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_33

    iget-object v2, v4, LB2/F3;->f:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_33
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, v4, LB2/F3;->f:Ljava/lang/String;

    invoke-static {v0, v2}, LB2/K2;->r(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v13

    move v0, v13

    move v13, v9

    goto :goto_16

    :cond_34
    move v0, v13

    :goto_16
    const-string v2, "broadcast passthrough message."

    invoke-static {v2}, Lh2/e;->p(Ljava/lang/String;)V

    iget-object v2, v4, LB2/F3;->f:Ljava/lang/String;

    invoke-static {v2}, Lcom/xiaomi/push/service/e;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, LB2/l4;->k(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {v4}, Lcom/xiaomi/push/service/g;->h0(LB2/F3;)Z

    move-result v2

    if-eqz v2, :cond_37

    if-eqz v13, :cond_35

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LB2/i;->a(Landroid/content/Context;)LB2/i;

    move-result-object v2

    new-instance v3, Lcom/xiaomi/push/service/c$a;

    invoke-direct {v3, v1, v4, v0}, Lcom/xiaomi/push/service/c$a;-><init>(Lcom/xiaomi/push/service/XMPushService;LB2/F3;Z)V

    const/4 v0, 0x2

    invoke-virtual {v2, v3, v0}, LB2/i;->h(Ljava/lang/Runnable;I)V

    :cond_35
    invoke-static {v4}, Lcom/xiaomi/push/service/g;->y(LB2/F3;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lcom/xiaomi/push/service/z;->c(Landroid/content/Context;Ljava/lang/String;LB2/w3;)V

    goto :goto_17

    :cond_36
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v0

    invoke-virtual {v4}, LB2/F3;->y()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Lcom/xiaomi/push/service/g;->c0(LB2/F3;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v5

    const-string v6, "9"

    invoke-virtual {v0, v2, v3, v5, v6}, LB2/y1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    :goto_17
    invoke-virtual {v4}, LB2/F3;->c()LB2/f3;

    move-result-object v0

    sget-object v2, LB2/f3;->c:LB2/f3;

    if-ne v0, v2, :cond_3c

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->stopSelf()V

    goto :goto_18

    :cond_38
    iget-object v0, v4, LB2/F3;->f:Ljava/lang/String;

    invoke-static {v1, v0}, LB2/K2;->z(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-static {v4}, Lcom/xiaomi/push/service/g;->p0(LB2/F3;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v0

    invoke-virtual {v4}, LB2/F3;->y()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Lcom/xiaomi/push/service/g;->c0(LB2/F3;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v5

    const-string v6, "2"

    invoke-virtual {v0, v2, v3, v5, v6}, LB2/y1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    invoke-static {v1, v4}, Lcom/xiaomi/push/service/c;->m(Lcom/xiaomi/push/service/XMPushService;LB2/F3;)V

    goto :goto_18

    :cond_3a
    const-string v0, "receive a mipush message, we can see the app, but we can\'t see the receiver."

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/xiaomi/push/service/g;->p0(LB2/F3;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v0

    invoke-virtual {v4}, LB2/F3;->y()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Lcom/xiaomi/push/service/g;->c0(LB2/F3;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v5

    const-string v6, "3"

    invoke-virtual {v0, v2, v3, v5, v6}, LB2/y1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    const-string v0, "app_no_receiver"

    const-string v2, "app has no receiver for the message"

    invoke-static {v1, v4, v0, v2}, Lcom/xiaomi/push/service/c;->p(Lcom/xiaomi/push/service/XMPushService;LB2/F3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    :goto_18
    return-void
.end method

.method static t(Lcom/xiaomi/push/service/XMPushService;Ljava/util/Map;)V
    .locals 2

    new-instance v0, Lcom/xiaomi/push/service/c$i;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1, p0}, Lcom/xiaomi/push/service/c$i;-><init>(ILjava/util/Map;Lcom/xiaomi/push/service/XMPushService;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    return-void
.end method

.method private static u(Lcom/xiaomi/push/service/XMPushService;[BJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/xiaomi/push/service/c;->v(Lcom/xiaomi/push/service/XMPushService;[BJLjava/util/Map;)V

    return-void
.end method

.method private static v(Lcom/xiaomi/push/service/XMPushService;[BJLjava/util/Map;)V
    .locals 19

    move-object/from16 v9, p0

    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/c;->e([B)LB2/F3;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "error"

    const-string v2, "container_null"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v0}, Lcom/xiaomi/push/service/c;->t(Lcom/xiaomi/push/service/XMPushService;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v1, v0, LB2/F3;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "receive a mipush message without package name"

    invoke-static {v1}, Lh2/e;->p(Ljava/lang/String;)V

    const-string v1, "empty_package_name"

    const-string v2, "package name is empty"

    invoke-static {v9, v0, v1, v2}, Lcom/xiaomi/push/service/c;->p(Lcom/xiaomi/push/service/XMPushService;LB2/F3;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, LB2/F3;->f()LB2/w3;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/xiaomi/push/service/c;->z(Landroid/content/Context;LB2/F3;)Z

    move-result v11

    const-string v12, "true"

    if-eqz v11, :cond_3

    if-nez p4, :cond_2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :cond_2
    move-object/from16 v1, p4

    :goto_0
    const-string v2, "game.interceptTargetUninstalled"

    invoke-interface {v1, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object/from16 v1, p4

    :goto_1
    if-eqz v10, :cond_6

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v10}, LB2/w3;->n()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_6

    invoke-static {v0}, LB2/V3;->e(LB2/W3;)[B

    move-result-object v1

    if-eqz v1, :cond_6

    array-length v2, v1

    if-lez v2, :cond_6

    move-object v13, v1

    goto :goto_3

    :cond_6
    move-object/from16 v13, p1

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v13, v14, v15}, Lcom/xiaomi/push/service/c;->f([BJ)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v0}, Lcom/xiaomi/push/service/g;->y(LB2/F3;)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object v2, v8

    move-wide/from16 v3, p2

    move-object/from16 v18, v7

    move-object/from16 p1, v13

    move-object v13, v8

    move-wide/from16 v7, v16

    invoke-static/range {v1 .. v8}, LB2/Z2;->k(Landroid/content/Context;Ljava/lang/String;JZZJ)V

    if-eqz v10, :cond_7

    invoke-virtual {v10}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LB2/F3;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/push/service/w;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LB2/F3;->c()LB2/f3;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "receive a message. appid=%1$s, msgid= %2$s, action=%3$s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh2/e;->H(Ljava/lang/String;)V

    :cond_7
    if-eqz v10, :cond_8

    const-string v1, "mrt"

    invoke-static {v14, v15}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v1, v2}, LB2/w3;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v1, LB2/f3;->f:LB2/f3;

    invoke-virtual {v0}, LB2/F3;->c()LB2/f3;

    move-result-object v2

    const-string v3, ""

    if-ne v1, v2, :cond_a

    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/service/r0;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/r0;

    move-result-object v2

    iget-object v4, v0, LB2/F3;->f:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/xiaomi/push/service/r0;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v0}, Lcom/xiaomi/push/service/g;->T(LB2/F3;)Z

    move-result v2

    if-nez v2, :cond_a

    if-eqz v10, :cond_9

    invoke-virtual {v10}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/xiaomi/push/service/g;->p0(LB2/F3;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v1

    invoke-virtual {v0}, LB2/F3;->y()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/xiaomi/push/service/g;->c0(LB2/F3;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "1"

    invoke-virtual {v1, v2, v4, v3, v5}, LB2/y1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Drop a message for unregistered, msgid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh2/e;->p(Ljava/lang/String;)V

    iget-object v1, v0, LB2/F3;->f:Ljava/lang/String;

    invoke-static {v9, v0, v1}, Lcom/xiaomi/push/service/c;->o(Lcom/xiaomi/push/service/XMPushService;LB2/F3;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {v0}, LB2/F3;->c()LB2/f3;

    move-result-object v2

    if-ne v1, v2, :cond_c

    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/service/r0;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/r0;

    move-result-object v2

    iget-object v4, v0, LB2/F3;->f:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/xiaomi/push/service/r0;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v0}, Lcom/xiaomi/push/service/g;->T(LB2/F3;)Z

    move-result v2

    if-nez v2, :cond_c

    if-eqz v10, :cond_b

    invoke-virtual {v10}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/xiaomi/push/service/g;->p0(LB2/F3;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v1

    invoke-virtual {v0}, LB2/F3;->y()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/xiaomi/push/service/g;->c0(LB2/F3;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "2"

    invoke-virtual {v1, v2, v4, v3, v5}, LB2/y1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Drop a message for push closed, msgid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh2/e;->p(Ljava/lang/String;)V

    iget-object v1, v0, LB2/F3;->f:Ljava/lang/String;

    invoke-static {v9, v0, v1}, Lcom/xiaomi/push/service/c;->o(Lcom/xiaomi/push/service/XMPushService;LB2/F3;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual {v0}, LB2/F3;->c()LB2/f3;

    move-result-object v2

    if-ne v1, v2, :cond_e

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.xiaomi.xmsf"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LB2/F3;->f:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Receive a message with wrong package name, expect "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", received "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LB2/F3;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh2/e;->p(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "package should be "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", but got "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LB2/F3;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "unmatched_package"

    invoke-static {v9, v0, v2, v1}, Lcom/xiaomi/push/service/c;->p(Lcom/xiaomi/push/service/XMPushService;LB2/F3;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_d

    invoke-static {v0}, Lcom/xiaomi/push/service/g;->p0(LB2/F3;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v1

    invoke-virtual {v0}, LB2/F3;->y()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/xiaomi/push/service/g;->c0(LB2/F3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v3

    const-string v4, "3"

    invoke-virtual {v1, v2, v0, v3, v4}, LB2/y1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    invoke-virtual {v0}, LB2/F3;->c()LB2/f3;

    move-result-object v2

    if-ne v1, v2, :cond_f

    invoke-static {}, LB2/M3;->c()I

    move-result v1

    const/16 v2, 0x3e7

    if-ne v1, v2, :cond_f

    invoke-static {v9, v13}, LB2/M3;->l(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "Receive the uninstalled dual app message"

    invoke-static {v1}, Lh2/e;->p(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, LB2/F3;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/xiaomi/push/service/e;->c(Ljava/lang/String;Ljava/lang/String;)LB2/F3;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/xiaomi/push/service/e;->i(Lcom/xiaomi/push/service/XMPushService;LB2/F3;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uninstall "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " msg sent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V
    :try_end_0
    .catch LB2/H2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fail to send Message: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LB2/H2;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh2/e;->G(Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-virtual {v9, v1, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    :goto_4
    invoke-static {v9, v13}, Lcom/xiaomi/push/service/g;->J(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_f
    if-eqz v10, :cond_10

    invoke-virtual {v10}, LB2/w3;->n()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v2, "hide"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v9, v0}, Lcom/xiaomi/push/service/c;->F(Lcom/xiaomi/push/service/XMPushService;LB2/F3;)V

    return-void

    :cond_10
    if-eqz v11, :cond_11

    invoke-static {v9, v0}, Lcom/xiaomi/push/service/c;->F(Lcom/xiaomi/push/service/XMPushService;LB2/F3;)V

    return-void

    :cond_11
    move-object/from16 v1, p1

    move-object/from16 v0, v18

    invoke-static {v9, v13, v1, v0}, Lcom/xiaomi/push/service/c;->s(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;[BLandroid/content/Intent;)V

    return-void
.end method

.method private static w(LB2/F3;)Z
    .locals 2

    iget-object v0, p0, LB2/F3;->f:Ljava/lang/String;

    const-string v1, "com.xiaomi.xmsf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LB2/F3;->f()LB2/w3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LB2/F3;->f()LB2/w3;

    move-result-object v0

    invoke-virtual {v0}, LB2/w3;->n()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LB2/F3;->f()LB2/w3;

    move-result-object p0

    invoke-virtual {p0}, LB2/w3;->n()Ljava/util/Map;

    move-result-object p0

    const-string v0, "miui_package_name"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static x(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, LB2/h;->c(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p0}, LB2/h;->b(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static y(Landroid/content/Context;LB2/w3;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LB2/w3;->n()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LB2/w3;->n()Ljava/util/Map;

    move-result-object p0

    const-string v1, "__check_alive"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, LB2/w3;->n()Ljava/util/Map;

    move-result-object p1

    const-string v1, "__awake"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method private static z(Landroid/content/Context;LB2/F3;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    if-nez p1, :cond_1

    return v0

    :cond_1
    :try_start_0
    const-string v1, "com.xiaomi.gamecenter.sdk.service"

    iget-object v2, p1, LB2/F3;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    invoke-virtual {p1}, LB2/F3;->f()LB2/w3;

    move-result-object p1

    if-nez p1, :cond_3

    return v0

    :cond_3
    invoke-virtual {p1}, LB2/w3;->n()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_4

    return v0

    :cond_4
    const-string v1, "game.packageNameTarget"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "notify_effect"

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {p0, v1}, LB2/K2;->B(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_5
    :goto_0
    return v0

    :goto_1
    invoke-static {p0}, Lh2/e;->t(Ljava/lang/Throwable;)V

    return v0
.end method


# virtual methods
.method public j(Landroid/content/Context;Lcom/xiaomi/push/service/B$b;ZILjava/lang/String;)V
    .locals 0

    if-nez p3, :cond_0

    invoke-static {p1}, Lcom/xiaomi/push/service/q0;->b(Landroid/content/Context;)Lcom/xiaomi/push/service/p0;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string p3, "token-expired"

    invoke-virtual {p3, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p2, Lcom/xiaomi/push/service/p0;->f:Ljava/lang/String;

    iget-object p4, p2, Lcom/xiaomi/push/service/p0;->d:Ljava/lang/String;

    iget-object p2, p2, Lcom/xiaomi/push/service/p0;->e:Ljava/lang/String;

    invoke-static {p1, p3, p4, p2}, Lcom/xiaomi/push/service/q0;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/p0;

    :cond_0
    return-void
.end method

.method public k(Lcom/xiaomi/push/service/XMPushService;LB2/q2;Lcom/xiaomi/push/service/B$b;)V
    .locals 4

    :try_start_0
    iget-object p3, p3, Lcom/xiaomi/push/service/B$b;->i:Ljava/lang/String;

    invoke-virtual {p2, p3}, LB2/q2;->q(Ljava/lang/String;)[B

    move-result-object p3

    invoke-static {p2}, Lcom/xiaomi/push/service/Z;->c(LB2/q2;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "t_im"

    invoke-virtual {p2}, LB2/q2;->s()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "t_rt"

    invoke-virtual {p2}, LB2/q2;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2}, LB2/q2;->x()I

    move-result p2

    int-to-long v1, p2

    invoke-static {p1, p3, v1, v2, v0}, Lcom/xiaomi/push/service/c;->v(Lcom/xiaomi/push/service/XMPushService;[BJLjava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "error"

    const-string v1, "decrypted_payload_exception"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "data_type"

    const-string v1, "blob"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p3}, Lcom/xiaomi/push/service/c;->t(Lcom/xiaomi/push/service/XMPushService;Ljava/util/Map;)V

    invoke-static {p2}, Lh2/e;->t(Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public l(Lcom/xiaomi/push/service/XMPushService;LB2/O2;Lcom/xiaomi/push/service/B$b;)V
    .locals 2

    instance-of v0, p2, LB2/N2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LB2/N2;

    const-string v1, "s"

    invoke-virtual {v0, v1}, LB2/O2;->a(Ljava/lang/String;)LB2/L2;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    iget-object p3, p3, Lcom/xiaomi/push/service/B$b;->i:Ljava/lang/String;

    invoke-virtual {v0}, LB2/O2;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/xiaomi/push/service/H;->g(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p3

    invoke-virtual {v1}, LB2/L2;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/xiaomi/push/service/H;->h([BLjava/lang/String;)[B

    move-result-object p3

    invoke-virtual {p2}, LB2/O2;->f()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LB2/Z2;->b(Ljava/lang/String;)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1, p3, v0, v1}, Lcom/xiaomi/push/service/c;->u(Lcom/xiaomi/push/service/XMPushService;[BJ)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "error"

    const-string v1, "decrypted_payload_exception"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "data_type"

    const-string v1, "packet"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p3}, Lcom/xiaomi/push/service/c;->t(Lcom/xiaomi/push/service/XMPushService;Ljava/util/Map;)V

    invoke-static {p2}, Lh2/e;->t(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const-string p1, "not a mipush message"

    invoke-static {p1}, Lh2/e;->p(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
