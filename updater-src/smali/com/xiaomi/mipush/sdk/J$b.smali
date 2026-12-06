.class Lcom/xiaomi/mipush/sdk/J$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/push/service/b0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/J;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/mipush/sdk/J;


# direct methods
.method constructor <init>(Lcom/xiaomi/mipush/sdk/J;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/J$b;->a:Lcom/xiaomi/mipush/sdk/J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LB2/I3;Z)V
    .locals 3

    invoke-virtual {p1}, LB2/I3;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LB2/I3;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "cpra no fill ainfo, fill it by default."

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/J$b;->a:Lcom/xiaomi/mipush/sdk/J;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/J;->c(Lcom/xiaomi/mipush/sdk/J;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/q;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/q;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LB2/I3;->w(Ljava/lang/String;)LB2/I3;

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/J$b;->a:Lcom/xiaomi/mipush/sdk/J;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/J;->c(Lcom/xiaomi/mipush/sdk/J;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LB2/I3;->E(Ljava/lang/String;)LB2/I3;

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/J$b;->a:Lcom/xiaomi/mipush/sdk/J;

    sget-object v1, LB2/f3;->j:LB2/f3;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Lcom/xiaomi/mipush/sdk/J;->v(LB2/W3;LB2/f3;ZLB2/w3;)V

    return-void
.end method
