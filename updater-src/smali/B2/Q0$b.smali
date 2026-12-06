.class LB2/Q0$b;
.super LB2/j$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB2/Q0;->j(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:LB2/j$d;

.field final synthetic b:LB2/Q0;


# direct methods
.method constructor <init>(LB2/Q0;)V
    .locals 0

    iput-object p1, p0, LB2/Q0$b;->b:LB2/Q0;

    invoke-direct {p0}, LB2/j$d;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, LB2/Q0$b;->b:LB2/Q0;

    invoke-static {v0}, LB2/Q0;->c(LB2/Q0;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/Q0$d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LB2/Q0$d;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LB2/Q0$b;->b:LB2/Q0;

    invoke-static {v1}, LB2/Q0;->c(LB2/Q0;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, LB2/Q0$b;->a:LB2/j$d;

    :cond_0
    iget-object v0, p0, LB2/Q0$b;->a:LB2/j$d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LB2/j$d;->b()V

    :cond_1
    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, LB2/Q0$b;->a:LB2/j$d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LB2/j$d;->c()V

    :cond_0
    return-void
.end method
