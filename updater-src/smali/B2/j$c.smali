.class LB2/j$c;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/LinkedBlockingQueue;

.field final synthetic b:LB2/j;


# direct methods
.method public constructor <init>(LB2/j;)V
    .locals 0

    iput-object p1, p0, LB2/j$c;->b:LB2/j;

    const-string p1, "PackageProcessor"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, LB2/j$c;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    return-void
.end method

.method private a(ILB2/j$d;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LB2/j$c;->b:LB2/j;

    invoke-static {v0}, LB2/j;->c(LB2/j;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, LB2/j$c;->b:LB2/j;

    invoke-static {v1}, LB2/j;->c(LB2/j;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lh2/e;->t(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public b(LB2/j$d;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LB2/j$c;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public run()V
    .locals 4

    iget-object v0, p0, LB2/j$c;->b:LB2/j;

    invoke-static {v0}, LB2/j;->a(LB2/j;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LB2/j$c;->b:LB2/j;

    invoke-static {v0}, LB2/j;->a(LB2/j;)I

    move-result v0

    int-to-long v0, v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    :cond_1
    :goto_0
    iget-object v2, p0, LB2/j$c;->b:LB2/j;

    invoke-static {v2}, LB2/j;->h(LB2/j;)Z

    move-result v2

    if-nez v2, :cond_3

    :try_start_0
    iget-object v2, p0, LB2/j$c;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB2/j$d;

    iget-object v3, p0, LB2/j$c;->b:LB2/j;

    invoke-static {v3, v2}, LB2/j;->b(LB2/j;LB2/j$d;)LB2/j$d;

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    invoke-direct {p0, v3, v2}, LB2/j$c;->a(ILB2/j$d;)V

    invoke-virtual {v2}, LB2/j$d;->b()V

    const/4 v3, 0x1

    invoke-direct {p0, v3, v2}, LB2/j$c;->a(ILB2/j$d;)V

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_2
    iget-object v2, p0, LB2/j$c;->b:LB2/j;

    invoke-static {v2}, LB2/j;->a(LB2/j;)I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, p0, LB2/j$c;->b:LB2/j;

    invoke-static {v2}, LB2/j;->g(LB2/j;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_1
    invoke-static {v2}, Lh2/e;->t(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    return-void
.end method
