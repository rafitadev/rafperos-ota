.class public LB2/x2;
.super LB2/G2;
.source "SourceFile"


# instance fields
.field private E:Ljava/lang/Thread;

.field private F:LB2/s2;

.field private G:LB2/t2;

.field private H:[B


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;LB2/A2;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LB2/G2;-><init>(Lcom/xiaomi/push/service/XMPushService;LB2/A2;)V

    return-void
.end method

.method private V(Z)LB2/q2;
    .locals 2

    new-instance v0, LB2/w2;

    invoke-direct {v0}, LB2/w2;-><init>()V

    if-eqz p1, :cond_0

    const-string p1, "1"

    invoke-virtual {v0, p1}, LB2/q2;->k(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LB2/o2;->i()[B

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v1, LB2/o1;

    invoke-direct {v1}, LB2/o1;-><init>()V

    invoke-static {p1}, LB2/B;->b([B)LB2/B;

    move-result-object p1

    invoke-virtual {v1, p1}, LB2/o1;->l(LB2/B;)LB2/o1;

    invoke-virtual {v1}, LB2/K1;->h()[B

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LB2/q2;->n([BLjava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method static synthetic W(LB2/x2;)LB2/s2;
    .locals 0

    iget-object p0, p0, LB2/x2;->F:LB2/s2;

    return-object p0
.end method

.method private a0()V
    .locals 3

    :try_start_0
    new-instance v0, LB2/s2;

    iget-object v1, p0, LB2/G2;->v:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1, p0}, LB2/s2;-><init>(Ljava/io/InputStream;LB2/x2;)V

    iput-object v0, p0, LB2/x2;->F:LB2/s2;

    new-instance v0, LB2/t2;

    iget-object v1, p0, LB2/G2;->v:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {v0, v1, p0}, LB2/t2;-><init>(Ljava/io/OutputStream;LB2/x2;)V

    iput-object v0, p0, LB2/x2;->G:LB2/t2;

    new-instance v0, LB2/x2$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Blob Reader ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LB2/z2;->n:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, LB2/x2$a;-><init>(LB2/x2;Ljava/lang/String;)V

    iput-object v0, p0, LB2/x2;->E:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, LB2/H2;

    const-string v2, "Error to init reader and writer"

    invoke-direct {v1, v2, v0}, LB2/H2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method protected declared-synchronized J()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LB2/x2;->a0()V

    iget-object v0, p0, LB2/x2;->G:LB2/t2;

    invoke-virtual {v0}, LB2/t2;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected declared-synchronized K(ILjava/lang/Exception;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LB2/x2;->F:LB2/s2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LB2/s2;->e()V

    iput-object v1, p0, LB2/x2;->F:LB2/s2;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v0, p0, LB2/x2;->G:LB2/t2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, LB2/t2;->c()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SlimConnection shutdown cause exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->G(Ljava/lang/String;)V

    :goto_1
    iput-object v1, p0, LB2/x2;->G:LB2/t2;

    :cond_1
    iput-object v1, p0, LB2/x2;->H:[B

    invoke-super {p0, p1, p2}, LB2/G2;->K(ILjava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method protected P(Z)V
    .locals 2

    iget-object v0, p0, LB2/x2;->G:LB2/t2;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LB2/x2;->V(Z)LB2/q2;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Slim] SND ping id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LB2/q2;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LB2/x2;->w(LB2/q2;)V

    invoke-virtual {p0}, LB2/G2;->T()V

    return-void

    :cond_0
    new-instance p1, LB2/H2;

    const-string v0, "The BlobWriter is null."

    invoke-direct {p1, v0}, LB2/H2;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method X(LB2/q2;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/xiaomi/push/service/Z;->b(LB2/q2;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LB2/q2;

    invoke-direct {v0}, LB2/q2;-><init>()V

    invoke-virtual {p1}, LB2/q2;->a()I

    move-result v1

    invoke-virtual {v0, v1}, LB2/q2;->h(I)V

    const-string v1, "SYNC"

    const-string v2, "ACK_RTT"

    invoke-virtual {v0, v1, v2}, LB2/q2;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LB2/q2;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LB2/q2;->k(Ljava/lang/String;)V

    invoke-virtual {p1}, LB2/q2;->s()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LB2/q2;->u(J)V

    invoke-virtual {p1}, LB2/q2;->y()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LB2/q2;->i(J)V

    iget-object v1, p0, LB2/z2;->p:Lcom/xiaomi/push/service/XMPushService;

    new-instance v2, Lcom/xiaomi/push/service/M;

    invoke-direct {v2, v1, v0}, Lcom/xiaomi/push/service/M;-><init>(Lcom/xiaomi/push/service/XMPushService;LB2/q2;)V

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    :cond_1
    invoke-virtual {p1}, LB2/q2;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Slim] RCV blob chid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LB2/q2;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LB2/q2;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; errCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LB2/q2;->r()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; err="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LB2/q2;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, LB2/q2;->a()I

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "PING"

    invoke-virtual {p1}, LB2/q2;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Slim] RCV ping id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LB2/q2;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    invoke-virtual {p0}, LB2/G2;->U()V

    goto :goto_0

    :cond_3
    const-string v0, "CLOSE"

    invoke-virtual {p1}, LB2/q2;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LB2/G2;->R(ILjava/lang/Exception;)V

    :cond_4
    :goto_0
    iget-object v0, p0, LB2/z2;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB2/z2$a;

    invoke-virtual {v1, p1}, LB2/z2$a;->a(LB2/q2;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method declared-synchronized Y()[B
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LB2/x2;->H:[B

    if-nez v0, :cond_0

    iget-object v0, p0, LB2/z2;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/xiaomi/push/service/N;->g()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LB2/z2;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LB2/z2;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/push/service/H;->i([B[B)[B

    move-result-object v0

    iput-object v0, p0, LB2/x2;->H:[B

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LB2/x2;->H:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method Z(LB2/O2;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LB2/z2;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB2/z2$a;

    invoke-virtual {v1, p1}, LB2/z2$a;->b(LB2/O2;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public l(LB2/O2;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LB2/q2;->c(LB2/O2;Ljava/lang/String;)LB2/q2;

    move-result-object p1

    invoke-virtual {p0, p1}, LB2/x2;->w(LB2/q2;)V

    return-void
.end method

.method public declared-synchronized m(Lcom/xiaomi/push/service/B$b;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LB2/G2;->Q()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, LB2/p2;->a(Lcom/xiaomi/push/service/B$b;Ljava/lang/String;LB2/z2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2, p0}, LB2/p2;->b(Ljava/lang/String;Ljava/lang/String;LB2/z2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public p([LB2/q2;)V
    .locals 3

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, LB2/x2;->w(LB2/q2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public w(LB2/q2;)V
    .locals 11

    iget-object v0, p0, LB2/x2;->G:LB2/t2;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0, p1}, LB2/t2;->a(LB2/q2;)I

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, LB2/z2;->r:J

    invoke-virtual {p1}, LB2/q2;->E()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v3, p0, LB2/z2;->p:Lcom/xiaomi/push/service/XMPushService;

    int-to-long v5, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static/range {v3 .. v10}, LB2/Z2;->k(Landroid/content/Context;Ljava/lang/String;JZZJ)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v0, p0, LB2/z2;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB2/z2$a;

    invoke-virtual {v1, p1}, LB2/z2$a;->a(LB2/q2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    return-void

    :goto_2
    new-instance v0, LB2/H2;

    invoke-direct {v0, p1}, LB2/H2;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    new-instance p1, LB2/H2;

    const-string v0, "the writer is null."

    invoke-direct {p1, v0}, LB2/H2;-><init>(Ljava/lang/String;)V

    throw p1
.end method
