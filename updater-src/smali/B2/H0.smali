.class public abstract LB2/H0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB2/H0$d;
    }
.end annotation


# static fields
.field private static a:I

.field private static b:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private static a(Landroid/content/Context;)I
    .locals 1

    sget v0, LB2/H0;->a:I

    if-gtz v0, :cond_0

    invoke-static {p0}, LB2/l4;->n(Landroid/content/Context;)I

    move-result p0

    sput p0, LB2/H0;->a:I

    :cond_0
    sget p0, LB2/H0;->a:I

    return p0
.end method

.method private static b(Z)I
    .locals 0

    return p0
.end method

.method static synthetic c(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 0

    invoke-static {p0}, LB2/H0;->n(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static d(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LB2/H0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static e(Ljava/lang/String;J)Ljava/lang/String;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LB2/H0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string p1, "null"

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, ";"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    return-object p1
.end method

.method private static g(Landroid/content/Context;)Ljava/util/List;
    .locals 23

    invoke-static/range {p0 .. p0}, LB2/H0;->n(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "host"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LB2/H0;->l(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v3, v1

    if-gtz v3, :cond_1

    :cond_0
    move-object v0, v2

    goto/16 :goto_1

    :cond_1
    const-string v3, "network_state"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LB2/H0;->l(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const-string v4, "reason"

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LB2/H0;->l(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const-string v5, "ping_interval"

    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LB2/H0;->l(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    const-string v6, "hb_strategy"

    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LB2/H0;->l(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    const-string v7, "network_type"

    invoke-interface {v0, v7, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LB2/H0;->l(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    const-string v8, "wifi_digest"

    invoke-interface {v0, v8, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LB2/H0;->l(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    const-string v9, "connected_network_type"

    invoke-interface {v0, v9, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LB2/H0;->l(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    const-string v10, "disconnect_time"

    invoke-interface {v0, v10, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LB2/H0;->l(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    const-string v11, "connected_time"

    invoke-interface {v0, v11, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LB2/H0;->l(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    const-string v12, "online_duration"

    invoke-interface {v0, v12, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LB2/H0;->l(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    const-string v13, "offline_duration"

    invoke-interface {v0, v13, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LB2/H0;->l(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    const-string v14, "xmsf_vc"

    invoke-interface {v0, v14, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LB2/H0;->l(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    const-string v15, "app_vc"

    invoke-interface {v0, v15, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LB2/H0;->l(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v15

    move-object/from16 p0, v1

    const-string v1, "android_vc"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LB2/H0;->l(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v13

    const-string v13, "push_bundle_vc"

    invoke-interface {v0, v13, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB2/H0;->l(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    if-eqz v6, :cond_3

    if-eqz v5, :cond_3

    if-eqz v7, :cond_3

    if-eqz v8, :cond_3

    if-eqz v9, :cond_3

    if-eqz v10, :cond_3

    if-eqz v11, :cond_3

    if-eqz v15, :cond_3

    if-eqz v14, :cond_3

    if-eqz v1, :cond_3

    if-eqz v12, :cond_3

    if-eqz v16, :cond_3

    if-eqz v0, :cond_3

    move-object/from16 v13, p0

    array-length v2, v13

    move-object/from16 v17, v0

    array-length v0, v3

    if-ne v2, v0, :cond_3

    array-length v0, v13

    array-length v2, v4

    if-ne v0, v2, :cond_3

    array-length v0, v13

    array-length v2, v5

    if-ne v0, v2, :cond_3

    array-length v0, v13

    array-length v2, v6

    if-ne v0, v2, :cond_3

    array-length v0, v13

    array-length v2, v7

    if-ne v0, v2, :cond_3

    array-length v0, v13

    array-length v2, v8

    if-ne v0, v2, :cond_3

    array-length v0, v13

    array-length v2, v9

    if-ne v0, v2, :cond_3

    array-length v0, v13

    array-length v2, v10

    if-ne v0, v2, :cond_3

    array-length v0, v13

    array-length v2, v11

    if-ne v0, v2, :cond_3

    array-length v0, v13

    array-length v2, v12

    if-ne v0, v2, :cond_3

    array-length v0, v13

    move-object/from16 v2, v16

    move-object/from16 v16, v12

    array-length v12, v2

    if-ne v0, v12, :cond_3

    array-length v0, v13

    array-length v12, v14

    if-ne v0, v12, :cond_3

    array-length v0, v13

    array-length v12, v15

    if-ne v0, v12, :cond_3

    array-length v0, v13

    array-length v12, v1

    if-ne v0, v12, :cond_3

    array-length v0, v13

    move-object/from16 v12, v17

    move-object/from16 v17, v1

    array-length v1, v12

    if-ne v0, v1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, v13

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v18, v0

    const/4 v1, 0x0

    :goto_0
    array-length v0, v13

    if-ge v1, v0, :cond_2

    new-instance v0, LB2/F0;

    invoke-direct {v0}, LB2/F0;-><init>()V

    move-object/from16 v19, v12

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, LB2/F0;->d(I)V

    aget-object v12, v13, v1

    invoke-virtual {v0, v12}, LB2/F0;->f(Ljava/lang/String;)V

    aget-object v12, v3, v1

    move-object/from16 v20, v3

    const/4 v3, -0x1

    invoke-static {v12, v3}, LB2/C4;->a(Ljava/lang/String;I)I

    move-result v12

    invoke-virtual {v0, v12}, LB2/F0;->j(I)V

    aget-object v12, v4, v1

    invoke-static {v12, v3}, LB2/C4;->a(Ljava/lang/String;I)I

    move-result v12

    invoke-virtual {v0, v12}, LB2/F0;->o(I)V

    aget-object v12, v5, v1

    move-object/from16 v21, v4

    const-wide/16 v3, -0x1

    move-object/from16 v22, v13

    invoke-static {v12, v3, v4}, LB2/C4;->b(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-virtual {v0, v12, v13}, LB2/F0;->e(J)V

    aget-object v12, v6, v1

    const/4 v13, -0x1

    invoke-static {v12, v13}, LB2/C4;->a(Ljava/lang/String;I)I

    move-result v12

    invoke-virtual {v0, v12}, LB2/F0;->s(I)V

    aget-object v12, v7, v1

    invoke-static {v12, v13}, LB2/C4;->a(Ljava/lang/String;I)I

    move-result v12

    invoke-virtual {v0, v12}, LB2/F0;->w(I)V

    aget-object v12, v8, v1

    invoke-virtual {v0, v12}, LB2/F0;->l(Ljava/lang/String;)V

    aget-object v12, v9, v1

    invoke-static {v12, v13}, LB2/C4;->a(Ljava/lang/String;I)I

    move-result v12

    invoke-virtual {v0, v12}, LB2/F0;->z(I)V

    aget-object v12, v11, v1

    invoke-static {v12, v3, v4}, LB2/C4;->b(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-virtual {v0, v12, v13}, LB2/F0;->x(J)V

    aget-object v12, v10, v1

    invoke-static {v12, v3, v4}, LB2/C4;->b(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-virtual {v0, v12, v13}, LB2/F0;->t(J)V

    aget-object v12, v16, v1

    invoke-static {v12, v3, v4}, LB2/C4;->b(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-virtual {v0, v12, v13}, LB2/F0;->p(J)V

    aget-object v12, v2, v1

    invoke-static {v12, v3, v4}, LB2/C4;->b(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, LB2/F0;->k(J)V

    aget-object v3, v14, v1

    const/4 v4, -0x1

    invoke-static {v3, v4}, LB2/C4;->a(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0, v3}, LB2/F0;->D(I)V

    aget-object v3, v15, v1

    invoke-static {v3, v4}, LB2/C4;->a(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0, v3}, LB2/F0;->B(I)V

    aget-object v3, v17, v1

    invoke-static {v3, v4}, LB2/C4;->a(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0, v3}, LB2/F0;->F(I)V

    aget-object v3, v19, v1

    const/4 v4, 0x0

    invoke-static {v3, v4}, LB2/C4;->a(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0, v3}, LB2/F0;->H(I)V

    move-object/from16 v3, v18

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v12, v19

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    move-object/from16 v13, v22

    goto/16 :goto_0

    :cond_2
    move-object/from16 v3, v18

    return-object v3

    :cond_3
    const-string v0, "DisconnectStatsSP Cached data incorrect,drop."

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :goto_1
    const-string v1, "DisconnectStatsSP Cached hosts data is empty,drop."

    invoke-static {v1}, Lh2/e;->p(Ljava/lang/String;)V

    return-object v0
.end method

.method public static h(Landroid/content/Context;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0}, LB2/i;->a(Landroid/content/Context;)LB2/i;

    move-result-object v2

    new-instance v3, LB2/H0$c;

    invoke-direct {v3, p0, v0, v1}, LB2/H0$c;-><init>(Landroid/content/Context;J)V

    invoke-virtual {v2, v3}, LB2/i;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static i(Landroid/content/Context;J)V
    .locals 2

    invoke-static {p0}, LB2/i;->a(Landroid/content/Context;)LB2/i;

    move-result-object v0

    new-instance v1, LB2/H0$b;

    invoke-direct {v1, p0, p1, p2}, LB2/H0$b;-><init>(Landroid/content/Context;J)V

    invoke-virtual {v0, v1}, LB2/i;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static j(Landroid/content/Context;Ljava/lang/String;IJIJIILjava/lang/String;I)V
    .locals 29

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v1, p1

    move-object/from16 v8, p10

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "recordDisconnectInfo host=%s, netState=%d, currentTimeMillis=%d, reason=%d, pingInterval=%d, heartbeatStrategy=%d, netType=%d, wifiDigest=%s, connectedNetType=%d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB2/E0;->h(Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, LB2/H0;->n(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "host"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "network_state"

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "reason"

    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "ping_interval"

    invoke-interface {v0, v8, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "hb_strategy"

    invoke-interface {v0, v10, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "network_type"

    invoke-interface {v0, v12, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "wifi_digest"

    invoke-interface {v0, v14, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v14

    const-string v14, "connected_network_type"

    move-object/from16 v17, v12

    invoke-interface {v0, v14, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v18, v14

    const-string v14, "disconnect_time"

    move-object/from16 v19, v10

    invoke-interface {v0, v14, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v20, v14

    const-string v14, "xmsf_vc"

    move-object/from16 v21, v8

    invoke-interface {v0, v14, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v22, v14

    const-string v14, "app_vc"

    move-object/from16 v23, v6

    invoke-interface {v0, v14, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v24, v14

    const-string v14, "android_vc"

    move-object/from16 v25, v4

    invoke-interface {v0, v14, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v26, v14

    const-string v14, "push_bundle_vc"

    invoke-interface {v0, v14, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v27, v14

    move-object/from16 v14, p1

    invoke-static {v3, v14}, LB2/H0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move/from16 v14, p2

    invoke-static {v5, v14}, LB2/H0;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    move/from16 v14, p5

    invoke-static {v7, v14}, LB2/H0;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    move-object v14, v0

    move-object/from16 v28, v1

    move-wide/from16 v0, p6

    invoke-static {v9, v0, v1}, LB2/H0;->e(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p8

    invoke-static {v11, v1}, LB2/H0;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    move/from16 v9, p9

    invoke-static {v13, v9}, LB2/H0;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v11, p10

    invoke-static {v15, v11}, LB2/H0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move/from16 v13, p11

    invoke-static {v12, v13}, LB2/H0;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 p1, v12

    move-wide/from16 v12, p3

    invoke-static {v10, v12, v13}, LB2/H0;->e(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {p0 .. p0}, LB2/H0;->a(Landroid/content/Context;)I

    move-result v12

    invoke-static {v8, v12}, LB2/H0;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {p0 .. p0}, LB2/H0;->m(Landroid/content/Context;)I

    move-result v12

    invoke-static {v6, v12}, LB2/H0;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v4, v12}, LB2/H0;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p0 .. p0}, LB2/K2;->a(Landroid/content/Context;)I

    move-result v12

    invoke-static {v2, v12}, LB2/H0;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    move-object/from16 v13, v28

    invoke-interface {v12, v13, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    move-object/from16 v12, v25

    invoke-interface {v3, v12, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    move-object/from16 v5, v23

    invoke-interface {v3, v5, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    move-object/from16 v5, v21

    invoke-interface {v3, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v3, v19

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-interface {v0, v1, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-interface {v0, v1, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v3, p1

    move-object/from16 v1, v18

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-interface {v0, v1, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v1, v27

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v1, v24

    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;ZJIJIILjava/lang/String;I)V
    .locals 15

    invoke-static {p0}, LB2/i;->a(Landroid/content/Context;)LB2/i;

    move-result-object v0

    new-instance v14, LB2/H0$a;

    move-object v1, v14

    move-object v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-wide/from16 v5, p3

    move/from16 v7, p5

    move-wide/from16 v8, p6

    move/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    invoke-direct/range {v1 .. v13}, LB2/H0$a;-><init>(Landroid/content/Context;Ljava/lang/String;ZJIJIILjava/lang/String;I)V

    invoke-virtual {v0, v14}, LB2/i;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static l(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, ";"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static m(Landroid/content/Context;)I
    .locals 3

    sget v0, LB2/H0;->b:I

    if-gtz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    sput v0, LB2/H0;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t get version code of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CONN"

    invoke-static {v0, p0}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget p0, LB2/H0;->b:I

    return p0
.end method

.method private static n(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    const-string v0, "sp_disconnect_stats"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method static synthetic o(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, LB2/H0;->r(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic p(Landroid/content/Context;J)V
    .locals 0

    invoke-static {p0, p1, p2}, LB2/H0;->v(Landroid/content/Context;J)V

    return-void
.end method

.method static synthetic q(Landroid/content/Context;Ljava/lang/String;ZJIJIILjava/lang/String;I)V
    .locals 0

    invoke-static/range {p0 .. p11}, LB2/H0;->t(Landroid/content/Context;Ljava/lang/String;ZJIJIILjava/lang/String;I)V

    return-void
.end method

.method private static r(Landroid/content/Context;)V
    .locals 2

    const-string v0, "upload"

    invoke-static {v0}, LB2/E0;->h(Ljava/lang/String;)V

    invoke-static {p0}, LB2/H0;->g(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LB2/G0;

    invoke-direct {v1}, LB2/G0;-><init>()V

    invoke-virtual {v1, p0, v0}, LB2/G0;->a(Landroid/content/Context;Ljava/util/List;)V

    invoke-static {p0}, LB2/H0;->u(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic s(Landroid/content/Context;J)V
    .locals 0

    invoke-static {p0, p1, p2}, LB2/H0;->w(Landroid/content/Context;J)V

    return-void
.end method

.method private static declared-synchronized t(Landroid/content/Context;Ljava/lang/String;ZJIJIILjava/lang/String;I)V
    .locals 17

    move-wide/from16 v13, p3

    const-class v15, LB2/H0;

    monitor-enter v15

    :try_start_0
    invoke-static/range {p0 .. p0}, LB2/H0;->n(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "start_time_for_day"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    const-string v0, "recordDisconnection not initialized"

    invoke-static {v0}, LB2/E0;->h(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v15

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :cond_0
    :try_start_1
    const-string v1, "last_discnt_time"

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    sub-long v1, v13, v1

    const-wide/32 v6, 0xea60

    cmp-long v1, v1, v6

    if-gez v1, :cond_1

    const-string v0, "recordDisconnection anti-shake"

    invoke-static {v0}, LB2/E0;->h(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v15

    return-void

    :cond_1
    sub-long v1, v13, v4

    const-wide/32 v3, 0x5265c00

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-gez v1, :cond_3

    :try_start_2
    const-string v1, "discnt_count_in_day"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v3, 0x64

    if-le v1, v3, :cond_2

    const-string v0, "recordDisconnection count > 100 in 24H cycle,abandon."

    invoke-static {v0}, LB2/E0;->h(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v15

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    :try_start_3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "discnt_count_in_day"

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_3
    const-string v1, "recordDisconnection with the current time exceeds 24H cycle, go on."

    invoke-static {v1}, LB2/E0;->h(Ljava/lang/String;)V

    :goto_0
    const-string v1, "discnt_count"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v12

    const-string v1, "cnt_count"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-ne v12, v1, :cond_4

    invoke-static/range {p2 .. p2}, LB2/H0;->b(Z)I

    move-result v3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v16, v12

    move/from16 v12, p11

    invoke-static/range {v1 .. v12}, LB2/H0;->j(Landroid/content/Context;Ljava/lang/String;IJIJIILjava/lang/String;I)V

    add-int/lit8 v12, v16, 0x1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_discnt_time"

    invoke-interface {v0, v1, v13, v14}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "discnt_count"

    invoke-interface {v0, v1, v12}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    const-string v0, "recordDisconnection complete"

    invoke-static {v0}, LB2/E0;->h(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v15

    return-void

    :goto_1
    :try_start_4
    monitor-exit v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method private static u(Landroid/content/Context;)V
    .locals 4

    const-string v0, "resetAfterUpload"

    invoke-static {v0}, LB2/E0;->h(Ljava/lang/String;)V

    invoke-static {p0}, LB2/H0;->n(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "host"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "network_state"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "reason"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "ping_interval"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "hb_strategy"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "network_type"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "wifi_digest"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "connected_network_type"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "disconnect_time"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "connected_time"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "last_discnt_time"

    const-wide/16 v2, 0x0

    invoke-interface {p0, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "discnt_count"

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "cnt_count"

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "online_duration"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "offline_duration"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "xmsf_vc"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "push_bundle_vc"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "app_vc"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "android_vc"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private static declared-synchronized v(Landroid/content/Context;J)V
    .locals 28

    move-wide/from16 v0, p1

    const-class v2, LB2/H0;

    monitor-enter v2

    :try_start_0
    invoke-static/range {p0 .. p0}, LB2/H0;->n(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "start_time_for_day"

    const-wide/16 v5, 0x0

    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v4, v7, v5

    const/4 v9, 0x0

    if-nez v4, :cond_0

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "start_time_for_day"

    invoke-interface {v3, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "last_discnt_time"

    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "discnt_count_in_day"

    invoke-interface {v3, v4, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "discnt_count"

    invoke-interface {v3, v4, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "cnt_count"

    invoke-interface {v3, v4, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "last_cnt_time"

    invoke-interface {v3, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    :try_start_1
    const-string v4, "cnt_count"

    invoke-interface {v3, v4, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v10, "discnt_count"

    invoke-interface {v3, v10, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    const-string v11, "last_cnt_time"

    invoke-interface {v3, v11, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-string v13, "last_discnt_time"

    invoke-interface {v3, v13, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    const-string v13, "last_heartbeat_time"

    invoke-interface {v3, v13, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    const/4 v15, 0x1

    if-ne v10, v4, :cond_2

    cmp-long v16, v13, v5

    if-lez v16, :cond_2

    sub-long v16, v13, v5

    const-wide/32 v18, 0xea60

    cmp-long v16, v16, v18

    if-lez v16, :cond_2

    invoke-static {}, LB2/U1;->a()J

    move-result-wide v5

    shr-long/2addr v5, v15

    sub-long v16, v0, v13

    cmp-long v16, v16, v5

    if-gtz v16, :cond_1

    add-long/2addr v13, v0

    shr-long v5, v13, v15

    goto :goto_0

    :cond_1
    add-long/2addr v13, v5

    move-wide v5, v13

    :goto_0
    const-string v17, "unknown"

    const-string v26, "null"

    const/16 v27, -0x1

    const/16 v18, 0x1

    const/16 v21, 0x19

    const-wide/16 v22, -0x1

    const/16 v24, -0x1

    const/16 v25, -0x1

    move-object/from16 v16, p0

    move-wide/from16 v19, v5

    invoke-static/range {v16 .. v27}, LB2/H0;->t(Landroid/content/Context;Ljava/lang/String;ZJIJIILjava/lang/String;I)V

    const-string v13, "discnt_count"

    invoke-interface {v3, v13, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    if-lt v4, v10, :cond_3

    monitor-exit v2

    return-void

    :cond_3
    :try_start_2
    const-string v13, "online_duration"

    const/4 v14, 0x0

    invoke-interface {v3, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v9, "offline_duration"

    invoke-interface {v3, v9, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sub-long v11, v5, v11

    sub-long v5, v0, v5

    add-int/2addr v4, v15

    const-string v15, "connected_time"

    invoke-interface {v3, v15, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v0, v1}, LB2/H0;->e(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v15

    move/from16 v17, v10

    const-string v10, "online_duration"

    invoke-static {v13, v11, v12}, LB2/H0;->e(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v15, v10, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    const-string v11, "offline_duration"

    invoke-static {v9, v5, v6}, LB2/H0;->e(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10, v11, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "last_cnt_time"

    invoke-interface {v5, v6, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "connected_time"

    invoke-interface {v5, v6, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "cnt_count"

    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    sub-long v4, v0, v7

    const-wide/32 v6, 0x5265c00

    cmp-long v4, v4, v6

    if-ltz v4, :cond_4

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "start_time_for_day"

    invoke-interface {v3, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "discnt_count_in_day"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static/range {p0 .. p0}, LB2/H0;->r(Landroid/content/Context;)V

    goto :goto_1

    :cond_4
    const/16 v0, 0xa

    move/from16 v10, v17

    if-lt v10, v0, :cond_5

    invoke-static/range {p0 .. p0}, LB2/H0;->r(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v2

    return-void

    :goto_2
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private static w(Landroid/content/Context;J)V
    .locals 13

    invoke-static {p0}, LB2/H0;->n(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "last_cnt_time"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v6, v4, v2

    if-nez v6, :cond_0

    return-void

    :cond_0
    sub-long v6, p1, v4

    new-instance v8, LB2/F0;

    invoke-direct {v8}, LB2/F0;-><init>()V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, LB2/F0;->d(I)V

    const-string v10, "unknown"

    invoke-virtual {v8, v10}, LB2/F0;->f(Ljava/lang/String;)V

    const/4 v10, 0x1

    invoke-static {v10}, LB2/H0;->b(Z)I

    move-result v11

    invoke-virtual {v8, v11}, LB2/F0;->j(I)V

    invoke-virtual {v8, v9}, LB2/F0;->o(I)V

    invoke-static {}, LB2/U1;->a()J

    move-result-wide v11

    invoke-virtual {v8, v11, v12}, LB2/F0;->e(J)V

    invoke-static {p0}, Lcom/xiaomi/push/service/k0;->c(Landroid/content/Context;)Lcom/xiaomi/push/service/k0;

    move-result-object v9

    invoke-virtual {v9}, Lcom/xiaomi/push/service/k0;->a()I

    move-result v9

    invoke-virtual {v8, v9}, LB2/F0;->s(I)V

    invoke-static {p0}, LB2/E0;->b(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v8, v9}, LB2/F0;->w(I)V

    const-string v9, "null"

    invoke-virtual {v8, v9}, LB2/F0;->l(Ljava/lang/String;)V

    invoke-static {}, LB2/E0;->a()I

    move-result v9

    invoke-virtual {v8, v9}, LB2/F0;->z(I)V

    invoke-virtual {v8, v4, v5}, LB2/F0;->x(J)V

    const-wide/16 v4, -0x1

    invoke-virtual {v8, v4, v5}, LB2/F0;->t(J)V

    invoke-virtual {v8, v6, v7}, LB2/F0;->p(J)V

    invoke-virtual {v8, v2, v3}, LB2/F0;->k(J)V

    invoke-static {p0}, LB2/H0;->a(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v8, v2}, LB2/F0;->D(I)V

    invoke-static {p0}, LB2/H0;->m(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v8, v2}, LB2/F0;->B(I)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v8, v2}, LB2/F0;->F(I)V

    invoke-static {p0}, LB2/K2;->a(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v8, v2}, LB2/F0;->H(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LB2/G0;

    invoke-direct {v3}, LB2/G0;-><init>()V

    invoke-virtual {v3, p0, v2}, LB2/G0;->a(Landroid/content/Context;Ljava/util/List;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
