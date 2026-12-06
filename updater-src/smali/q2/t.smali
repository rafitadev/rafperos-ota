.class Lq2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lq2/s;


# direct methods
.method constructor <init>(Lq2/s;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lq2/t;->b:Lq2/s;

    iput-object p2, p0, Lq2/t;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lq2/t;->a:Landroid/content/Context;

    iget-object v1, p0, Lq2/t;->b:Lq2/s;

    invoke-static {v0, v1}, Ll2/d;->s(Landroid/content/Context;Lq2/s;)Ll2/d;

    move-result-object v0

    invoke-virtual {v0}, Ll2/d;->u()V

    invoke-static {}, Ll2/d;->r()Ll2/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Ll2/d;->r()Ll2/d;

    move-result-object v0

    invoke-virtual {v0}, Ll2/d;->t()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lq2/t;->b:Lq2/s;

    new-instance v1, Lq2/q;

    invoke-direct {v1, v0}, Lq2/q;-><init>(Lq2/s;)V

    invoke-static {v0, v1}, Lq2/s;->d(Lq2/s;Lq2/q;)Lq2/q;

    iget-object v0, p0, Lq2/t;->b:Lq2/s;

    invoke-static {v0}, Lq2/s;->c(Lq2/s;)Lq2/q;

    move-result-object v0

    invoke-virtual {v0}, Lq2/q;->b()V

    :cond_1
    return-void
.end method
