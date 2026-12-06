.class Lcom/xiaomi/push/service/g0$g;
.super Lcom/xiaomi/push/service/g0$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field private final b:J

.field final synthetic c:Lcom/xiaomi/push/service/g0;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/service/g0;)V
    .locals 2

    iput-object p1, p0, Lcom/xiaomi/push/service/g0$g;->c:Lcom/xiaomi/push/service/g0;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/push/service/g0$e;-><init>(Lcom/xiaomi/push/service/g0;Lcom/xiaomi/push/service/g0$a;)V

    invoke-static {p1}, Lcom/xiaomi/push/service/g0;->b(Lcom/xiaomi/push/service/g0;)I

    move-result p1

    if-nez p1, :cond_0

    const-wide/32 v0, 0x927c0

    iput-wide v0, p0, Lcom/xiaomi/push/service/g0$g;->b:J

    goto :goto_0

    :cond_0
    const-wide/32 v0, 0x395f8

    iput-wide v0, p0, Lcom/xiaomi/push/service/g0$g;->b:J

    :goto_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/g0$f;->b:Lcom/xiaomi/push/service/g0$f;

    invoke-static {v0}, Lcom/xiaomi/push/service/g0$f;->a(Lcom/xiaomi/push/service/g0$f;)I

    move-result v0

    return v0
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/push/service/g0$g;->b:J

    return-wide v0
.end method
