.class Lcom/xiaomi/mipush/sdk/j$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/j;->m0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, LB2/l4;->v()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/xiaomi/mipush/sdk/j;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LB2/M3;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/xiaomi/mipush/sdk/j;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LB2/r;->a(Landroid/content/Context;)LB2/r;

    move-result-object v0

    invoke-virtual {v0}, LB2/r;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    new-instance v0, LB2/I3;

    invoke-direct {v0}, LB2/I3;-><init>()V

    invoke-static {}, Lcom/xiaomi/mipush/sdk/j;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/q;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/mipush/sdk/q;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LB2/I3;->w(Ljava/lang/String;)LB2/I3;

    sget-object v1, LB2/t3;->h:LB2/t3;

    iget-object v1, v1, LB2/t3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, LB2/I3;->A(Ljava/lang/String;)LB2/I3;

    invoke-static {}, Lcom/xiaomi/push/service/w;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LB2/I3;->f(Ljava/lang/String;)LB2/I3;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v1}, LB2/I3;->j(Ljava/util/Map;)LB2/I3;

    invoke-static {}, Lcom/xiaomi/mipush/sdk/j;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LB2/M3;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LB2/O;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {}, Lcom/xiaomi/mipush/sdk/j;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LB2/M3;->t(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, LB2/I3;->n()Ljava/util/Map;

    move-result-object v1

    const-string v2, "imei_md5"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, Lcom/xiaomi/mipush/sdk/j;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LB2/r;->a(Landroid/content/Context;)LB2/r;

    move-result-object v1

    invoke-virtual {v0}, LB2/I3;->n()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, LB2/r;->d(Ljava/util/Map;)V

    invoke-static {}, LB2/M3;->c()I

    move-result v1

    if-ltz v1, :cond_4

    invoke-virtual {v0}, LB2/I3;->n()Ljava/util/Map;

    move-result-object v2

    const-string v3, "space_id"

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, Lcom/xiaomi/mipush/sdk/j;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/J;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/J;

    move-result-object v1

    sget-object v2, LB2/f3;->j:LB2/f3;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/xiaomi/mipush/sdk/J;->v(LB2/W3;LB2/f3;ZLB2/w3;)V

    :cond_5
    return-void
.end method
