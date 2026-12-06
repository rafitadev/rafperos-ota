.class Lcom/xiaomi/mipush/sdk/t$a;
.super Lcom/xiaomi/push/service/u$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/t;->f(Lcom/xiaomi/mipush/sdk/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/xiaomi/mipush/sdk/t;


# direct methods
.method constructor <init>(Lcom/xiaomi/mipush/sdk/t;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/t$a;->c:Lcom/xiaomi/mipush/sdk/t;

    invoke-direct {p0, p2, p3}, Lcom/xiaomi/push/service/u$b;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/t$a;->c:Lcom/xiaomi/mipush/sdk/t;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/t;->b(Lcom/xiaomi/mipush/sdk/t;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/u;->e(Landroid/content/Context;)Lcom/xiaomi/push/service/u;

    move-result-object v0

    sget-object v1, LB2/o3;->u0:LB2/o3;

    invoke-virtual {v1}, LB2/o3;->a()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/service/u;->y(IZ)Z

    move-result v0

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/t$a;->c:Lcom/xiaomi/mipush/sdk/t;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/t;->j(Lcom/xiaomi/mipush/sdk/t;)Z

    move-result v1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/t$a;->c:Lcom/xiaomi/mipush/sdk/t;

    invoke-static {v1, v0}, Lcom/xiaomi/mipush/sdk/t;->k(Lcom/xiaomi/mipush/sdk/t;Z)Z

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/t$a;->c:Lcom/xiaomi/mipush/sdk/t;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/t;->b(Lcom/xiaomi/mipush/sdk/t;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/u;->l(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
