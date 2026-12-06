.class public abstract LB2/z2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB2/z2$a;
    }
.end annotation


# static fields
.field private static final s:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static t:Z


# instance fields
.field protected a:I

.field protected b:J

.field protected volatile c:J

.field protected volatile d:J

.field private e:Ljava/util/LinkedList;

.field private final f:Ljava/util/Collection;

.field protected final g:Ljava/util/Map;

.field protected final h:Ljava/util/Map;

.field protected i:LB2/I2;

.field protected j:Ljava/lang/String;

.field protected k:Ljava/lang/String;

.field protected l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private m:I

.field protected final n:I

.field protected o:LB2/A2;

.field protected p:Lcom/xiaomi/push/service/XMPushService;

.field private q:J

.field protected r:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LB2/z2;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    sput-boolean v1, LB2/z2;->t:Z

    :try_start_0
    const-string v0, "smack.debugEnabled"

    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, LB2/z2;->t:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LB2/F2;->c()Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Lcom/xiaomi/push/service/XMPushService;LB2/A2;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LB2/z2;->a:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LB2/z2;->b:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LB2/z2;->c:J

    iput-wide v1, p0, LB2/z2;->d:J

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iput-object v3, p0, LB2/z2;->e:Ljava/util/LinkedList;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v3, p0, LB2/z2;->f:Ljava/util/Collection;

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, p0, LB2/z2;->g:Ljava/util/Map;

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, p0, LB2/z2;->h:Ljava/util/Map;

    const/4 v3, 0x0

    iput-object v3, p0, LB2/z2;->i:LB2/I2;

    const-string v3, ""

    iput-object v3, p0, LB2/z2;->j:Ljava/lang/String;

    iput-object v3, p0, LB2/z2;->k:Ljava/lang/String;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, LB2/z2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x2

    iput v0, p0, LB2/z2;->m:I

    sget-object v0, LB2/z2;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LB2/z2;->n:I

    iput-wide v1, p0, LB2/z2;->q:J

    iput-wide v1, p0, LB2/z2;->r:J

    iput-object p2, p0, LB2/z2;->o:LB2/A2;

    iput-object p1, p0, LB2/z2;->p:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {p0}, LB2/z2;->u()V

    return-void
.end method

