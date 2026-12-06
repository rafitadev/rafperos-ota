.class Lq2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Lq2/s;


# direct methods
.method constructor <init>(Lq2/s;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lq2/c;->c:Lq2/s;

    iput-object p2, p0, Lq2/c;->a:Ljava/lang/String;

    iput-object p3, p0, Lq2/c;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    :try_start_0
    iget-object v0, p0, Lq2/c;->c:Lq2/s;

    invoke-virtual {v0}, Lq2/s;->A()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lq2/c;->c:Lq2/s;

    iget-object v1, p0, Lq2/c;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lq2/s;->m(Lq2/s;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lq2/c;->b:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lx2/u;->d(Ljava/util/Map;Z)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, Lq2/c;->c:Lq2/s;

    iget-object v1, p0, Lq2/c;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lq2/s;->o(Lq2/s;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v2, p0, Lq2/c;->a:Ljava/lang/String;

    iget-object v0, p0, Lq2/c;->c:Lq2/s;

    invoke-static {v0}, Lq2/s;->q(Lq2/s;)Ll2/b;

    move-result-object v4

    iget-object v0, p0, Lq2/c;->c:Lq2/s;

    invoke-static {v0}, Lq2/s;->w(Lq2/s;)Ll2/g$b;

    move-result-object v5

    iget-object v0, p0, Lq2/c;->c:Lq2/s;

    invoke-static {v0}, Lq2/s;->z(Lq2/s;)Lx2/x;

    move-result-object v7

    iget-object v0, p0, Lq2/c;->c:Lq2/s;

    invoke-static {v0}, Lq2/s;->C(Lq2/s;)Z

    move-result v8

    invoke-static/range {v2 .. v8}, Lq2/o;->e(Ljava/lang/String;Lorg/json/JSONObject;Ll2/b;Ll2/g$b;Lorg/json/JSONObject;Lx2/x;Z)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lq2/c;->c:Lq2/s;

    invoke-static {v1}, Lq2/s;->p(Lq2/s;)Lq2/p;

    move-result-object v1

    iget-object v2, p0, Lq2/c;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lq2/p;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "track map error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OneTrackImp"

    invoke-static {v1, v0}, Lx2/s;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
