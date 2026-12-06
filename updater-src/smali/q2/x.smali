.class Lq2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:Lq2/s;


# direct methods
.method constructor <init>(Lq2/s;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lq2/x;->c:Lq2/s;

    iput-object p2, p0, Lq2/x;->a:Ljava/lang/String;

    iput-wide p3, p0, Lq2/x;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const-string v0, "OneTrackImp"

    :try_start_0
    iget-object v1, p0, Lq2/x;->c:Lq2/s;

    invoke-virtual {v1}, Lq2/s;->A()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lq2/x;->c:Lq2/s;

    invoke-static {v1}, Lq2/s;->q(Lq2/s;)Ll2/b;

    move-result-object v1

    invoke-virtual {v1}, Ll2/b;->i()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "config.autoTrackActivityAction is false, ignore onetrack_pa pause event"

    invoke-static {v0, v1}, Lx2/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lq2/x;->c:Lq2/s;

    const-string v2, "onetrack_pa"

    invoke-static {v1, v2}, Lq2/s;->o(Lq2/s;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    iget-object v3, p0, Lq2/x;->a:Ljava/lang/String;

    const-string v4, "onetrack_pa"

    iget-wide v5, p0, Lq2/x;->b:J

    iget-object v1, p0, Lq2/x;->c:Lq2/s;

    invoke-static {v1}, Lq2/s;->q(Lq2/s;)Ll2/b;

    move-result-object v7

    iget-object v1, p0, Lq2/x;->c:Lq2/s;

    invoke-static {v1}, Lq2/s;->w(Lq2/s;)Ll2/g$b;

    move-result-object v8

    iget-object v1, p0, Lq2/x;->c:Lq2/s;

    invoke-static {v1}, Lq2/s;->z(Lq2/s;)Lx2/x;

    move-result-object v10

    iget-object v1, p0, Lq2/x;->c:Lq2/s;

    invoke-static {v1}, Lq2/s;->C(Lq2/s;)Z

    move-result v11

    invoke-static/range {v3 .. v11}, Lq2/o;->b(Ljava/lang/String;Ljava/lang/String;JLl2/b;Ll2/g$b;Lorg/json/JSONObject;Lx2/x;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx2/b;->z(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "savePageEndData error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lx2/s;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
