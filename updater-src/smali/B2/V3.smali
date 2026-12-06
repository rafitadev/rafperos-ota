.class public abstract LB2/V3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    if-eqz p0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, Lcom/xiaomi/push/service/r;->e(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/push/service/r;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Lcom/xiaomi/push/service/r;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/r;->b(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getImportance()I

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x20

    goto :goto_0

    :cond_0
    const/16 p0, 0x40

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b(Landroid/content/Context;LB2/F3;)S
    .locals 2

    invoke-virtual {p1}, LB2/F3;->f()LB2/w3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LB2/w3;->n()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LB2/w3;->n()Ljava/util/Map;

    move-result-object v0

    const-string v1, "channel_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p1, LB2/F3;->f:Ljava/lang/String;

    invoke-static {p0, p1, v0}, LB2/V3;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)S

    move-result p0

    return p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)S
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LB2/K2;->f(Landroid/content/Context;Ljava/lang/String;Z)LB2/K2$a;

    move-result-object v1

    invoke-virtual {v1}, LB2/K2$a;->a()I

    move-result v1

    invoke-static {p0}, LB2/h;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    add-int/2addr v1, v2

    invoke-static {p0}, LB2/h;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x8

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    invoke-static {p0}, Lcom/xiaomi/push/service/r;->t(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v0, 0x10

    :cond_2
    add-int/2addr v1, v0

    invoke-static {p0, p1, p2}, LB2/V3;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    add-int/2addr v1, p0

    int-to-short p0, v1

    return p0
.end method

.method public static d(LB2/W3;[B)V
    .locals 4

    if-eqz p1, :cond_0

    new-instance v0, LB2/Z3;

    new-instance v1, LB2/n4$a;

    array-length v2, p1

    const/4 v3, 0x1

    invoke-direct {v1, v3, v3, v2}, LB2/n4$a;-><init>(ZZI)V

    invoke-direct {v0, v1}, LB2/Z3;-><init>(LB2/i4;)V

    invoke-virtual {v0, p0, p1}, LB2/Z3;->a(LB2/W3;[B)V

    return-void

    :cond_0
    new-instance p0, LB2/a4;

    const-string p1, "the message byte is empty."

    invoke-direct {p0, p1}, LB2/a4;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(LB2/W3;)[B
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v1, LB2/b4;

    new-instance v2, LB2/c4$a;

    invoke-direct {v2}, LB2/c4$a;-><init>()V

    invoke-direct {v1, v2}, LB2/b4;-><init>(LB2/i4;)V

    invoke-virtual {v1, p0}, LB2/b4;->a(LB2/W3;)[B

    move-result-object p0
    :try_end_0
    .catch LB2/a4; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v1, "convertThriftObjectToBytes catch TException."

    invoke-static {v1, p0}, Lh2/e;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method
