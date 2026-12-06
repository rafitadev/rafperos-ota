.class public Lcom/xiaomi/push/service/J$b;
.super Lcom/xiaomi/push/service/XMPushService$x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x11

    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/XMPushService$x;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "RecordTimeManager clear"

    return-object v0
.end method

.method public c()V
    .locals 1

    invoke-static {}, Lcom/xiaomi/push/service/J;->a()Lcom/xiaomi/push/service/J;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/service/J;->b()V

    return-void
.end method
