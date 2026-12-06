.class final Lb3/s;
.super Lc3/d;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lc3/d;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lb3/s;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final synthetic c(Lb3/s;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, Lb3/s;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lb3/q;

    invoke-virtual {p0, p1}, Lb3/s;->d(Lb3/q;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)[LJ2/d;
    .locals 0

    check-cast p1, Lb3/q;

    invoke-virtual {p0, p1}, Lb3/s;->f(Lb3/q;)[LJ2/d;

    move-result-object p1

    return-object p1
.end method

.method public d(Lb3/q;)Z
    .locals 1

    iget-object p1, p0, Lb3/s;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Ld3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p1, p0, Lb3/s;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lb3/r;->b()Ld3/D;

    move-result-object v0

    invoke-static {p1, v0}, Ld3/c;->b(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final e(LJ2/d;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LY2/m;

    invoke-static {p1}, LK2/b;->c(LJ2/d;)LJ2/d;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LY2/m;-><init>(LJ2/d;I)V

    invoke-virtual {v0}, LY2/m;->C()V

    invoke-static {p0}, Lb3/s;->c(Lb3/s;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    invoke-static {}, Lb3/r;->b()Ld3/D;

    move-result-object v2

    invoke-static {v1, v2, v0}, LH1/V;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, LG2/m;->a:LG2/m$a;

    sget-object v1, LG2/s;->a:LG2/s;

    invoke-static {v1}, LG2/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LJ2/d;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, LY2/m;->v()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/h;->c(LJ2/d;)V

    :cond_1
    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_2

    return-object v0

    :cond_2
    sget-object p1, LG2/s;->a:LG2/s;

    return-object p1
.end method

.method public f(Lb3/q;)[LJ2/d;
    .locals 1

    iget-object p1, p0, Lb3/s;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ld3/c;->b(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)V

    sget-object p1, Lc3/c;->a:[LJ2/d;

    return-object p1
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lb3/s;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-static {v0}, Ld3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lb3/r;->c()Ld3/D;

    move-result-object v2

    if-ne v1, v2, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lb3/r;->b()Ld3/D;

    move-result-object v2

    if-ne v1, v2, :cond_3

    iget-object v2, p0, Lb3/s;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lb3/r;->c()Ld3/D;

    move-result-object v3

    invoke-static {v2, v1, v3}, LH1/V;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_3
    iget-object v2, p0, Lb3/s;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lb3/r;->b()Ld3/D;

    move-result-object v3

    invoke-static {v2, v1, v3}, LH1/V;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, LY2/m;

    sget-object v0, LG2/m;->a:LG2/m$a;

    sget-object v0, LG2/s;->a:LG2/s;

    invoke-static {v0}, LG2/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LJ2/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, Lb3/s;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lb3/r;->b()Ld3/D;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb3/r;->c()Ld3/D;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
