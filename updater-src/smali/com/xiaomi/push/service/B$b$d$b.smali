.class Lcom/xiaomi/push/service/B$b$d$b;
.super Lcom/xiaomi/push/service/XMPushService$x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/B$b$d;->binderDied()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/xiaomi/push/service/B$b$d;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/service/B$b$d;I)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/B$b$d$b;->c:Lcom/xiaomi/push/service/B$b$d;

    invoke-direct {p0, p2}, Lcom/xiaomi/push/service/XMPushService$x;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "check peer job"

    return-object v0
.end method

.method public c()V
    .locals 7

    invoke-static {}, Lcom/xiaomi/push/service/B;->c()Lcom/xiaomi/push/service/B;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/service/B$b$d$b;->c:Lcom/xiaomi/push/service/B$b$d;

    iget-object v1, v1, Lcom/xiaomi/push/service/B$b$d;->a:Lcom/xiaomi/push/service/B$b;

    iget-object v2, v1, Lcom/xiaomi/push/service/B$b;->h:Ljava/lang/String;

    iget-object v1, v1, Lcom/xiaomi/push/service/B$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/push/service/B;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/B$b;

    move-result-object v0

    iget-object v0, v0, Lcom/xiaomi/push/service/B$b;->r:Landroid/os/Messenger;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/push/service/B$b$d$b;->c:Lcom/xiaomi/push/service/B$b$d;

    iget-object v0, v0, Lcom/xiaomi/push/service/B$b$d;->c:Lcom/xiaomi/push/service/B$b;

    invoke-static {v0}, Lcom/xiaomi/push/service/B$b;->c(Lcom/xiaomi/push/service/B$b;)Lcom/xiaomi/push/service/XMPushService;

    move-result-object v1

    iget-object v0, p0, Lcom/xiaomi/push/service/B$b$d$b;->c:Lcom/xiaomi/push/service/B$b$d;

    iget-object v0, v0, Lcom/xiaomi/push/service/B$b$d;->a:Lcom/xiaomi/push/service/B$b;

    iget-object v2, v0, Lcom/xiaomi/push/service/B$b;->h:Ljava/lang/String;

    iget-object v3, v0, Lcom/xiaomi/push/service/B$b;->b:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x2

    invoke-virtual/range {v1 .. v6}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
