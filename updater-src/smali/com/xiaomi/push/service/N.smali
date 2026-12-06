.class public Lcom/xiaomi/push/service/N;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/N$b;
    }
.end annotation


# static fields
.field private static d:Ljava/lang/String;

.field private static e:Lcom/xiaomi/push/service/N;


# instance fields
.field private a:Ljava/util/List;

.field private b:LB2/e1;

.field private c:LB2/j$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/push/service/N;

    invoke-direct {v0}, Lcom/xiaomi/push/service/N;-><init>()V

    sput-object v0, Lcom/xiaomi/push/service/N;->e:Lcom/xiaomi/push/service/N;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/service/N;->a:Ljava/util/List;

    return-void
.end method

.method static synthetic b(Lcom/xiaomi/push/service/N;LB2/j$d;)LB2/j$d;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/N;->c:LB2/j$d;

    return-object p1
.end method

.method static synthetic d(Lcom/xiaomi/push/service/N;)LB2/e1;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/push/service/N;->b:LB2/e1;

    return-object p0
.end method

.method static synthetic e(Lcom/xiaomi/push/service/N;LB2/e1;)LB2/e1;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/N;->b:LB2/e1;

    return-object p1
.end method

.method public static f()Lcom/xiaomi/push/service/N;
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/N;->e:Lcom/xiaomi/push/service/N;

    return-object v0
.end method

.method public static declared-synchronized g()Ljava/lang/String;
    .locals 5

    const-class v0, Lcom/xiaomi/push/service/N;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xiaomi/push/service/N;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, LB2/B4;->b()Landroid/content/Context;

    move-result-object v1

    const-string v2, "XMPushServiceConfig"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "DeviceUUID"

    const/4 v4, 0x0

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/xiaomi/push/service/N;->d:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {}, LB2/B4;->b()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, LB2/M3;->h(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/xiaomi/push/service/N;->d:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "DeviceUUID"

    sget-object v3, Lcom/xiaomi/push/service/N;->d:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/xiaomi/push/service/N;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method static synthetic h(Lcom/xiaomi/push/service/N;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/push/service/N;->a:Ljava/util/List;

    return-object p0
.end method

.method static synthetic l(Lcom/xiaomi/push/service/N;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/push/service/N;->p()V

    return-void
.end method

.method private m()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/service/N;->b:LB2/e1;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/xiaomi/push/service/N;->o()V

    :cond_0
    return-void
.end method

.method private n()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/service/N;->c:LB2/j$d;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/xiaomi/push/service/N$a;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/N$a;-><init>(Lcom/xiaomi/push/service/N;)V

    iput-object v0, p0, Lcom/xiaomi/push/service/N;->c:LB2/j$d;

    invoke-static {v0}, LB2/Y2;->a(LB2/j$d;)V

    return-void
.end method

.method private o()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, LB2/B4;->b()Landroid/content/Context;

    move-result-object v1

    const-string v2, "XMCloudCfg"

    invoke-virtual {v1, v2}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v1

    new-instance v2, Ljava/io/BufferedInputStream;

    invoke-direct {v2, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, LB2/c0;->f(Ljava/io/InputStream;)LB2/c0;

    move-result-object v0

    invoke-static {v0}, LB2/e1;->r(LB2/c0;)LB2/e1;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/service/N;->b:LB2/e1;

    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {v2}, LB2/E4;->b(Ljava/io/Closeable;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    goto :goto_3

    :catch_1
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    :goto_1
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "load config failure: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_2
    iget-object v0, p0, Lcom/xiaomi/push/service/N;->b:LB2/e1;

    if-nez v0, :cond_0

    new-instance v0, LB2/e1;

    invoke-direct {v0}, LB2/e1;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/service/N;->b:LB2/e1;

    :cond_0
    return-void

    :goto_3
    invoke-static {v2}, LB2/E4;->b(Ljava/io/Closeable;)V

    throw v0
.end method

.method private p()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/N;->b:LB2/e1;

    if-eqz v0, :cond_0

    invoke-static {}, LB2/B4;->b()Landroid/content/Context;

    move-result-object v0

    const-string v1, "XMCloudCfg"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v0

    new-instance v1, Ljava/io/BufferedOutputStream;

    invoke-direct {v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-static {v1}, LB2/z0;->n(Ljava/io/OutputStream;)LB2/z0;

    move-result-object v0

    iget-object v2, p0, Lcom/xiaomi/push/service/N;->b:LB2/e1;

    invoke-virtual {v2, v0}, LB2/e1;->e(LB2/z0;)V

    invoke-virtual {v0}, LB2/z0;->q()V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "save config failure: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method a()I
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/push/service/N;->m()V

    iget-object v0, p0, Lcom/xiaomi/push/service/N;->b:LB2/e1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LB2/e1;->u()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public c()LB2/e1;
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/push/service/N;->m()V

    iget-object v0, p0, Lcom/xiaomi/push/service/N;->b:LB2/e1;

    return-object v0
.end method

.method declared-synchronized i()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/N;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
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

.method j(LB2/g1;)V
    .locals 4

    invoke-virtual {p1}, LB2/g1;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LB2/g1;->t()I

    move-result v0

    invoke-virtual {p0}, Lcom/xiaomi/push/service/N;->a()I

    move-result v1

    if-le v0, v1, :cond_0

    invoke-direct {p0}, Lcom/xiaomi/push/service/N;->n()V

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/N;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lcom/xiaomi/push/service/N$b;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/push/service/N$b;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lcom/xiaomi/push/service/N$b;->c(LB2/g1;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized k(Lcom/xiaomi/push/service/N$b;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/N;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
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
