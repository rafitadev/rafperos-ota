.class LB2/E1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB2/E1;->f(ILjava/lang/Exception;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/Exception;

.field final synthetic c:Z

.field final synthetic d:LB2/E1;


# direct methods
.method constructor <init>(LB2/E1;ILjava/lang/Exception;Z)V
    .locals 0

    iput-object p1, p0, LB2/E1$b;->d:LB2/E1;

    iput p2, p0, LB2/E1$b;->a:I

    iput-object p3, p0, LB2/E1$b;->b:Ljava/lang/Exception;

    iput-boolean p4, p0, LB2/E1$b;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LB2/E1$b;->d:LB2/E1;

    invoke-static {v0}, LB2/E1;->d(LB2/E1;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/G1;

    iget v1, p0, LB2/E1$b;->a:I

    iget-object v2, p0, LB2/E1$b;->b:Ljava/lang/Exception;

    iget-boolean v3, p0, LB2/E1$b;->c:Z

    invoke-virtual {v0, v1, v2, v3}, LB2/G1;->e(ILjava/lang/Exception;Z)V

    invoke-static {}, LB2/z1;->b()LB2/z1;

    move-result-object v0

    invoke-virtual {v0}, LB2/z1;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[socket]  exception occurred when socket closed, exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HwKaMgr"

    invoke-static {v1, v0}, Lh2/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
