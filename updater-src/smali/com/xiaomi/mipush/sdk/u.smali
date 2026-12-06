.class public abstract Lcom/xiaomi/mipush/sdk/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()I
    .locals 2

    const-string v0, "com.xiaomi.assemble.control.AssembleConstants"

    const-string v1, "ASSEMBLE_VERSION_CODE"

    invoke-static {v0, v1}, LB2/J;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0
.end method

.method static b(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/s;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/xiaomi/mipush/sdk/u;->c(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/s;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected static declared-synchronized c(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/s;Z)Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/xiaomi/mipush/sdk/u;

    monitor-enter v0

    :try_start_0
    const-string v1, "mipush_extra"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p2, :cond_0

    const-string p2, "syncingToken"

    const-string v1, ""

    invoke-interface {p0, p2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    return-object p2

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/u;->d(Lcom/xiaomi/mipush/sdk/s;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, ""

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_1
    :try_start_2
    const-string p0, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static d(Lcom/xiaomi/mipush/sdk/s;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/xiaomi/mipush/sdk/u$b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string p0, "ftos_push_token"

    goto :goto_0

    :cond_1
    const-string p0, "cos_push_token"

    goto :goto_0

    :cond_2
    const-string p0, "fcm_push_token_v2"

    goto :goto_0

    :cond_3
    const-string p0, "hms_push_token"

    :goto_0
    return-object p0
.end method

.method public static e(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/s;)Ljava/util/HashMap;
    .locals 11

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/xiaomi/mipush/sdk/u$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const-string v2, "package_name"

    const-string v3, "token"

    const-string v4, "brand"

    const-string v5, "~"

    const-string v6, ":"

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v1, v7, :cond_5

    const/4 v9, 0x2

    const-string v10, "version"

    if-eq v1, v9, :cond_3

    const/4 v9, 0x3

    if-eq v1, v9, :cond_2

    const/4 v9, 0x4

    if-eq v1, v9, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v1, LB2/C4$a;

    invoke-direct {v1, v6, v5}, LB2/C4$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/xiaomi/mipush/sdk/F;->e:Lcom/xiaomi/mipush/sdk/F;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    move-result-object v1

    invoke-static {p0, p1, v7}, Lcom/xiaomi/mipush/sdk/u;->c(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/s;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    move-result-object p0

    invoke-static {}, Lcom/xiaomi/mipush/sdk/u;->a()I

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v10, p1}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    :cond_1
    invoke-virtual {p0}, LB2/C4$a;->toString()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_3

    :cond_2
    new-instance v1, LB2/C4$a;

    invoke-direct {v1, v6, v5}, LB2/C4$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/xiaomi/mipush/sdk/F;->d:Lcom/xiaomi/mipush/sdk/F;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    move-result-object v1

    invoke-static {p0, p1, v7}, Lcom/xiaomi/mipush/sdk/u;->c(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/s;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    move-result-object p0

    invoke-virtual {p0}, LB2/C4$a;->toString()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_3

    :cond_3
    new-instance v1, LB2/C4$a;

    invoke-direct {v1, v6, v5}, LB2/C4$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/xiaomi/mipush/sdk/F;->c:Lcom/xiaomi/mipush/sdk/F;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {p0, p1, v4}, Lcom/xiaomi/mipush/sdk/u;->c(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/s;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    move-result-object p0

    invoke-static {}, Lcom/xiaomi/mipush/sdk/u;->a()I

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v10, p1}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    goto :goto_0

    :cond_4
    const p1, 0x111ec

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v10, p1}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    :goto_0
    invoke-virtual {p0}, LB2/C4$a;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_5
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x80

    invoke-virtual {v1, v9, v10}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh2/e;->G(Ljava/lang/String;)V

    :goto_1
    if-eqz v8, :cond_6

    iget-object v1, v8, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v8, "com.huawei.hms.client.appid"

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_2

    :cond_6
    const/4 v1, -0x1

    :goto_2
    new-instance v8, LB2/C4$a;

    invoke-direct {v8, v6, v5}, LB2/C4$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/xiaomi/mipush/sdk/F;->a:Lcom/xiaomi/mipush/sdk/F;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    move-result-object v4

    invoke-static {p0, p1, v7}, Lcom/xiaomi/mipush/sdk/u;->c(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/s;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v3, p1}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "app_id"

    invoke-virtual {p0, v1, p1}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    move-result-object p0

    invoke-virtual {p0}, LB2/C4$a;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_3
    const-string p0, "RegInfo"

    invoke-virtual {v0, p0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method static f(Landroid/content/Context;)V
    .locals 5

    const-string v0, "mipush_extra"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/u;->d(Lcom/xiaomi/mipush/sdk/s;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/xiaomi/mipush/sdk/s;->c:Lcom/xiaomi/mipush/sdk/s;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/u;->d(Lcom/xiaomi/mipush/sdk/s;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/J;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/J;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/mipush/sdk/J;->p(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static g(LB2/F3;Lcom/xiaomi/mipush/sdk/s;)Z
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LB2/F3;->f()LB2/w3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LB2/F3;->f()LB2/w3;

    move-result-object v0

    invoke-virtual {v0}, LB2/w3;->n()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xiaomi/mipush/sdk/s;->c:Lcom/xiaomi/mipush/sdk/s;

    if-ne p1, v0, :cond_0

    const-string p1, "FCM"

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {p0}, LB2/F3;->f()LB2/w3;

    move-result-object p0

    invoke-virtual {p0}, LB2/w3;->n()Ljava/util/Map;

    move-result-object p0

    const-string v0, "assemble_push_type"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static h(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/s;)Z
    .locals 1

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/v;->a(Lcom/xiaomi/mipush/sdk/s;)LB2/o3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/xiaomi/push/service/u;->e(Landroid/content/Context;)Lcom/xiaomi/push/service/u;

    move-result-object p0

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/v;->a(Lcom/xiaomi/mipush/sdk/s;)LB2/o3;

    move-result-object p1

    invoke-virtual {p1}, LB2/o3;->a()I

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/service/u;->y(IZ)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static i(Lcom/xiaomi/mipush/sdk/s;)Z
    .locals 1

    sget-object v0, Lcom/xiaomi/mipush/sdk/s;->e:Lcom/xiaomi/mipush/sdk/s;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/xiaomi/mipush/sdk/s;->c:Lcom/xiaomi/mipush/sdk/s;

    if-ne p0, v0, :cond_0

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

.method public static j(Landroid/content/Context;LB2/F3;Lcom/xiaomi/mipush/sdk/s;)[B
    .locals 0

    invoke-static {p1, p2}, Lcom/xiaomi/mipush/sdk/u;->g(LB2/F3;Lcom/xiaomi/mipush/sdk/s;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0, p2}, Lcom/xiaomi/mipush/sdk/u;->b(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/s;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LB2/N;->c(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(Lcom/xiaomi/mipush/sdk/s;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/u;->d(Lcom/xiaomi/mipush/sdk/s;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_version"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/t;->d(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/t;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/t;->a()V

    return-void
.end method

.method public static m(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/s;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LB2/i;->a(Landroid/content/Context;)LB2/i;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/mipush/sdk/u$a;

    invoke-direct {v1, p2, p0, p1}, Lcom/xiaomi/mipush/sdk/u$a;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/mipush/sdk/s;)V

    invoke-virtual {v0, v1}, LB2/i;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static n(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/t;->d(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/t;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/t;->unregister()V

    return-void
.end method

.method static synthetic o(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/s;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xiaomi/mipush/sdk/u;->p(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/s;Ljava/lang/String;)V

    return-void
.end method

.method private static declared-synchronized p(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/s;Ljava/lang/String;)V
    .locals 4

    const-class v0, Lcom/xiaomi/mipush/sdk/u;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/u;->d(Lcom/xiaomi/mipush/sdk/s;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p0, "ASSEMBLE_PUSH : can not find the key of token used in sp file"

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
    const-string v2, "mipush_extra"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "last_check_token"

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/q;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/q;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/q;->r()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, v3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/u;->i(Lcom/xiaomi/mipush/sdk/s;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/u;->k(Lcom/xiaomi/mipush/sdk/s;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/xiaomi/mipush/sdk/u;->a()I

    move-result p1

    invoke-interface {v2, p0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_1
    const-string p0, "syncingToken"

    const-string p1, ""

    invoke-interface {v2, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {v2}, LB2/y4;->a(Landroid/content/SharedPreferences$Editor;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "ASSEMBLE_PUSH : update sp file success!  "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V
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
