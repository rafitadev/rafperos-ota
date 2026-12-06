.class LB2/i$b;
.super LB2/i$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB2/i;->n(LB2/i$c;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:LB2/i;


# direct methods
.method constructor <init>(LB2/i;LB2/i$c;)V
    .locals 0

    iput-object p1, p0, LB2/i$b;->b:LB2/i;

    invoke-direct {p0, p2}, LB2/i$d;-><init>(LB2/i$c;)V

    return-void
.end method


# virtual methods
.method b()V
    .locals 3

    iget-object v0, p0, LB2/i$b;->b:LB2/i;

    invoke-static {v0}, LB2/i;->c(LB2/i;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LB2/i$b;->b:LB2/i;

    invoke-static {v1}, LB2/i;->e(LB2/i;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, LB2/i$d;->a:LB2/i$c;

    invoke-virtual {v2}, LB2/i$c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
