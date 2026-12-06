.class public final Lc3/o;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"

# interfaces
.implements Lb3/c;
.implements Lkotlin/coroutines/jvm/internal/e;


# instance fields
.field public final a:Lb3/c;

.field public final b:LJ2/g;

.field public final c:I

.field private d:LJ2/g;

.field private e:LJ2/d;


# direct methods
.method public constructor <init>(Lb3/c;LJ2/g;)V
    .locals 2

    sget-object v0, Lc3/l;->a:Lc3/l;

    sget-object v1, LJ2/h;->a:LJ2/h;

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/d;-><init>(LJ2/d;LJ2/g;)V

    iput-object p1, p0, Lc3/o;->a:Lb3/c;

    iput-object p2, p0, Lc3/o;->b:LJ2/g;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lc3/n;

    invoke-direct {v0}, Lc3/n;-><init>()V

    invoke-interface {p2, p1, v0}, LJ2/g;->j(Ljava/lang/Object;LR2/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lc3/o;->c:I

    return-void
.end method

.method public static synthetic f(ILJ2/g$b;)I
    .locals 0

    invoke-static {p0, p1}, Lc3/o;->i(ILJ2/g$b;)I

    move-result p0

    return p0
.end method

.method private final h(LJ2/g;LJ2/g;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p2, Lc3/i;

    if-eqz v0, :cond_0

    check-cast p2, Lc3/i;

    invoke-direct {p0, p2, p3}, Lc3/o;->k(Lc3/i;Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0, p1}, Lc3/r;->b(Lc3/o;LJ2/g;)V

    return-void
.end method

.method private static final i(ILJ2/g$b;)I
    .locals 0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private final j(LJ2/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, LJ2/d;->getContext()LJ2/g;

    move-result-object v0

    invoke-static {v0}, LY2/u0;->e(LJ2/g;)V

    iget-object v1, p0, Lc3/o;->d:LJ2/g;

    if-eq v1, v0, :cond_0

    invoke-direct {p0, v0, v1, p2}, Lc3/o;->h(LJ2/g;LJ2/g;Ljava/lang/Object;)V

    iput-object v0, p0, Lc3/o;->d:LJ2/g;

    :cond_0
    iput-object p1, p0, Lc3/o;->e:LJ2/d;

    invoke-static {}, Lc3/p;->a()LR2/q;

    move-result-object p1

    iget-object v0, p0, Lc3/o;->a:Lb3/c;

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Unit>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0, p2, p0}, LR2/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput-object p2, p0, Lc3/o;->e:LJ2/d;

    :cond_1
    return-object p1
.end method

.method private final k(Lc3/i;Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lc3/i;->b:Ljava/lang/Throwable;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but then emission attempt of value \'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX2/d;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public c(Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-direct {p0, p2, p1}, Lc3/o;->j(LJ2/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/h;->c(LJ2/d;)V

    :cond_0
    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, LG2/s;->a:LG2/s;

    return-object p1

    :catchall_0
    move-exception p1

    new-instance v0, Lc3/i;

    invoke-interface {p2}, LJ2/d;->getContext()LJ2/g;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lc3/i;-><init>(Ljava/lang/Throwable;LJ2/g;)V

    iput-object v0, p0, Lc3/o;->d:LJ2/g;

    throw p1
.end method

.method public getCallerFrame()Lkotlin/coroutines/jvm/internal/e;
    .locals 2

    iget-object v0, p0, Lc3/o;->e:LJ2/d;

    instance-of v1, v0, Lkotlin/coroutines/jvm/internal/e;

    if-eqz v1, :cond_0

    check-cast v0, Lkotlin/coroutines/jvm/internal/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getContext()LJ2/g;
    .locals 1

    iget-object v0, p0, Lc3/o;->d:LJ2/g;

    if-nez v0, :cond_0

    sget-object v0, LJ2/h;->a:LJ2/h;

    :cond_0
    return-object v0
.end method

.method public getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LG2/m;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lc3/i;

    invoke-virtual {p0}, Lc3/o;->getContext()LJ2/g;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lc3/i;-><init>(Ljava/lang/Throwable;LJ2/g;)V

    iput-object v1, p0, Lc3/o;->d:LJ2/g;

    :cond_0
    iget-object v0, p0, Lc3/o;->e:LJ2/d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LJ2/d;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public releaseIntercepted()V
    .locals 0

    invoke-super {p0}, Lkotlin/coroutines/jvm/internal/d;->releaseIntercepted()V

    return-void
.end method
