.class Lcom/xiaomi/push/service/e$a;
.super Lcom/xiaomi/push/service/O$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/e;->k(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/p0;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/xiaomi/push/service/XMPushService;

.field final synthetic d:Lcom/xiaomi/push/service/p0;


# direct methods
.method constructor <init>(Ljava/lang/String;JLcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/p0;)V
    .locals 0

    iput-object p4, p0, Lcom/xiaomi/push/service/e$a;->c:Lcom/xiaomi/push/service/XMPushService;

    iput-object p5, p0, Lcom/xiaomi/push/service/e$a;->d:Lcom/xiaomi/push/service/p0;

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/push/service/O$b;-><init>(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method a(Lcom/xiaomi/push/service/O;)V
    .locals 6

    iget-object v0, p0, Lcom/xiaomi/push/service/e$a;->c:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v0}, LB2/r;->a(Landroid/content/Context;)LB2/r;

    move-result-object v0

    const-string v1, "MSAID"

    const-string v2, "msaid"

    invoke-virtual {p1, v1, v2}, Lcom/xiaomi/push/service/O;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LB2/r;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p1, v1, v2, v4}, Lcom/xiaomi/push/service/O;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, LB2/I3;

    invoke-direct {p1}, LB2/I3;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/push/service/e$a;->d:Lcom/xiaomi/push/service/p0;

    iget-object v1, v1, Lcom/xiaomi/push/service/p0;->d:Ljava/lang/String;

    invoke-virtual {p1, v1}, LB2/I3;->w(Ljava/lang/String;)LB2/I3;

    sget-object v1, LB2/t3;->h:LB2/t3;

    iget-object v1, v1, LB2/t3;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, LB2/I3;->A(Ljava/lang/String;)LB2/I3;

    invoke-static {}, Lcom/xiaomi/push/service/w;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LB2/I3;->f(Ljava/lang/String;)LB2/I3;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, v1}, LB2/I3;->j(Ljava/util/Map;)LB2/I3;

    invoke-virtual {p1}, LB2/I3;->n()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, LB2/r;->d(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xiaomi/push/service/e$a;->c:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/service/e$a;->d:Lcom/xiaomi/push/service/p0;

    iget-object v1, v1, Lcom/xiaomi/push/service/p0;->d:Ljava/lang/String;

    sget-object v2, LB2/f3;->j:LB2/f3;

    invoke-static {v0, v1, p1, v2}, Lcom/xiaomi/push/service/e;->d(Ljava/lang/String;Ljava/lang/String;LB2/W3;LB2/f3;)LB2/F3;

    move-result-object p1

    invoke-static {p1}, LB2/V3;->e(LB2/W3;)[B

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/push/service/e$a;->c:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;[BZ)V

    :cond_0
    return-void
.end method
