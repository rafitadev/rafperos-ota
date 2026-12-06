.class Lcom/xiaomi/push/service/o0$a;
.super Lcom/xiaomi/push/service/XMPushService$x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/o0;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/xiaomi/push/service/o0;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/service/o0;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/o0$a;->f:Lcom/xiaomi/push/service/o0;

    iput-object p3, p0, Lcom/xiaomi/push/service/o0$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaomi/push/service/o0$a;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/xiaomi/push/service/o0$a;->e:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/xiaomi/push/service/XMPushService$x;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "Send tiny data."

    return-object v0
.end method

.method public c()V
    .locals 6

    iget-object v0, p0, Lcom/xiaomi/push/service/o0$a;->f:Lcom/xiaomi/push/service/o0;

    iget-object v1, p0, Lcom/xiaomi/push/service/o0$a;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/service/o0;->c(Lcom/xiaomi/push/service/o0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/service/o0$a;->d:Ljava/util/List;

    iget-object v2, p0, Lcom/xiaomi/push/service/o0$a;->c:Ljava/lang/String;

    const v3, 0x8000

    invoke-static {v1, v2, v0, v3}, Lcom/xiaomi/push/service/Q;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB2/I3;

    const-string v3, "uploadWay"

    const-string v4, "longXMPushService"

    invoke-virtual {v2, v3, v4}, LB2/I3;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xiaomi/push/service/o0$a;->c:Ljava/lang/String;

    sget-object v4, LB2/f3;->j:LB2/f3;

    invoke-static {v3, v0, v2, v4}, Lcom/xiaomi/push/service/e;->d(Ljava/lang/String;Ljava/lang/String;LB2/W3;LB2/f3;)LB2/F3;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/push/service/o0$a;->e:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/xiaomi/push/service/o0$a;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/xiaomi/push/service/o0$a;->e:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, LB2/F3;->f()LB2/w3;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, LB2/w3;

    invoke-direct {v3}, LB2/w3;-><init>()V

    const-string v4, "-1"

    invoke-virtual {v3, v4}, LB2/w3;->k(Ljava/lang/String;)LB2/w3;

    invoke-virtual {v2, v3}, LB2/F3;->j(LB2/w3;)LB2/F3;

    :cond_0
    invoke-virtual {v2}, LB2/F3;->f()LB2/w3;

    move-result-object v3

    const-string v4, "ext_traffic_source_pkg"

    iget-object v5, p0, Lcom/xiaomi/push/service/o0$a;->e:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, LB2/w3;->A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, LB2/V3;->e(LB2/W3;)[B

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/push/service/o0$a;->f:Lcom/xiaomi/push/service/o0;

    invoke-static {v3}, Lcom/xiaomi/push/service/o0;->b(Lcom/xiaomi/push/service/o0;)Lcom/xiaomi/push/service/XMPushService;

    move-result-object v3

    iget-object v4, p0, Lcom/xiaomi/push/service/o0$a;->c:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v2, v5}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;[BZ)V

    goto :goto_0

    :cond_2
    const-string v0, "TinyData LongConnUploader.upload Get a null XmPushActionNotification list when TinyDataHelper.pack() in XMPushService."

    invoke-static {v0}, Lh2/e;->G(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
