.class public Lcom/xiaomi/mipush/sdk/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/mipush/sdk/a;


# static fields
.field private static volatile e:Lcom/xiaomi/mipush/sdk/t;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/xiaomi/mipush/sdk/m;

.field private c:Z

.field private d:Ljava/util/Map;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/mipush/sdk/t;->c:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/t;->d:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    return-void
.end method

.method static synthetic b(Lcom/xiaomi/mipush/sdk/t;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static d(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/t;
    .locals 2

    sget-object v0, Lcom/xiaomi/mipush/sdk/t;->e:Lcom/xiaomi/mipush/sdk/t;

    if-nez v0, :cond_1

    const-class v0, Lcom/xiaomi/mipush/sdk/t;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xiaomi/mipush/sdk/t;->e:Lcom/xiaomi/mipush/sdk/t;

    if-nez v1, :cond_0

    new-instance v1, Lcom/xiaomi/mipush/sdk/t;

    invoke-direct {v1, p0}, Lcom/xiaomi/mipush/sdk/t;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/xiaomi/mipush/sdk/t;->e:Lcom/xiaomi/mipush/sdk/t;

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
    sget-object p0, Lcom/xiaomi/mipush/sdk/t;->e:Lcom/xiaomi/mipush/sdk/t;

    return-object p0
.end method

.method private e()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/t;->b:Lcom/xiaomi/mipush/sdk/m;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/m;->d()Z

    move-result v0

    const-string v1, "ASSEMBLE_PUSH : "

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " HW user switch : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/t;->b:Lcom/xiaomi/mipush/sdk/m;

    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/m;->d()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " HW online switch : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    sget-object v3, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s;

    invoke-static {v2, v3}, Lcom/xiaomi/mipush/sdk/u;->h(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/s;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " HW isSupport : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/w;->c(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/t;->b:Lcom/xiaomi/mipush/sdk/m;

    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/m;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    sget-object v2, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s;

    invoke-static {v0, v2}, Lcom/xiaomi/mipush/sdk/u;->h(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/s;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/w;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Lcom/xiaomi/mipush/sdk/t;->i(Lcom/xiaomi/mipush/sdk/s;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/xiaomi/mipush/sdk/H;->a(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/s;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/xiaomi/mipush/sdk/t;->h(Lcom/xiaomi/mipush/sdk/s;Lcom/xiaomi/mipush/sdk/a;)V

    :cond_1
    const-string v0, "hw manager add to list"

    invoke-static {v0}, Lh2/e;->D(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s;

    invoke-virtual {p0, v0}, Lcom/xiaomi/mipush/sdk/t;->i(Lcom/xiaomi/mipush/sdk/s;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v0}, Lcom/xiaomi/mipush/sdk/t;->c(Lcom/xiaomi/mipush/sdk/s;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v0}, Lcom/xiaomi/mipush/sdk/t;->g(Lcom/xiaomi/mipush/sdk/s;)V

    invoke-interface {v2}, Lcom/xiaomi/mipush/sdk/a;->unregister()V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/t;->b:Lcom/xiaomi/mipush/sdk/m;

    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/m;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " FCM user switch : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/t;->b:Lcom/xiaomi/mipush/sdk/m;

    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/m;->b()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " FCM online switch : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    sget-object v3, Lcom/xiaomi/mipush/sdk/s;->c:Lcom/xiaomi/mipush/sdk/s;

    invoke-static {v2, v3}, Lcom/xiaomi/mipush/sdk/u;->h(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/s;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " FCM isSupport : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/w;->d(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/t;->b:Lcom/xiaomi/mipush/sdk/m;

    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/m;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    sget-object v2, Lcom/xiaomi/mipush/sdk/s;->c:Lcom/xiaomi/mipush/sdk/s;

    invoke-static {v0, v2}, Lcom/xiaomi/mipush/sdk/u;->h(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/s;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/w;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v2}, Lcom/xiaomi/mipush/sdk/t;->i(Lcom/xiaomi/mipush/sdk/s;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/xiaomi/mipush/sdk/H;->a(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/s;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/xiaomi/mipush/sdk/t;->h(Lcom/xiaomi/mipush/sdk/s;Lcom/xiaomi/mipush/sdk/a;)V

    :cond_5
    const-string v0, "fcm manager add to list"

    invoke-static {v0}, Lh2/e;->D(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/xiaomi/mipush/sdk/s;->c:Lcom/xiaomi/mipush/sdk/s;

    invoke-virtual {p0, v0}, Lcom/xiaomi/mipush/sdk/t;->i(Lcom/xiaomi/mipush/sdk/s;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0, v0}, Lcom/xiaomi/mipush/sdk/t;->c(Lcom/xiaomi/mipush/sdk/s;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p0, v0}, Lcom/xiaomi/mipush/sdk/t;->g(Lcom/xiaomi/mipush/sdk/s;)V

    invoke-interface {v2}, Lcom/xiaomi/mipush/sdk/a;->unregister()V

    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/t;->b:Lcom/xiaomi/mipush/sdk/m;

    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/m;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " COS user switch : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/t;->b:Lcom/xiaomi/mipush/sdk/m;

    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/m;->a()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " COS online switch : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    sget-object v3, Lcom/xiaomi/mipush/sdk/s;->d:Lcom/xiaomi/mipush/sdk/s;

    invoke-static {v2, v3}, Lcom/xiaomi/mipush/sdk/u;->h(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/s;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " COS isSupport : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/w;->e(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/t;->b:Lcom/xiaomi/mipush/sdk/m;

    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/m;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    sget-object v1, Lcom/xiaomi/mipush/sdk/s;->d:Lcom/xiaomi/mipush/sdk/s;

    invoke-static {v0, v1}, Lcom/xiaomi/mipush/sdk/u;->h(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/s;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/w;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/xiaomi/mipush/sdk/H;->a(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/s;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/xiaomi/mipush/sdk/t;->h(Lcom/xiaomi/mipush/sdk/s;Lcom/xiaomi/mipush/sdk/a;)V

    goto :goto_2

    :cond_9
    sget-object v0, Lcom/xiaomi/mipush/sdk/s;->d:Lcom/xiaomi/mipush/sdk/s;

    invoke-virtual {p0, v0}, Lcom/xiaomi/mipush/sdk/t;->i(Lcom/xiaomi/mipush/sdk/s;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0, v0}, Lcom/xiaomi/mipush/sdk/t;->c(Lcom/xiaomi/mipush/sdk/s;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p0, v0}, Lcom/xiaomi/mipush/sdk/t;->g(Lcom/xiaomi/mipush/sdk/s;)V

    invoke-interface {v1}, Lcom/xiaomi/mipush/sdk/a;->unregister()V

    :cond_a
    :goto_2
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/t;->b:Lcom/xiaomi/mipush/sdk/m;

    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/m;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    sget-object v1, Lcom/xiaomi/mipush/sdk/s;->e:Lcom/xiaomi/mipush/sdk/s;

    invoke-static {v0, v1}, Lcom/xiaomi/mipush/sdk/u;->h(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/s;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/w;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/xiaomi/mipush/sdk/H;->a(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/s;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/xiaomi/mipush/sdk/t;->h(Lcom/xiaomi/mipush/sdk/s;Lcom/xiaomi/mipush/sdk/a;)V

    goto :goto_3

    :cond_b
    sget-object v0, Lcom/xiaomi/mipush/sdk/s;->e:Lcom/xiaomi/mipush/sdk/s;

    invoke-virtual {p0, v0}, Lcom/xiaomi/mipush/sdk/t;->i(Lcom/xiaomi/mipush/sdk/s;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p0, v0}, Lcom/xiaomi/mipush/sdk/t;->c(Lcom/xiaomi/mipush/sdk/s;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {p0, v0}, Lcom/xiaomi/mipush/sdk/t;->g(Lcom/xiaomi/mipush/sdk/s;)V

    invoke-interface {v1}, Lcom/xiaomi/mipush/sdk/a;->unregister()V

    :cond_c
    :goto_3
    return-void
.end method

.method static synthetic j(Lcom/xiaomi/mipush/sdk/t;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/mipush/sdk/t;->c:Z

    return p0
.end method

.method static synthetic k(Lcom/xiaomi/mipush/sdk/t;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/mipush/sdk/t;->c:Z

    return p1
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "ASSEMBLE_PUSH : assemble push register"

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/t;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-direct {p0}, Lcom/xiaomi/mipush/sdk/t;->e()V

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/t;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/t;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/mipush/sdk/a;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/xiaomi/mipush/sdk/a;->a()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/u;->f(Landroid/content/Context;)V

    :cond_3
    return-void
.end method

.method public c(Lcom/xiaomi/mipush/sdk/s;)Lcom/xiaomi/mipush/sdk/a;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/t;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/mipush/sdk/a;

    return-object p1
.end method

.method public f(Lcom/xiaomi/mipush/sdk/m;)V
    .locals 3

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/t;->b:Lcom/xiaomi/mipush/sdk/m;

    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/push/service/u;->e(Landroid/content/Context;)Lcom/xiaomi/push/service/u;

    move-result-object p1

    sget-object v0, LB2/o3;->u0:LB2/o3;

    invoke-virtual {v0}, LB2/o3;->a()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/service/u;->y(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/xiaomi/mipush/sdk/t;->c:Z

    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/t;->b:Lcom/xiaomi/mipush/sdk/m;

    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/m;->d()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/t;->b:Lcom/xiaomi/mipush/sdk/m;

    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/m;->b()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/t;->b:Lcom/xiaomi/mipush/sdk/m;

    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/m;->a()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/t;->b:Lcom/xiaomi/mipush/sdk/m;

    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/m;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/t;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/push/service/u;->e(Landroid/content/Context;)Lcom/xiaomi/push/service/u;

    move-result-object p1

    new-instance v0, Lcom/xiaomi/mipush/sdk/t$a;

    const/16 v1, 0x65

    const-string v2, "assemblePush"

    invoke-direct {v0, p0, v1, v2}, Lcom/xiaomi/mipush/sdk/t$a;-><init>(Lcom/xiaomi/mipush/sdk/t;ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/service/u;->r(Lcom/xiaomi/push/service/u$b;)V

    :cond_1
    return-void
.end method

.method public g(Lcom/xiaomi/mipush/sdk/s;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/t;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public h(Lcom/xiaomi/mipush/sdk/s;Lcom/xiaomi/mipush/sdk/a;)V
    .locals 1

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/t;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/t;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/t;->d:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public i(Lcom/xiaomi/mipush/sdk/s;)Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/t;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public l(Lcom/xiaomi/mipush/sdk/s;)Z
    .locals 2

    sget-object v0, Lcom/xiaomi/mipush/sdk/t$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/t;->b:Lcom/xiaomi/mipush/sdk/m;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/m;->a()Z

    move-result v1

    :cond_1
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/t;->b:Lcom/xiaomi/mipush/sdk/m;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/m;->c()Z

    move-result v1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/t;->b:Lcom/xiaomi/mipush/sdk/m;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/m;->b()Z

    move-result v1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/t;->b:Lcom/xiaomi/mipush/sdk/m;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/m;->d()Z

    move-result v1

    :cond_4
    :goto_0
    return v1
.end method

.method public unregister()V
    .locals 2

    const-string v0, "ASSEMBLE_PUSH : assemble push unregister"

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/t;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/mipush/sdk/a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/xiaomi/mipush/sdk/a;->unregister()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/t;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
