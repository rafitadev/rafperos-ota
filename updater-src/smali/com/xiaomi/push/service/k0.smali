.class public Lcom/xiaomi/push/service/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile f:Lcom/xiaomi/push/service/k0;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Landroid/content/Context;

.field private c:LB2/z2;

.field private volatile d:Lcom/xiaomi/push/service/m0;

.field private e:LB2/A1;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/service/k0;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/push/service/k0;->e:LB2/A1;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/push/service/k0;->b:Landroid/content/Context;

    return-void
.end method

.method public static c(Landroid/content/Context;)Lcom/xiaomi/push/service/k0;
    .locals 2

    sget-object v0, Lcom/xiaomi/push/service/k0;->f:Lcom/xiaomi/push/service/k0;

    if-nez v0, :cond_1

    const-class v0, Lcom/xiaomi/push/service/k0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xiaomi/push/service/k0;->f:Lcom/xiaomi/push/service/k0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/xiaomi/push/service/k0;

    invoke-direct {v1, p0}, Lcom/xiaomi/push/service/k0;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/xiaomi/push/service/k0;->f:Lcom/xiaomi/push/service/k0;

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
    sget-object p0, Lcom/xiaomi/push/service/k0;->f:Lcom/xiaomi/push/service/k0;

    return-object p0
.end method

.method private declared-synchronized d()Lcom/xiaomi/push/service/m0;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/k0;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/service/u;->e(Landroid/content/Context;)Lcom/xiaomi/push/service/u;

    move-result-object v0

    sget-object v1, LB2/o3;->D1:LB2/o3;

    invoke-virtual {v1}, LB2/o3;->a()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/service/u;->a(II)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/xiaomi/push/service/k0;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/push/service/g0;->s(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {}, LB2/B1;->a()LB2/B1;

    move-result-object v0

    invoke-virtual {v0}, LB2/B1;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/service/k0;->d:Lcom/xiaomi/push/service/m0;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xiaomi/push/service/k0;->d:Lcom/xiaomi/push/service/m0;

    invoke-interface {v0}, Lcom/xiaomi/push/service/m0;->a()I

    move-result v0

    if-ne v2, v0, :cond_2

    iget-object v0, p0, Lcom/xiaomi/push/service/k0;->d:Lcom/xiaomi/push/service/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_2
    :try_start_1
    invoke-direct {p0, v2}, Lcom/xiaomi/push/service/k0;->e(I)Lcom/xiaomi/push/service/m0;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private e(I)Lcom/xiaomi/push/service/m0;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/service/k0;->d:Lcom/xiaomi/push/service/m0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/push/service/k0;->d:Lcom/xiaomi/push/service/m0;

    invoke-interface {v0}, Lcom/xiaomi/push/service/m0;->c()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/k0;->m(I)Lcom/xiaomi/push/service/m0;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/push/service/k0;->d:Lcom/xiaomi/push/service/m0;

    iget-object p1, p0, Lcom/xiaomi/push/service/k0;->d:Lcom/xiaomi/push/service/m0;

    return-object p1
.end method

.method private m(I)Lcom/xiaomi/push/service/m0;
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, LB2/A1;

    invoke-direct {p1}, LB2/A1;-><init>()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/xiaomi/push/service/k0;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/push/service/g0;->s(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/xiaomi/push/service/g0;

    iget-object v0, p0, Lcom/xiaomi/push/service/k0;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/xiaomi/push/service/k0;->c:LB2/z2;

    invoke-direct {p1, v0, v1}, Lcom/xiaomi/push/service/g0;-><init>(Landroid/content/Context;LB2/z2;)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p1, Lcom/xiaomi/push/service/i0;

    iget-object v0, p0, Lcom/xiaomi/push/service/k0;->b:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/xiaomi/push/service/i0;-><init>(Landroid/content/Context;)V

    :goto_1
    invoke-interface {p1}, Lcom/xiaomi/push/service/m0;->a()V

    invoke-interface {p1}, Lcom/xiaomi/push/service/m0;->b()V

    return-object p1
.end method


# virtual methods
.method public declared-synchronized a()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/k0;->d:Lcom/xiaomi/push/service/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 v0, -0x1

    return v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/xiaomi/push/service/k0;->d:Lcom/xiaomi/push/service/m0;

    invoke-interface {v0}, Lcom/xiaomi/push/service/m0;->a()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public b()J
    .locals 2

    invoke-direct {p0}, Lcom/xiaomi/push/service/k0;->d()Lcom/xiaomi/push/service/m0;

    move-result-object v0

    invoke-interface {v0}, LB2/Z1;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public f()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/service/k0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/push/service/k0;->a:Ljava/util/List;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xiaomi/push/service/k0;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xiaomi/push/service/k0;->a:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xiaomi/push/service/k0;->a:Ljava/util/List;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/xiaomi/push/service/k0;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public g()V
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/push/service/k0;->d()Lcom/xiaomi/push/service/m0;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/push/service/l0;->d()V

    return-void
.end method

.method public h(I)V
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/push/service/k0;->d()Lcom/xiaomi/push/service/m0;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xiaomi/push/service/m0;->a(I)V

    return-void
.end method

.method public i(LB2/z;)V
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/push/service/k0;->d()Lcom/xiaomi/push/service/m0;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xiaomi/push/service/i;->a(LB2/z;)V

    return-void
.end method

.method public j(LB2/z2;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/k0;->c:LB2/z2;

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/push/service/k0;->d()Lcom/xiaomi/push/service/m0;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xiaomi/push/service/i;->a(Ljava/lang/String;)V

    return-void
.end method

.method public l()J
    .locals 2

    invoke-direct {p0}, Lcom/xiaomi/push/service/k0;->d()Lcom/xiaomi/push/service/m0;

    move-result-object v0

    invoke-interface {v0}, LB2/Z1;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public n()V
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/push/service/k0;->d()Lcom/xiaomi/push/service/m0;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/push/service/l0;->e()V

    return-void
.end method

.method public o()V
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/push/service/k0;->d()Lcom/xiaomi/push/service/m0;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/push/service/l0;->f()V

    return-void
.end method
