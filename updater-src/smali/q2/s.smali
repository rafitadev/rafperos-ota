.class public Lq2/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static h:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private a:Lq2/p;

.field private b:Landroid/content/Context;

.field private c:Lq2/q;

.field private d:Ll2/b;

.field private e:Ll2/g$b;

.field private f:Lx2/x;

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll2/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq2/s;->g:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lq2/s;->b:Landroid/content/Context;

    iput-object p2, p0, Lq2/s;->d:Ll2/b;

    invoke-direct {p0, p1}, Lq2/s;->r(Landroid/content/Context;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "OneTrackImp init : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ll2/b;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OneTrackImp"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "OneTrackImp sdk ver : 2.2.1"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "BuildConfig.NoImei:false"

    invoke-static {p2, p1}, Lx2/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private B()Z
    .locals 2

    iget-object v0, p0, Lq2/s;->d:Ll2/b;

    invoke-virtual {v0}, Ll2/b;->o()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, Lx2/t;->r()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lq2/s;->d:Ll2/b;

    invoke-virtual {v1}, Ll2/b;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method static synthetic C(Lq2/s;)Z
    .locals 0

    iget-boolean p0, p0, Lq2/s;->g:Z

    return p0
.end method

.method private D()V
    .locals 2

    sget-object v0, Lq2/s;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lq2/v;

    invoke-direct {v1, p0}, Lq2/v;-><init>(Lq2/s;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic E(Lq2/s;)V
    .locals 0

    invoke-direct {p0}, Lq2/s;->D()V

    return-void
.end method

.method static synthetic F(Lq2/s;)V
    .locals 0

    invoke-direct {p0}, Lq2/s;->K()V

    return-void
.end method

.method private G()Z
    .locals 2

    sget-boolean v0, Lx2/s;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enable:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lq2/s;->H()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isSupportEmptyEvent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lq2/s;->I()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "_isSupportAdMonitor():"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lq2/s;->J()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OneTrackImp"

    invoke-static {v1, v0}, Lx2/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lq2/s;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lq2/s;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lq2/s;->J()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private H()Z
    .locals 3

    :try_start_0
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.miui.analytics"

    const-string v2, "com.miui.analytics.onetrack.OneTrackService"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lv2/a;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enable error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OneTrackImp"

    invoke-static {v1, v0}, Lx2/s;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private static I()Z
    .locals 5

    const-string v0, "OneTrackImp"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lv2/a;->c()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "com.miui.analytics"

    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    const v3, 0x7867b6b4

    if-lt v2, v3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "system analytics version: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lx2/s;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isSupportEmptyEvent error:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lx2/s;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v1
.end method

.method private J()Z
    .locals 6

    const-string v0, "OneTrackImp"

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Lq2/s;->d:Ll2/b;

    invoke-virtual {v2}, Ll2/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    invoke-static {}, Ll2/g;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lv2/a;->c()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "com.miui.analytics"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "system analytics version: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lx2/s;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7885ed14

    if-lt v2, v0, :cond_2

    return v1

    :cond_2
    return v4

    :catchall_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isSupportAdMonitor error:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lx2/s;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method private K()V
    .locals 2

    invoke-static {}, Ls2/i;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lq2/s;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lq2/b;

    invoke-direct {v1, p0}, Lq2/b;-><init>(Lq2/s;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private L()V
    .locals 13

    :try_start_0
    invoke-virtual {p0}, Lq2/s;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lq2/s;->d:Ll2/b;

    invoke-virtual {v0}, Ll2/b;->f()Ll2/g$c;

    move-result-object v0

    sget-object v1, Ll2/g$c;->b:Ll2/g$c;

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lv2/a;->e()I

    move-result v0

    int-to-long v4, v0

    invoke-static {}, Lv2/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v4, v5, v0}, Lq2/s;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lx2/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Lx2/b;->C(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "last_ver_code"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v1, "last_ver_name"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    cmp-long v1, v6, v4

    if-eqz v1, :cond_3

    invoke-static {v0}, Lx2/b;->C(Ljava/lang/String;)V

    invoke-static {}, Lv2/a;->g()J

    move-result-wide v8

    iget-object v0, p0, Lq2/s;->d:Ll2/b;

    iget-object v10, p0, Lq2/s;->e:Ll2/g$b;

    iget-object v11, p0, Lq2/s;->f:Lx2/x;

    iget-boolean v12, p0, Lq2/s;->g:Z

    move-wide v1, v6

    move-wide v6, v8

    move-object v8, v0

    move-object v9, v10

    move-object v10, v11

    move v11, v12

    invoke-static/range {v1 .. v11}, Lq2/o;->a(JLjava/lang/String;JJLl2/b;Ll2/g$b;Lx2/x;Z)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lq2/s;->a:Lq2/p;

    const-string v2, "onetrack_upgrade"

    invoke-interface {v1, v2, v0}, Lq2/p;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "trackUpgradeEvent error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OneTrackImp"

    invoke-static {v1, v0}, Lx2/s;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private a(JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "last_ver_name"

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "last_ver_code"

    invoke-virtual {v0, p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic b(Lq2/s;Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 0

    invoke-direct {p0, p1}, Lq2/s;->s(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Lq2/s;)Lq2/q;
    .locals 0

    iget-object p0, p0, Lq2/s;->c:Lq2/q;

    return-object p0
.end method

.method static synthetic d(Lq2/s;Lq2/q;)Lq2/q;
    .locals 0

    iput-object p1, p0, Lq2/s;->c:Lq2/q;

    return-object p1
.end method

.method private e(Ljava/lang/String;J)V
    .locals 2

    sget-object v0, Lq2/s;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lq2/x;

    invoke-direct {v1, p0, p1, p2, p3}, Lq2/x;-><init>(Lq2/s;Ljava/lang/String;J)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private h(Ljava/lang/String;Z)V
    .locals 2

    sget-object v0, Lq2/s;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lq2/w;

    invoke-direct {v1, p0, p1, p2}, Lq2/w;-><init>(Lq2/s;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic j(Lq2/s;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lq2/s;->e(Ljava/lang/String;J)V

    return-void
.end method

.method static synthetic k(Lq2/s;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lq2/s;->h(Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic l(Lq2/s;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lq2/s;->x(Z)V

    return-void
.end method

.method static synthetic m(Lq2/s;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lq2/s;->v(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic o(Lq2/s;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    invoke-direct {p0, p1}, Lq2/s;->y(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method static synthetic p(Lq2/s;)Lq2/p;
    .locals 0

    iget-object p0, p0, Lq2/s;->a:Lq2/p;

    return-object p0
.end method

.method static synthetic q(Lq2/s;)Ll2/b;
    .locals 0

    iget-object p0, p0, Lq2/s;->d:Ll2/b;

    return-object p0
.end method

.method private r(Landroid/content/Context;)V
    .locals 8

    invoke-static {}, Lx2/s;->b()V

    iget-object v0, p0, Lq2/s;->d:Ll2/b;

    invoke-virtual {v0}, Ll2/b;->n()Z

    move-result v0

    iget-object v1, p0, Lq2/s;->d:Ll2/b;

    invoke-virtual {v1}, Ll2/b;->h()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lq2/s;->d:Ll2/b;

    invoke-virtual {v2}, Ll2/b;->f()Ll2/g$c;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lx2/t;->d(ZLjava/lang/String;Ll2/g$c;)V

    sget-object v0, Lq2/s;->h:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x3c

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    sput-object v0, Lq2/s;->h:Ljava/util/concurrent/ExecutorService;

    :cond_0
    new-instance v0, Lx2/x;

    iget-object v1, p0, Lq2/s;->d:Ll2/b;

    invoke-direct {v0, v1}, Lx2/x;-><init>(Ll2/b;)V

    iput-object v0, p0, Lq2/s;->f:Lx2/x;

    invoke-static {}, Lx2/t;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lq2/s;->G()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lq2/s;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lx2/r;->a()Lx2/r;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lx2/r;->b(Ljava/lang/Boolean;)V

    new-instance v0, Lq2/g;

    iget-object v1, p0, Lq2/s;->d:Ll2/b;

    iget-object v2, p0, Lq2/s;->f:Lx2/x;

    invoke-direct {v0, v1, v2}, Lq2/g;-><init>(Ll2/b;Lx2/x;)V

    iput-object v0, p0, Lq2/s;->a:Lq2/p;

    goto :goto_0

    :cond_1
    invoke-static {}, Lx2/r;->a()Lx2/r;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lx2/r;->b(Ljava/lang/Boolean;)V

    new-instance v0, Lq2/e;

    iget-object v1, p0, Lq2/s;->d:Ll2/b;

    iget-object v2, p0, Lq2/s;->f:Lx2/x;

    invoke-direct {v0, p1, v1, v2}, Lq2/e;-><init>(Landroid/content/Context;Ll2/b;Lx2/x;)V

    iput-object v0, p0, Lq2/s;->a:Lq2/p;

    :goto_0
    iget-object v0, p0, Lq2/s;->d:Ll2/b;

    invoke-virtual {v0}, Ll2/b;->f()Ll2/g$c;

    move-result-object v0

    sget-object v1, Ll2/g$c;->b:Ll2/g$c;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lq2/s;->d:Ll2/b;

    invoke-virtual {v0}, Ll2/b;->o()Z

    move-result v0

    invoke-static {v0}, Lx2/t;->c(Z)V

    invoke-direct {p0, p1}, Lq2/s;->t(Landroid/content/Context;)V

    iget-object v0, p0, Lq2/s;->d:Ll2/b;

    invoke-virtual {v0}, Ll2/b;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lq2/t;

    invoke-direct {v0, p0, p1}, Lq2/t;-><init>(Lq2/s;Landroid/content/Context;)V

    invoke-static {v0}, Lx2/l;->a(Ljava/lang/Runnable;)V

    :cond_2
    sget-object p1, Lq2/s;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lq2/z;

    invoke-direct {v0, p0}, Lq2/z;-><init>(Lq2/s;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private s(Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1, v0}, Lx2/u;->d(Ljava/util/Map;Z)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lq2/s;->d:Ll2/b;

    invoke-static {v0}, Lx2/u;->a(Ll2/b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx2/n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {p1, v2}, Lx2/u;->e(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCommonPropertyForException failed, e: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OneTrackImp"

    invoke-static {v0, p1}, Lx2/s;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private t(Landroid/content/Context;)V
    .locals 1

    check-cast p1, Landroid/app/Application;

    new-instance v0, Lq2/u;

    invoke-direct {v0, p0}, Lq2/u;-><init>(Lq2/s;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method static synthetic u(Lq2/s;)V
    .locals 0

    invoke-direct {p0}, Lq2/s;->L()V

    return-void
.end method

.method private v(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Lx2/u;->h(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Invalid eventname: %s. Eventname can only consist of numbers, letters, underscores ,and can not start with a number or \"onetrack_\" or \"ot_\""

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "OneTrackImp"

    invoke-static {v1, p1}, Lx2/s;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    xor-int/lit8 p1, v0, 0x1

    return p1
.end method

.method static synthetic w(Lq2/s;)Ll2/g$b;
    .locals 0

    iget-object p0, p0, Lq2/s;->e:Ll2/g$b;

    return-object p0
.end method

.method private x(Z)V
    .locals 2

    sget-object v0, Lq2/s;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lq2/y;

    invoke-direct {v1, p0, p1}, Lq2/y;-><init>(Lq2/s;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private y(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    const/4 p1, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0, p1}, Lx2/u;->d(Ljava/util/Map;Z)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v1, p0, Lq2/s;->d:Ll2/b;

    invoke-static {v1}, Lx2/u;->a(Ll2/b;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx2/n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-static {p1, v2}, Lx2/u;->e(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCommonProperty failed, e: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "OneTrackImp"

    invoke-static {v1, p1}, Lx2/s;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic z(Lq2/s;)Lx2/x;
    .locals 0

    iget-object p0, p0, Lq2/s;->f:Lx2/x;

    return-object p0
.end method


# virtual methods
.method public A()Z
    .locals 2

    invoke-static {}, Ll2/g;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "OneTrackImp"

    const-string v1, "isDisable is true,Not allowed Track"

    invoke-static {v0, v1}, Lx2/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V
    .locals 12

    sget-object v0, Lq2/s;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v11, Lq2/d;

    move-object v1, v11

    move-object v2, p0

    move-object/from16 v3, p8

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p4

    move-wide/from16 v9, p6

    invoke-direct/range {v1 .. v10}, Lq2/d;-><init>(Lq2/s;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v0, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public g(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    sget-object v0, Lq2/s;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lq2/c;

    invoke-direct {v1, p0, p1, p2}, Lq2/c;-><init>(Lq2/s;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public i(Ll2/g$b;)V
    .locals 1

    iput-object p1, p0, Lq2/s;->e:Ll2/g$b;

    iget-object v0, p0, Lq2/s;->f:Lx2/x;

    invoke-virtual {v0, p1}, Lx2/x;->b(Ll2/g$b;)V

    return-void
.end method

.method public n()Ll2/g$a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
