.class Lq2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lq2/s;


# direct methods
.method constructor <init>(Lq2/s;)V
    .locals 0

    iput-object p1, p0, Lq2/v;->a:Lq2/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "onetrack_dau"

    :try_start_0
    iget-object v1, p0, Lq2/v;->a:Lq2/s;

    invoke-virtual {v1}, Lq2/s;->A()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lx2/b;->L()J

    move-result-wide v1

    invoke-static {v1, v2}, Lx2/d;->c(J)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lx2/b;->I(J)V

    iget-object v1, p0, Lq2/v;->a:Lq2/s;

    invoke-static {v1, v0}, Lq2/s;->o(Lq2/s;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p0, Lq2/v;->a:Lq2/s;

    invoke-static {v2}, Lq2/s;->q(Lq2/s;)Ll2/b;

    move-result-object v2

    iget-object v3, p0, Lq2/v;->a:Lq2/s;

    invoke-static {v3}, Lq2/s;->w(Lq2/s;)Ll2/g$b;

    move-result-object v3

    iget-object v4, p0, Lq2/v;->a:Lq2/s;

    invoke-static {v4}, Lq2/s;->z(Lq2/s;)Lx2/x;

    move-result-object v4

    iget-object v5, p0, Lq2/v;->a:Lq2/s;

    invoke-static {v5}, Lq2/s;->C(Lq2/s;)Z

    move-result v5

    invoke-static {v2, v3, v1, v4, v5}, Lq2/o;->f(Ll2/b;Ll2/g$b;Lorg/json/JSONObject;Lx2/x;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lq2/v;->a:Lq2/s;

    invoke-static {v2}, Lq2/s;->p(Lq2/s;)Lq2/p;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lq2/p;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "trackDau error  e:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OneTrackImp"

    invoke-static {v1, v0}, Lx2/s;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
