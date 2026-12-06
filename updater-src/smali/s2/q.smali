.class Ls2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ls2/o;


# direct methods
.method constructor <init>(Ls2/o;)V
    .locals 0

    iput-object p1, p0, Ls2/q;->a:Ls2/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ls2/q;->a:Ls2/o;

    invoke-static {v0}, Ls2/o;->a(Ls2/o;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lr2/e;->b()V

    :cond_0
    iget-object v0, p0, Ls2/q;->a:Ls2/o;

    invoke-static {v0}, Ls2/o;->a(Ls2/o;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
