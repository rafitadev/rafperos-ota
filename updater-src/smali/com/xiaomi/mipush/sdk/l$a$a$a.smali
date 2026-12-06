.class Lcom/xiaomi/mipush/sdk/l$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/l$a$a;->d(LB2/n3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LB2/n3;

.field final synthetic b:Lcom/xiaomi/mipush/sdk/l$a$a;


# direct methods
.method constructor <init>(Lcom/xiaomi/mipush/sdk/l$a$a;LB2/n3;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/l$a$a$a;->b:Lcom/xiaomi/mipush/sdk/l$a$a;

    iput-object p2, p0, Lcom/xiaomi/mipush/sdk/l$a$a$a;->a:LB2/n3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/l$a$a$a;->b:Lcom/xiaomi/mipush/sdk/l$a$a;

    iget-object v0, v0, Lcom/xiaomi/mipush/sdk/l$a$a;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/l$a$a$a;->a:LB2/n3;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/l$a$a$a;->b:Lcom/xiaomi/mipush/sdk/l$a$a;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/l$a$a;->e(Lcom/xiaomi/mipush/sdk/l$a$a;)V

    return-void
.end method
