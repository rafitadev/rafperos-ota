.class Lq2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Lq2/s;


# direct methods
.method constructor <init>(Lq2/s;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lq2/w;->c:Lq2/s;

    iput-object p2, p0, Lq2/w;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lq2/w;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const-string v0, "onetrack_pa"

    const-string v1, "OneTrackImp"

    :try_start_0
    iget-object v2, p0, Lq2/w;->c:Lq2/s;

    invoke-virtual {v2}, Lq2/s;->A()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lq2/w;->c:Lq2/s;

    invoke-static {v2}, Lq2/s;->q(Lq2/s;)Ll2/b;

    move-result-object v2

    invoke-virtual {v2}, Ll2/b;->i()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v0, "config.autoTrackActivityAction is false, ignore onetrack_pa resume event"

    invoke-static {v1, v0}, Lx2/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lq2/w;->c:Lq2/s;

    invoke-static {v2, v0}, Lq2/s;->o(Lq2/s;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    iget-object v3, p0, Lq2/w;->a:Ljava/lang/String;

    const-string v4, "onetrack_pa"

    iget-object v2, p0, Lq2/w;->c:Lq2/s;

    invoke-static {v2}, Lq2/s;->q(Lq2/s;)Ll2/b;

    move-result-object v5

    iget-object v2, p0, Lq2/w;->c:Lq2/s;

    invoke-static {v2}, Lq2/s;->w(Lq2/s;)Ll2/g$b;

    move-result-object v6

    iget-boolean v8, p0, Lq2/w;->b:Z

    iget-object v2, p0, Lq2/w;->c:Lq2/s;

    invoke-static {v2}, Lq2/s;->z(Lq2/s;)Lx2/x;

    move-result-object v9

    iget-object v2, p0, Lq2/w;->c:Lq2/s;

    invoke-static {v2}, Lq2/s;->C(Lq2/s;)Z

    move-result v10

    invoke-static/range {v3 .. v10}, Lq2/o;->d(Ljava/lang/String;Ljava/lang/String;Ll2/b;Ll2/g$b;Lorg/json/JSONObject;ZLx2/x;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lq2/w;->c:Lq2/s;

    invoke-static {v3}, Lq2/s;->p(Lq2/s;)Lq2/p;

    move-result-object v3

    invoke-interface {v3, v0, v2}, Lq2/p;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lx2/s;->a:Z

    if-eqz v0, :cond_2

    const-string v0, "trackPageStartAuto"

    invoke-static {v1, v0}, Lx2/s;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "auto trackPageStartAuto error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lx2/s;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
