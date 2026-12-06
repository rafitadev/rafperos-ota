.class public final LE1/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE1/r$e;,
        LE1/r$b;,
        LE1/r$d;,
        LE1/r$a;,
        LE1/r$c;,
        LE1/r$f;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/ExecutorService;

.field private b:LE1/r$b;

.field private c:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LF1/z;->F(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, LE1/r;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method static synthetic a(LE1/r;)LE1/r$b;
    .locals 0

    iget-object p0, p0, LE1/r;->b:LE1/r$b;

    return-object p0
.end method

.method static synthetic b(LE1/r;LE1/r$b;)LE1/r$b;
    .locals 0

    iput-object p1, p0, LE1/r;->b:LE1/r$b;

    return-object p1
.end method

.method static synthetic c(LE1/r;Ljava/io/IOException;)Ljava/io/IOException;
    .locals 0

    iput-object p1, p0, LE1/r;->c:Ljava/io/IOException;

    return-object p1
.end method

.method static synthetic d(LE1/r;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, LE1/r;->a:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method


# virtual methods
.method public e()V
    .locals 2

    iget-object v0, p0, LE1/r;->b:LE1/r$b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LE1/r$b;->a(Z)V

    return-void
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, LE1/r;->b:LE1/r$b;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g(I)V
    .locals 2

    iget-object v0, p0, LE1/r;->c:Ljava/io/IOException;

    if-nez v0, :cond_2

    iget-object v0, p0, LE1/r;->b:LE1/r$b;

    if-eqz v0, :cond_1

    const/high16 v1, -0x80000000

    if-ne p1, v1, :cond_0

    iget p1, v0, LE1/r$b;->a:I

    :cond_0
    invoke-virtual {v0, p1}, LE1/r$b;->e(I)V

    :cond_1
    return-void

    :cond_2
    throw v0
.end method

.method public h(LE1/r$d;)V
    .locals 2

    iget-object v0, p0, LE1/r;->b:LE1/r$b;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LE1/r$b;->a(Z)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LE1/r;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LE1/r$e;

    invoke-direct {v1, p1}, LE1/r$e;-><init>(LE1/r$d;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object p1, p0, LE1/r;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public i(LE1/r$c;LE1/r$a;I)J
    .locals 11

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LF1/a;->f(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LE1/r;->c:Ljava/io/IOException;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    new-instance v10, LE1/r$b;

    move-object v0, v10

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, v8

    invoke-direct/range {v0 .. v7}, LE1/r$b;-><init>(LE1/r;Landroid/os/Looper;LE1/r$c;LE1/r$a;IJ)V

    const-wide/16 p1, 0x0

    invoke-virtual {v10, p1, p2}, LE1/r$b;->f(J)V

    return-wide v8
.end method
