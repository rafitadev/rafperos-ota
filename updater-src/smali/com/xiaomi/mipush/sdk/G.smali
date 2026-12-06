.class public abstract Lcom/xiaomi/mipush/sdk/G;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method protected static a(Landroid/content/Context;LB2/W3;LB2/f3;)LB2/F3;
    .locals 7

    sget-object v0, LB2/f3;->b:LB2/f3;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/q;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/q;->d()Ljava/lang/String;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/xiaomi/mipush/sdk/G;->b(Landroid/content/Context;LB2/W3;LB2/f3;ZLjava/lang/String;Ljava/lang/String;)LB2/F3;

    move-result-object p0

    return-object p0
.end method

.method protected static b(Landroid/content/Context;LB2/W3;LB2/f3;ZLjava/lang/String;Ljava/lang/String;)LB2/F3;
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lcom/xiaomi/mipush/sdk/G;->c(Landroid/content/Context;LB2/W3;LB2/f3;ZLjava/lang/String;Ljava/lang/String;Z)LB2/F3;

    move-result-object p0

    return-object p0
.end method

.method protected static c(Landroid/content/Context;LB2/W3;LB2/f3;ZLjava/lang/String;Ljava/lang/String;Z)LB2/F3;
    .locals 4

    invoke-static {p1}, LB2/V3;->e(LB2/W3;)[B

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "invoke convertThriftObjectToBytes method, return null."

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v1, LB2/F3;

    invoke-direct {v1}, LB2/F3;-><init>()V

    if-eqz p3, :cond_2

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/q;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/q;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/q;->v()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "regSecret is empty, return null"

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p0}, LB2/L;->b(Ljava/lang/String;)[B

    move-result-object p0

    :try_start_0
    invoke-static {p0, p1}, LB2/l3;->c([B[B)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "encryption error. "

    invoke-static {p0}, Lh2/e;->G(Ljava/lang/String;)V

    :cond_2
    :goto_0
    new-instance p0, LB2/y3;

    invoke-direct {p0}, LB2/y3;-><init>()V

    const-wide/16 v2, 0x5

    iput-wide v2, p0, LB2/y3;->a:J

    const-string v0, "fakeid"

    iput-object v0, p0, LB2/y3;->b:Ljava/lang/String;

    invoke-virtual {v1, p0}, LB2/F3;->k(LB2/y3;)LB2/F3;

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {v1, p0}, LB2/F3;->m(Ljava/nio/ByteBuffer;)LB2/F3;

    invoke-virtual {v1, p2}, LB2/F3;->i(LB2/f3;)LB2/F3;

    invoke-virtual {v1, p6}, LB2/F3;->x(Z)LB2/F3;

    invoke-virtual {v1, p4}, LB2/F3;->w(Ljava/lang/String;)LB2/F3;

    invoke-virtual {v1, p3}, LB2/F3;->n(Z)LB2/F3;

    invoke-virtual {v1, p5}, LB2/F3;->l(Ljava/lang/String;)LB2/F3;

    return-object v1
.end method

.method private static d(LB2/f3;Z)LB2/W3;
    .locals 1

    sget-object v0, Lcom/xiaomi/mipush/sdk/G$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance p0, LB2/E3;

    invoke-direct {p0}, LB2/E3;-><init>()V

    return-object p0

    :pswitch_1
    if-eqz p1, :cond_0

    new-instance p0, LB2/I3;

    invoke-direct {p0}, LB2/I3;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, LB2/A3;

    invoke-direct {p0}, LB2/A3;-><init>()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LB2/A3;->n(Z)V

    return-object p0

    :pswitch_2
    new-instance p0, LB2/N3;

    invoke-direct {p0}, LB2/N3;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, LB2/E3;

    invoke-direct {p0}, LB2/E3;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, LB2/z3;

    invoke-direct {p0}, LB2/z3;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, LB2/O3;

    invoke-direct {p0}, LB2/O3;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, LB2/U3;

    invoke-direct {p0}, LB2/U3;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, LB2/Q3;

    invoke-direct {p0}, LB2/Q3;-><init>()V

    return-object p0

    :pswitch_8
    new-instance p0, LB2/S3;

    invoke-direct {p0}, LB2/S3;-><init>()V

    return-object p0

    :pswitch_9
    new-instance p0, LB2/L3;

    invoke-direct {p0}, LB2/L3;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Landroid/content/Context;LB2/F3;)LB2/W3;
    .locals 1

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/q;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/q;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/xiaomi/mipush/sdk/G;->f(Landroid/content/Context;LB2/F3;Ljava/lang/String;)LB2/W3;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Context;LB2/F3;Ljava/lang/String;)LB2/W3;
    .locals 1

    invoke-virtual {p1}, LB2/F3;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xiaomi/mipush/sdk/s;->c:Lcom/xiaomi/mipush/sdk/s;

    invoke-static {p0, p1, v0}, Lcom/xiaomi/mipush/sdk/u;->j(Landroid/content/Context;LB2/F3;Lcom/xiaomi/mipush/sdk/s;)[B

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {p2}, LB2/L;->b(Ljava/lang/String;)[B

    move-result-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LB2/F3;->u()[B

    move-result-object p2

    invoke-static {p0, p2}, LB2/l3;->b([B[B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/xiaomi/mipush/sdk/A;

    const-string p2, "the aes decrypt failed."

    invoke-direct {p1, p2, p0}, Lcom/xiaomi/mipush/sdk/A;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    invoke-virtual {p1}, LB2/F3;->u()[B

    move-result-object p0

    :goto_0
    invoke-virtual {p1}, LB2/F3;->c()LB2/f3;

    move-result-object p2

    iget-boolean p1, p1, LB2/F3;->c:Z

    invoke-static {p2, p1}, Lcom/xiaomi/mipush/sdk/G;->d(LB2/f3;Z)LB2/W3;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1, p0}, LB2/V3;->d(LB2/W3;[B)V

    :cond_2
    return-object p1
.end method

.method protected static g(Landroid/content/Context;LB2/W3;LB2/f3;ZLjava/lang/String;Ljava/lang/String;)LB2/F3;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lcom/xiaomi/mipush/sdk/G;->c(Landroid/content/Context;LB2/W3;LB2/f3;ZLjava/lang/String;Ljava/lang/String;Z)LB2/F3;

    move-result-object p0

    return-object p0
.end method
