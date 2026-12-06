.class public LI4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final m:Ljava/util/concurrent/ExecutorService;


# instance fields
.field a:Z

.field b:Z

.field c:Z

.field d:Z

.field e:Z

.field f:Z

.field g:Z

.field h:Z

.field i:Ljava/util/concurrent/ExecutorService;

.field j:Ljava/util/List;

.field k:LI4/g;

.field l:LI4/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LI4/d;->m:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LI4/d;->a:Z

    iput-boolean v0, p0, LI4/d;->b:Z

    iput-boolean v0, p0, LI4/d;->c:Z

    iput-boolean v0, p0, LI4/d;->d:Z

    iput-boolean v0, p0, LI4/d;->f:Z

    sget-object v0, LI4/d;->m:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, LI4/d;->i:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method static a()Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method b()LI4/g;
    .locals 1

    iget-object v0, p0, LI4/d;->k:LI4/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LI4/g$a;->a()LI4/g;

    move-result-object v0

    return-object v0
.end method

.method c()LI4/h;
    .locals 2

    iget-object v0, p0, LI4/d;->l:LI4/h;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LJ4/a;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LI4/d;->a()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, LI4/h$a;

    check-cast v0, Landroid/os/Looper;

    invoke-direct {v1, v0}, LI4/h$a;-><init>(Landroid/os/Looper;)V

    :cond_2
    :goto_0
    return-object v1
.end method
