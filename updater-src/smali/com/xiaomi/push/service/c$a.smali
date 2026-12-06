.class Lcom/xiaomi/push/service/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/c;->s(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;[BLandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/service/XMPushService;

.field final synthetic b:LB2/F3;

.field final synthetic c:Z


# direct methods
.method constructor <init>(Lcom/xiaomi/push/service/XMPushService;LB2/F3;Z)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/c$a;->a:Lcom/xiaomi/push/service/XMPushService;

    iput-object p2, p0, Lcom/xiaomi/push/service/c$a;->b:LB2/F3;

    iput-boolean p3, p0, Lcom/xiaomi/push/service/c$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/push/service/c$a;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/service/c$a;->b:LB2/F3;

    iget-object v1, v1, LB2/F3;->f:Ljava/lang/String;

    invoke-static {v0, v1}, LB2/K2;->r(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    iget-boolean v1, p0, Lcom/xiaomi/push/service/c$a;->c:Z

    invoke-static {v1, v0}, Lcom/xiaomi/push/service/c;->a(ZZ)I

    move-result v0

    iget-object v1, p0, Lcom/xiaomi/push/service/c$a;->b:LB2/F3;

    invoke-virtual {v1}, LB2/F3;->f()LB2/w3;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/xiaomi/push/service/c$a;->b:LB2/F3;

    invoke-virtual {v1}, LB2/F3;->f()LB2/w3;

    move-result-object v1

    invoke-virtual {v1}, LB2/w3;->m()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    iget-object v2, p0, Lcom/xiaomi/push/service/c$a;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/push/service/c$a;->b:LB2/F3;

    iget-object v3, v3, LB2/F3;->f:Ljava/lang/String;

    invoke-static {v2, v0, v3, v1}, Lcom/xiaomi/push/service/y;->d(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
