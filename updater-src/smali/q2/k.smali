.class public Lq2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq2/k$a;
    }
.end annotation


# static fields
.field private static h:Ljava/lang/String; = "onetrack_broadcast_manager"

.field private static volatile i:Lq2/k;

.field private static volatile j:Z

.field private static volatile k:Z


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private d:Z

.field private e:Z

.field private f:Landroid/content/BroadcastReceiver;

.field private g:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lq2/k;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lq2/k;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lq2/k;->d:Z

    iput-boolean v1, p0, Lq2/k;->e:Z

    new-instance v0, Lq2/l;

    invoke-direct {v0, p0}, Lq2/l;-><init>(Lq2/k;)V

    iput-object v0, p0, Lq2/k;->f:Landroid/content/BroadcastReceiver;

    new-instance v0, Lq2/m;

    invoke-direct {v0, p0}, Lq2/m;-><init>(Lq2/k;)V

    iput-object v0, p0, Lq2/k;->g:Landroid/content/BroadcastReceiver;

    :try_start_0
    new-instance v0, Landroid/os/HandlerThread;

    sget-object v1, Lq2/k;->h:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Lq2/k$a;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lq2/k$a;-><init>(Lq2/k;Landroid/os/Looper;Lq2/l;)V

    iput-object v1, p0, Lq2/k;->a:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static synthetic a(Lq2/k;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lq2/k;->a:Landroid/os/Handler;

    return-object p0
.end method

.method public static b()Lq2/k;
    .locals 1

    sget-object v0, Lq2/k;->i:Lq2/k;

    if-nez v0, :cond_0

    invoke-static {}, Lq2/k;->g()V

    :cond_0
    sget-object v0, Lq2/k;->i:Lq2/k;

    return-object v0
.end method

.method private c(I)V
    .locals 3

    iget-object v0, p0, Lq2/k;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq2/p;

    const/16 v2, 0x64

    if-ne p1, v2, :cond_1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lq2/p;->a(Z)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x65

    if-ne p1, v2, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lq2/p;->a(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method static synthetic d(Lq2/k;I)V
    .locals 0

    invoke-direct {p0, p1}, Lq2/k;->c(I)V

    return-void
.end method

.method static synthetic f(Lq2/k;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lq2/k;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static g()V
    .locals 2

    sget-object v0, Lq2/k;->i:Lq2/k;

    if-nez v0, :cond_1

    const-class v0, Lq2/k;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lq2/k;->i:Lq2/k;

    if-nez v1, :cond_0

    new-instance v1, Lq2/k;

    invoke-direct {v1}, Lq2/k;-><init>()V

    sput-object v1, Lq2/k;->i:Lq2/k;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    return-void
.end method

.method static synthetic i(Lq2/k;)Z
    .locals 0

    iget-boolean p0, p0, Lq2/k;->d:Z

    return p0
.end method

.method static synthetic k(Lq2/k;)Z
    .locals 0

    iget-boolean p0, p0, Lq2/k;->e:Z

    return p0
.end method

.method private n()V
    .locals 3

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lv2/a;->c()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lq2/k;->f:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const-string v0, "BroadcastManager"

    invoke-static {v0}, Lx2/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "register screen receiver"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private o()V
    .locals 3

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lv2/a;->c()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lq2/k;->g:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const-string v0, "BroadcastManager"

    invoke-static {v0}, Lx2/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "register net receiver"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public e(Lq2/p;)V
    .locals 1

    iget-object v0, p0, Lq2/k;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lq2/k;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq2/k;->d:Z

    return-void
.end method

.method public j()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq2/k;->e:Z

    return-void
.end method

.method public l()V
    .locals 1

    sget-boolean v0, Lq2/k;->j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lq2/k;->j:Z

    :try_start_0
    invoke-direct {p0}, Lq2/k;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    sput-boolean v0, Lq2/k;->j:Z

    :cond_0
    :goto_0
    return-void
.end method

.method public m()V
    .locals 3

    sget-boolean v0, Lq2/k;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lq2/k;->k:Z

    invoke-static {}, Lw2/b;->c()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Get network status for the first time, isNetworkConnected: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BroadcastManager"

    invoke-static {v2, v1}, Lx2/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lr2/k;->d(Z)V

    :try_start_0
    invoke-direct {p0}, Lq2/k;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    sput-boolean v0, Lq2/k;->k:Z

    :cond_0
    :goto_0
    return-void
.end method
