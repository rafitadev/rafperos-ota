.class public Lcom/xiaomi/mipush/sdk/D;
.super LB2/i$c;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, LB2/i$c;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/mipush/sdk/D;->b:Z

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/D;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "2"

    return-object v0
.end method

.method public run()V
    .locals 7

    const-string v0, "oc_request_count"

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/D;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/push/service/u;->e(Landroid/content/Context;)Lcom/xiaomi/push/service/u;

    move-result-object v1

    new-instance v2, LB2/B3;

    invoke-direct {v2}, LB2/B3;-><init>()V

    iget-boolean v3, p0, Lcom/xiaomi/mipush/sdk/D;->b:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v2, v4}, LB2/B3;->c(I)LB2/B3;

    invoke-virtual {v2, v4}, LB2/B3;->l(I)LB2/B3;

    goto :goto_0

    :cond_0
    sget-object v3, LB2/p3;->b:LB2/p3;

    invoke-static {v1, v3}, Lcom/xiaomi/push/service/v;->a(Lcom/xiaomi/push/service/u;LB2/p3;)I

    move-result v3

    invoke-virtual {v2, v3}, LB2/B3;->c(I)LB2/B3;

    sget-object v3, LB2/p3;->c:LB2/p3;

    invoke-static {v1, v3}, Lcom/xiaomi/push/service/v;->a(Lcom/xiaomi/push/service/u;LB2/p3;)I

    move-result v1

    invoke-virtual {v2, v1}, LB2/B3;->l(I)LB2/B3;

    :goto_0
    new-instance v1, LB2/I3;

    const-string v3, "-1"

    invoke-direct {v1, v3, v4}, LB2/I3;-><init>(Ljava/lang/String;Z)V

    sget-object v3, LB2/t3;->q:LB2/t3;

    iget-object v3, v3, LB2/t3;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, LB2/I3;->A(Ljava/lang/String;)LB2/I3;

    invoke-static {v2}, LB2/V3;->e(LB2/W3;)[B

    move-result-object v3

    invoke-virtual {v1, v3}, LB2/I3;->l([B)LB2/I3;

    const-string v3, "-->check version: checkMessage="

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "OcVersionCheckJob"

    invoke-static {v3, v2}, Lh2/e;->B(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/D;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/J;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/J;

    move-result-object v2

    sget-object v5, LB2/f3;->j:LB2/f3;

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v5, v6}, Lcom/xiaomi/mipush/sdk/J;->t(LB2/W3;LB2/f3;LB2/w3;)V

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/D;->a:Landroid/content/Context;

    const-string v2, "mipush_oc_update_cache"

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const v4, 0x7fffffff

    if-ne v2, v4, :cond_1

    const-string v4, "update request count error, count is max"

    invoke-static {v3, v4}, Lh2/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const-string v1, "update request count error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->C([Ljava/lang/Object;)V

    :goto_3
    return-void
.end method
