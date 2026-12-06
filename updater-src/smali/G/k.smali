.class public final LG/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG/k$a;,
        LG/k$b;
    }
.end annotation


# static fields
.field public static final m:LG/k$a;


# instance fields
.field private final a:LG/E;

.field private final b:LG/e;

.field private final c:LY2/K;

.field private final d:Lb3/b;

.field private final e:Lh3/a;

.field private f:I

.field private g:LY2/r0;

.field private final h:LG/l;

.field private final i:LG/k$b;

.field private final j:LG2/g;

.field private final k:LG2/g;

.field private final l:LG/B;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LG/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LG/k$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, LG/k;->m:LG/k$a;

    return-void
.end method

.method public constructor <init>(LG/E;Ljava/util/List;LG/e;LY2/K;)V
    .locals 2

    const-string v0, "storage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initTasksList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "corruptionHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/k;->a:LG/E;

    iput-object p3, p0, LG/k;->b:LG/e;

    iput-object p4, p0, LG/k;->c:LY2/K;

    new-instance p1, LG/k$d;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, LG/k$d;-><init>(LG/k;LJ2/d;)V

    invoke-static {p1}, Lb3/d;->i(LR2/p;)Lb3/b;

    move-result-object p1

    iput-object p1, p0, LG/k;->d:Lb3/b;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0, p3}, Lh3/g;->b(ZILjava/lang/Object;)Lh3/a;

    move-result-object p1

    iput-object p1, p0, LG/k;->e:Lh3/a;

    new-instance p1, LG/l;

    invoke-direct {p1}, LG/l;-><init>()V

    iput-object p1, p0, LG/k;->h:LG/l;

    new-instance p1, LG/k$b;

    invoke-direct {p1, p0, p2}, LG/k$b;-><init>(LG/k;Ljava/util/List;)V

    iput-object p1, p0, LG/k;->i:LG/k$b;

    new-instance p1, LG/k$r;

    invoke-direct {p1, p0}, LG/k$r;-><init>(LG/k;)V

    invoke-static {p1}, LG2/h;->a(LR2/a;)LG2/g;

    move-result-object p1

    iput-object p1, p0, LG/k;->j:LG2/g;

    new-instance p1, LG/k$c;

    invoke-direct {p1, p0}, LG/k$c;-><init>(LG/k;)V

    invoke-static {p1}, LG2/h;->a(LR2/a;)LG2/g;

    move-result-object p1

    iput-object p1, p0, LG/k;->k:LG2/g;

    new-instance p1, LG/B;

    new-instance p2, LG/k$u;

    invoke-direct {p2, p0}, LG/k$u;-><init>(LG/k;)V

    sget-object v0, LG/k$v;->b:LG/k$v;

    new-instance v1, LG/k$w;

    invoke-direct {v1, p0, p3}, LG/k$w;-><init>(LG/k;LJ2/d;)V

    invoke-direct {p1, p4, p2, v0, v1}, LG/B;-><init>(LY2/K;LR2/l;LR2/p;LR2/p;)V

    iput-object p1, p0, LG/k;->l:LG/B;

    return-void
.end method

