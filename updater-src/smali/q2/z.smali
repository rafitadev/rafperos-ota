.class Lq2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lq2/s;


# direct methods
.method constructor <init>(Lq2/s;)V
    .locals 0

    iput-object p1, p0, Lq2/z;->a:Lq2/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    invoke-static {}, Lq2/k;->b()Lq2/k;

    move-result-object v0

    iget-object v1, p0, Lq2/z;->a:Lq2/s;

    invoke-static {v1}, Lq2/s;->p(Lq2/s;)Lq2/p;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq2/k;->e(Lq2/p;)V

    invoke-static {}, Lr2/a;->c()Lr2/a;

    move-result-object v0

    iget-object v1, p0, Lq2/z;->a:Lq2/s;

    invoke-static {v1}, Lq2/s;->q(Lq2/s;)Ll2/b;

    move-result-object v1

    invoke-virtual {v1}, Ll2/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr2/a;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lq2/z;->a:Lq2/s;

    invoke-static {v0}, Lq2/s;->q(Lq2/s;)Ll2/b;

    move-result-object v0

    invoke-virtual {v0}, Ll2/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx2/B;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lq2/k;->b()Lq2/k;

    move-result-object v0

    invoke-virtual {v0}, Lq2/k;->h()V

    invoke-static {}, Lr2/a;->c()Lr2/a;

    move-result-object v0

    iget-object v1, p0, Lq2/z;->a:Lq2/s;

    invoke-static {v1}, Lq2/s;->q(Lq2/s;)Ll2/b;

    move-result-object v1

    invoke-virtual {v1}, Ll2/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr2/a;->d(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {}, Lx2/b;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lx2/b;->J(J)V

    :cond_1
    iget-object v0, p0, Lq2/z;->a:Lq2/s;

    invoke-static {v0}, Lq2/s;->q(Lq2/s;)Ll2/b;

    move-result-object v0

    invoke-virtual {v0}, Ll2/b;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lx2/r;->a()Lx2/r;

    move-result-object v0

    iget-object v1, p0, Lq2/z;->a:Lq2/s;

    invoke-static {v1}, Lq2/s;->q(Lq2/s;)Ll2/b;

    move-result-object v1

    invoke-virtual {v1}, Ll2/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx2/r;->c(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lq2/z;->a:Lq2/s;

    invoke-static {v0}, Lq2/s;->u(Lq2/s;)V

    invoke-static {}, Lx2/g;->b()Lx2/g;

    const/4 v0, 0x0

    invoke-static {v0}, Ls2/i;->i(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init WorkerExecutor execute throwable:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OneTrackImp"

    invoke-static {v1, v0}, Lx2/s;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
