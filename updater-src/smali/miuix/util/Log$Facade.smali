.class public Lmiuix/util/Log$Facade;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/util/Log;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Facade"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/util/Log$Facade$PrintLogRunnable;
    }
.end annotation


# instance fields
.field private a:LO3/c;

.field private b:Z

.field private c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method private constructor <init>(LO3/c;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lmiuix/util/Log$Facade;-><init>(LO3/c;Z)V

    return-void
.end method

.method synthetic constructor <init>(LO3/c;Lmiuix/util/Log$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmiuix/util/Log$Facade;-><init>(LO3/c;)V

    return-void
.end method

.method private constructor <init>(LO3/c;Z)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmiuix/util/Log$Facade;->a:LO3/c;

    .line 5
    iput-boolean p2, p0, Lmiuix/util/Log$Facade;->b:Z

    if-eqz p2, :cond_0

    .line 6
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lmiuix/util/Log$Facade;->c:Ljava/util/concurrent/ExecutorService;

    :cond_0
    return-void
.end method

.method private f(LO3/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lmiuix/util/Log$Facade;->b(LO3/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LS3/b;)V

    return-void
.end method

.method private g(LO3/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LS3/b;)V
    .locals 8

    iget-object v0, p0, Lmiuix/util/Log$Facade;->a:LO3/c;

    if-nez v0, :cond_0

    const-string p1, "LogcatFacade"

    const-string p2, "mLogger is null"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    int-to-long v3, v0

    if-nez p5, :cond_1

    iget-object v1, p0, Lmiuix/util/Log$Facade;->a:LO3/c;

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v1 .. v7}, LO3/c;->d(LO3/a;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmiuix/util/Log$Facade;->a:LO3/c;

    move-object v2, p1

    move-object v5, p2

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, LO3/c;->c(LO3/a;JLjava/lang/String;LS3/b;)V

    invoke-interface {p5}, LS3/b;->a()V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LO3/a;->b:LO3/a;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, p2, v1}, Lmiuix/util/Log$Facade;->f(LO3/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method protected b(LO3/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LS3/b;)V
    .locals 8

    iget-boolean v0, p0, Lmiuix/util/Log$Facade;->b:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lmiuix/util/Log$Facade$PrintLogRunnable;->f()Lmiuix/util/Log$Facade$PrintLogRunnable;

    move-result-object v0

    iget-object v2, p0, Lmiuix/util/Log$Facade;->a:LO3/c;

    move-object v1, v0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v1 .. v7}, Lmiuix/util/Log$Facade$PrintLogRunnable;->g(LO3/c;LO3/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LS3/b;)V

    iget-object p1, p0, Lmiuix/util/Log$Facade;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-direct/range {p0 .. p5}, Lmiuix/util/Log$Facade;->g(LO3/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LS3/b;)V

    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LO3/a;->e:LO3/a;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, p2, v1}, Lmiuix/util/Log$Facade;->f(LO3/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, LO3/a;->e:LO3/a;

    invoke-direct {p0, v0, p1, p2, p3}, Lmiuix/util/Log$Facade;->f(LO3/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LO3/a;->c:LO3/a;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, p2, v1}, Lmiuix/util/Log$Facade;->f(LO3/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LO3/a;->a:LO3/a;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, p2, v1}, Lmiuix/util/Log$Facade;->f(LO3/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LO3/a;->d:LO3/a;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, p2, v1}, Lmiuix/util/Log$Facade;->f(LO3/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
