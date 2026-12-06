.class Lx0/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx0/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final a:LM0/g;

.field final synthetic b:Lx0/l;


# direct methods
.method constructor <init>(Lx0/l;LM0/g;)V
    .locals 0

    iput-object p1, p0, Lx0/l$b;->b:Lx0/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx0/l$b;->a:LM0/g;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lx0/l$b;->a:LM0/g;

    invoke-interface {v0}, LM0/g;->e()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lx0/l$b;->b:Lx0/l;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lx0/l$b;->b:Lx0/l;

    iget-object v2, v2, Lx0/l;->a:Lx0/l$e;

    iget-object v3, p0, Lx0/l$b;->a:LM0/g;

    invoke-virtual {v2, v3}, Lx0/l$e;->e(LM0/g;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lx0/l$b;->b:Lx0/l;

    iget-object v2, v2, Lx0/l;->A:Lx0/p;

    invoke-virtual {v2}, Lx0/p;->b()V

    iget-object v2, p0, Lx0/l$b;->b:Lx0/l;

    iget-object v3, p0, Lx0/l$b;->a:LM0/g;

    invoke-virtual {v2, v3}, Lx0/l;->g(LM0/g;)V

    iget-object v2, p0, Lx0/l$b;->b:Lx0/l;

    iget-object v3, p0, Lx0/l$b;->a:LM0/g;

    invoke-virtual {v2, v3}, Lx0/l;->r(LM0/g;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lx0/l$b;->b:Lx0/l;

    invoke-virtual {v2}, Lx0/l;->i()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception v1

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method
