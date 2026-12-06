.class Lcom/xiaomi/push/service/B$b$d$a;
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

    iput-object p1, p0, Lcom/xiaomi/push/service/B$b$d$a;->c:Lcom/xiaomi/push/service/B$b$d;

    invoke-direct {p0, p2}, Lcom/xiaomi/push/service/XMPushService$x;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "clear peer job"

    return-object v0
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/service/B$b$d$a;->c:Lcom/xiaomi/push/service/B$b$d;

    iget-object v1, v0, Lcom/xiaomi/push/service/B$b$d;->b:Landroid/os/Messenger;

    iget-object v0, v0, Lcom/xiaomi/push/service/B$b$d;->a:Lcom/xiaomi/push/service/B$b;

    iget-object v0, v0, Lcom/xiaomi/push/service/B$b;->r:Landroid/os/Messenger;

    if-ne v1, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clean peer, chid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/service/B$b$d$a;->c:Lcom/xiaomi/push/service/B$b$d;

    iget-object v1, v1, Lcom/xiaomi/push/service/B$b$d;->a:Lcom/xiaomi/push/service/B$b;

    iget-object v1, v1, Lcom/xiaomi/push/service/B$b;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->z(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/push/service/B$b$d$a;->c:Lcom/xiaomi/push/service/B$b$d;

    iget-object v0, v0, Lcom/xiaomi/push/service/B$b$d;->a:Lcom/xiaomi/push/service/B$b;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/xiaomi/push/service/B$b;->r:Landroid/os/Messenger;

    :cond_0
    return-void
.end method
