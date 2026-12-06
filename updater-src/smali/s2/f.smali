.class Ls2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lv2/b;

.field final synthetic b:Ls2/c;


# direct methods
.method constructor <init>(Ls2/c;Lv2/b;)V
    .locals 0

    iput-object p1, p0, Ls2/f;->b:Ls2/c;

    iput-object p2, p0, Ls2/f;->a:Lv2/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, "EventManager"

    :try_start_0
    iget-object v1, p0, Ls2/f;->b:Ls2/c;

    iget-object v2, p0, Ls2/f;->a:Lv2/b;

    invoke-static {v1, v2}, Ls2/c;->g(Ls2/c;Lv2/b;)V

    invoke-static {}, Lm2/a;->e()Lm2/a;

    move-result-object v1

    iget-object v2, p0, Ls2/f;->a:Lv2/b;

    invoke-virtual {v1, v2}, Lm2/a;->g(Lv2/b;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addEvent: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ls2/f;->a:Lv2/b;

    invoke-virtual {v2}, Lv2/b;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "data:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ls2/f;->a:Lv2/b;

    invoke-virtual {v2}, Lv2/b;->p()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lx2/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ls2/f;->a:Lv2/b;

    invoke-virtual {v1}, Lv2/b;->o()I

    move-result v1

    invoke-static {}, Ls2/r;->a()Ls2/r;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Ls2/r;->b(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "EventManager.addEvent exception: "

    invoke-static {v0, v2, v1}, Lx2/s;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
