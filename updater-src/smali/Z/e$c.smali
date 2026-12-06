.class LZ/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZ/e;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LZ/e;


# direct methods
.method constructor <init>(LZ/e;)V
    .locals 0

    iput-object p1, p0, LZ/e$c;->a:LZ/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, LZ/e$c;->a:LZ/e;

    iget-object v0, v0, LZ/e;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, -0x1

    move-wide v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LZ/e$c;->a:LZ/e;

    const/4 v5, 0x0

    invoke-static {v0, v3, v4, v5}, LZ/e;->f(LZ/e;JZ)V

    iget-object v0, p0, LZ/e$c;->a:LZ/e;

    invoke-static {v0, v1, v2}, LZ/e;->d(LZ/e;J)V

    :cond_1
    return-void
.end method
