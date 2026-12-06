.class final LW1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW1/C;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:LW1/a;

.field private final c:LW1/G;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LW1/a;LW1/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW1/p;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LW1/p;->b:LW1/a;

    iput-object p3, p0, LW1/p;->c:LW1/G;

    return-void
.end method


# virtual methods
.method final synthetic a()LW1/a;
    .locals 1

    iget-object v0, p0, LW1/p;->b:LW1/a;

    return-object v0
.end method

.method public final b(LW1/i;)V
    .locals 1

    new-instance v0, LW1/o;

    invoke-direct {v0, p0, p1}, LW1/o;-><init>(LW1/p;LW1/i;)V

    iget-object p1, p0, LW1/p;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method final synthetic c()LW1/G;
    .locals 1

    iget-object v0, p0, LW1/p;->c:LW1/G;

    return-object v0
.end method
