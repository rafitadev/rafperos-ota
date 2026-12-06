.class LB2/B1$c;
.super Lcom/xiaomi/push/service/u$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB2/B1;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:LB2/B1;


# direct methods
.method constructor <init>(LB2/B1;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LB2/B1$c;->c:LB2/B1;

    invoke-direct {p0, p2, p3}, Lcom/xiaomi/push/service/u$b;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 3

    invoke-static {}, LB2/D1;->b()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[config] config is change. isMdKaCloudEnabled:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HwKaMgr"

    invoke-static {v2, v1}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LB2/E1;->b()LB2/E1;

    move-result-object v1

    invoke-virtual {v1, v0}, LB2/E1;->s(Z)V

    return-void
.end method
