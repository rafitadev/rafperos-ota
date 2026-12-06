.class public final LG/q;
.super LG/n;
.source "SourceFile"

# interfaces
.implements LG/K;


# direct methods
.method public constructor <init>(Ljava/io/File;LG/A;)V
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LG/n;-><init>(Ljava/io/File;LG/A;)V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LG/q$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LG/q$a;

    iget v1, v0, LG/q$a;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LG/q$a;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, LG/q$a;

    invoke-direct {v0, p0, p2}, LG/q$a;-><init>(LG/q;LJ2/d;)V

    :goto_0
    iget-object p2, v0, LG/q$a;->c:Ljava/lang/Object;

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LG/q$a;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LG/q$a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/io/FileOutputStream;

    iget-object v0, v0, LG/q$a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/Closeable;

    :try_start_0
    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LG/n;->f()V

    new-instance p2, Ljava/io/FileOutputStream;

    invoke-virtual {p0}, LG/n;->g()Ljava/io/File;

    move-result-object v2

    invoke-direct {p2, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_1
    invoke-virtual {p0}, LG/n;->h()LG/A;

    move-result-object v2

    new-instance v4, LG/I;

    invoke-direct {v4, p2}, LG/I;-><init>(Ljava/io/FileOutputStream;)V

    iput-object p2, v0, LG/q$a;->a:Ljava/lang/Object;

    iput-object p2, v0, LG/q$a;->b:Ljava/lang/Object;

    iput v3, v0, LG/q$a;->e:I

    invoke-interface {v2, p1, v4, v0}, LG/A;->b(Ljava/lang/Object;Ljava/io/OutputStream;LJ2/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p2

    move-object v0, p1

    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V

    sget-object p1, LG2/s;->a:LG2/s;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p1, 0x0

    invoke-static {v0, p1}, LP2/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object p1, LG2/s;->a:LG2/s;

    return-object p1

    :catchall_1
    move-exception p1

    move-object v0, p2

    :goto_2
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p2

    invoke-static {v0, p1}, LP2/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method
