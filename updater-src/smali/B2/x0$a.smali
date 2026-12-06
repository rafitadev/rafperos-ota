.class LB2/x0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB2/x0;->r(Landroid/content/Context;JIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:J

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:LB2/x0;


# direct methods
.method constructor <init>(LB2/x0;Landroid/content/Context;JIII)V
    .locals 0

    iput-object p1, p0, LB2/x0$a;->f:LB2/x0;

    iput-object p2, p0, LB2/x0$a;->a:Landroid/content/Context;

    iput-wide p3, p0, LB2/x0$a;->b:J

    iput p5, p0, LB2/x0$a;->c:I

    iput p6, p0, LB2/x0$a;->d:I

    iput p7, p0, LB2/x0$a;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    :try_start_0
    iget-object v0, p0, LB2/x0$a;->f:LB2/x0;

    invoke-static {v0}, LB2/x0;->i(LB2/x0;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, p0, LB2/x0$a;->f:LB2/x0;

    iget-object v3, p0, LB2/x0$a;->a:Landroid/content/Context;

    iget-wide v4, p0, LB2/x0$a;->b:J

    iget v6, p0, LB2/x0$a;->c:I

    iget v7, p0, LB2/x0$a;->d:I

    iget v8, p0, LB2/x0$a;->e:I

    invoke-static/range {v2 .. v8}, LB2/x0;->n(LB2/x0;Landroid/content/Context;JIII)V

    iget-object v0, p0, LB2/x0$a;->f:LB2/x0;

    iget-object v1, p0, LB2/x0$a;->a:Landroid/content/Context;

    iget-wide v2, p0, LB2/x0$a;->b:J

    invoke-static {v0, v1, v2, v3}, LB2/x0;->l(LB2/x0;Landroid/content/Context;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "on disconnection exception: "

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
