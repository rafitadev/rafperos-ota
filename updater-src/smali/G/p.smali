.class public final LG/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG/F;


# instance fields
.field private final a:Ljava/io/File;

.field private final b:LG/A;

.field private final c:LG/t;

.field private final d:LR2/a;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Lh3/a;


# direct methods
.method public constructor <init>(Ljava/io/File;LG/A;LG/t;LR2/a;)V
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coordinator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClose"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/p;->a:Ljava/io/File;

    iput-object p2, p0, LG/p;->b:LG/A;

    iput-object p3, p0, LG/p;->c:LG/t;

    iput-object p4, p0, LG/p;->d:LR2/a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LG/p;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lh3/g;->b(ZILjava/lang/Object;)Lh3/a;

    move-result-object p1

    iput-object p1, p0, LG/p;->f:Lh3/a;

    return-void
.end method

.method private final f()V
    .locals 2

    iget-object v0, p0, LG/p;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "StorageConnection has already been disposed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final g(Ljava/io/File;)V
    .locals 3

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to create parent directories of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a()LG/t;
    .locals 1

    iget-object v0, p0, LG/p;->c:LG/t;

    return-object v0
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, LG/p;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LG/p;->d:LR2/a;

    invoke-interface {v0}, LR2/a;->a()Ljava/lang/Object;

    return-void
.end method

