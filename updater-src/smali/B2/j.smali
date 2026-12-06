.class public LB2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB2/j$c;,
        LB2/j$d;
    }
.end annotation


# instance fields
.field private a:LB2/j$c;

.field private b:Landroid/os/Handler;

.field private volatile c:Z

.field private final d:Z

.field private e:I

.field private volatile f:LB2/j$d;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, LB2/j;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LB2/j;->b:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LB2/j;->c:Z

    .line 5
    iput v0, p0, LB2/j;->e:I

    .line 6
    new-instance v0, LB2/j$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, LB2/j$a;-><init>(LB2/j;Landroid/os/Looper;)V

    iput-object v0, p0, LB2/j;->b:Landroid/os/Handler;

    .line 7
    iput-boolean p1, p0, LB2/j;->d:Z

    .line 8
    iput p2, p0, LB2/j;->e:I

    return-void
.end method

.method static synthetic a(LB2/j;)I
    .locals 0

    iget p0, p0, LB2/j;->e:I

    return p0
.end method

.method static synthetic b(LB2/j;LB2/j$d;)LB2/j$d;
    .locals 0

    iput-object p1, p0, LB2/j;->f:LB2/j$d;

    return-object p1
.end method

.method static synthetic c(LB2/j;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, LB2/j;->b:Landroid/os/Handler;

    return-object p0
.end method

.method private declared-synchronized d()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LB2/j;->a:LB2/j$c;

    const/4 v0, 0x1

    iput-boolean v0, p0, LB2/j;->c:Z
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

.method static synthetic g(LB2/j;)V
    .locals 0

    invoke-direct {p0}, LB2/j;->d()V

    return-void
.end method

.method static synthetic h(LB2/j;)Z
    .locals 0

    iget-boolean p0, p0, LB2/j;->c:Z

    return p0
.end method


# virtual methods
.method public declared-synchronized e(LB2/j$d;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LB2/j;->a:LB2/j$c;

    if-nez v0, :cond_0

    new-instance v0, LB2/j$c;

    invoke-direct {v0, p0}, LB2/j$c;-><init>(LB2/j;)V

    iput-object v0, p0, LB2/j;->a:LB2/j$c;

    iget-boolean v1, p0, LB2/j;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LB2/j;->c:Z

    iget-object v0, p0, LB2/j;->a:LB2/j$c;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LB2/j;->a:LB2/j$c;

    invoke-virtual {v0, p1}, LB2/j$c;->b(LB2/j$d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public f(LB2/j$d;J)V
    .locals 2

    iget-object v0, p0, LB2/j;->b:Landroid/os/Handler;

    new-instance v1, LB2/j$b;

    invoke-direct {v1, p0, p1}, LB2/j$b;-><init>(LB2/j;LB2/j$d;)V

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
