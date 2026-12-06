.class public Lcom/xiaomi/mipush/sdk/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile b:Lcom/xiaomi/mipush/sdk/y;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/y;->a:Landroid/content/Context;

    return-void
.end method

.method private static a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/y;
    .locals 2

    sget-object v0, Lcom/xiaomi/mipush/sdk/y;->b:Lcom/xiaomi/mipush/sdk/y;

    if-nez v0, :cond_1

    const-class v0, Lcom/xiaomi/mipush/sdk/y;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xiaomi/mipush/sdk/y;->b:Lcom/xiaomi/mipush/sdk/y;

    if-nez v1, :cond_0

    new-instance v1, Lcom/xiaomi/mipush/sdk/y;

    invoke-direct {v1, p0}, Lcom/xiaomi/mipush/sdk/y;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/xiaomi/mipush/sdk/y;->b:Lcom/xiaomi/mipush/sdk/y;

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
    sget-object p0, Lcom/xiaomi/mipush/sdk/y;->b:Lcom/xiaomi/mipush/sdk/y;

    return-object p0
.end method

.method private b(LB2/F3;Landroid/content/Intent;IZ)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/mipush/sdk/y;->c(LB2/F3;Landroid/content/Intent;IZJ)V

    return-void
.end method

.method private c(LB2/F3;Landroid/content/Intent;IZJ)V
    .locals 9

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/y;->a:Landroid/content/Context;

    invoke-static {v0}, LB2/l4;->k(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LB2/l4;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p1, LB2/F3;->a:LB2/f3;

    sget-object v1, LB2/f3;->f:LB2/f3;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, LB2/F3;->f()LB2/w3;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    invoke-virtual {p1}, LB2/F3;->f()LB2/w3;

    move-result-object p4

    invoke-virtual {p4}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, LB2/F3;->f:Ljava/lang/String;

    invoke-virtual {p1}, LB2/F3;->o()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    move-object v0, p0

    move-object v4, p2

    move v5, p3

    move-wide v7, p5

    invoke-direct/range {v0 .. v8}, Lcom/xiaomi/mipush/sdk/y;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;ILjava/lang/Throwable;J)V

    :cond_0
    return-void
.end method

.method public static d(Landroid/content/Context;LB2/F3;Landroid/content/Intent;J)V
    .locals 7

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/y;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/y;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v1, p1

    move-object v2, p2

    move-wide v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/mipush/sdk/y;->c(LB2/F3;Landroid/content/Intent;IZJ)V

    return-void
.end method

.method public static e(Landroid/content/Context;LB2/F3;Landroid/content/Intent;Z)V
    .locals 1

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/y;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/y;

    move-result-object p0

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/xiaomi/mipush/sdk/y;->b(LB2/F3;Landroid/content/Intent;IZ)V

    return-void
.end method

.method public static f(Landroid/content/Context;Landroid/content/Intent;ILjava/lang/Throwable;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "mipush_notified"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const-string v0, "messageId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/y;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/y;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v4, p1

    move v5, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v9}, Lcom/xiaomi/mipush/sdk/y;->h(Ljava/lang/String;Landroid/content/Intent;IZLjava/lang/Throwable;J)V

    return-void
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;IZLjava/lang/Throwable;)V
    .locals 8

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/y;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/y;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/xiaomi/mipush/sdk/y;->h(Ljava/lang/String;Landroid/content/Intent;IZLjava/lang/Throwable;J)V

    return-void
.end method

.method private h(Ljava/lang/String;Landroid/content/Intent;IZLjava/lang/Throwable;J)V
    .locals 10

    move-object v9, p0

    iget-object v0, v9, Lcom/xiaomi/mipush/sdk/y;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v9, Lcom/xiaomi/mipush/sdk/y;->a:Landroid/content/Context;

    invoke-static {v0}, LB2/l4;->k(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LB2/l4;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    iget-object v0, v9, Lcom/xiaomi/mipush/sdk/y;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, Lcom/xiaomi/mipush/sdk/y;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/q;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/q;->d()Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p5

    move-wide/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/xiaomi/mipush/sdk/y;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;ILjava/lang/Throwable;J)V

    :cond_0
    return-void
.end method

