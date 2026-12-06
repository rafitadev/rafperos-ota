.class abstract Lcom/xiaomi/push/service/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static a(Lcom/xiaomi/push/service/XMPushService;[B)LB2/q2;
    .locals 1

    new-instance v0, LB2/F3;

    invoke-direct {v0}, LB2/F3;-><init>()V

    :try_start_0
    invoke-static {v0, p1}, LB2/V3;->d(LB2/W3;[B)V

    invoke-static {p0}, Lcom/xiaomi/push/service/q0;->b(Landroid/content/Context;)Lcom/xiaomi/push/service/p0;

    move-result-object p1

    invoke-static {p1, p0, v0}, Lcom/xiaomi/push/service/e;->b(Lcom/xiaomi/push/service/p0;Landroid/content/Context;LB2/F3;)LB2/q2;

    move-result-object p0
    :try_end_0
    .catch LB2/a4; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lh2/e;->t(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method static b(Lcom/xiaomi/push/service/p0;Landroid/content/Context;LB2/F3;)LB2/q2;
    .locals 4

    :try_start_0
    new-instance p1, LB2/q2;

    invoke-direct {p1}, LB2/q2;-><init>()V

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, LB2/q2;->h(I)V

    iget-object v0, p0, Lcom/xiaomi/push/service/p0;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, LB2/q2;->B(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/xiaomi/push/service/e;->f(LB2/F3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LB2/q2;->v(Ljava/lang/String;)V

    const-string v0, "SECMSG"

    const-string v1, "message"

    invoke-virtual {p1, v0, v1}, LB2/q2;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/push/service/p0;->a:Ljava/lang/String;

    iget-object v1, p2, LB2/F3;->g:LB2/y3;

    const-string v2, "@"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LB2/y3;->b:Ljava/lang/String;

    iget-object v1, p2, LB2/F3;->g:LB2/y3;

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LB2/y3;->d:Ljava/lang/String;

    invoke-static {p2}, LB2/V3;->e(LB2/W3;)[B

    move-result-object v0

    iget-object p0, p0, Lcom/xiaomi/push/service/p0;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, LB2/q2;->n([BLjava/lang/String;)V

    invoke-virtual {p1, v3}, LB2/q2;->m(S)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "try send mi push message. packagename:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LB2/F3;->f:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " action:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, LB2/F3;->a:LB2/f3;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    invoke-static {p0}, Lh2/e;->t(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method static c(Ljava/lang/String;Ljava/lang/String;)LB2/F3;
    .locals 2

    new-instance v0, LB2/I3;

    invoke-direct {v0}, LB2/I3;-><init>()V

    invoke-virtual {v0, p1}, LB2/I3;->w(Ljava/lang/String;)LB2/I3;

    const-string v1, "package uninstalled"

    invoke-virtual {v0, v1}, LB2/I3;->A(Ljava/lang/String;)LB2/I3;

    invoke-static {}, LB2/O2;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LB2/I3;->f(Ljava/lang/String;)LB2/I3;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LB2/I3;->k(Z)LB2/I3;

    sget-object v1, LB2/f3;->j:LB2/f3;

    invoke-static {p0, p1, v0, v1}, Lcom/xiaomi/push/service/e;->d(Ljava/lang/String;Ljava/lang/String;LB2/W3;LB2/f3;)LB2/F3;

    move-result-object p0

    return-object p0
.end method

.method static d(Ljava/lang/String;Ljava/lang/String;LB2/W3;LB2/f3;)LB2/F3;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, p3, v0}, Lcom/xiaomi/push/service/e;->e(Ljava/lang/String;Ljava/lang/String;LB2/W3;LB2/f3;Z)LB2/F3;

    move-result-object p0

    return-object p0
.end method

.method private static e(Ljava/lang/String;Ljava/lang/String;LB2/W3;LB2/f3;Z)LB2/F3;
    .locals 4

    invoke-static {p2}, LB2/V3;->e(LB2/W3;)[B

    move-result-object p2

    new-instance v0, LB2/F3;

    invoke-direct {v0}, LB2/F3;-><init>()V

    new-instance v1, LB2/y3;

    invoke-direct {v1}, LB2/y3;-><init>()V

    const-wide/16 v2, 0x5

    iput-wide v2, v1, LB2/y3;->a:J

    const-string v2, "fakeid"

    iput-object v2, v1, LB2/y3;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, LB2/F3;->k(LB2/y3;)LB2/F3;

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {v0, p2}, LB2/F3;->m(Ljava/nio/ByteBuffer;)LB2/F3;

    invoke-virtual {v0, p3}, LB2/F3;->i(LB2/f3;)LB2/F3;

    invoke-virtual {v0, p4}, LB2/F3;->x(Z)LB2/F3;

    invoke-virtual {v0, p0}, LB2/F3;->w(Ljava/lang/String;)LB2/F3;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, LB2/F3;->n(Z)LB2/F3;

    invoke-virtual {v0, p1}, LB2/F3;->l(Ljava/lang/String;)LB2/F3;

    return-object v0
.end method

.method private static f(LB2/F3;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LB2/F3;->h:LB2/w3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LB2/w3;->k:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "ext_traffic_source_pkg"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, LB2/F3;->f:Ljava/lang/String;

    return-object p0
.end method

.method static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".permission.MIPUSH_RECEIVE"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static h(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/q0;->b(Landroid/content/Context;)Lcom/xiaomi/push/service/p0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/service/q0;->b(Landroid/content/Context;)Lcom/xiaomi/push/service/p0;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/xiaomi/push/service/p0;->a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/B$b;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "prepare account. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/xiaomi/push/service/B$b;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lh2/e;->p(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/xiaomi/push/service/e;->j(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/B$b;)V

    invoke-static {}, Lcom/xiaomi/push/service/B;->c()Lcom/xiaomi/push/service/B;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/xiaomi/push/service/B;->l(Lcom/xiaomi/push/service/B$b;)V

    const v1, 0x2a300

    invoke-static {p0, v0, v1}, Lcom/xiaomi/push/service/e;->k(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/p0;I)V

    :cond_0
    return-void
.end method

.method static i(Lcom/xiaomi/push/service/XMPushService;LB2/F3;)V
    .locals 3

    invoke-virtual {p1}, LB2/F3;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v0, v1, p1, v2}, LB2/J0;->e(Ljava/lang/String;Landroid/content/Context;LB2/F3;I)V

    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->a()LB2/z2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LB2/z2;->q()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/xiaomi/push/service/q0;->b(Landroid/content/Context;)Lcom/xiaomi/push/service/p0;

    move-result-object v1

    invoke-static {v1, p0, p1}, Lcom/xiaomi/push/service/e;->b(Lcom/xiaomi/push/service/p0;Landroid/content/Context;LB2/F3;)LB2/q2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, LB2/z2;->w(LB2/q2;)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, LB2/H2;

    const-string p1, "Don\'t support XMPP connection."

    invoke-direct {p0, p1}, LB2/H2;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, LB2/H2;

    const-string p1, "try send msg while connection is null."

    invoke-direct {p0, p1}, LB2/H2;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static j(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/B$b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/service/B$b;->h(Landroid/os/Messenger;)V

    new-instance v0, Lcom/xiaomi/push/service/e$b;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/push/service/e$b;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/B$b;)V

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/service/B$b;->i(Lcom/xiaomi/push/service/B$b$b;)V

    return-void
.end method

.method private static k(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/p0;I)V
    .locals 8

    invoke-static {p0}, Lcom/xiaomi/push/service/O;->c(Landroid/content/Context;)Lcom/xiaomi/push/service/O;

    move-result-object v0

    new-instance v7, Lcom/xiaomi/push/service/e$a;

    const-string v2, "MSAID"

    int-to-long v3, p2

    move-object v1, v7

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/push/service/e$a;-><init>(Ljava/lang/String;JLcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/p0;)V

    invoke-virtual {v0, v7}, Lcom/xiaomi/push/service/O;->f(Lcom/xiaomi/push/service/O$b;)V

    return-void
.end method

.method static l(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;[B)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0, p2}, LB2/J0;->g(Ljava/lang/String;Landroid/content/Context;[B)V

    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->a()LB2/z2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LB2/z2;->q()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, p2}, Lcom/xiaomi/push/service/e;->a(Lcom/xiaomi/push/service/XMPushService;[B)LB2/q2;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, LB2/z2;->w(LB2/q2;)V

    return-void

    :cond_0
    const v0, 0x42c1d83

    const-string v1, "not a valid message"

    invoke-static {p0, p1, p2, v0, v1}, Lcom/xiaomi/push/service/t0;->b(Landroid/content/Context;Ljava/lang/String;[BILjava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, LB2/H2;

    const-string p1, "Don\'t support XMPP connection."

    invoke-direct {p0, p1}, LB2/H2;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, LB2/H2;

    const-string p1, "try send msg while connection is null."

    invoke-direct {p0, p1}, LB2/H2;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static m(Ljava/lang/String;Ljava/lang/String;)LB2/F3;
    .locals 2

    new-instance v0, LB2/I3;

    invoke-direct {v0}, LB2/I3;-><init>()V

    invoke-virtual {v0, p1}, LB2/I3;->w(Ljava/lang/String;)LB2/I3;

    sget-object v1, LB2/t3;->n0:LB2/t3;

    iget-object v1, v1, LB2/t3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, LB2/I3;->A(Ljava/lang/String;)LB2/I3;

    invoke-static {}, Lcom/xiaomi/push/service/w;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LB2/I3;->f(Ljava/lang/String;)LB2/I3;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LB2/I3;->k(Z)LB2/I3;

    sget-object v1, LB2/f3;->j:LB2/f3;

    invoke-static {p0, p1, v0, v1}, Lcom/xiaomi/push/service/e;->d(Ljava/lang/String;Ljava/lang/String;LB2/W3;LB2/f3;)LB2/F3;

    move-result-object p0

    return-object p0
.end method

.method static n(Ljava/lang/String;Ljava/lang/String;LB2/W3;LB2/f3;)LB2/F3;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/xiaomi/push/service/e;->e(Ljava/lang/String;Ljava/lang/String;LB2/W3;LB2/f3;Z)LB2/F3;

    move-result-object p0

    return-object p0
.end method