.method private final A(ZLJ2/d;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LG/k;->c:LY2/K;

    invoke-interface {v0}, LY2/K;->g()LJ2/g;

    move-result-object v0

    new-instance v1, LG/k$q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LG/k$q;-><init>(LG/k;ZLJ2/d;)V

    invoke-static {v0, v1, p2}, LY2/g;->e(LJ2/g;LR2/p;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final B(LR2/p;LJ2/g;LJ2/d;)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0}, LG/k;->s()LG/t;

    move-result-object v0

    new-instance v1, LG/k$s;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, LG/k$s;-><init>(LG/k;LJ2/g;LR2/p;LJ2/d;)V

    invoke-interface {v0, v1, p3}, LG/t;->d(LR2/l;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic c(LG/k;LJ2/d;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LG/k;->q(LJ2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(LG/k;)LG/t;
    .locals 0

    invoke-direct {p0}, LG/k;->s()LG/t;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(LG/k;)LG/l;
    .locals 0

    iget-object p0, p0, LG/k;->h:LG/l;

    return-object p0
.end method

.method public static final synthetic f(LG/k;)LG/k$b;
    .locals 0

    iget-object p0, p0, LG/k;->i:LG/k$b;

    return-object p0
.end method

.method public static final synthetic g(LG/k;)LG/E;
    .locals 0

    iget-object p0, p0, LG/k;->a:LG/E;

    return-object p0
.end method

.method public static final synthetic h(LG/k;)LG2/g;
    .locals 0

    iget-object p0, p0, LG/k;->j:LG2/g;

    return-object p0
.end method

.method public static final synthetic i(LG/k;)LG/B;
    .locals 0

    iget-object p0, p0, LG/k;->l:LG/B;

    return-object p0
.end method

.method public static final synthetic j(LG/k;LG/w$a;LJ2/d;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LG/k;->u(LG/w$a;LJ2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(LG/k;LJ2/d;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LG/k;->v(LJ2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(LG/k;LJ2/d;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LG/k;->w(LJ2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(LG/k;ZLJ2/d;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LG/k;->x(ZLJ2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(LG/k;LJ2/d;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LG/k;->y(LJ2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o(LG/k;ZLJ2/d;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LG/k;->z(ZLJ2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p(LG/k;ZLJ2/d;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LG/k;->A(ZLJ2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final q(LJ2/d;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LG/k$e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LG/k$e;

    iget v1, v0, LG/k$e;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LG/k$e;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, LG/k$e;

    invoke-direct {v0, p0, p1}, LG/k$e;-><init>(LG/k;LJ2/d;)V

    :goto_0
    iget-object p1, v0, LG/k$e;->c:Ljava/lang/Object;

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LG/k$e;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, LG/k$e;->b:Ljava/lang/Object;

    check-cast v1, Lh3/a;

    iget-object v0, v0, LG/k$e;->a:Ljava/lang/Object;

    check-cast v0, LG/k;

    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LG/k;->e:Lh3/a;

    iput-object p0, v0, LG/k$e;->a:Ljava/lang/Object;

    iput-object p1, v0, LG/k$e;->b:Ljava/lang/Object;

    iput v3, v0, LG/k$e;->e:I

    invoke-interface {p1, v4, v0}, Lh3/a;->a(Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, p1

    :goto_1
    :try_start_0
    iget p1, v0, LG/k;->f:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, LG/k;->f:I

    if-nez p1, :cond_5

    iget-object p1, v0, LG/k;->g:LY2/r0;

    if-eqz p1, :cond_4

    invoke-static {p1, v4, v3, v4}, LY2/r0$a;->a(LY2/r0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    :goto_2
    iput-object v4, v0, LG/k;->g:LY2/r0;

    :cond_5
    sget-object p1, LG2/s;->a:LG2/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v4}, Lh3/a;->b(Ljava/lang/Object;)V

    sget-object p1, LG2/s;->a:LG2/s;

    return-object p1

    :goto_3
    invoke-interface {v1, v4}, Lh3/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method private final r(ZLR2/l;LJ2/d;)Ljava/lang/Object;
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p2, p3}, LR2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0}, LG/k;->s()LG/t;

    move-result-object p1

    new-instance v0, LG/k$f;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, LG/k$f;-><init>(LR2/l;LJ2/d;)V

    invoke-interface {p1, v0, p3}, LG/t;->d(LR2/l;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final s()LG/t;
    .locals 1

    iget-object v0, p0, LG/k;->k:LG2/g;

    invoke-interface {v0}, LG2/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG/t;

    return-object v0
.end method

.method private final u(LG/w$a;LJ2/d;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LG/k$g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LG/k$g;

    iget v1, v0, LG/k$g;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LG/k$g;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, LG/k$g;

    invoke-direct {v0, p0, p2}, LG/k$g;-><init>(LG/k;LJ2/d;)V

    :goto_0
    iget-object p2, v0, LG/k$g;->d:Ljava/lang/Object;

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LG/k$g;->f:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LG/k$g;->a:Ljava/lang/Object;

    check-cast p1, LY2/u;

    :goto_1
    :try_start_0
    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p2

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LG/k$g;->c:Ljava/lang/Object;

    check-cast p1, LY2/u;

    iget-object v2, v0, LG/k$g;->b:Ljava/lang/Object;

    check-cast v2, LG/k;

    iget-object v4, v0, LG/k$g;->a:Ljava/lang/Object;

    check-cast v4, LG/w$a;

    :try_start_1
    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, p1

    move-object p1, v4

    goto :goto_3

    :cond_3
    iget-object p1, v0, LG/k$g;->a:Ljava/lang/Object;

    check-cast p1, LY2/u;

    goto :goto_1

    :cond_4
    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, LG/w$a;->a()LY2/u;

    move-result-object p2

    :try_start_2
    sget-object v2, LG2/m;->a:LG2/m$a;

    iget-object v2, p0, LG/k;->h:LG/l;

    invoke-virtual {v2}, LG/l;->a()LG/D;

    move-result-object v2

    instance-of v6, v2, LG/f;

    if-eqz v6, :cond_6

    invoke-virtual {p1}, LG/w$a;->d()LR2/p;

    move-result-object v2

    invoke-virtual {p1}, LG/w$a;->b()LJ2/g;

    move-result-object p1

    iput-object p2, v0, LG/k$g;->a:Ljava/lang/Object;

    iput v5, v0, LG/k$g;->f:I

    invoke-direct {p0, v2, p1, v0}, LG/k;->B(LR2/p;LJ2/g;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    goto :goto_5

    :cond_6
    instance-of v6, v2, LG/x;

    if-eqz v6, :cond_7

    goto :goto_2

    :cond_7
    instance-of v5, v2, LG/H;

    :goto_2
    if-eqz v5, :cond_a

    invoke-virtual {p1}, LG/w$a;->c()LG/D;

    move-result-object v5

    if-ne v2, v5, :cond_9

    iput-object p1, v0, LG/k$g;->a:Ljava/lang/Object;

    iput-object p0, v0, LG/k$g;->b:Ljava/lang/Object;

    iput-object p2, v0, LG/k$g;->c:Ljava/lang/Object;

    iput v4, v0, LG/k$g;->f:I

    invoke-direct {p0, v0}, LG/k;->w(LJ2/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    move-object v2, p0

    :goto_3
    invoke-virtual {p1}, LG/w$a;->d()LR2/p;

    move-result-object v4

    invoke-virtual {p1}, LG/w$a;->b()LJ2/g;

    move-result-object p1

    iput-object p2, v0, LG/k$g;->a:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, LG/k$g;->b:Ljava/lang/Object;

    iput-object v5, v0, LG/k$g;->c:Ljava/lang/Object;

    iput v3, v0, LG/k$g;->f:I

    invoke-direct {v2, v4, p1, v0}, LG/k;->B(LR2/p;LJ2/g;LJ2/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v1, :cond_5

    return-object v1

    :goto_4
    :try_start_3
    invoke-static {p2}, LG2/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :cond_9
    :try_start_4
    const-string p1, "null cannot be cast to non-null type androidx.datastore.core.ReadException<T of androidx.datastore.core.DataStoreImpl.handleUpdate$lambda$2>"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LG/x;

    invoke-virtual {v2}, LG/x;->b()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_a
    instance-of p1, v2, LG/r;

    if-eqz p1, :cond_b

    check-cast v2, LG/r;

    invoke-virtual {v2}, LG/r;->b()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_b
    new-instance p1, LG2/k;

    invoke-direct {p1}, LG2/k;-><init>()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    sget-object v0, LG2/m;->a:LG2/m$a;

    invoke-static {p2}, LG2/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, LG2/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_6
    invoke-static {p1, p2}, LY2/w;->c(LY2/u;Ljava/lang/Object;)Z

    sget-object p1, LG2/s;->a:LG2/s;

    return-object p1
.end method

.method private final v(LJ2/d;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, LG/k$h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LG/k$h;

    iget v1, v0, LG/k$h;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LG/k$h;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, LG/k$h;

    invoke-direct {v0, p0, p1}, LG/k$h;-><init>(LG/k;LJ2/d;)V

    :goto_0
    iget-object p1, v0, LG/k$h;->c:Ljava/lang/Object;

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LG/k$h;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, LG/k$h;->b:Ljava/lang/Object;

    check-cast v1, Lh3/a;

    iget-object v0, v0, LG/k$h;->a:Ljava/lang/Object;

    check-cast v0, LG/k;

    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LG/k;->e:Lh3/a;

    iput-object p0, v0, LG/k$h;->a:Ljava/lang/Object;

    iput-object p1, v0, LG/k$h;->b:Ljava/lang/Object;

    iput v3, v0, LG/k$h;->e:I

    invoke-interface {p1, v4, v0}, Lh3/a;->a(Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, p1

    :goto_1
    :try_start_0
    iget p1, v0, LG/k;->f:I

    add-int/2addr p1, v3

    iput p1, v0, LG/k;->f:I

    if-ne p1, v3, :cond_4

    iget-object v5, v0, LG/k;->c:LY2/K;

    new-instance v8, LG/k$i;

    invoke-direct {v8, v0, v4}, LG/k$i;-><init>(LG/k;LJ2/d;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, LY2/g;->b(LY2/K;LJ2/g;LY2/M;LR2/p;ILjava/lang/Object;)LY2/r0;

    move-result-object p1

    iput-object p1, v0, LG/k;->g:LY2/r0;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    :goto_2
    sget-object p1, LG2/s;->a:LG2/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v4}, Lh3/a;->b(Ljava/lang/Object;)V

    sget-object p1, LG2/s;->a:LG2/s;

    return-object p1

    :goto_3
    invoke-interface {v1, v4}, Lh3/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method private final w(LJ2/d;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LG/k$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LG/k$j;

    iget v1, v0, LG/k$j;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LG/k$j;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, LG/k$j;

    invoke-direct {v0, p0, p1}, LG/k$j;-><init>(LG/k;LJ2/d;)V

    :goto_0
    iget-object p1, v0, LG/k$j;->c:Ljava/lang/Object;

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LG/k$j;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v1, v0, LG/k$j;->b:I

    iget-object v0, v0, LG/k$j;->a:Ljava/lang/Object;

    check-cast v0, LG/k;

    :try_start_0
    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LG/k$j;->a:Ljava/lang/Object;

    check-cast v2, LG/k;

    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, LG2/n;->b(Ljava/lang/Object;)V

    invoke-direct {p0}, LG/k;->s()LG/t;

    move-result-object p1

    iput-object p0, v0, LG/k$j;->a:Ljava/lang/Object;

    iput v4, v0, LG/k$j;->e:I

    invoke-interface {p1, v0}, LG/t;->e(LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_start_1
    iget-object v4, v2, LG/k;->i:LG/k$b;

    iput-object v2, v0, LG/k$j;->a:Ljava/lang/Object;

    iput p1, v0, LG/k$j;->b:I

    iput v3, v0, LG/k$j;->e:I

    invoke-virtual {v4, v0}, LG/z;->c(LJ2/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, LG2/s;->a:LG2/s;

    return-object p1

    :catchall_1
    move-exception v0

    move v1, p1

    move-object p1, v0

    move-object v0, v2

    :goto_3
    iget-object v0, v0, LG/k;->h:LG/l;

    new-instance v2, LG/x;

    invoke-direct {v2, p1, v1}, LG/x;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v0, v2}, LG/l;->c(LG/D;)LG/D;

    throw p1
.end method

.method private final x(ZLJ2/d;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LG/k$k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LG/k$k;

    iget v1, v0, LG/k$k;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LG/k$k;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, LG/k$k;

    invoke-direct {v0, p0, p2}, LG/k$k;-><init>(LG/k;LJ2/d;)V

    :goto_0
    iget-object p2, v0, LG/k$k;->d:Ljava/lang/Object;

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LG/k$k;->f:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LG/k$k;->a:Ljava/lang/Object;

    check-cast p1, LG/k;

    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LG/k$k;->a:Ljava/lang/Object;

    check-cast p1, LG/k;

    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-boolean p1, v0, LG/k$k;->c:Z

    iget-object v2, v0, LG/k$k;->b:Ljava/lang/Object;

    check-cast v2, LG/D;

    iget-object v5, v0, LG/k$k;->a:Ljava/lang/Object;

    check-cast v5, LG/k;

    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V

    move-object v8, p2

    move p2, p1

    move-object p1, v5

    move-object v5, v2

    move-object v2, v8

    goto :goto_1

    :cond_4
    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LG/k;->h:LG/l;

    invoke-virtual {p2}, LG/l;->a()LG/D;

    move-result-object v2

    instance-of p2, v2, LG/H;

    if-nez p2, :cond_c

    invoke-direct {p0}, LG/k;->s()LG/t;

    move-result-object p2

    iput-object p0, v0, LG/k$k;->a:Ljava/lang/Object;

    iput-object v2, v0, LG/k$k;->b:Ljava/lang/Object;

    iput-boolean p1, v0, LG/k$k;->c:Z

    iput v5, v0, LG/k$k;->f:I

    invoke-interface {p2, v0}, LG/t;->e(LJ2/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v5, v2

    move-object v2, p2

    move p2, p1

    move-object p1, p0

    :goto_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    instance-of v6, v5, LG/f;

    if-eqz v6, :cond_6

    invoke-virtual {v5}, LG/D;->a()I

    move-result v7

    goto :goto_2

    :cond_6
    const/4 v7, -0x1

    :goto_2
    if-eqz v6, :cond_7

    if-ne v2, v7, :cond_7

    return-object v5

    :cond_7
    const/4 v2, 0x0

    if-eqz p2, :cond_9

    invoke-direct {p1}, LG/k;->s()LG/t;

    move-result-object p2

    new-instance v3, LG/k$l;

    invoke-direct {v3, p1, v2}, LG/k$l;-><init>(LG/k;LJ2/d;)V

    iput-object p1, v0, LG/k$k;->a:Ljava/lang/Object;

    iput-object v2, v0, LG/k$k;->b:Ljava/lang/Object;

    iput v4, v0, LG/k$k;->f:I

    invoke-interface {p2, v3, v0}, LG/t;->d(LR2/l;LJ2/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    check-cast p2, LG2/l;

    goto :goto_5

    :cond_9
    invoke-direct {p1}, LG/k;->s()LG/t;

    move-result-object p2

    new-instance v4, LG/k$m;

    invoke-direct {v4, p1, v7, v2}, LG/k$m;-><init>(LG/k;ILJ2/d;)V

    iput-object p1, v0, LG/k$k;->a:Ljava/lang/Object;

    iput-object v2, v0, LG/k$k;->b:Ljava/lang/Object;

    iput v3, v0, LG/k$k;->f:I

    invoke-interface {p2, v4, v0}, LG/t;->c(LR2/p;LJ2/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    return-object v1

    :cond_a
    :goto_4
    check-cast p2, LG2/l;

    :goto_5
    invoke-virtual {p2}, LG2/l;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG/D;

    invoke-virtual {p2}, LG2/l;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p1, p1, LG/k;->h:LG/l;

    invoke-virtual {p1, v0}, LG/l;->c(LG/D;)LG/D;

    :cond_b
    return-object v0

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final y(LJ2/d;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LG/k;->t()LG/F;

    move-result-object v0

    invoke-static {v0, p1}, LG/G;->a(LG/F;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final z(ZLJ2/d;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, LG/k$n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LG/k$n;

    iget v1, v0, LG/k$n;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LG/k$n;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LG/k$n;

    invoke-direct {v0, p0, p2}, LG/k$n;-><init>(LG/k;LJ2/d;)V

    :goto_0
    iget-object p2, v0, LG/k$n;->g:Ljava/lang/Object;

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LG/k$n;->i:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v0, LG/k$n;->c:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/w;

    iget-object v1, v0, LG/k$n;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/x;

    iget-object v0, v0, LG/k$n;->a:Ljava/lang/Object;

    check-cast v0, LG/d;

    :try_start_0
    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception p1

    goto/16 :goto_b

    :pswitch_1
    iget-boolean p1, v0, LG/k$n;->e:Z

    iget-object v2, v0, LG/k$n;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/x;

    iget-object v3, v0, LG/k$n;->c:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/x;

    iget-object v6, v0, LG/k$n;->b:Ljava/lang/Object;

    check-cast v6, LG/d;

    iget-object v7, v0, LG/k$n;->a:Ljava/lang/Object;

    check-cast v7, LG/k;

    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V

    move-object v8, v3

    move-object v3, v2

    move-object v2, v8

    goto/16 :goto_9

    :pswitch_2
    iget-boolean p1, v0, LG/k$n;->e:Z

    iget-object v2, v0, LG/k$n;->a:Ljava/lang/Object;

    check-cast v2, LG/k;

    :try_start_1
    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch LG/d; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception p2

    move-object v7, v2

    goto/16 :goto_8

    :pswitch_3
    iget-boolean p1, v0, LG/k$n;->e:Z

    iget-object v2, v0, LG/k$n;->a:Ljava/lang/Object;

    check-cast v2, LG/k;

    :try_start_2
    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch LG/d; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_5

    :pswitch_4
    iget p1, v0, LG/k$n;->f:I

    iget-boolean v2, v0, LG/k$n;->e:Z

    iget-object v3, v0, LG/k$n;->b:Ljava/lang/Object;

    iget-object v6, v0, LG/k$n;->a:Ljava/lang/Object;

    check-cast v6, LG/k;

    :try_start_3
    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch LG/d; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :catch_1
    move-exception p2

    move p1, v2

    :goto_1
    move-object v7, v6

    goto/16 :goto_8

    :pswitch_5
    iget-boolean p1, v0, LG/k$n;->e:Z

    iget-object v2, v0, LG/k$n;->a:Ljava/lang/Object;

    check-cast v2, LG/k;

    :try_start_4
    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch LG/d; {:try_start_4 .. :try_end_4} :catch_0

    move-object v6, v2

    goto :goto_2

    :pswitch_6
    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    :try_start_5
    iput-object p0, v0, LG/k$n;->a:Ljava/lang/Object;

    iput-boolean p1, v0, LG/k$n;->e:Z

    iput v3, v0, LG/k$n;->i:I

    invoke-direct {p0, v0}, LG/k;->y(LJ2/d;)Ljava/lang/Object;

    move-result-object p2
    :try_end_5
    .catch LG/d; {:try_start_5 .. :try_end_5} :catch_3

    if-ne p2, v1, :cond_1

    return-object v1

    :cond_1
    move-object v6, p0

    :goto_2
    if-eqz p2, :cond_2

    :try_start_6
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :catch_2
    move-exception p2

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_3
    invoke-direct {v6}, LG/k;->s()LG/t;

    move-result-object v3

    iput-object v6, v0, LG/k$n;->a:Ljava/lang/Object;

    iput-object p2, v0, LG/k$n;->b:Ljava/lang/Object;

    iput-boolean p1, v0, LG/k$n;->e:Z

    iput v2, v0, LG/k$n;->f:I

    const/4 v7, 0x2

    iput v7, v0, LG/k$n;->i:I

    invoke-interface {v3, v0}, LG/t;->e(LJ2/d;)Ljava/lang/Object;

    move-result-object v3
    :try_end_6
    .catch LG/d; {:try_start_6 .. :try_end_6} :catch_2

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_3
    move v8, v2

    move v2, p1

    move p1, v8

    move-object v9, v3

    move-object v3, p2

    move-object p2, v9

    :goto_4
    :try_start_7
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v7, LG/f;

    invoke-direct {v7, v3, p1, p2}, LG/f;-><init>(Ljava/lang/Object;II)V
    :try_end_7
    .catch LG/d; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_7

    :catch_3
    move-exception p2

    move-object v7, p0

    goto :goto_8

    :cond_4
    :try_start_8
    invoke-direct {p0}, LG/k;->s()LG/t;

    move-result-object p2

    iput-object p0, v0, LG/k$n;->a:Ljava/lang/Object;

    iput-boolean p1, v0, LG/k$n;->e:Z

    const/4 v2, 0x3

    iput v2, v0, LG/k$n;->i:I

    invoke-interface {p2, v0}, LG/t;->e(LJ2/d;)Ljava/lang/Object;

    move-result-object p2
    :try_end_8
    .catch LG/d; {:try_start_8 .. :try_end_8} :catch_3

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v2, p0

    :goto_5
    :try_start_9
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-direct {v2}, LG/k;->s()LG/t;

    move-result-object v3

    new-instance v6, LG/k$o;

    invoke-direct {v6, v2, p2, v4}, LG/k$o;-><init>(LG/k;ILJ2/d;)V

    iput-object v2, v0, LG/k$n;->a:Ljava/lang/Object;

    iput-boolean p1, v0, LG/k$n;->e:Z

    const/4 p2, 0x4

    iput p2, v0, LG/k$n;->i:I

    invoke-interface {v3, v6, v0}, LG/t;->c(LR2/p;LJ2/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_6
    move-object v7, p2

    check-cast v7, LG/f;
    :try_end_9
    .catch LG/d; {:try_start_9 .. :try_end_9} :catch_0

    :goto_7
    return-object v7

    :goto_8
    new-instance v2, Lkotlin/jvm/internal/x;

    invoke-direct {v2}, Lkotlin/jvm/internal/x;-><init>()V

    iget-object v3, v7, LG/k;->b:LG/e;

    iput-object v7, v0, LG/k$n;->a:Ljava/lang/Object;

    iput-object p2, v0, LG/k$n;->b:Ljava/lang/Object;

    iput-object v2, v0, LG/k$n;->c:Ljava/lang/Object;

    iput-object v2, v0, LG/k$n;->d:Ljava/lang/Object;

    iput-boolean p1, v0, LG/k$n;->e:Z

    const/4 v6, 0x5

    iput v6, v0, LG/k$n;->i:I

    invoke-interface {v3, p2, v0}, LG/e;->a(LG/d;LJ2/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    return-object v1

    :cond_7
    move-object v6, p2

    move-object p2, v3

    move-object v3, v2

    :goto_9
    iput-object p2, v3, Lkotlin/jvm/internal/x;->a:Ljava/lang/Object;

    new-instance p2, Lkotlin/jvm/internal/w;

    invoke-direct {p2}, Lkotlin/jvm/internal/w;-><init>()V

    :try_start_a
    new-instance v3, LG/k$p;

    invoke-direct {v3, v2, v7, p2, v4}, LG/k$p;-><init>(Lkotlin/jvm/internal/x;LG/k;Lkotlin/jvm/internal/w;LJ2/d;)V

    iput-object v6, v0, LG/k$n;->a:Ljava/lang/Object;

    iput-object v2, v0, LG/k$n;->b:Ljava/lang/Object;

    iput-object p2, v0, LG/k$n;->c:Ljava/lang/Object;

    iput-object v4, v0, LG/k$n;->d:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v0, LG/k$n;->i:I

    invoke-direct {v7, p1, v3, v0}, LG/k;->r(ZLR2/l;LJ2/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    move-object p1, p2

    move-object v1, v2

    :goto_a
    new-instance p2, LG/f;

    iget-object v0, v1, Lkotlin/jvm/internal/x;->a:Ljava/lang/Object;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :cond_9
    iget p1, p1, Lkotlin/jvm/internal/w;->a:I

    invoke-direct {p2, v0, v5, p1}, LG/f;-><init>(Ljava/lang/Object;II)V

    return-object p2

    :catchall_1
    move-exception p1

    move-object v0, v6

    :goto_b
    invoke-static {v0, p1}, LG2/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final C(Ljava/lang/Object;ZLJ2/d;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, LG/k$x;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LG/k$x;

    iget v1, v0, LG/k$x;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LG/k$x;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, LG/k$x;

    invoke-direct {v0, p0, p3}, LG/k$x;-><init>(LG/k;LJ2/d;)V

    :goto_0
    iget-object p3, v0, LG/k$x;->b:Ljava/lang/Object;

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LG/k$x;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LG/k$x;->a:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/w;

    invoke-static {p3}, LG2/n;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, LG2/n;->b(Ljava/lang/Object;)V

    new-instance p3, Lkotlin/jvm/internal/w;

    invoke-direct {p3}, Lkotlin/jvm/internal/w;-><init>()V

    invoke-virtual {p0}, LG/k;->t()LG/F;

    move-result-object v2

    new-instance v10, LG/k$y;

    const/4 v9, 0x0

    move-object v4, v10

    move-object v5, p3

    move-object v6, p0

    move-object v7, p1

    move v8, p2

    invoke-direct/range {v4 .. v9}, LG/k$y;-><init>(Lkotlin/jvm/internal/w;LG/k;Ljava/lang/Object;ZLJ2/d;)V

    iput-object p3, v0, LG/k$x;->a:Ljava/lang/Object;

    iput v3, v0, LG/k$x;->d:I

    invoke-interface {v2, v10, v0}, LG/F;->d(LR2/p;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p3

    :goto_1
    iget p1, p1, Lkotlin/jvm/internal/w;->a:I

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->b(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public a(LR2/p;LJ2/d;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p2}, LJ2/d;->getContext()LJ2/g;

    move-result-object v0

    sget-object v1, LG/J$a$a;->a:LG/J$a$a;

    invoke-interface {v0, v1}, LJ2/g;->b(LJ2/g$c;)LJ2/g$b;

    move-result-object v0

    check-cast v0, LG/J;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LG/J;->d(LG/i;)V

    :cond_0
    new-instance v1, LG/J;

    invoke-direct {v1, v0, p0}, LG/J;-><init>(LG/J;LG/k;)V

    new-instance v0, LG/k$t;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, LG/k$t;-><init>(LG/k;LR2/p;LJ2/d;)V

    invoke-static {v1, v0, p2}, LY2/g;->e(LJ2/g;LR2/p;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b()Lb3/b;
    .locals 1

    iget-object v0, p0, LG/k;->d:Lb3/b;

    return-object v0
.end method

.method public final t()LG/F;
    .locals 1

    iget-object v0, p0, LG/k;->j:LG2/g;

    invoke-interface {v0}, LG2/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG/F;

    return-object v0
.end method
