.class final LW1/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW1/f;
.implements LW1/e;
.implements LW1/c;
.implements LW1/C;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:LW1/h;

.field private final c:LW1/G;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LW1/h;LW1/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW1/B;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LW1/B;->b:LW1/h;

    iput-object p3, p0, LW1/B;->c:LW1/G;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, LW1/B;->c:LW1/G;

    invoke-virtual {v0}, LW1/G;->t()Z

    return-void
.end method

.method public final b(LW1/i;)V
    .locals 1

    new-instance v0, LW1/A;

    invoke-direct {v0, p0, p1}, LW1/A;-><init>(LW1/B;LW1/i;)V

    iget-object p1, p0, LW1/B;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LW1/B;->c:LW1/G;

    invoke-virtual {v0, p1}, LW1/G;->p(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LW1/B;->c:LW1/G;

    invoke-virtual {v0, p1}, LW1/G;->r(Ljava/lang/Exception;)V

    return-void
.end method

.method final synthetic e()LW1/h;
    .locals 1

    iget-object v0, p0, LW1/B;->b:LW1/h;

    return-object v0
.end method
