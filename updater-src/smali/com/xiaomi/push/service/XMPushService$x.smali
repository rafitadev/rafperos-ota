.class public abstract Lcom/xiaomi/push/service/XMPushService$x;
.super Lcom/xiaomi/push/service/n0$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/XMPushService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "x"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/n0$c;-><init>(I)V

    return-void
.end method


# virtual methods
.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()V
.end method

.method public run()V
    .locals 2

    iget v0, p0, Lcom/xiaomi/push/service/n0$c;->a:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    sget-object v0, Lh2/c;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService$x;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService$x;->c()V

    return-void
.end method
