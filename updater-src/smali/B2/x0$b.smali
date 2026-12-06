.class LB2/x0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB2/x0;->q(Landroid/content/Context;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:J

.field final synthetic c:I

.field final synthetic d:LB2/x0;


# direct methods
.method constructor <init>(LB2/x0;Landroid/content/Context;JI)V
    .locals 0

    iput-object p1, p0, LB2/x0$b;->d:LB2/x0;

    iput-object p2, p0, LB2/x0$b;->a:Landroid/content/Context;

    iput-wide p3, p0, LB2/x0$b;->b:J

    iput p5, p0, LB2/x0$b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LB2/x0$b;->d:LB2/x0;

    invoke-static {v0}, LB2/x0;->i(LB2/x0;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LB2/x0$b;->d:LB2/x0;

    iget-object v1, p0, LB2/x0$b;->a:Landroid/content/Context;

    iget-wide v2, p0, LB2/x0$b;->b:J

    iget v4, p0, LB2/x0$b;->c:I

    invoke-static {v0, v1, v2, v3, v4}, LB2/x0;->m(LB2/x0;Landroid/content/Context;JI)V

    iget-object v0, p0, LB2/x0$b;->d:LB2/x0;

    iget-object v1, p0, LB2/x0$b;->a:Landroid/content/Context;

    iget-wide v2, p0, LB2/x0$b;->b:J

    invoke-static {v0, v1, v2, v3}, LB2/x0;->l(LB2/x0;Landroid/content/Context;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "on reconnection exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectStatMonitor"

    invoke-static {v1, v0}, Lh2/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
