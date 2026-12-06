.class LB2/k2$a;
.super Lcom/xiaomi/push/service/XMPushService$x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB2/k2;->a(Lcom/xiaomi/push/service/B$c;Lcom/xiaomi/push/service/B$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:LB2/k2;


# direct methods
.method constructor <init>(LB2/k2;I)V
    .locals 0

    iput-object p1, p0, LB2/k2$a;->c:LB2/k2;

    invoke-direct {p0, p2}, Lcom/xiaomi/push/service/XMPushService$x;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "Handling bind stats"

    return-object v0
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, LB2/k2$a;->c:LB2/k2;

    invoke-static {v0}, LB2/k2;->c(LB2/k2;)V

    return-void
.end method
