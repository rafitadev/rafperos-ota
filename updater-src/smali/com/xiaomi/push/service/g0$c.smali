.class Lcom/xiaomi/push/service/g0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB2/E2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/service/g0;


# direct methods
.method private constructor <init>(Lcom/xiaomi/push/service/g0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/service/g0$c;->a:Lcom/xiaomi/push/service/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/push/service/g0;Lcom/xiaomi/push/service/g0$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/g0$c;-><init>(Lcom/xiaomi/push/service/g0;)V

    return-void
.end method


# virtual methods
.method public a(LB2/O2;)V
    .locals 1

    iget-object p1, p0, Lcom/xiaomi/push/service/g0$c;->a:Lcom/xiaomi/push/service/g0;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/xiaomi/push/service/g0;->u(Lcom/xiaomi/push/service/g0;Z)Z

    return-void
.end method

.method public b(LB2/q2;)V
    .locals 1

    const-string v0, "PING"

    invoke-virtual {p1}, LB2/q2;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/push/service/g0$c;->a:Lcom/xiaomi/push/service/g0;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/xiaomi/push/service/g0;->u(Lcom/xiaomi/push/service/g0;Z)Z

    :cond_0
    return-void
.end method
