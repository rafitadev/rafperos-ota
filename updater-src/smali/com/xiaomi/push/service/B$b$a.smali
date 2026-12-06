.class Lcom/xiaomi/push/service/B$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/push/service/B$b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/B$b;-><init>(Lcom/xiaomi/push/service/XMPushService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/service/B$b;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/service/B$b;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/B$b$a;->a:Lcom/xiaomi/push/service/B$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/service/B$c;Lcom/xiaomi/push/service/B$c;I)V
    .locals 2

    sget-object p1, Lcom/xiaomi/push/service/B$c;->b:Lcom/xiaomi/push/service/B$c;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/push/service/B$b$a;->a:Lcom/xiaomi/push/service/B$b;

    invoke-static {p1}, Lcom/xiaomi/push/service/B$b;->c(Lcom/xiaomi/push/service/B$b;)Lcom/xiaomi/push/service/XMPushService;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaomi/push/service/B$b$a;->a:Lcom/xiaomi/push/service/B$b;

    invoke-static {p2}, Lcom/xiaomi/push/service/B$b;->b(Lcom/xiaomi/push/service/B$b;)Lcom/xiaomi/push/service/XMPushService$q;

    move-result-object p2

    const-wide/32 v0, 0xea60

    invoke-virtual {p1, p2, v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;J)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/push/service/B$b$a;->a:Lcom/xiaomi/push/service/B$b;

    invoke-static {p1}, Lcom/xiaomi/push/service/B$b;->c(Lcom/xiaomi/push/service/B$b;)Lcom/xiaomi/push/service/XMPushService;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaomi/push/service/B$b$a;->a:Lcom/xiaomi/push/service/B$b;

    invoke-static {p2}, Lcom/xiaomi/push/service/B$b;->b(Lcom/xiaomi/push/service/B$b;)Lcom/xiaomi/push/service/XMPushService$q;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/xiaomi/push/service/XMPushService;->b(Lcom/xiaomi/push/service/XMPushService$x;)V

    :goto_0
    return-void
.end method
