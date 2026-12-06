.class public final LY/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LY/h$a;-><init>()V

    return-void
.end method

.method private final b()LY/g;
    .locals 7

    const-string v0, "EmbeddingBackend"

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, LY/f;->d:LY/f$a;

    invoke-virtual {v2}, LY/f$a;->f()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v3}, LY/h$a;->c(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LY/f$a;->g()Z

    move-result v3

    if-eqz v3, :cond_0

    const-class v3, LY/c;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, LY/f;

    invoke-virtual {v2}, LY/f$a;->c()Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    move-result-object v2

    new-instance v5, LY/b;

    new-instance v6, LX/b;

    invoke-direct {v6, v3}, LX/b;-><init>(Ljava/lang/ClassLoader;)V

    invoke-direct {v5, v6}, LY/b;-><init>(LX/b;)V

    new-instance v6, LX/a;

    invoke-direct {v6, v3}, LX/a;-><init>(Ljava/lang/ClassLoader;)V

    invoke-direct {v4, v2, v5, v6}, LY/f;-><init>(Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;LY/b;LX/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v4

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to load embedding extension: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    if-nez v1, :cond_1

    const-string v2, "No supported embedding extension found"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final a()LY/h;
    .locals 3

    invoke-static {}, LY/h;->b()LY/h;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LY/h;->c()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-static {}, LY/h;->b()LY/h;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LY/h;->e:LY/h$a;

    invoke-direct {v1}, LY/h$a;->b()LY/g;

    move-result-object v1

    new-instance v2, LY/h;

    invoke-direct {v2, v1}, LY/h;-><init>(LY/g;)V

    invoke-static {v2}, LY/h;->d(LY/h;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, LG2/s;->a:LG2/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_2

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1

    :cond_1
    :goto_2
    invoke-static {}, LY/h;->b()LY/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c(Ljava/lang/Integer;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x1

    if-lt p1, v1, :cond_1

    move v0, v1

    :cond_1
    return v0
.end method
