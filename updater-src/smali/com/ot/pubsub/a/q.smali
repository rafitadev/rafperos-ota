.class Lcom/ot/pubsub/a/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/ot/pubsub/a/p;


# direct methods
.method constructor <init>(Lcom/ot/pubsub/a/p;)V
    .locals 0

    iput-object p1, p0, Lcom/ot/pubsub/a/q;->a:Lcom/ot/pubsub/a/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/ot/pubsub/g/i;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ot/pubsub/j/d;->a()Lcom/ot/pubsub/j/d;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ot/pubsub/j/d;->a(Z)V

    invoke-static {}, Lcom/ot/pubsub/j/d;->a()Lcom/ot/pubsub/j/d;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/ot/pubsub/j/d;->a(IZ)V

    invoke-static {}, Lcom/ot/pubsub/j/d;->a()Lcom/ot/pubsub/j/d;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Lcom/ot/pubsub/j/d;->a(IZ)V

    return-void
.end method
