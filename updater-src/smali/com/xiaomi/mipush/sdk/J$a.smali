.class Lcom/xiaomi/mipush/sdk/J$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/J;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/mipush/sdk/J;


# direct methods
.method constructor <init>(Lcom/xiaomi/mipush/sdk/J;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/J$a;->a:Lcom/xiaomi/mipush/sdk/J;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 8

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x13

    if-eq v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p1, Landroid/os/Message;->arg1:I

    const-class v2, Lcom/xiaomi/mipush/sdk/E;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/J$a;->a:Lcom/xiaomi/mipush/sdk/J;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/J;->c(Lcom/xiaomi/mipush/sdk/J;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/E;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/J$a;->a:Lcom/xiaomi/mipush/sdk/J;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/J;->c(Lcom/xiaomi/mipush/sdk/J;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/E;->a(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0xa

    if-ge v3, v4, :cond_8

    const-string v3, ""

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v3, "third_sync_reason"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    :goto_0
    sget-object p1, Lcom/xiaomi/mipush/sdk/K;->a:Lcom/xiaomi/mipush/sdk/K;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, v1, :cond_2

    const-string v4, "syncing"

    iget-object v7, p0, Lcom/xiaomi/mipush/sdk/J$a;->a:Lcom/xiaomi/mipush/sdk/J;

    invoke-static {v7}, Lcom/xiaomi/mipush/sdk/J;->c(Lcom/xiaomi/mipush/sdk/J;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object v7

    invoke-virtual {v7, p1}, Lcom/xiaomi/mipush/sdk/E;->c(Lcom/xiaomi/mipush/sdk/K;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/J$a;->a:Lcom/xiaomi/mipush/sdk/J;

    invoke-static {v1, v0, p1, v6, v5}, Lcom/xiaomi/mipush/sdk/J;->F(Lcom/xiaomi/mipush/sdk/J;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/K;ZLjava/util/HashMap;)V

    goto/16 :goto_1

    :cond_2
    sget-object p1, Lcom/xiaomi/mipush/sdk/K;->b:Lcom/xiaomi/mipush/sdk/K;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v4, v1, :cond_3

    const-string v4, "syncing"

    iget-object v7, p0, Lcom/xiaomi/mipush/sdk/J$a;->a:Lcom/xiaomi/mipush/sdk/J;

    invoke-static {v7}, Lcom/xiaomi/mipush/sdk/J;->c(Lcom/xiaomi/mipush/sdk/J;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object v7

    invoke-virtual {v7, p1}, Lcom/xiaomi/mipush/sdk/E;->c(Lcom/xiaomi/mipush/sdk/K;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/J$a;->a:Lcom/xiaomi/mipush/sdk/J;

    invoke-static {v1, v0, p1, v6, v5}, Lcom/xiaomi/mipush/sdk/J;->F(Lcom/xiaomi/mipush/sdk/J;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/K;ZLjava/util/HashMap;)V

    goto/16 :goto_1

    :cond_3
    sget-object p1, Lcom/xiaomi/mipush/sdk/K;->c:Lcom/xiaomi/mipush/sdk/K;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x0

    if-ne v4, v1, :cond_4

    const-string v4, "syncing"

    iget-object v6, p0, Lcom/xiaomi/mipush/sdk/J$a;->a:Lcom/xiaomi/mipush/sdk/J;

    invoke-static {v6}, Lcom/xiaomi/mipush/sdk/J;->c(Lcom/xiaomi/mipush/sdk/J;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object v6

    invoke-virtual {v6, p1}, Lcom/xiaomi/mipush/sdk/E;->c(Lcom/xiaomi/mipush/sdk/K;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/J$a;->a:Lcom/xiaomi/mipush/sdk/J;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/J;->c(Lcom/xiaomi/mipush/sdk/J;)Landroid/content/Context;

    move-result-object v1

    sget-object v4, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s;

    invoke-static {v1, v4}, Lcom/xiaomi/mipush/sdk/u;->e(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/s;)Ljava/util/HashMap;

    move-result-object v1

    const-string v4, "third_sync_reason"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/J$a;->a:Lcom/xiaomi/mipush/sdk/J;

    invoke-static {v3, v0, p1, v5, v1}, Lcom/xiaomi/mipush/sdk/J;->F(Lcom/xiaomi/mipush/sdk/J;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/K;ZLjava/util/HashMap;)V

    goto/16 :goto_1

    :cond_4
    sget-object p1, Lcom/xiaomi/mipush/sdk/K;->d:Lcom/xiaomi/mipush/sdk/K;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v4, v1, :cond_5

    const-string v4, "syncing"

    iget-object v6, p0, Lcom/xiaomi/mipush/sdk/J$a;->a:Lcom/xiaomi/mipush/sdk/J;

    invoke-static {v6}, Lcom/xiaomi/mipush/sdk/J;->c(Lcom/xiaomi/mipush/sdk/J;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object v6

    invoke-virtual {v6, p1}, Lcom/xiaomi/mipush/sdk/E;->c(Lcom/xiaomi/mipush/sdk/K;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/J$a;->a:Lcom/xiaomi/mipush/sdk/J;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/J;->c(Lcom/xiaomi/mipush/sdk/J;)Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lcom/xiaomi/mipush/sdk/s;->c:Lcom/xiaomi/mipush/sdk/s;

    invoke-static {v3, v4}, Lcom/xiaomi/mipush/sdk/u;->e(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/s;)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v1, v0, p1, v5, v3}, Lcom/xiaomi/mipush/sdk/J;->F(Lcom/xiaomi/mipush/sdk/J;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/K;ZLjava/util/HashMap;)V

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/xiaomi/mipush/sdk/K;->e:Lcom/xiaomi/mipush/sdk/K;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v4, v1, :cond_6

    const-string v4, "syncing"

    iget-object v6, p0, Lcom/xiaomi/mipush/sdk/J$a;->a:Lcom/xiaomi/mipush/sdk/J;

    invoke-static {v6}, Lcom/xiaomi/mipush/sdk/J;->c(Lcom/xiaomi/mipush/sdk/J;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object v6

    invoke-virtual {v6, p1}, Lcom/xiaomi/mipush/sdk/E;->c(Lcom/xiaomi/mipush/sdk/K;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/J$a;->a:Lcom/xiaomi/mipush/sdk/J;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/J;->c(Lcom/xiaomi/mipush/sdk/J;)Landroid/content/Context;

    move-result-object v1

    sget-object v4, Lcom/xiaomi/mipush/sdk/s;->d:Lcom/xiaomi/mipush/sdk/s;

    invoke-static {v1, v4}, Lcom/xiaomi/mipush/sdk/u;->e(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/s;)Ljava/util/HashMap;

    move-result-object v1

    const-string v4, "third_sync_reason"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/J$a;->a:Lcom/xiaomi/mipush/sdk/J;

    invoke-static {v3, v0, p1, v5, v1}, Lcom/xiaomi/mipush/sdk/J;->F(Lcom/xiaomi/mipush/sdk/J;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/K;ZLjava/util/HashMap;)V

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/xiaomi/mipush/sdk/K;->f:Lcom/xiaomi/mipush/sdk/K;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v4, v1, :cond_7

    const-string v1, "syncing"

    iget-object v4, p0, Lcom/xiaomi/mipush/sdk/J$a;->a:Lcom/xiaomi/mipush/sdk/J;

    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/J;->c(Lcom/xiaomi/mipush/sdk/J;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/xiaomi/mipush/sdk/E;->c(Lcom/xiaomi/mipush/sdk/K;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/J$a;->a:Lcom/xiaomi/mipush/sdk/J;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/J;->c(Lcom/xiaomi/mipush/sdk/J;)Landroid/content/Context;

    move-result-object v1

    sget-object v4, Lcom/xiaomi/mipush/sdk/s;->e:Lcom/xiaomi/mipush/sdk/s;

    invoke-static {v1, v4}, Lcom/xiaomi/mipush/sdk/u;->e(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/s;)Ljava/util/HashMap;

    move-result-object v1

    const-string v4, "third_sync_reason"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/J$a;->a:Lcom/xiaomi/mipush/sdk/J;

    invoke-static {v3, v0, p1, v5, v1}, Lcom/xiaomi/mipush/sdk/J;->F(Lcom/xiaomi/mipush/sdk/J;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/K;ZLjava/util/HashMap;)V

    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/J$a;->a:Lcom/xiaomi/mipush/sdk/J;

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/J;->c(Lcom/xiaomi/mipush/sdk/J;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/xiaomi/mipush/sdk/E;->g(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/J$a;->a:Lcom/xiaomi/mipush/sdk/J;

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/J;->c(Lcom/xiaomi/mipush/sdk/J;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/E;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/E;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/xiaomi/mipush/sdk/E;->h(Ljava/lang/String;)V

    :cond_9
    :goto_2
    monitor-exit v2

    :goto_3
    return-void

    :goto_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