.method private e(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "connected"

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "connecting"

    return-object p1

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    const-string p1, "disconnected"

    return-object p1

    :cond_2
    const-string p1, "unknown"

    return-object p1
.end method

.method private g(I)V
    .locals 5

    iget-object v0, p0, LB2/z2;->e:Ljava/util/LinkedList;

    monitor-enter v0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    :try_start_0
    iget-object p1, p0, LB2/z2;->e:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, LB2/z2;->e:Ljava/util/LinkedList;

    new-instance v2, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LB2/z2;->e:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/4 v1, 0x6

    if-le p1, v1, :cond_1

    iget-object p1, p0, LB2/z2;->e:Ljava/util/LinkedList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public abstract A(Z)V
.end method

.method public B()Z
    .locals 3

    iget-object v0, p0, LB2/z2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    return v0
.end method

.method public declared-synchronized C()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LB2/z2;->q:J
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

.method public D()Z
    .locals 1

    iget v0, p0, LB2/z2;->m:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public E()V
    .locals 2

    iget-object v0, p0, LB2/z2;->e:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LB2/z2;->e:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public F()Z
    .locals 2

    iget v0, p0, LB2/z2;->m:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public a()I
    .locals 1

    iget v0, p0, LB2/z2;->a:I

    return v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, LB2/z2;->d:J

    return-wide v0
.end method

.method public c()LB2/A2;
    .locals 1

    iget-object v0, p0, LB2/z2;->o:LB2/A2;

    return-object v0
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method protected f()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LB2/z2;->g:Ljava/util/Map;

    return-object v0
.end method

.method public h(IILjava/lang/Exception;)V
    .locals 3

    iget v0, p0, LB2/z2;->m:I

    if-eq p1, v0, :cond_0

    invoke-direct {p0, v0}, LB2/z2;->e(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1}, LB2/z2;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lcom/xiaomi/push/service/C;->a(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "update the connection status. %1$s -> %2$s : %3$s "

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LB2/z2;->p:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v0}, LB2/y;->v(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, LB2/z2;->g(I)V

    :cond_1
    const/16 v0, 0xa

    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    iget-object p2, p0, LB2/z2;->p:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {p2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(I)V

    iget p2, p0, LB2/z2;->m:I

    if-eqz p2, :cond_2

    const-string p2, "try set connected while not connecting."

    invoke-static {p2}, Lh2/e;->p(Ljava/lang/String;)V

    :cond_2
    iput p1, p0, LB2/z2;->m:I

    iget-object p1, p0, LB2/z2;->f:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LB2/C2;

    invoke-interface {p2, p0}, LB2/C2;->b(LB2/z2;)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x2

    if-nez p1, :cond_5

    iget p2, p0, LB2/z2;->m:I

    if-eq p2, v2, :cond_4

    const-string p2, "try set connecting while not disconnected."

    invoke-static {p2}, Lh2/e;->p(Ljava/lang/String;)V

    :cond_4
    iput p1, p0, LB2/z2;->m:I

    iget-object p1, p0, LB2/z2;->f:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LB2/C2;

    invoke-interface {p2, p0}, LB2/C2;->a(LB2/z2;)V

    goto :goto_1

    :cond_5
    if-ne p1, v2, :cond_9

    iget-object v2, p0, LB2/z2;->p:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(I)V

    iget v0, p0, LB2/z2;->m:I

    if-nez v0, :cond_7

    iget-object p2, p0, LB2/z2;->f:Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/C2;

    if-nez p3, :cond_6

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "disconnect while connecting"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v1, p3

    :goto_3
    invoke-interface {v0, p0, v1}, LB2/C2;->a(LB2/z2;Ljava/lang/Exception;)V

    goto :goto_2

    :cond_7
    if-ne v0, v1, :cond_8

    iget-object v0, p0, LB2/z2;->f:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB2/C2;

    invoke-interface {v1, p0, p2, p3}, LB2/C2;->a(LB2/z2;ILjava/lang/Exception;)V

    goto :goto_4

    :cond_8
    iput p1, p0, LB2/z2;->m:I

    :cond_9
    return-void
.end method

.method public i(LB2/C2;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LB2/z2;->f:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LB2/z2;->f:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public j(LB2/E2;)V
    .locals 1

    iget-object v0, p0, LB2/z2;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public k(LB2/E2;LB2/J2;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, LB2/z2$a;

    invoke-direct {v0, p1, p2}, LB2/z2$a;-><init>(LB2/E2;LB2/J2;)V

    iget-object p2, p0, LB2/z2;->g:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Packet listener is null."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract l(LB2/O2;)V
.end method

.method public abstract m(Lcom/xiaomi/push/service/B$b;)V
.end method

.method public declared-synchronized n(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, LB2/z2;->m:I

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setChallenge hash = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LB2/N;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    iput-object p1, p0, LB2/z2;->j:Ljava/lang/String;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v3, v0}, LB2/z2;->h(IILjava/lang/Exception;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p1, "ignore setChallenge because connection was disconnected"

    invoke-static {p1}, Lh2/e;->p(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public abstract o(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract p([LB2/q2;)V
.end method

.method public abstract q()Z
.end method

.method public declared-synchronized r(J)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LB2/z2;->q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p1, v0, p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public s()I
    .locals 1

    iget v0, p0, LB2/z2;->m:I

    return v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LB2/z2;->o:LB2/A2;

    invoke-virtual {v0}, LB2/A2;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected u()V
    .locals 4

    iget-object v0, p0, LB2/z2;->o:LB2/A2;

    invoke-virtual {v0}, LB2/A2;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LB2/z2;->i:LB2/I2;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "smack.debuggerClass"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_0

    :try_start_1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_1
    if-nez v0, :cond_1

    new-instance v0, LB2/y2;

    invoke-direct {v0, p0}, LB2/y2;-><init>(LB2/z2;)V

    iput-object v0, p0, LB2/z2;->i:LB2/I2;

    goto :goto_2

    :cond_1
    :try_start_2
    const-class v1, LB2/z2;

    const-class v2, Ljava/io/Writer;

    const-class v3, Ljava/io/Reader;

    filled-new-array {v1, v2, v3}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/I2;

    iput-object v0, p0, LB2/z2;->i:LB2/I2;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Can\'t initialize the configured debugger!"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    :goto_2
    return-void
.end method

.method public abstract v(ILjava/lang/Exception;)V
.end method

.method public abstract w(LB2/q2;)V
.end method

.method public x(LB2/C2;)V
    .locals 1

    iget-object v0, p0, LB2/z2;->f:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public y(LB2/E2;)V
    .locals 1

    iget-object v0, p0, LB2/z2;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public z(LB2/E2;LB2/J2;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, LB2/z2$a;

    invoke-direct {v0, p1, p2}, LB2/z2$a;-><init>(LB2/E2;LB2/J2;)V

    iget-object p2, p0, LB2/z2;->h:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Packet listener is null."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
