.class Lcom/xiaomi/push/service/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/push/service/B$b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/e;->j(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/B$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/service/XMPushService;

.field final synthetic b:Lcom/xiaomi/push/service/B$b;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/B$b;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/e$b;->a:Lcom/xiaomi/push/service/XMPushService;

    iput-object p2, p0, Lcom/xiaomi/push/service/e$b;->b:Lcom/xiaomi/push/service/B$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/service/B$c;Lcom/xiaomi/push/service/B$c;I)V
    .locals 0

    sget-object p1, Lcom/xiaomi/push/service/B$c;->c:Lcom/xiaomi/push/service/B$c;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/push/service/e$b;->a:Lcom/xiaomi/push/service/XMPushService;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/xiaomi/push/service/t0;->d(Lcom/xiaomi/push/service/XMPushService;Z)V

    iget-object p1, p0, Lcom/xiaomi/push/service/e$b;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {p1}, Lcom/xiaomi/push/service/t0;->c(Lcom/xiaomi/push/service/XMPushService;)V

    iget-object p1, p0, Lcom/xiaomi/push/service/e$b;->b:Lcom/xiaomi/push/service/B$b;

    invoke-virtual {p1}, Lcom/xiaomi/push/service/B$b;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/xiaomi/push/service/b;->a()Lcom/xiaomi/push/service/b;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaomi/push/service/e$b;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {p1, p2}, Lcom/xiaomi/push/service/b;->e(Lcom/xiaomi/push/service/XMPushService;)V

    invoke-static {}, Lcom/xiaomi/push/service/d;->d()V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/xiaomi/push/service/B$c;->a:Lcom/xiaomi/push/service/B$c;

    if-ne p2, p1, :cond_1

    const-string p1, "onChange unbind"

    invoke-static {p1}, Lh2/e;->p(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/push/service/e$b;->a:Lcom/xiaomi/push/service/XMPushService;

    const p2, 0x42c1d81

    const-string p3, " the push is not connected."

    invoke-static {p1, p2, p3}, Lcom/xiaomi/push/service/t0;->a(Landroid/content/Context;ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