.method private i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;ILjava/lang/Throwable;J)V
    .locals 16

    move-object/from16 v0, p4

    const-string v1, "pmh_handle_time"

    const-string v2, "nca_resume_time"

    const-string v3, "nca_create_time"

    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "click to start activity result:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lh2/e;->p(Ljava/lang/String;)V

    new-instance v6, LB2/I3;

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-direct {v6, v7, v4}, LB2/I3;-><init>(Ljava/lang/String;Z)V

    sget-object v4, LB2/t3;->p0:LB2/t3;

    iget-object v4, v4, LB2/t3;->a:Ljava/lang/String;

    invoke-virtual {v6, v4}, LB2/I3;->A(Ljava/lang/String;)LB2/I3;

    move-object/from16 v4, p3

    invoke-virtual {v6, v4}, LB2/I3;->w(Ljava/lang/String;)LB2/I3;

    move-object/from16 v12, p2

    invoke-virtual {v6, v12}, LB2/I3;->E(Ljava/lang/String;)LB2/I3;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v6, LB2/I3;->h:Ljava/util/Map;

    const-string v8, "result"

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v6, LB2/I3;->h:Ljava/util/Map;

    const-string v7, "time"

    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v6, LB2/I3;->h:Ljava/util/Map;

    const-string v7, "sdk_vc"

    const v8, 0x111ec

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_0

    iget-object v5, v6, LB2/I3;->h:Ljava/util/Map;

    const-string v7, "sdk_pull_exception"

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v0, :cond_3

    const-wide/16 v7, 0x0

    invoke-virtual {v0, v3, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v5, v9, v7

    if-lez v5, :cond_1

    iget-object v5, v6, LB2/I3;->h:Ljava/util/Map;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0, v2, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v3, v9, v7

    if-lez v3, :cond_2

    iget-object v3, v6, LB2/I3;->h:Ljava/util/Map;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0, v1, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v0, v2, v7

    if-lez v0, :cond_3

    iget-object v0, v6, LB2/I3;->h:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    move-object/from16 v1, p0

    :try_start_1
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/y;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/J;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/J;

    move-result-object v5

    sget-object v7, LB2/f3;->j:LB2/f3;

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    invoke-virtual/range {v5 .. v15}, Lcom/xiaomi/mipush/sdk/J;->B(LB2/W3;LB2/f3;ZZLB2/w3;ZLjava/lang/String;Ljava/lang/String;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "exception occurred in report pull result, exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->G(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static j(Landroid/content/Context;LB2/F3;Landroid/content/Intent;Z)V
    .locals 1

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/y;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/y;

    move-result-object p0

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/xiaomi/mipush/sdk/y;->b(LB2/F3;Landroid/content/Intent;IZ)V

    return-void
.end method

.method public static k(Landroid/content/Context;LB2/F3;Landroid/content/Intent;Z)V
    .locals 1

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/y;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/y;

    move-result-object p0

    const/4 v0, 0x3

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/xiaomi/mipush/sdk/y;->b(LB2/F3;Landroid/content/Intent;IZ)V

    return-void
.end method

.method public static l(Landroid/content/Context;LB2/F3;Landroid/content/Intent;Z)V
    .locals 1

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/y;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/y;

    move-result-object p0

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/xiaomi/mipush/sdk/y;->b(LB2/F3;Landroid/content/Intent;IZ)V

    return-void
.end method

.method public static m(Landroid/content/Context;LB2/F3;Landroid/content/Intent;Z)V
    .locals 1

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/y;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/y;

    move-result-object p0

    const/16 v0, 0x8

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/xiaomi/mipush/sdk/y;->b(LB2/F3;Landroid/content/Intent;IZ)V

    return-void
.end method

.method public static n(Landroid/content/Context;LB2/F3;Landroid/content/Intent;Z)V
    .locals 2

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/q;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/q;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/q;->v()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/q;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/y;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/y;

    move-result-object p0

    const/4 v0, 0x7

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/xiaomi/mipush/sdk/y;->b(LB2/F3;Landroid/content/Intent;IZ)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/y;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/y;

    move-result-object p0

    const/4 v0, 0x5

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/xiaomi/mipush/sdk/y;->b(LB2/F3;Landroid/content/Intent;IZ)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/y;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/y;

    move-result-object p0

    const/4 v0, 0x6

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/xiaomi/mipush/sdk/y;->b(LB2/F3;Landroid/content/Intent;IZ)V

    :goto_1
    return-void
.end method
