.class Lm2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lv2/b;

.field final synthetic b:Lm2/a;


# direct methods
.method constructor <init>(Lm2/a;Lv2/b;)V
    .locals 0

    iput-object p1, p0, Lm2/b;->b:Lm2/a;

    iput-object p2, p0, Lm2/b;->a:Lv2/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lm2/b;->a:Lv2/b;

    instance-of v1, v0, Lo2/b;

    if-eqz v1, :cond_0

    check-cast v0, Lo2/b;

    invoke-virtual {v0}, Lo2/b;->s()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo2/a;

    iget-object v2, p0, Lm2/b;->b:Lm2/a;

    invoke-static {v2, v1}, Lm2/a;->b(Lm2/a;Lo2/a;)J

    goto :goto_0

    :cond_0
    invoke-static {}, Lp2/b;->a()Lp2/b;

    move-result-object v0

    invoke-virtual {v0}, Lp2/b;->c()V

    return-void
.end method
