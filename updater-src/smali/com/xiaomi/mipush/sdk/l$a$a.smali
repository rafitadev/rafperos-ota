.class public Lcom/xiaomi/mipush/sdk/l$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mipush/sdk/l$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final b:Ljava/util/ArrayList;

.field private c:Ljava/util/concurrent/ScheduledFuture;

.field private final d:Ljava/lang/Runnable;

.field final synthetic e:Lcom/xiaomi/mipush/sdk/l$a;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mipush/sdk/l$a;)V
    .locals 1

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/l$a$a;->e:Lcom/xiaomi/mipush/sdk/l$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/l$a$a;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/l$a$a;->b:Ljava/util/ArrayList;

    new-instance p1, Lcom/xiaomi/mipush/sdk/l$a$a$b;

    invoke-direct {p1, p0}, Lcom/xiaomi/mipush/sdk/l$a$a$b;-><init>(Lcom/xiaomi/mipush/sdk/l$a$a;)V

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/l$a$a;->d:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic a(Lcom/xiaomi/mipush/sdk/l$a$a;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/l$a$a;->c:Ljava/util/concurrent/ScheduledFuture;

    return-object p0
.end method

.method static synthetic b(Lcom/xiaomi/mipush/sdk/l$a$a;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/l$a$a;->c:Ljava/util/concurrent/ScheduledFuture;

    return-object p1
.end method

.method private c()V
    .locals 8

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/l$a$a;->c:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/l$a$a;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/l$a$a;->d:Ljava/lang/Runnable;

    const-wide/16 v5, 0x3e8

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x3e8

    invoke-virtual/range {v1 .. v7}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/l$a$a;->c:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method static synthetic e(Lcom/xiaomi/mipush/sdk/l$a$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/mipush/sdk/l$a$a;->c()V

    return-void
.end method

.method private f()V
    .locals 7

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/l$a$a;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/n3;

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/l$a$a;->e:Lcom/xiaomi/mipush/sdk/l$a;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/l$a;->a(Lcom/xiaomi/mipush/sdk/l$a;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/l$a$a;->e:Lcom/xiaomi/mipush/sdk/l$a;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/l$a;->a(Lcom/xiaomi/mipush/sdk/l$a;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/q;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/q;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/q;->d()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0}, [LB2/n3;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v4, 0x7800

    invoke-static {v3, v1, v2, v4}, Lcom/xiaomi/push/service/Q;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB2/I3;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MiTinyDataClient Send item by PushServiceClient.sendMessage(XmActionNotification)."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LB2/n3;->E()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lh2/e;->D(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/l$a$a;->e:Lcom/xiaomi/mipush/sdk/l$a;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/l$a;->a(Lcom/xiaomi/mipush/sdk/l$a;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/J;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/J;

    move-result-object v3

    sget-object v4, LB2/f3;->j:LB2/f3;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-virtual {v3, v2, v4, v5, v6}, Lcom/xiaomi/mipush/sdk/J;->v(LB2/W3;LB2/f3;ZLB2/w3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic g(Lcom/xiaomi/mipush/sdk/l$a$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/mipush/sdk/l$a$a;->f()V

    return-void
.end method


# virtual methods
.method public d(LB2/n3;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/l$a$a;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v1, Lcom/xiaomi/mipush/sdk/l$a$a$a;

    invoke-direct {v1, p0, p1}, Lcom/xiaomi/mipush/sdk/l$a$a$a;-><init>(Lcom/xiaomi/mipush/sdk/l$a$a;LB2/n3;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
