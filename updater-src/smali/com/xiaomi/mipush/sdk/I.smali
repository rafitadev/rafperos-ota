.class public Lcom/xiaomi/mipush/sdk/I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lcom/xiaomi/mipush/sdk/I;

.field private static c:Ljava/util/Queue;

.field private static d:Ljava/lang/Object;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/xiaomi/mipush/sdk/I;->d:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)Landroid/content/Intent;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/xiaomi/push/service/g;->l(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private b(LB2/F3;Z[BLjava/lang/String;ILandroid/content/Intent;)Lcom/xiaomi/mipush/sdk/PushMessageHandler$b;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move/from16 v2, p2

    move-object/from16 v0, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move-object/from16 v5, p6

    const/4 v10, 0x0

    :try_start_0
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v3, v4}, Lcom/xiaomi/mipush/sdk/G;->e(Landroid/content/Context;LB2/F3;)LB2/W3;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "receiving an un-recognized message. "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v4, LB2/F3;->a:LB2/f3;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->G(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v0}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v0

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p5 .. p5}, LB2/x1;->j(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "18"

    invoke-virtual {v0, v3, v6, v8, v7}, LB2/y1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v0, v4, v5, v2}, Lcom/xiaomi/mipush/sdk/y;->k(Landroid/content/Context;LB2/F3;Landroid/content/Intent;Z)V
    :try_end_0
    .catch Lcom/xiaomi/mipush/sdk/A; {:try_start_0 .. :try_end_0} :catch_1
    .catch LB2/a4; {:try_start_0 .. :try_end_0} :catch_0

    return-object v10

    :catch_0
    move-exception v0

    goto/16 :goto_1c

    :catch_1
    move-exception v0

    goto/16 :goto_1d

    :cond_0
    invoke-virtual/range {p1 .. p1}, LB2/F3;->c()LB2/f3;

    move-result-object v6

    const-string v7, "processing a message, action="

    const-string v11, ", hasNotified="

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    filled-new-array {v6, v11, v12}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7, v11}, Lh2/e;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v7, Lcom/xiaomi/mipush/sdk/I$a;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const-wide/16 v11, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x1

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_10

    :pswitch_0
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    sget-object v5, LB2/f3;->j:LB2/f3;

    array-length v0, v0

    invoke-static {v2, v4, v3, v5, v0}, LB2/J0;->f(Ljava/lang/String;Landroid/content/Context;LB2/W3;LB2/f3;I)V

    instance-of v0, v3, LB2/A3;

    if-eqz v0, :cond_e

    check-cast v3, LB2/A3;

    invoke-virtual {v3}, LB2/A3;->k()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "resp-type:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LB2/A3;->r()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", code:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v3, LB2/A3;->f:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lh2/e;->H(Ljava/lang/String;)V

    sget-object v2, LB2/t3;->K:LB2/t3;

    iget-object v2, v2, LB2/t3;->a:Ljava/lang/String;

    iget-object v4, v3, LB2/A3;->e:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/16 v4, 0xa

    if-eqz v2, :cond_6

    iget-wide v2, v3, LB2/A3;->f:J

    cmp-long v2, v2, v11

    if-nez v2, :cond_2

    const-class v2, Lcom/xiaomi/mipush/sdk/E;

    monitor-enter v2

    :try_start_1
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/E;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/E;->h(Ljava/lang/String;)V

    const-string v0, "syncing"

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object v3

    sget-object v4, Lcom/xiaomi/mipush/sdk/K;->a:Lcom/xiaomi/mipush/sdk/K;

    invoke-virtual {v3, v4}, Lcom/xiaomi/mipush/sdk/E;->c(Lcom/xiaomi/mipush/sdk/K;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object v0

    const-string v3, "synced"

    invoke-virtual {v0, v4, v3}, Lcom/xiaomi/mipush/sdk/E;->d(Lcom/xiaomi/mipush/sdk/K;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/j;->p(Landroid/content/Context;)V

    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/j;->o(Landroid/content/Context;)V

    invoke-static {}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a()V

    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/J;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/J;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/J;->P()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v2

    goto/16 :goto_10

    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    const-string v2, "syncing"

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object v3

    sget-object v5, Lcom/xiaomi/mipush/sdk/K;->a:Lcom/xiaomi/mipush/sdk/K;

    invoke-virtual {v3, v5}, Lcom/xiaomi/mipush/sdk/E;->c(Lcom/xiaomi/mipush/sdk/K;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-class v2, Lcom/xiaomi/mipush/sdk/E;

    monitor-enter v2

    :try_start_2
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/E;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/E;->a(Ljava/lang/String;)I

    move-result v3

    if-ge v3, v4, :cond_3

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/E;->g(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/J;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/J;

    move-result-object v3

    invoke-virtual {v3, v13, v0}, Lcom/xiaomi/mipush/sdk/J;->K(ZLjava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_3
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/E;->h(Ljava/lang/String;)V

    :cond_4
    :goto_2
    monitor-exit v2

    goto/16 :goto_10

    :goto_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_5
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/xiaomi/mipush/sdk/E;->h(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_6
    sget-object v2, LB2/t3;->L:LB2/t3;

    iget-object v2, v2, LB2/t3;->a:Ljava/lang/String;

    iget-object v5, v3, LB2/A3;->e:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-wide v2, v3, LB2/A3;->f:J

    cmp-long v2, v2, v11

    if-nez v2, :cond_8

    const-class v2, Lcom/xiaomi/mipush/sdk/E;

    monitor-enter v2

    :try_start_3
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/E;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/E;->h(Ljava/lang/String;)V

    const-string v0, "syncing"

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object v3

    sget-object v4, Lcom/xiaomi/mipush/sdk/K;->b:Lcom/xiaomi/mipush/sdk/K;

    invoke-virtual {v3, v4}, Lcom/xiaomi/mipush/sdk/E;->c(Lcom/xiaomi/mipush/sdk/K;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object v0

    const-string v3, "synced"

    invoke-virtual {v0, v4, v3}, Lcom/xiaomi/mipush/sdk/E;->d(Lcom/xiaomi/mipush/sdk/K;Ljava/lang/String;)V

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_7
    :goto_4
    monitor-exit v2

    goto/16 :goto_10

    :goto_5
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :cond_8
    const-string v2, "syncing"

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object v3

    sget-object v5, Lcom/xiaomi/mipush/sdk/K;->b:Lcom/xiaomi/mipush/sdk/K;

    invoke-virtual {v3, v5}, Lcom/xiaomi/mipush/sdk/E;->c(Lcom/xiaomi/mipush/sdk/K;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-class v2, Lcom/xiaomi/mipush/sdk/E;

    monitor-enter v2

    :try_start_4
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/E;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/E;->a(Ljava/lang/String;)I

    move-result v3

    if-ge v3, v4, :cond_9

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/E;->g(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/J;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/J;

    move-result-object v3

    invoke-virtual {v3, v7, v0}, Lcom/xiaomi/mipush/sdk/J;->K(ZLjava/lang/String;)V

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_7

    :cond_9
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/E;->h(Ljava/lang/String;)V

    :cond_a
    :goto_6
    monitor-exit v2

    goto/16 :goto_10

    :goto_7
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw v0

    :cond_b
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/xiaomi/mipush/sdk/E;->h(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_c
    sget-object v0, LB2/t3;->T:LB2/t3;

    iget-object v0, v0, LB2/t3;->a:Ljava/lang/String;

    iget-object v2, v3, LB2/A3;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-direct {v1, v3}, Lcom/xiaomi/mipush/sdk/I;->p(LB2/A3;)V

    goto/16 :goto_10

    :cond_d
    sget-object v0, LB2/t3;->H:LB2/t3;

    iget-object v0, v0, LB2/t3;->a:Ljava/lang/String;

    iget-object v2, v3, LB2/A3;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-direct {v1, v3}, Lcom/xiaomi/mipush/sdk/I;->h(LB2/A3;)V

    goto/16 :goto_10

    :cond_e
    instance-of v0, v3, LB2/I3;

    if-eqz v0, :cond_30

    check-cast v3, LB2/I3;

    const-string v0, "registration id expired"

    iget-object v2, v3, LB2/I3;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/j;->v(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/j;->w(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/j;->x(Landroid/content/Context;)Ljava/util/List;

    move-result-object v4

    iget-object v5, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/xiaomi/mipush/sdk/j;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "resp-type:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v3, LB2/I3;->e:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LB2/I3;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lh2/e;->H(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    sget-object v6, LB2/x3;->b:LB2/x3;

    invoke-static {v3, v6}, Lcom/xiaomi/mipush/sdk/j;->H(Landroid/content/Context;LB2/x3;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v6, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v6, v3}, Lcom/xiaomi/mipush/sdk/j;->O(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v6, v3, v10}, Lcom/xiaomi/mipush/sdk/j;->Z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/xiaomi/mipush/sdk/j;->T(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v3, v2, v10}, Lcom/xiaomi/mipush/sdk/j;->h0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/xiaomi/mipush/sdk/j;->N(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v3, v2, v10}, Lcom/xiaomi/mipush/sdk/j;->c0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    const-string v0, ","

    invoke-virtual {v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x2

    if-ne v2, v3, :cond_30

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/j;->M(Landroid/content/Context;)V

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    aget-object v3, v0, v7

    aget-object v0, v0, v13

    invoke-static {v2, v3, v0}, Lcom/xiaomi/mipush/sdk/j;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_12
    sget-object v0, LB2/t3;->i:LB2/t3;

    iget-object v0, v0, LB2/t3;->a:Ljava/lang/String;

    iget-object v2, v3, LB2/I3;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, LB2/I3;->n()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v3}, LB2/I3;->n()Ljava/util/Map;

    move-result-object v0

    const-string v2, "app_version"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v3}, LB2/I3;->n()Ljava/util/Map;

    move-result-object v0

    const-string v2, "app_version"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/q;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/q;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/xiaomi/mipush/sdk/q;->h(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_13
    sget-object v0, LB2/t3;->o:LB2/t3;

    iget-object v0, v0, LB2/t3;->a:Ljava/lang/String;

    iget-object v2, v3, LB2/I3;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, LB2/H3;

    invoke-direct {v0}, LB2/H3;-><init>()V

    :try_start_5
    invoke-virtual {v3}, LB2/I3;->u()[B

    move-result-object v2

    invoke-static {v0, v2}, LB2/V3;->d(LB2/W3;[B)V

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/push/service/u;->e(Landroid/content/Context;)Lcom/xiaomi/push/service/u;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/xiaomi/push/service/v;->d(Lcom/xiaomi/push/service/u;LB2/H3;)V
    :try_end_5
    .catch LB2/a4; {:try_start_5 .. :try_end_5} :catch_5

    goto/16 :goto_10

    :cond_14
    sget-object v0, LB2/t3;->p:LB2/t3;

    iget-object v0, v0, LB2/t3;->a:Ljava/lang/String;

    iget-object v2, v3, LB2/I3;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, LB2/G3;

    invoke-direct {v0}, LB2/G3;-><init>()V

    :try_start_6
    invoke-virtual {v3}, LB2/I3;->u()[B

    move-result-object v2

    invoke-static {v0, v2}, LB2/V3;->d(LB2/W3;[B)V

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/push/service/u;->e(Landroid/content/Context;)Lcom/xiaomi/push/service/u;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/xiaomi/push/service/v;->c(Lcom/xiaomi/push/service/u;LB2/G3;)V
    :try_end_6
    .catch LB2/a4; {:try_start_6 .. :try_end_6} :catch_5

    goto/16 :goto_10

    :cond_15
    sget-object v0, LB2/t3;->C:LB2/t3;

    iget-object v0, v0, LB2/t3;->a:Ljava/lang/String;

    iget-object v2, v3, LB2/I3;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v0, v3}, Lcom/xiaomi/mipush/sdk/O;->c(Landroid/content/Context;LB2/I3;)V

    goto/16 :goto_10

    :cond_16
    sget-object v0, LB2/t3;->D:LB2/t3;

    iget-object v0, v0, LB2/t3;->a:Ljava/lang/String;

    iget-object v2, v3, LB2/I3;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "receive force sync notification"

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v0, v7}, Lcom/xiaomi/mipush/sdk/O;->d(Landroid/content/Context;Z)V

    goto/16 :goto_10

    :cond_17
    sget-object v0, LB2/t3;->I:LB2/t3;

    iget-object v0, v0, LB2/t3;->a:Ljava/lang/String;

    iget-object v2, v3, LB2/I3;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resp-type:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, LB2/I3;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LB2/I3;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->H(Ljava/lang/String;)V

    invoke-virtual {v3}, LB2/I3;->n()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v3}, LB2/I3;->n()Ljava/util/Map;

    move-result-object v0

    const-string v2, "notifyId"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, -0x2

    if-eqz v0, :cond_18

    invoke-virtual {v3}, LB2/I3;->n()Ljava/util/Map;

    move-result-object v0

    const-string v4, "notifyId"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_18

    :try_start_7
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_b

    :catch_2
    move-exception v0

    move-object v4, v0

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_18
    :goto_b
    const/4 v0, -0x1

    if-lt v2, v0, :cond_19

    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/xiaomi/mipush/sdk/j;->q(Landroid/content/Context;I)V

    goto :goto_c

    :cond_19
    const-string v0, ""

    const-string v2, ""

    invoke-virtual {v3}, LB2/I3;->n()Ljava/util/Map;

    move-result-object v4

    const-string v5, "title"

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v3}, LB2/I3;->n()Ljava/util/Map;

    move-result-object v0

    const-string v4, "title"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1a
    invoke-virtual {v3}, LB2/I3;->n()Ljava/util/Map;

    move-result-object v4

    const-string v5, "description"

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {v3}, LB2/I3;->n()Ljava/util/Map;

    move-result-object v2

    const-string v4, "description"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_1b
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v4, v0, v2}, Lcom/xiaomi/mipush/sdk/j;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_c
    invoke-direct {v1, v3}, Lcom/xiaomi/mipush/sdk/I;->j(LB2/I3;)V

    goto/16 :goto_10

    :cond_1d
    sget-object v0, LB2/t3;->Q:LB2/t3;

    iget-object v0, v0, LB2/t3;->a:Ljava/lang/String;

    iget-object v2, v3, LB2/I3;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :try_start_8
    new-instance v0, LB2/L3;

    invoke-direct {v0}, LB2/L3;-><init>()V

    invoke-virtual {v3}, LB2/I3;->u()[B

    move-result-object v2

    invoke-static {v0, v2}, LB2/V3;->d(LB2/W3;[B)V

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/xiaomi/mipush/sdk/k;->a(Landroid/content/Context;LB2/L3;)V
    :try_end_8
    .catch LB2/a4; {:try_start_8 .. :try_end_8} :catch_3

    goto/16 :goto_10

    :catch_3
    move-exception v0

    invoke-static {v0}, Lh2/e;->t(Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :cond_1e
    sget-object v0, LB2/t3;->S:LB2/t3;

    iget-object v0, v0, LB2/t3;->a:Ljava/lang/String;

    iget-object v2, v3, LB2/I3;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :try_start_9
    new-instance v0, LB2/S3;

    invoke-direct {v0}, LB2/S3;-><init>()V

    invoke-virtual {v3}, LB2/I3;->u()[B

    move-result-object v2

    invoke-static {v0, v2}, LB2/V3;->d(LB2/W3;[B)V

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/xiaomi/mipush/sdk/k;->b(Landroid/content/Context;LB2/S3;)V
    :try_end_9
    .catch LB2/a4; {:try_start_9 .. :try_end_9} :catch_4

    goto/16 :goto_10

    :catch_4
    move-exception v0

    invoke-static {v0}, Lh2/e;->t(Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :cond_1f
    sget-object v0, LB2/t3;->V:LB2/t3;

    iget-object v0, v0, LB2/t3;->a:Ljava/lang/String;

    iget-object v2, v3, LB2/I3;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_10

    :cond_20
    sget-object v0, LB2/t3;->q0:LB2/t3;

    iget-object v0, v0, LB2/t3;->a:Ljava/lang/String;

    iget-object v2, v3, LB2/I3;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v0, "receive detect msg"

    invoke-static {v0}, Lh2/e;->z(Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/xiaomi/mipush/sdk/I;->r(LB2/I3;)V

    goto/16 :goto_10

    :pswitch_1
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    sget-object v5, LB2/f3;->k:LB2/f3;

    array-length v0, v0

    invoke-static {v2, v4, v3, v5, v0}, LB2/J0;->f(Ljava/lang/String;Landroid/content/Context;LB2/W3;LB2/f3;I)V

    check-cast v3, LB2/E3;

    invoke-virtual {v3}, LB2/E3;->m()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, LB2/E3;->f()Ljava/util/List;

    move-result-object v0

    iget-wide v4, v3, LB2/E3;->e:J

    cmp-long v2, v4, v11

    if-nez v2, :cond_22

    sget-object v2, LB2/b2;->m:LB2/b2;

    iget-object v2, v2, LB2/b2;->a:Ljava/lang/String;

    invoke-static {v14, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_23

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v13, :cond_23

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v2, v4, v5}, Lcom/xiaomi/mipush/sdk/j;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "00:00"

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const-string v2, "00:00"

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/q;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/q;

    move-result-object v2

    invoke-virtual {v2, v13}, Lcom/xiaomi/mipush/sdk/q;->k(Z)V

    goto :goto_d

    :cond_21
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/q;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/q;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/xiaomi/mipush/sdk/q;->k(Z)V

    :goto_d
    const-string v2, "GMT+08"

    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v1, v2, v4, v0}, Lcom/xiaomi/mipush/sdk/I;->f(Ljava/util/TimeZone;Ljava/util/TimeZone;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :cond_22
    :goto_e
    move-object v15, v0

    goto/16 :goto_f

    :cond_23
    sget-object v2, LB2/b2;->d:LB2/b2;

    iget-object v2, v2, LB2/b2;->a:Ljava/lang/String;

    invoke-static {v14, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_24

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_24

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/xiaomi/mipush/sdk/j;->f(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_e

    :cond_24
    sget-object v2, LB2/b2;->e:LB2/b2;

    iget-object v2, v2, LB2/b2;->a:Ljava/lang/String;

    invoke-static {v14, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_25

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_25

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/xiaomi/mipush/sdk/j;->O(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_e

    :cond_25
    sget-object v2, LB2/b2;->f:LB2/b2;

    iget-object v2, v2, LB2/b2;->a:Ljava/lang/String;

    invoke-static {v14, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_26

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_26

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/xiaomi/mipush/sdk/j;->e(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_e

    :cond_26
    sget-object v2, LB2/b2;->g:LB2/b2;

    iget-object v2, v2, LB2/b2;->a:Ljava/lang/String;

    invoke-static {v14, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_27

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_27

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/xiaomi/mipush/sdk/j;->N(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_e

    :cond_27
    sget-object v2, LB2/b2;->n:LB2/b2;

    iget-object v2, v2, LB2/b2;->a:Ljava/lang/String;

    invoke-static {v14, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_28

    return-object v10

    :cond_28
    sget-object v2, LB2/b2;->j:LB2/b2;

    iget-object v2, v2, LB2/b2;->a:Ljava/lang/String;

    invoke-static {v14, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/j;->W(Landroid/content/Context;)V

    goto/16 :goto_e

    :cond_29
    sget-object v2, LB2/b2;->k:LB2/b2;

    iget-object v2, v2, LB2/b2;->a:Ljava/lang/String;

    invoke-static {v14, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/j;->S(Landroid/content/Context;)V

    goto/16 :goto_e

    :goto_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resp-cmd:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LB2/E3;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->H(Ljava/lang/String;)V

    iget-wide v4, v3, LB2/E3;->e:J

    iget-object v0, v3, LB2/E3;->f:Ljava/lang/String;

    invoke-virtual {v3}, LB2/E3;->p()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    move-wide/from16 v16, v4

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v20}, Lcom/xiaomi/mipush/sdk/n;->a(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v3, LB2/U3;

    iget-wide v4, v3, LB2/U3;->e:J

    cmp-long v0, v4, v11

    if-nez v0, :cond_2a

    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-virtual {v3}, LB2/U3;->l()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xiaomi/mipush/sdk/j;->T(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2a
    invoke-virtual {v3}, LB2/U3;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LB2/U3;->l()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2b
    move-object v12, v10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resp-cmd:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LB2/b2;->i:LB2/b2;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LB2/U3;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->H(Ljava/lang/String;)V

    iget-object v11, v2, LB2/b2;->a:Ljava/lang/String;

    iget-wide v13, v3, LB2/U3;->e:J

    iget-object v15, v3, LB2/U3;->f:Ljava/lang/String;

    invoke-virtual {v3}, LB2/U3;->n()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, Lcom/xiaomi/mipush/sdk/n;->a(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v3, LB2/Q3;

    iget-wide v4, v3, LB2/Q3;->e:J

    cmp-long v0, v4, v11

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-virtual {v3}, LB2/Q3;->l()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xiaomi/mipush/sdk/j;->j(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2c
    invoke-virtual {v3}, LB2/Q3;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LB2/Q3;->l()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2d
    move-object v12, v10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resp-cmd:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LB2/b2;->h:LB2/b2;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LB2/Q3;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->H(Ljava/lang/String;)V

    iget-object v11, v2, LB2/b2;->a:Ljava/lang/String;

    iget-wide v13, v3, LB2/Q3;->e:J

    iget-object v15, v3, LB2/Q3;->f:Ljava/lang/String;

    invoke-virtual {v3}, LB2/Q3;->n()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, Lcom/xiaomi/mipush/sdk/n;->a(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-virtual/range {p1 .. p1}, LB2/F3;->A()Z

    move-result v0

    if-nez v0, :cond_2e

    const-string v0, "receiving an un-encrypt message(UnRegistration)."

    invoke-static {v0}, Lh2/e;->G(Ljava/lang/String;)V

    return-object v10

    :cond_2e
    check-cast v3, LB2/S3;

    iget-wide v2, v3, LB2/S3;->e:J

    cmp-long v0, v2, v11

    if-nez v0, :cond_2f

    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/q;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/q;->e()V

    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/j;->m(Landroid/content/Context;)V

    :cond_2f
    invoke-static {}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a()V

    :catch_5
    :cond_30
    :goto_10
    return-object v10

    :pswitch_5
    move-object v0, v3

    check-cast v0, LB2/L3;

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/q;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/q;

    move-result-object v2

    iget-object v2, v2, Lcom/xiaomi/mipush/sdk/q;->e:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_35

    invoke-virtual {v0}, LB2/L3;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_31

    goto/16 :goto_12

    :cond_31
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/J;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/J;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/J;->b()J

    move-result-wide v2

    cmp-long v4, v2, v11

    if-lez v4, :cond_32

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/32 v2, 0xdbba0

    cmp-long v2, v4, v2

    if-lez v2, :cond_32

    const-string v0, "The received registration result has expired."

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v0}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v0

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p5 .. p5}, LB2/x1;->j(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "26"

    invoke-virtual {v0, v2, v3, v8, v4}, LB2/y1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_32
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/q;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/q;

    move-result-object v2

    iput-object v10, v2, Lcom/xiaomi/mipush/sdk/q;->e:Ljava/lang/String;

    iget-wide v2, v0, LB2/L3;->e:J

    cmp-long v2, v2, v11

    if-nez v2, :cond_33

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/q;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/q;

    move-result-object v2

    iget-object v3, v0, LB2/L3;->g:Ljava/lang/String;

    iget-object v4, v0, LB2/L3;->h:Ljava/lang/String;

    iget-object v5, v0, LB2/L3;->r:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v5}, Lcom/xiaomi/mipush/sdk/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/f;->a(Landroid/content/Context;)V

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v2}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v2

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p5 .. p5}, LB2/x1;->j(I)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x1776

    const-string v7, "1"

    move-object/from16 v5, p4

    invoke-virtual/range {v2 .. v7}, LB2/y1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_11

    :cond_33
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v2}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v2

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p5 .. p5}, LB2/x1;->j(I)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x1776

    const-string v7, "2"

    move-object/from16 v5, p4

    invoke-virtual/range {v2 .. v7}, LB2/y1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :goto_11
    iget-object v2, v0, LB2/L3;->g:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_34

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, LB2/L3;->g:Ljava/lang/String;

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_34
    move-object v4, v10

    invoke-virtual {v0}, LB2/L3;->i()Ljava/util/List;

    move-result-object v9

    sget-object v2, LB2/b2;->b:LB2/b2;

    iget-object v3, v2, LB2/b2;->a:Ljava/lang/String;

    iget-wide v5, v0, LB2/L3;->e:J

    iget-object v7, v0, LB2/L3;->f:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v9}, Lcom/xiaomi/mipush/sdk/n;->a(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    move-result-object v0

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/J;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/J;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/J;->Y()V

    return-object v0

    :cond_35
    :goto_12
    const-string v0, "bad Registration result:"

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v0}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v0

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p5 .. p5}, LB2/x1;->j(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "21"

    invoke-virtual {v0, v2, v3, v8, v4}, LB2/y1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :pswitch_6
    invoke-virtual/range {p1 .. p1}, LB2/F3;->A()Z

    move-result v6

    if-nez v6, :cond_36

    const-string v0, "receiving an un-encrypt message(SendMessage)."

    invoke-static {v0}, Lh2/e;->G(Ljava/lang/String;)V

    return-object v10

    :cond_36
    iget-object v6, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/xiaomi/mipush/sdk/q;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/q;

    move-result-object v6

    invoke-virtual {v6}, Lcom/xiaomi/mipush/sdk/q;->y()Z

    move-result v6

    if-eqz v6, :cond_37

    if-nez v2, :cond_37

    const-string v0, "receive a message in pause state. drop it"

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v0}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v0

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p5 .. p5}, LB2/x1;->j(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "12"

    invoke-virtual {v0, v2, v3, v8, v4}, LB2/y1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_37
    check-cast v3, LB2/O3;

    invoke-virtual {v3}, LB2/O3;->c()LB2/v3;

    move-result-object v6

    if-nez v6, :cond_38

    const-string v0, "receive an empty message without push content, drop it"

    invoke-static {v0}, Lh2/e;->G(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v0}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v0

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p5 .. p5}, LB2/x1;->j(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "22"

    invoke-virtual {v0, v3, v6, v8, v7}, LB2/y1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v0, v4, v5, v2}, Lcom/xiaomi/mipush/sdk/y;->l(Landroid/content/Context;LB2/F3;Landroid/content/Intent;Z)V

    return-object v10

    :cond_38
    const-string v14, "notification_click_button"

    invoke-virtual {v5, v14, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    if-eqz v2, :cond_3c

    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/g;->T(LB2/F3;)Z

    move-result v14

    if-eqz v14, :cond_39

    iget-object v14, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-virtual {v6}, LB2/v3;->f()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, LB2/F3;->f()LB2/w3;

    move-result-object v13

    iget-object v10, v4, LB2/F3;->f:Ljava/lang/String;

    invoke-virtual {v6}, LB2/v3;->m()Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v15, v13, v10, v11}, Lcom/xiaomi/mipush/sdk/j;->U(Landroid/content/Context;Ljava/lang/String;LB2/w3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_39
    invoke-virtual/range {p1 .. p1}, LB2/F3;->f()LB2/w3;

    move-result-object v10

    if-eqz v10, :cond_3a

    new-instance v10, LB2/w3;

    invoke-virtual/range {p1 .. p1}, LB2/F3;->f()LB2/w3;

    move-result-object v11

    invoke-direct {v10, v11}, LB2/w3;-><init>(LB2/w3;)V

    goto :goto_13

    :cond_3a
    new-instance v10, LB2/w3;

    invoke-direct {v10}, LB2/w3;-><init>()V

    :goto_13
    invoke-virtual {v10}, LB2/w3;->n()Ljava/util/Map;

    move-result-object v11

    if-nez v11, :cond_3b

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v10, v11}, LB2/w3;->l(Ljava/util/Map;)LB2/w3;

    :cond_3b
    invoke-virtual {v10}, LB2/w3;->n()Ljava/util/Map;

    move-result-object v11

    const-string v12, "notification_click_button"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-virtual {v6}, LB2/v3;->f()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, LB2/v3;->m()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v12, v10, v13}, Lcom/xiaomi/mipush/sdk/j;->V(Landroid/content/Context;Ljava/lang/String;LB2/w3;Ljava/lang/String;)V

    :cond_3c
    :goto_14
    if-nez v2, :cond_3e

    invoke-virtual {v3}, LB2/O3;->q()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_3d

    iget-object v10, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-virtual {v3}, LB2/O3;->q()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/xiaomi/mipush/sdk/j;->k(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-gez v10, :cond_3d

    iget-object v10, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-virtual {v3}, LB2/O3;->q()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/xiaomi/mipush/sdk/j;->f(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_15

    :cond_3d
    invoke-virtual {v3}, LB2/O3;->o()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_3e

    iget-object v10, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-virtual {v3}, LB2/O3;->o()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/xiaomi/mipush/sdk/j;->j0(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-gez v10, :cond_3e

    iget-object v10, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-virtual {v3}, LB2/O3;->o()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/xiaomi/mipush/sdk/j;->j(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3e
    :goto_15
    iget-object v10, v4, LB2/F3;->h:LB2/w3;

    if-eqz v10, :cond_3f

    invoke-virtual {v10}, LB2/w3;->n()Ljava/util/Map;

    move-result-object v10

    if-eqz v10, :cond_3f

    iget-object v10, v4, LB2/F3;->h:LB2/w3;

    iget-object v10, v10, LB2/w3;->j:Ljava/util/Map;

    const-string v11, "jobkey"

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object v11, v10

    goto :goto_16

    :cond_3f
    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_16
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_40

    invoke-virtual {v6}, LB2/v3;->f()Ljava/lang/String;

    move-result-object v10

    :cond_40
    if-nez v2, :cond_41

    iget-object v12, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v12, v10}, Lcom/xiaomi/mipush/sdk/I;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_41

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "drop a duplicate message, key="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v0}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v0

    iget-object v5, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p5 .. p5}, LB2/x1;->j(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "2:"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v5, v6, v8, v7}, LB2/y1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    goto/16 :goto_1b

    :cond_41
    invoke-virtual/range {p1 .. p1}, LB2/F3;->f()LB2/w3;

    move-result-object v12

    invoke-static {v3, v12, v2}, Lcom/xiaomi/mipush/sdk/n;->b(LB2/O3;LB2/w3;Z)Lcom/xiaomi/mipush/sdk/MiPushMessage;

    move-result-object v12

    invoke-virtual {v12}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getPassThrough()I

    move-result v13

    if-nez v13, :cond_42

    if-nez v2, :cond_42

    invoke-virtual {v12}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getExtra()Ljava/util/Map;

    move-result-object v13

    invoke-static {v13}, Lcom/xiaomi/push/service/g;->Y(Ljava/util/Map;)Z

    move-result v13

    if-eqz v13, :cond_42

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v2, v4, v0}, Lcom/xiaomi/push/service/g;->w(Landroid/content/Context;LB2/F3;[B)Lcom/xiaomi/push/service/g$d;

    :goto_17
    const/4 v2, 0x0

    return-object v2

    :cond_42
    invoke-virtual {v12}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getExtra()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/xiaomi/push/service/g;->C(Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v0

    const-string v13, "receive a message, msgid="

    invoke-virtual {v6}, LB2/v3;->f()Ljava/lang/String;

    move-result-object v18

    const-string v19, ", jobkey="

    const-string v21, ", btn="

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const-string v23, ", typeId="

    const-string v25, ", hasNotified="

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    move-object/from16 v20, v10

    move-object/from16 v24, v0

    filled-new-array/range {v18 .. v26}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v13, v10}, Lh2/e;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_4d

    invoke-virtual {v12}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getExtra()Ljava/util/Map;

    move-result-object v10

    if-eqz v10, :cond_4d

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_4d

    invoke-virtual {v12}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getExtra()Ljava/util/Map;

    move-result-object v2

    if-eqz v7, :cond_43

    invoke-virtual/range {p1 .. p1}, LB2/F3;->f()LB2/w3;

    move-result-object v3

    if-eqz v3, :cond_43

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/J;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/J;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, LB2/F3;->f()LB2/w3;

    move-result-object v10

    invoke-virtual {v10}, LB2/w3;->D()I

    move-result v10

    invoke-virtual {v3, v10, v7}, Lcom/xiaomi/mipush/sdk/J;->o(II)V

    :cond_43
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/g;->T(LB2/F3;)Z

    move-result v3

    if-eqz v3, :cond_48

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    iget-object v10, v4, LB2/F3;->f:Ljava/lang/String;

    invoke-static {v3, v10, v2, v7}, Lcom/xiaomi/mipush/sdk/I;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_44

    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-static {v0, v4, v5, v2}, Lcom/xiaomi/mipush/sdk/y;->m(Landroid/content/Context;LB2/F3;Landroid/content/Intent;Z)V

    const-string v0, "Getting Intent fail from ignore reg message. "

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v0}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v0

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p5 .. p5}, LB2/x1;->j(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "23"

    invoke-virtual {v0, v2, v3, v8, v4}, LB2/y1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_44
    const-string v2, "eventMessageType"

    invoke-virtual {v3, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "messageId"

    invoke-virtual {v3, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "jobkey"

    invoke-virtual {v3, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const-string v7, "pushTargetComponent"

    invoke-direct {v1, v2, v7}, Lcom/xiaomi/mipush/sdk/I;->o(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_45

    const-string v7, "pushTargetComponent"

    const/4 v10, 0x1

    invoke-virtual {v3, v7, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_18

    :cond_45
    const/4 v10, 0x1

    :goto_18
    const-string v7, "mipush_notified"

    invoke-direct {v1, v2, v7}, Lcom/xiaomi/mipush/sdk/I;->o(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_46

    const-string v2, "mipush_notified"

    invoke-virtual {v3, v2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_46
    invoke-virtual {v6}, LB2/v3;->p()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_47

    const-string v6, "payload"

    invoke-virtual {v3, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_47
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    move-object/from16 v4, p1

    move-object/from16 v5, p6

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-object v8, v0

    invoke-static/range {v2 .. v8}, Lcom/xiaomi/push/service/d;->n(Landroid/content/Context;Landroid/content/Intent;LB2/F3;Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_1a

    :cond_48
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10, v2, v7}, Lcom/xiaomi/mipush/sdk/I;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_4b

    sget-object v3, Lcom/xiaomi/push/service/C;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4a

    const-string v3, "key_message"

    invoke-virtual {v2, v3, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v3, "eventMessageType"

    invoke-virtual {v2, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "messageId"

    invoke-virtual {v2, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "jobkey"

    invoke-virtual {v2, v3, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const-string v6, "pushTargetComponent"

    invoke-direct {v1, v3, v6}, Lcom/xiaomi/mipush/sdk/I;->o(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_49

    const-string v6, "pushTargetComponent"

    const/4 v7, 0x1

    invoke-virtual {v2, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_19

    :cond_49
    const/4 v7, 0x1

    :goto_19
    const-string v6, "mipush_notified"

    invoke-direct {v1, v3, v6}, Lcom/xiaomi/mipush/sdk/I;->o(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4a

    const-string v3, "mipush_notified"

    invoke-virtual {v2, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_4a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v2, v4, v5, v6, v7}, Lcom/xiaomi/mipush/sdk/y;->d(Landroid/content/Context;LB2/F3;Landroid/content/Intent;J)V

    const-string v2, "PushMessageProcessor"

    const-string v3, "start activity succ"

    invoke-static {v2, v3}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v2}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v2

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p5 .. p5}, LB2/x1;->j(I)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x3ee

    move-object/from16 v5, p4

    move-object v7, v0

    invoke-virtual/range {v2 .. v7}, LB2/y1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sget-object v2, Lcom/xiaomi/push/service/C;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v0}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v0

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p5 .. p5}, LB2/x1;->j(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "13"

    invoke-virtual {v0, v2, v3, v8, v4}, LB2/y1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_4b
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-static {v2, v4, v5, v3}, Lcom/xiaomi/mipush/sdk/y;->m(Landroid/content/Context;LB2/F3;Landroid/content/Intent;Z)V

    const-string v2, "PushMessageProcessor"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "missing target intent for message: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LB2/v3;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", typeId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lh2/e;->F(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4c
    :goto_1a
    const-string v0, "PushMessageProcessor"

    const-string v2, "pre-def msg process done."

    invoke-static {v0, v2}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_4d
    move-object v10, v12

    :goto_1b
    invoke-virtual/range {p1 .. p1}, LB2/F3;->f()LB2/w3;

    move-result-object v0

    if-nez v0, :cond_4e

    if-nez v2, :cond_4e

    invoke-direct {v1, v3, v4}, Lcom/xiaomi/mipush/sdk/I;->k(LB2/O3;LB2/F3;)V

    :cond_4e
    return-object v10

    :goto_1c
    invoke-static {v0}, Lh2/e;->t(Ljava/lang/Throwable;)V

    const-string v0, "receive a message which action string is not valid. is the reg expired?"

    invoke-static {v0}, Lh2/e;->G(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v0}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v0

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p5 .. p5}, LB2/x1;->j(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "20"

    invoke-virtual {v0, v3, v6, v8, v7}, LB2/y1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v0, v4, v5, v2}, Lcom/xiaomi/mipush/sdk/y;->k(Landroid/content/Context;LB2/F3;Landroid/content/Intent;Z)V

    goto/16 :goto_17

    :goto_1d
    invoke-static {v0}, Lh2/e;->t(Ljava/lang/Throwable;)V

    invoke-direct/range {p0 .. p1}, Lcom/xiaomi/mipush/sdk/I;->i(LB2/F3;)V

    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v0}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v0

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p5 .. p5}, LB2/x1;->j(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "19"

    invoke-virtual {v0, v3, v6, v8, v7}, LB2/y1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v0, v4, v5, v2}, Lcom/xiaomi/mipush/sdk/y;->k(Landroid/content/Context;LB2/F3;Landroid/content/Intent;Z)V

    goto/16 :goto_17

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private c(LB2/F3;[B)Lcom/xiaomi/mipush/sdk/PushMessageHandler$b;
    .locals 4

    const/4 p2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/xiaomi/mipush/sdk/G;->e(Landroid/content/Context;LB2/F3;)LB2/W3;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "message arrived: receiving an un-recognized message. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, LB2/F3;->a:LB2/f3;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh2/e;->G(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/xiaomi/mipush/sdk/A; {:try_start_0 .. :try_end_0} :catch_1
    .catch LB2/a4; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    goto/16 :goto_0

    :catch_1
    move-exception p1

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, LB2/F3;->c()LB2/f3;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "message arrived: processing an arrived message, action="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lh2/e;->p(Ljava/lang/String;)V

    sget-object v2, Lcom/xiaomi/mipush/sdk/I$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    return-object p2

    :cond_1
    invoke-virtual {p1}, LB2/F3;->A()Z

    move-result v1

    if-nez v1, :cond_2

    const-string p1, "message arrived: receiving an un-encrypt message(SendMessage)."

    invoke-static {p1}, Lh2/e;->G(Ljava/lang/String;)V

    return-object p2

    :cond_2
    check-cast v0, LB2/O3;

    invoke-virtual {v0}, LB2/O3;->c()LB2/v3;

    move-result-object v1

    if-nez v1, :cond_3

    const-string p1, "message arrived: receive an empty message without push content, drop it"

    invoke-static {p1}, Lh2/e;->G(Ljava/lang/String;)V

    return-object p2

    :cond_3
    iget-object v3, p1, LB2/F3;->h:LB2/w3;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LB2/w3;->n()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object p2, p1, LB2/F3;->h:LB2/w3;

    iget-object p2, p2, LB2/w3;->j:Ljava/util/Map;

    const-string v3, "jobkey"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :cond_4
    invoke-virtual {p1}, LB2/F3;->f()LB2/w3;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v0, p1, v3}, Lcom/xiaomi/mipush/sdk/n;->b(LB2/O3;LB2/w3;Z)Lcom/xiaomi/mipush/sdk/MiPushMessage;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->setArrivedMessage(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "message arrived: receive a message, msgid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LB2/v3;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", jobkey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lh2/e;->p(Ljava/lang/String;)V

    return-object p1

    :goto_0
    invoke-static {p1}, Lh2/e;->t(Ljava/lang/Throwable;)V

    const-string p1, "message arrived: receive a message which action string is not valid. is the reg expired?"

    invoke-static {p1}, Lh2/e;->G(Ljava/lang/String;)V

    return-object p2

    :goto_1
    invoke-static {p1}, Lh2/e;->t(Ljava/lang/Throwable;)V

    const-string p1, "message arrived: receive a message but decrypt failed. report when click."

    invoke-static {p1}, Lh2/e;->G(Ljava/lang/String;)V

    return-object p2
.end method

.method public static e(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/I;
    .locals 1

    sget-object v0, Lcom/xiaomi/mipush/sdk/I;->b:Lcom/xiaomi/mipush/sdk/I;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xiaomi/mipush/sdk/I;

    invoke-direct {v0, p0}, Lcom/xiaomi/mipush/sdk/I;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/xiaomi/mipush/sdk/I;->b:Lcom/xiaomi/mipush/sdk/I;

    :cond_0
    sget-object p0, Lcom/xiaomi/mipush/sdk/I;->b:Lcom/xiaomi/mipush/sdk/I;

    return-object p0
.end method

.method private g()V
    .locals 8

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    const-string v1, "mipush_extra"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const-string v5, "last_reinitialize"

    invoke-interface {v0, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    sub-long v3, v1, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v6, 0x1b7740

    cmp-long v3, v3, v6

    if-lez v3, :cond_0

    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    sget-object v4, LB2/x3;->c:LB2/x3;

    invoke-static {v3, v4}, Lcom/xiaomi/mipush/sdk/j;->H(Landroid/content/Context;LB2/x3;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v5, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    return-void
.end method

.method private h(LB2/A3;)V
    .locals 7

    invoke-virtual {p1}, LB2/A3;->k()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "receive ack "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh2/e;->z(Ljava/lang/String;)V

    invoke-virtual {p1}, LB2/A3;->l()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "real_source"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "receive ack : messageId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  realSource = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lh2/e;->z(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v2}, LB2/e0;->a(Landroid/content/Context;)LB2/e0;

    move-result-object v2

    iget-wide v3, p1, LB2/A3;->f:J

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v2, v0, v1, p1}, LB2/e0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    return-void
.end method

.method private i(LB2/F3;)V
    .locals 4

    const-string v0, "receive a message but decrypt failed. report now."

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    new-instance v0, LB2/I3;

    invoke-virtual {p1}, LB2/F3;->f()LB2/w3;

    move-result-object v1

    iget-object v1, v1, LB2/w3;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LB2/I3;-><init>(Ljava/lang/String;Z)V

    sget-object v1, LB2/t3;->A:LB2/t3;

    iget-object v1, v1, LB2/t3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, LB2/I3;->A(Ljava/lang/String;)LB2/I3;

    invoke-virtual {p1}, LB2/F3;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LB2/I3;->w(Ljava/lang/String;)LB2/I3;

    iget-object p1, p1, LB2/F3;->f:Ljava/lang/String;

    invoke-virtual {v0, p1}, LB2/I3;->E(Ljava/lang/String;)LB2/I3;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, v0, LB2/I3;->h:Ljava/util/Map;

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/j;->D(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "regid"

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/J;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/J;

    move-result-object p1

    sget-object v1, LB2/f3;->j:LB2/f3;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/xiaomi/mipush/sdk/J;->v(LB2/W3;LB2/f3;ZLB2/w3;)V

    return-void
.end method

.method private j(LB2/I3;)V
    .locals 10

    new-instance v1, LB2/A3;

    invoke-direct {v1}, LB2/A3;-><init>()V

    sget-object v0, LB2/t3;->J:LB2/t3;

    iget-object v0, v0, LB2/t3;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, LB2/A3;->u(Ljava/lang/String;)LB2/A3;

    invoke-virtual {p1}, LB2/I3;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LB2/A3;->i(Ljava/lang/String;)LB2/A3;

    invoke-virtual {p1}, LB2/I3;->c()LB2/y3;

    move-result-object v0

    invoke-virtual {v1, v0}, LB2/A3;->f(LB2/y3;)LB2/A3;

    invoke-virtual {p1}, LB2/I3;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LB2/A3;->q(Ljava/lang/String;)LB2/A3;

    invoke-virtual {p1}, LB2/I3;->F()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LB2/A3;->z(Ljava/lang/String;)LB2/A3;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, LB2/A3;->c(J)LB2/A3;

    const-string p1, "success clear push message."

    invoke-virtual {v1, p1}, LB2/A3;->x(Ljava/lang/String;)LB2/A3;

    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/J;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/J;

    move-result-object v0

    sget-object v2, LB2/f3;->j:LB2/f3;

    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/q;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/q;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/q;->d()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v9}, Lcom/xiaomi/mipush/sdk/J;->A(LB2/W3;LB2/f3;ZZLB2/w3;ZLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private k(LB2/O3;LB2/F3;)V
    .locals 4

    invoke-virtual {p2}, LB2/F3;->f()LB2/w3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LB2/w3;->i()LB2/w3;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/K;->a(LB2/w3;)LB2/w3;

    move-result-object v0

    :cond_0
    new-instance v1, LB2/z3;

    invoke-direct {v1}, LB2/z3;-><init>()V

    invoke-virtual {p1}, LB2/O3;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LB2/z3;->n(Ljava/lang/String;)LB2/z3;

    invoke-virtual {p1}, LB2/O3;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LB2/z3;->f(Ljava/lang/String;)LB2/z3;

    invoke-virtual {p1}, LB2/O3;->c()LB2/v3;

    move-result-object v2

    invoke-virtual {v2}, LB2/v3;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LB2/z3;->c(J)LB2/z3;

    invoke-virtual {p1}, LB2/O3;->o()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, LB2/O3;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LB2/z3;->q(Ljava/lang/String;)LB2/z3;

    :cond_1
    invoke-virtual {p1}, LB2/O3;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, LB2/O3;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LB2/z3;->u(Ljava/lang/String;)LB2/z3;

    :cond_2
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {p1, p2}, LB2/V3;->b(Landroid/content/Context;LB2/F3;)S

    move-result p1

    invoke-virtual {v1, p1}, LB2/z3;->i(S)LB2/z3;

    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/J;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/J;

    move-result-object p1

    sget-object p2, LB2/f3;->g:LB2/f3;

    invoke-virtual {p1, v1, p2, v0}, Lcom/xiaomi/mipush/sdk/J;->t(LB2/W3;LB2/f3;LB2/w3;)V

    return-void
.end method

.method private l(Ljava/lang/String;JLcom/xiaomi/mipush/sdk/s;)V
    .locals 3

    invoke-static {p4}, Lcom/xiaomi/mipush/sdk/v;->c(Lcom/xiaomi/mipush/sdk/s;)Lcom/xiaomi/mipush/sdk/K;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long p2, p2, v1

    if-nez p2, :cond_2

    const-class p2, Lcom/xiaomi/mipush/sdk/E;

    monitor-enter p2

    :try_start_0
    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/xiaomi/mipush/sdk/E;->f(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/xiaomi/mipush/sdk/E;->h(Ljava/lang/String;)V

    const-string p1, "syncing"

    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object p3

    invoke-virtual {p3, v0}, Lcom/xiaomi/mipush/sdk/E;->c(Lcom/xiaomi/mipush/sdk/K;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object p1

    const-string p3, "synced"

    invoke-virtual {p1, v0, p3}, Lcom/xiaomi/mipush/sdk/E;->d(Lcom/xiaomi/mipush/sdk/K;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p2

    goto :goto_4

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    const-string p2, "syncing"

    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object p3

    invoke-virtual {p3, v0}, Lcom/xiaomi/mipush/sdk/E;->c(Lcom/xiaomi/mipush/sdk/K;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    const-class p2, Lcom/xiaomi/mipush/sdk/E;

    monitor-enter p2

    :try_start_1
    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/xiaomi/mipush/sdk/E;->f(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/xiaomi/mipush/sdk/E;->a(Ljava/lang/String;)I

    move-result p3

    const/16 v1, 0xa

    if-ge p3, v1, :cond_3

    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/xiaomi/mipush/sdk/E;->g(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/J;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/J;

    move-result-object p3

    const-string v1, "retry"

    invoke-virtual {p3, p1, v0, p4, v1}, Lcom/xiaomi/mipush/sdk/J;->G(Ljava/lang/String;Lcom/xiaomi/mipush/sdk/K;Lcom/xiaomi/mipush/sdk/s;Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_3
    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/xiaomi/mipush/sdk/E;->h(Ljava/lang/String;)V

    :cond_4
    :goto_2
    monitor-exit p2

    goto :goto_4

    :goto_3
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_5
    iget-object p2, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/xiaomi/mipush/sdk/E;->h(Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method private m(LB2/F3;)Z
    .locals 2

    invoke-virtual {p1}, LB2/F3;->f()LB2/w3;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LB2/F3;->f()LB2/w3;

    move-result-object p1

    invoke-virtual {p1}, LB2/w3;->n()Ljava/util/Map;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    const-string v1, "push_server_action"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, "hybrid_message"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "platform_message"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    return v0

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method private static n(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 7

    sget-object v0, Lcom/xiaomi/mipush/sdk/I;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/q;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/q;

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/q;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    sget-object v1, Lcom/xiaomi/mipush/sdk/I;->c:Ljava/util/Queue;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "pref_msg_ids"

    const-string v3, ""

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    sput-object v3, Lcom/xiaomi/mipush/sdk/I;->c:Ljava/util/Queue;

    array-length v3, v1

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v1, v4

    sget-object v6, Lcom/xiaomi/mipush/sdk/I;->c:Ljava/util/Queue;

    invoke-interface {v6, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/xiaomi/mipush/sdk/I;->c:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :cond_1
    sget-object v1, Lcom/xiaomi/mipush/sdk/I;->c:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/xiaomi/mipush/sdk/I;->c:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/16 v1, 0x19

    if-le p1, v1, :cond_2

    sget-object p1, Lcom/xiaomi/mipush/sdk/I;->c:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    :cond_2
    sget-object p1, Lcom/xiaomi/mipush/sdk/I;->c:Ljava/util/Queue;

    const-string v1, ","

    invoke-static {p1, v1}, LB2/O;->d(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "pref_msg_ids"

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {p0}, LB2/y4;->a(Landroid/content/SharedPreferences$Editor;)V

    monitor-exit v0

    return v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private o(Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private p(LB2/A3;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ASSEMBLE_PUSH : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LB2/A3;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->D(Ljava/lang/String;)V

    invoke-virtual {p1}, LB2/A3;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LB2/A3;->l()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v2, "RegInfo"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "brand:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/xiaomi/mipush/sdk/F;->c:Lcom/xiaomi/mipush/sdk/F;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "ASSEMBLE_PUSH : receive fcm token sync ack"

    invoke-static {v2}, Lh2/e;->p(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    sget-object v3, Lcom/xiaomi/mipush/sdk/s;->c:Lcom/xiaomi/mipush/sdk/s;

    invoke-static {v2, v3, v1}, Lcom/xiaomi/mipush/sdk/u;->m(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/s;Ljava/lang/String;)V

    iget-wide v1, p1, LB2/A3;->f:J

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/xiaomi/mipush/sdk/I;->l(Ljava/lang/String;JLcom/xiaomi/mipush/sdk/s;)V

    goto/16 :goto_2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/xiaomi/mipush/sdk/F;->a:Lcom/xiaomi/mipush/sdk/F;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "channel:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/xiaomi/mipush/sdk/F;->d:Lcom/xiaomi/mipush/sdk/F;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/xiaomi/mipush/sdk/F;->e:Lcom/xiaomi/mipush/sdk/F;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_3
    const-string v2, "ASSEMBLE_PUSH : receive FTOS token sync ack"

    invoke-static {v2}, Lh2/e;->p(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    sget-object v3, Lcom/xiaomi/mipush/sdk/s;->e:Lcom/xiaomi/mipush/sdk/s;

    invoke-static {v2, v3, v1}, Lcom/xiaomi/mipush/sdk/u;->m(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/s;Ljava/lang/String;)V

    iget-wide v1, p1, LB2/A3;->f:J

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/xiaomi/mipush/sdk/I;->l(Ljava/lang/String;JLcom/xiaomi/mipush/sdk/s;)V

    goto :goto_2

    :cond_4
    :goto_0
    const-string v2, "ASSEMBLE_PUSH : receive COS token sync ack"

    invoke-static {v2}, Lh2/e;->p(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    sget-object v3, Lcom/xiaomi/mipush/sdk/s;->d:Lcom/xiaomi/mipush/sdk/s;

    invoke-static {v2, v3, v1}, Lcom/xiaomi/mipush/sdk/u;->m(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/s;Ljava/lang/String;)V

    iget-wide v1, p1, LB2/A3;->f:J

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/xiaomi/mipush/sdk/I;->l(Ljava/lang/String;JLcom/xiaomi/mipush/sdk/s;)V

    goto :goto_2

    :cond_5
    :goto_1
    const-string v2, "ASSEMBLE_PUSH : receive hw token sync ack"

    invoke-static {v2}, Lh2/e;->p(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    sget-object v3, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s;

    invoke-static {v2, v3, v1}, Lcom/xiaomi/mipush/sdk/u;->m(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/s;Ljava/lang/String;)V

    iget-wide v1, p1, LB2/A3;->f:J

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/xiaomi/mipush/sdk/I;->l(Ljava/lang/String;JLcom/xiaomi/mipush/sdk/s;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private q(LB2/F3;)V
    .locals 4

    invoke-virtual {p1}, LB2/F3;->f()LB2/w3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LB2/w3;->i()LB2/w3;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/K;->a(LB2/w3;)LB2/w3;

    move-result-object v0

    :cond_0
    new-instance v1, LB2/z3;

    invoke-direct {v1}, LB2/z3;-><init>()V

    invoke-virtual {p1}, LB2/F3;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LB2/z3;->n(Ljava/lang/String;)LB2/z3;

    invoke-virtual {v0}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LB2/z3;->f(Ljava/lang/String;)LB2/z3;

    invoke-virtual {v0}, LB2/w3;->f()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LB2/z3;->c(J)LB2/z3;

    invoke-virtual {v0}, LB2/w3;->y()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, LB2/w3;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LB2/z3;->q(Ljava/lang/String;)LB2/z3;

    :cond_1
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v2, p1}, LB2/V3;->b(Landroid/content/Context;LB2/F3;)S

    move-result p1

    invoke-virtual {v1, p1}, LB2/z3;->i(S)LB2/z3;

    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/J;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/J;

    move-result-object p1

    sget-object v2, LB2/f3;->g:LB2/f3;

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/xiaomi/mipush/sdk/J;->v(LB2/W3;LB2/f3;ZLB2/w3;)V

    return-void
.end method

.method private r(LB2/I3;)V
    .locals 8

    invoke-virtual {p1}, LB2/I3;->n()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "detect failed because null"

    invoke-static {p1}, Lh2/e;->p(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "pkgList"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/xiaomi/push/service/s;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string p1, "detect failed because empty"

    invoke-static {p1}, Lh2/e;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v3, v1}, LB2/K2;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v3, "alive"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "notAlive"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    new-instance v6, LB2/I3;

    invoke-direct {v6}, LB2/I3;-><init>()V

    invoke-virtual {p1}, LB2/I3;->m()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, LB2/I3;->f(Ljava/lang/String;)LB2/I3;

    invoke-virtual {p1}, LB2/I3;->x()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, LB2/I3;->w(Ljava/lang/String;)LB2/I3;

    invoke-virtual {p1}, LB2/I3;->F()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, LB2/I3;->E(Ljava/lang/String;)LB2/I3;

    sget-object p1, LB2/t3;->r0:LB2/t3;

    iget-object p1, p1, LB2/t3;->a:Ljava/lang/String;

    invoke-virtual {v6, p1}, LB2/I3;->A(Ljava/lang/String;)LB2/I3;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, v6, LB2/I3;->h:Ljava/util/Map;

    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "reportNotAliveApp"

    const-string v3, "false"

    invoke-static {v0, p1, v3}, Lcom/xiaomi/push/service/s;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, v6, LB2/I3;->h:Ljava/util/Map;

    invoke-interface {p1, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/J;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/J;

    move-result-object p1

    sget-object v0, LB2/f3;->j:LB2/f3;

    const/4 v1, 0x0

    invoke-virtual {p1, v6, v0, v1, v2}, Lcom/xiaomi/mipush/sdk/J;->v(LB2/W3;LB2/f3;ZLB2/w3;)V

    goto :goto_0

    :cond_3
    const-string p1, "detect failed because no alive process"

    invoke-static {p1}, Lh2/e;->z(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string p1, "detect failed because get status illegal"

    invoke-static {p1}, Lh2/e;->p(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public d(Landroid/content/Intent;)Lcom/xiaomi/mipush/sdk/PushMessageHandler$b;
    .locals 14

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "receive an intent from server, action="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh2/e;->p(Ljava/lang/String;)V

    const-string v1, "mrt"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v3, "messageId"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "eventMessageType"

    const/4 v5, -0x1

    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    const-string v4, "com.xiaomi.mipush.RECEIVE_MESSAGE"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, "mipush_payload"

    const/4 v11, 0x0

    if-eqz v4, :cond_10

    invoke-virtual {p1, v6}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v7

    const-string v0, "mipush_notified"

    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v7, :cond_1

    const-string v1, "receiving an empty message, drop"

    invoke-static {v1}, Lh2/e;->G(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v1}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "12"

    invoke-virtual {v1, v2, p1, v4}, LB2/y1;->e(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    const/16 v7, 0xf

    const/4 v9, 0x0

    move-object v5, v3

    move-object v6, p1

    move v8, v0

    invoke-static/range {v4 .. v9}, Lcom/xiaomi/mipush/sdk/y;->g(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;IZLjava/lang/Throwable;)V

    return-object v11

    :cond_1
    new-instance v5, LB2/F3;

    invoke-direct {v5}, LB2/F3;-><init>()V

    :try_start_0
    invoke-static {v5, v7}, LB2/V3;->d(LB2/W3;[B)V

    iget-object v4, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/q;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/q;

    move-result-object v4

    invoke-virtual {v5}, LB2/F3;->f()LB2/w3;

    move-result-object v6

    invoke-virtual {v5}, LB2/F3;->c()LB2/f3;

    move-result-object v8

    sget-object v10, LB2/f3;->f:LB2/f3;

    if-ne v8, v10, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Lcom/xiaomi/mipush/sdk/q;->y()Z

    move-result v8

    if-nez v8, :cond_3

    if-nez v0, :cond_3

    invoke-virtual {v6, v1, v2}, LB2/w3;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mat"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, LB2/w3;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v5}, Lcom/xiaomi/mipush/sdk/I;->m(LB2/F3;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-direct {p0, v5}, Lcom/xiaomi/mipush/sdk/I;->q(LB2/F3;)V

    goto :goto_0

    :catch_0
    move-exception v1

    goto/16 :goto_3

    :catch_1
    move-exception v1

    goto/16 :goto_4

    :cond_2
    const-string v1, "this is a mina\'s message, ack later"

    invoke-static {v1}, Lh2/e;->z(Ljava/lang/String;)V

    const-string v1, "__hybrid_message_ts"

    invoke-virtual {v6}, LB2/w3;->f()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, LB2/w3;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "__hybrid_device_status"

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v2, v5}, LB2/V3;->b(Landroid/content/Context;LB2/F3;)S

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, LB2/w3;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-virtual {v5}, LB2/F3;->c()LB2/f3;

    move-result-object v1
    :try_end_0
    .catch LB2/a4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, ""

    if-ne v1, v10, :cond_7

    :try_start_1
    invoke-virtual {v5}, LB2/F3;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v5}, Lcom/xiaomi/push/service/g;->T(LB2/F3;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "drop an un-encrypted wake-up messages. %1$s, %2$s"

    invoke-virtual {v5}, LB2/F3;->y()Ljava/lang/String;

    move-result-object v4

    if-eqz v6, :cond_4

    invoke-virtual {v6}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v2

    :cond_4
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh2/e;->p(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v1}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "13: %1$s"

    invoke-virtual {v5}, LB2/F3;->y()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, p1, v4}, LB2/y1;->e(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v1, "drop an un-encrypted messages. %1$s, %2$s"

    invoke-virtual {v5}, LB2/F3;->y()Ljava/lang/String;

    move-result-object v4

    if-eqz v6, :cond_6

    invoke-virtual {v6}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v2

    :cond_6
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh2/e;->p(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v1}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "14: %1$s"

    invoke-virtual {v5}, LB2/F3;->y()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, p1, v4}, LB2/y1;->e(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v1, v5, p1, v0}, Lcom/xiaomi/mipush/sdk/y;->e(Landroid/content/Context;LB2/F3;Landroid/content/Intent;Z)V

    return-object v11

    :cond_7
    invoke-virtual {v5}, LB2/F3;->c()LB2/f3;

    move-result-object v1

    if-ne v1, v10, :cond_a

    invoke-virtual {v5}, LB2/F3;->A()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v5}, Lcom/xiaomi/push/service/g;->T(LB2/F3;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v0, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {v6}, LB2/w3;->n()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v6}, LB2/w3;->n()Ljava/util/Map;

    move-result-object v1

    const-string v8, "notify_effect"

    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    const-string v1, "drop a wake-up messages which not has \'notify_effect\' attr. %1$s, %2$s"

    invoke-virtual {v5}, LB2/F3;->y()Ljava/lang/String;

    move-result-object v4

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v2

    :cond_9
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh2/e;->p(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v1}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "25: %1$s"

    invoke-virtual {v5}, LB2/F3;->y()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, p1, v4}, LB2/y1;->e(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v1, v5, p1, v0}, Lcom/xiaomi/mipush/sdk/y;->j(Landroid/content/Context;LB2/F3;Landroid/content/Intent;Z)V

    return-object v11

    :cond_a
    :goto_2
    invoke-virtual {v4}, Lcom/xiaomi/mipush/sdk/q;->u()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v5, LB2/F3;->a:LB2/f3;

    sget-object v2, LB2/f3;->b:LB2/f3;

    if-eq v1, v2, :cond_c

    invoke-static {v5}, Lcom/xiaomi/push/service/g;->T(LB2/F3;)Z

    move-result v1

    if-eqz v1, :cond_b

    move-object v4, p0

    move v6, v0

    move-object v8, v3

    move-object v10, p1

    invoke-direct/range {v4 .. v10}, Lcom/xiaomi/mipush/sdk/I;->b(LB2/F3;Z[BLjava/lang/String;ILandroid/content/Intent;)Lcom/xiaomi/mipush/sdk/PushMessageHandler$b;

    move-result-object p1

    return-object p1

    :cond_b
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v1, v5, p1, v0}, Lcom/xiaomi/mipush/sdk/y;->n(Landroid/content/Context;LB2/F3;Landroid/content/Intent;Z)V

    invoke-virtual {v4}, Lcom/xiaomi/mipush/sdk/q;->w()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "receive message without registration. need re-register!registered?"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lh2/e;->G(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v2}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v2

    iget-object v4, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "15"

    invoke-virtual {v2, v4, p1, v5}, LB2/y1;->e(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    if-eqz v1, :cond_17

    invoke-direct {p0}, Lcom/xiaomi/mipush/sdk/I;->g()V

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v4}, Lcom/xiaomi/mipush/sdk/q;->u()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v4}, Lcom/xiaomi/mipush/sdk/q;->z()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v5, LB2/F3;->a:LB2/f3;

    sget-object v2, LB2/f3;->c:LB2/f3;

    if-ne v1, v2, :cond_e

    invoke-virtual {v5}, LB2/F3;->A()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v4}, Lcom/xiaomi/mipush/sdk/q;->e()V

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/j;->m(Landroid/content/Context;)V

    invoke-static {}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a()V

    goto/16 :goto_6

    :cond_d
    const-string v1, "receiving an un-encrypt unregistration message"

    invoke-static {v1}, Lh2/e;->G(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_e
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v1, v5, p1, v0}, Lcom/xiaomi/mipush/sdk/y;->n(Landroid/content/Context;LB2/F3;Landroid/content/Intent;Z)V

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/j;->k0(Landroid/content/Context;)V

    goto/16 :goto_6

    :cond_f
    move-object v4, p0

    move v6, v0

    move-object v8, v3

    move-object v10, p1

    invoke-direct/range {v4 .. v10}, Lcom/xiaomi/mipush/sdk/I;->b(LB2/F3;Z[BLjava/lang/String;ILandroid/content/Intent;)Lcom/xiaomi/mipush/sdk/PushMessageHandler$b;

    move-result-object p1
    :try_end_1
    .catch LB2/a4; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_3
    iget-object v4, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    const/16 v7, 0x11

    move-object v5, v3

    move-object v6, p1

    move v8, v0

    move-object v9, v1

    invoke-static/range {v4 .. v9}, Lcom/xiaomi/mipush/sdk/y;->g(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;IZLjava/lang/Throwable;)V

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v0}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v0

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "17"

    invoke-virtual {v0, v2, p1, v3}, LB2/y1;->e(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v1}, Lh2/e;->t(Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :goto_4
    iget-object v4, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    const/16 v7, 0x10

    move-object v5, v3

    move-object v6, p1

    move v8, v0

    move-object v9, v1

    invoke-static/range {v4 .. v9}, Lcom/xiaomi/mipush/sdk/y;->g(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;IZLjava/lang/Throwable;)V

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v0}, LB2/y1;->a(Landroid/content/Context;)LB2/y1;

    move-result-object v0

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "16"

    invoke-virtual {v0, v2, p1, v3}, LB2/y1;->e(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v1}, Lh2/e;->t(Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_10
    const-string v1, "com.xiaomi.mipush.ERROR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v0, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    invoke-direct {v0}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;-><init>()V

    new-instance v1, LB2/F3;

    invoke-direct {v1}, LB2/F3;-><init>()V

    :try_start_2
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v1, v2}, LB2/V3;->d(LB2/W3;[B)V
    :try_end_2
    .catch LB2/a4; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_11
    invoke-virtual {v1}, LB2/F3;->c()LB2/f3;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->setCommand(Ljava/lang/String;)V

    const-string v1, "mipush_error_code"

    invoke-virtual {p1, v1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->setResultCode(J)V

    const-string v2, "mipush_error_msg"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->setReason(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "receive a error message. code = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg= "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh2/e;->G(Ljava/lang/String;)V

    return-object v0

    :cond_12
    const-string v1, "com.xiaomi.mipush.MESSAGE_ARRIVED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p1, v6}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_13

    const-string p1, "message arrived: receiving an empty message, drop"

    invoke-static {p1}, Lh2/e;->G(Ljava/lang/String;)V

    return-object v11

    :cond_13
    new-instance v0, LB2/F3;

    invoke-direct {v0}, LB2/F3;-><init>()V

    :try_start_3
    invoke-static {v0, p1}, LB2/V3;->d(LB2/W3;[B)V

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/I;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/q;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/q;

    move-result-object v1

    invoke-static {v0}, Lcom/xiaomi/push/service/g;->T(LB2/F3;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string p1, "message arrived: receive ignore reg message, ignore!"

    invoke-static {p1}, Lh2/e;->G(Ljava/lang/String;)V

    goto :goto_6

    :catch_3
    move-exception p1

    goto :goto_5

    :cond_14
    invoke-virtual {v1}, Lcom/xiaomi/mipush/sdk/q;->u()Z

    move-result v2

    if-nez v2, :cond_15

    const-string p1, "message arrived: receive message without registration. need unregister or re-register!"

    invoke-static {p1}, Lh2/e;->G(Ljava/lang/String;)V

    goto :goto_6

    :cond_15
    invoke-virtual {v1}, Lcom/xiaomi/mipush/sdk/q;->u()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v1}, Lcom/xiaomi/mipush/sdk/q;->z()Z

    move-result v1

    if-eqz v1, :cond_16

    const-string p1, "message arrived: app info is invalidated"

    invoke-static {p1}, Lh2/e;->G(Ljava/lang/String;)V

    goto :goto_6

    :cond_16
    invoke-direct {p0, v0, p1}, Lcom/xiaomi/mipush/sdk/I;->c(LB2/F3;[B)Lcom/xiaomi/mipush/sdk/PushMessageHandler$b;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    return-object p1

    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fail to deal with arrived message. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh2/e;->G(Ljava/lang/String;)V

    :cond_17
    :goto_6
    return-object v11
.end method

.method public f(Ljava/util/TimeZone;Ljava/util/TimeZone;Ljava/util/List;)Ljava/util/List;
    .locals 12

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p3

    :cond_0
    invoke-virtual {p1}, Ljava/util/TimeZone;->getRawOffset()I

    move-result p1

    invoke-virtual {p2}, Ljava/util/TimeZone;->getRawOffset()I

    move-result p2

    sub-int/2addr p1, p2

    div-int/lit16 p1, p1, 0x3e8

    div-int/lit8 p1, p1, 0x3c

    int-to-long p1, p1

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v0

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    aget-object v1, v1, v5

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    aget-object v0, v1, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    aget-object p3, p3, v5

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v10, 0x3c

    mul-long/2addr v3, v10

    add-long/2addr v3, v6

    sub-long/2addr v3, p1

    const-wide/16 v5, 0x5a0

    add-long/2addr v3, v5

    rem-long/2addr v3, v5

    mul-long/2addr v0, v10

    add-long/2addr v0, v8

    sub-long/2addr v0, p1

    add-long/2addr v0, v5

    rem-long/2addr v0, v5

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    div-long p2, v3, v10

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    rem-long/2addr v3, v10

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "%1$02d:%2$02d"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    div-long v2, v0, v10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    rem-long/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method
