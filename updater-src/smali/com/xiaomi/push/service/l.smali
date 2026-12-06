.class public abstract Lcom/xiaomi/push/service/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(Ljava/util/Map;)I
    .locals 3

    const-string v0, "notifyId"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x2

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0, v1}, LB2/C4;->a(Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parse notifyId from STRING to INT failed: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return v1
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    if-eqz p0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/xiaomi/push/service/r;->e(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/push/service/r;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/push/service/r;->A()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static c(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Lcom/xiaomi/push/service/XMPushService;LB2/I3;LB2/F3;ZI)V
    .locals 9

    if-eqz p2, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    if-eqz p3, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/xiaomi/push/service/g;->G(Landroid/content/Context;I)V

    move-object v0, p2

    move-object v1, p1

    move-object v2, p0

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-static/range {v0 .. v6}, Lcom/xiaomi/push/service/l;->f(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;LB2/I3;LB2/F3;ZI)V

    new-instance v0, Lcom/xiaomi/push/service/l$b;

    move-object v1, v0

    move-object v2, p2

    move-object v3, p1

    move-object v4, p0

    move-object v5, p4

    move-object v6, p3

    move v7, p6

    move v8, p5

    invoke-direct/range {v1 .. v8}, Lcom/xiaomi/push/service/l$b;-><init>(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;LB2/F3;LB2/I3;IZ)V

    const-wide/16 p0, 0x1f4

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string p3, "cancelTask"

    invoke-static {p3, v0, p0, p1, p2}, LB2/C;->b(Ljava/lang/String;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Lcom/xiaomi/push/service/XMPushService;LB2/F3;LB2/I3;ILjava/lang/String;IIZ)V
    .locals 12

    move-object v10, p0

    if-nez v10, :cond_0

    return-void

    :cond_0
    new-instance v11, Lcom/xiaomi/push/service/l$a;

    const/4 v1, 0x4

    move-object v0, v11

    move-object v2, p2

    move v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p5

    move-object v8, p1

    move-object v9, p0

    invoke-direct/range {v0 .. v9}, Lcom/xiaomi/push/service/l$a;-><init>(ILB2/I3;ILjava/lang/String;IZILB2/F3;Lcom/xiaomi/push/service/XMPushService;)V

    invoke-virtual {p0, v11}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    return-void
.end method

.method static e(Lcom/xiaomi/push/service/XMPushService;LB2/I3;LB2/F3;)V
    .locals 10

    if-nez p0, :cond_0

    const-string v0, "pushService can\'t be null when canceling message"

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_a

    iget-object v0, p1, LB2/I3;->h:Ljava/util/Map;

    if-eqz v0, :cond_a

    iget-object v0, p2, LB2/F3;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v2, p2, LB2/F3;->f:Ljava/lang/String;

    iget-object v0, p1, LB2/I3;->h:Ljava/util/Map;

    invoke-static {v0}, Lcom/xiaomi/push/service/l;->a(Ljava/util/Map;)I

    move-result v5

    const-string v6, "msg_id"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {p0, v6}, Lcom/xiaomi/push/service/l;->h(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {p1}, Lcom/xiaomi/push/service/l;->g(LB2/I3;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    move v5, v2

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_3

    const/4 v0, 0x2

    :goto_2
    move v7, v0

    goto :goto_3

    :cond_3
    const/4 v0, -0x4

    goto :goto_2

    :goto_3
    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p1

    move v3, v5

    move-object v4, v6

    move v5, v7

    move v6, v8

    move v7, v9

    invoke-static/range {v0 .. v7}, Lcom/xiaomi/push/service/l;->d(Lcom/xiaomi/push/service/XMPushService;LB2/F3;LB2/I3;ILjava/lang/String;IIZ)V

    return-void

    :cond_4
    if-ltz v5, :cond_5

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    new-instance v0, LB2/t1;

    invoke-direct {v0, v5, v6, v2}, LB2/t1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    new-instance v0, LB2/r1;

    invoke-direct {v0, v6}, LB2/r1;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    if-ltz v5, :cond_7

    new-instance v0, LB2/s1;

    invoke-direct {v0, v5, v2}, LB2/s1;-><init>(ILjava/lang/String;)V

    goto :goto_4

    :cond_7
    const-string v5, "title"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "description"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    new-instance v6, LB2/u1;

    invoke-direct {v6, v0, v5}, LB2/u1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_9

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, -0x1

    const-string v8, ""

    const/4 v9, -0x1

    move-object v0, p0

    move-object v1, p2

    move-object v2, p1

    move v3, v5

    move-object v4, v8

    move v5, v9

    invoke-static/range {v0 .. v7}, Lcom/xiaomi/push/service/l;->d(Lcom/xiaomi/push/service/XMPushService;LB2/F3;LB2/I3;ILjava/lang/String;IIZ)V

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, LB2/q1;->c(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;LB2/I3;LB2/F3;Z)V

    :goto_5
    return-void

    :cond_a
    :goto_6
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, -0x1

    const-string v8, ""

    const/4 v9, -0x1

    move-object v0, p0

    move-object v1, p2

    move-object v2, p1

    move v3, v5

    move-object v4, v8

    move v5, v9

    invoke-static/range {v0 .. v7}, Lcom/xiaomi/push/service/l;->d(Lcom/xiaomi/push/service/XMPushService;LB2/F3;LB2/I3;ILjava/lang/String;IIZ)V

    return-void
.end method

.method private static f(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;LB2/I3;LB2/F3;ZI)V
    .locals 8

    invoke-static {p0, p1}, Lcom/xiaomi/push/service/r;->e(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/push/service/r;

    move-result-object p1

    invoke-static {p2}, Lcom/xiaomi/push/service/r;->u(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/service/r;->m(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/push/service/s;->A(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, -0x2

    const/4 v3, -0x1

    move-object v0, p0

    move-object v1, p4

    move-object v2, p3

    move v6, p6

    move v7, p5

    invoke-static/range {v0 .. v7}, Lcom/xiaomi/push/service/l;->d(Lcom/xiaomi/push/service/XMPushService;LB2/F3;LB2/I3;ILjava/lang/String;IIZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/push/service/s;->A(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p4

    move-object v2, p3

    move v6, p6

    move v7, p5

    invoke-static/range {v0 .. v7}, Lcom/xiaomi/push/service/l;->d(Lcom/xiaomi/push/service/XMPushService;LB2/F3;LB2/I3;ILjava/lang/String;IIZ)V

    :goto_0
    return-void
.end method

.method private static g(LB2/I3;)Z
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/push/service/d;->z(LB2/I3;)Z

    move-result p0

    return p0
.end method

.method private static h(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LB2/l4;->k(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lcom/xiaomi/push/service/d;->B(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method static synthetic i(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xiaomi/push/service/l;->j(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Z

    move-result p0

    return p0
.end method

.method private static j(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Z
    .locals 3

    invoke-static {p0, p1}, Lcom/xiaomi/push/service/l;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/service/notification/StatusBarNotification;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v2

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/xiaomi/push/service/r;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
