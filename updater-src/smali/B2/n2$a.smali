.class LB2/n2$a;
.super Lcom/xiaomi/push/service/N$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB2/n2;->j(Lcom/xiaomi/push/service/XMPushService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LB2/n2;


# direct methods
.method constructor <init>(LB2/n2;)V
    .locals 0

    iput-object p1, p0, LB2/n2$a;->a:LB2/n2;

    invoke-direct {p0}, Lcom/xiaomi/push/service/N$b;-><init>()V

    return-void
.end method


# virtual methods
.method public c(LB2/g1;)V
    .locals 1

    invoke-virtual {p1}, LB2/g1;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LB2/n2;->f()LB2/n2;

    move-result-object v0

    invoke-virtual {p1}, LB2/g1;->v()I

    move-result p1

    invoke-virtual {v0, p1}, LB2/n2;->h(I)V

    :cond_0
    return-void
.end method