.method public d(LR2/p;LJ2/d;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LG/p$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LG/p$b;

    iget v1, v0, LG/p$b;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LG/p$b;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, LG/p$b;

    invoke-direct {v0, p0, p2}, LG/p$b;-><init>(LG/p;LJ2/d;)V

    :goto_0
    iget-object p2, v0, LG/p$b;->e:Ljava/lang/Object;

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LG/p$b;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LG/p$b;->d:Ljava/lang/Object;

    check-cast p1, LG/c;

    iget-object v1, v0, LG/p$b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, v0, LG/p$b;->b:Ljava/lang/Object;

    check-cast v2, Lh3/a;

    iget-object v0, v0, LG/p$b;->a:Ljava/lang/Object;

    check-cast v0, LG/p;

    :try_start_0
    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p2

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LG/p$b;->c:Ljava/lang/Object;

    check-cast p1, Lh3/a;

    iget-object v2, v0, LG/p$b;->b:Ljava/lang/Object;

    check-cast v2, LR2/p;

    iget-object v4, v0, LG/p$b;->a:Ljava/lang/Object;

    check-cast v4, LG/p;

    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v2, p1

    move-object p1, v8

    goto :goto_1

    :cond_3
    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V

    invoke-direct {p0}, LG/p;->f()V

    iget-object p2, p0, LG/p;->a:Ljava/io/File;

    invoke-direct {p0, p2}, LG/p;->g(Ljava/io/File;)V

    iget-object p2, p0, LG/p;->f:Lh3/a;

    iput-object p0, v0, LG/p$b;->a:Ljava/lang/Object;

    iput-object p1, v0, LG/p$b;->b:Ljava/lang/Object;

    iput-object p2, v0, LG/p$b;->c:Ljava/lang/Object;

    iput v4, v0, LG/p$b;->g:I

    invoke-interface {p2, v5, v0}, Lh3/a;->a(Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v4, p0

    move-object v2, p2

    :goto_1
    :try_start_1
    new-instance p2, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v4, LG/p;->a:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".tmp"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v6, LG/q;

    iget-object v7, v4, LG/p;->b:LG/A;

    invoke-direct {v6, p2, v7}, LG/q;-><init>(Ljava/io/File;LG/A;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-object v4, v0, LG/p$b;->a:Ljava/lang/Object;

    iput-object v2, v0, LG/p$b;->b:Ljava/lang/Object;

    iput-object p2, v0, LG/p$b;->c:Ljava/lang/Object;

    iput-object v6, v0, LG/p$b;->d:Ljava/lang/Object;

    iput v3, v0, LG/p$b;->g:I

    invoke-interface {p1, v6, v0}, LR2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, p2

    move-object v0, v4

    move-object p1, v6

    :goto_2
    :try_start_4
    sget-object p2, LG2/s;->a:LG2/s;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {p1}, LG/c;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object p1, v5

    goto :goto_3

    :catchall_1
    move-exception p1

    :goto_3
    if-nez p1, :cond_8

    :try_start_6
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v0, LG/p;->a:Ljava/io/File;

    invoke-static {v1, p1}, LG/m;->a(Ljava/io/File;Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to rename "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LG/p;->a:Ljava/io/File;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    goto :goto_8

    :catch_0
    move-exception p1

    move-object p2, v1

    goto :goto_7

    :cond_7
    :goto_4
    :try_start_7
    sget-object p1, LG2/s;->a:LG2/s;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-interface {v2, v5}, Lh3/a;->b(Ljava/lang/Object;)V

    sget-object p1, LG2/s;->a:LG2/s;

    return-object p1

    :cond_8
    :try_start_8
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_3
    move-exception p1

    move-object v1, p2

    move-object p2, p1

    move-object p1, v6

    :goto_5
    :try_start_9
    invoke-interface {p1}, LG/c;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception p1

    :try_start_a
    invoke-static {p2, p1}, LG2/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_6
    throw p2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_1
    move-exception p1

    :goto_7
    :try_start_b
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_9
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_8
    invoke-interface {v2, v5}, Lh3/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public e(LR2/q;LJ2/d;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LG/p$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LG/p$a;

    iget v1, v0, LG/p$a;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LG/p$a;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, LG/p$a;

    invoke-direct {v0, p0, p2}, LG/p$a;-><init>(LG/p;LJ2/d;)V

    :goto_0
    iget-object p2, v0, LG/p$a;->d:Ljava/lang/Object;

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LG/p$a;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, LG/p$a;->c:Z

    iget-object v1, v0, LG/p$a;->b:Ljava/lang/Object;

    check-cast v1, LG/c;

    iget-object v0, v0, LG/p$a;->a:Ljava/lang/Object;

    check-cast v0, LG/p;

    :try_start_0
    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V

    invoke-direct {p0}, LG/p;->f()V

    iget-object p2, p0, LG/p;->f:Lh3/a;

    invoke-static {p2, v4, v3, v4}, Lh3/a$a;->a(Lh3/a;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result p2

    :try_start_1
    new-instance v2, LG/n;

    iget-object v5, p0, LG/p;->a:Ljava/io/File;

    iget-object v6, p0, LG/p;->b:LG/A;

    invoke-direct {v2, v5, v6}, LG/n;-><init>(Ljava/io/File;LG/A;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object p0, v0, LG/p$a;->a:Ljava/lang/Object;

    iput-object v2, v0, LG/p$a;->b:Ljava/lang/Object;

    iput-boolean p2, v0, LG/p$a;->c:Z

    iput v3, v0, LG/p$a;->f:I

    invoke-interface {p1, v2, v5, v0}, LR2/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, v2

    move v7, p2

    move-object p2, p1

    move p1, v7

    :goto_1
    :try_start_3
    invoke-interface {v1}, LG/c;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v1, v4

    goto :goto_2

    :catchall_1
    move-exception v1

    :goto_2
    if-nez v1, :cond_5

    if-eqz p1, :cond_4

    iget-object p1, v0, LG/p;->f:Lh3/a;

    invoke-static {p1, v4, v3, v4}, Lh3/a$a;->b(Lh3/a;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_4
    return-object p2

    :cond_5
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p2

    goto :goto_5

    :catchall_3
    move-exception p1

    move-object v0, p0

    move-object v1, v2

    move v7, p2

    move-object p2, p1

    move p1, v7

    :goto_3
    :try_start_5
    invoke-interface {v1}, LG/c;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v1

    :try_start_6
    invoke-static {p2, v1}, LG2/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_5
    move-exception p1

    move-object v0, p0

    move v7, p2

    move-object p2, p1

    move p1, v7

    :goto_5
    if-eqz p1, :cond_6

    iget-object p1, v0, LG/p;->f:Lh3/a;

    invoke-static {p1, v4, v3, v4}, Lh3/a$a;->b(Lh3/a;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_6
    throw p2
.end method
