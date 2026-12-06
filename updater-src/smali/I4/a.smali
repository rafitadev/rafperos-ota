.class LI4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements LI4/l;


# instance fields
.field private final a:LI4/k;

.field private final b:LI4/c;


# direct methods
.method constructor <init>(LI4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI4/a;->b:LI4/c;

    new-instance p1, LI4/k;

    invoke-direct {p1}, LI4/k;-><init>()V

    iput-object p1, p0, LI4/a;->a:LI4/k;

    return-void
.end method


# virtual methods
.method public a(LI4/q;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, LI4/j;->a(LI4/q;Ljava/lang/Object;)LI4/j;

    move-result-object p1

    iget-object p2, p0, LI4/a;->a:LI4/k;

    invoke-virtual {p2, p1}, LI4/k;->a(LI4/j;)V

    iget-object p1, p0, LI4/a;->b:LI4/c;

    invoke-virtual {p1}, LI4/c;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, LI4/a;->a:LI4/k;

    invoke-virtual {v0}, LI4/k;->b()LI4/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LI4/a;->b:LI4/c;

    invoke-virtual {v1, v0}, LI4/c;->g(LI4/j;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No pending post available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
