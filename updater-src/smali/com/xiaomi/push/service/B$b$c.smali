.class Lcom/xiaomi/push/service/B$b$c;
.super Lcom/xiaomi/push/service/XMPushService$x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/B$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field c:I

.field d:I

.field e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field final synthetic g:Lcom/xiaomi/push/service/B$b;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/B$b;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/B$b$c;->g:Lcom/xiaomi/push/service/B$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$x;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "notify job"

    return-object v0
.end method

.method public c()V
    .locals 5

    iget-object v0, p0, Lcom/xiaomi/push/service/B$b$c;->g:Lcom/xiaomi/push/service/B$b;

    iget v1, p0, Lcom/xiaomi/push/service/B$b$c;->c:I

    iget v2, p0, Lcom/xiaomi/push/service/B$b$c;->d:I

    iget-object v3, p0, Lcom/xiaomi/push/service/B$b$c;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/service/B$b;->n(Lcom/xiaomi/push/service/B$b;IILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/push/service/B$b$c;->g:Lcom/xiaomi/push/service/B$b;

    iget v1, p0, Lcom/xiaomi/push/service/B$b$c;->c:I

    iget v2, p0, Lcom/xiaomi/push/service/B$b$c;->d:I

    iget-object v3, p0, Lcom/xiaomi/push/service/B$b$c;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/xiaomi/push/service/B$b$c;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/xiaomi/push/service/B$b;->j(Lcom/xiaomi/push/service/B$b;IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " ignore notify client :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/service/B$b$c;->g:Lcom/xiaomi/push/service/B$b;

    iget-object v1, v1, Lcom/xiaomi/push/service/B$b;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->z(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public d(IILjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/XMPushService$x;
    .locals 0

    iput p1, p0, Lcom/xiaomi/push/service/B$b$c;->c:I

    iput p2, p0, Lcom/xiaomi/push/service/B$b$c;->d:I

    iput-object p4, p0, Lcom/xiaomi/push/service/B$b$c;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/push/service/B$b$c;->e:Ljava/lang/String;

    return-object p0
.end method
