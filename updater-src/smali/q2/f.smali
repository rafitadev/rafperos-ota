.class Lq2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lq2/e;


# direct methods
.method constructor <init>(Lq2/e;I)V
    .locals 0

    iput-object p1, p0, Lq2/f;->b:Lq2/e;

    iput p2, p0, Lq2/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Ls2/i;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lq2/f;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-static {}, Ls2/r;->a()Ls2/r;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ls2/r;->b(IZ)V

    invoke-static {}, Ls2/r;->a()Ls2/r;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ls2/r;->b(IZ)V

    invoke-static {}, Lp2/b;->a()Lp2/b;

    move-result-object v0

    invoke-virtual {v0}, Lp2/b;->c()V

    :cond_1
    return-void
.end method
