.class public abstract Ld3/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld3/D;

.field private static final b:LR2/p;

.field private static final c:LR2/p;

.field private static final d:LR2/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld3/D;

    const-string v1, "NO_THREAD_ELEMENTS"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld3/K;->a:Ld3/D;

    new-instance v0, Ld3/H;

    invoke-direct {v0}, Ld3/H;-><init>()V

    sput-object v0, Ld3/K;->b:LR2/p;

    new-instance v0, Ld3/I;

    invoke-direct {v0}, Ld3/I;-><init>()V

    sput-object v0, Ld3/K;->c:LR2/p;

    new-instance v0, Ld3/J;

    invoke-direct {v0}, Ld3/J;-><init>()V

    sput-object v0, Ld3/K;->d:LR2/p;

    return-void
.end method

.method public static synthetic a(LY2/J0;LJ2/g$b;)LY2/J0;
    .locals 0

    invoke-static {p0, p1}, Ld3/K;->e(LY2/J0;LJ2/g$b;)LY2/J0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Object;LJ2/g$b;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Ld3/K;->d(Ljava/lang/Object;LJ2/g$b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ld3/O;LJ2/g$b;)Ld3/O;
    .locals 0

    invoke-static {p0, p1}, Ld3/K;->h(Ld3/O;LJ2/g$b;)Ld3/O;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Ljava/lang/Object;LJ2/g$b;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LY2/J0;

    if-eqz v0, :cond_3

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_1
    move p0, v0

    :goto_1
    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    add-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_2
    return-object p1

    :cond_3
    return-object p0
.end method

.method private static final e(LY2/J0;LJ2/g$b;)LY2/J0;
    .locals 0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    instance-of p0, p1, LY2/J0;

    if-eqz p0, :cond_1

    check-cast p1, LY2/J0;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public static final f(LJ2/g;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Ld3/K;->a:Ld3/D;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Ld3/O;

    if-eqz v0, :cond_1

    check-cast p1, Ld3/O;

    invoke-virtual {p1, p0}, Ld3/O;->b(LJ2/g;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    sget-object v1, Ld3/K;->c:LR2/p;

    invoke-interface {p0, v0, v1}, LJ2/g;->j(Ljava/lang/Object;LR2/p;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LY2/J0;

    invoke-interface {v0, p0, p1}, LY2/J0;->f(LJ2/g;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static final g(LJ2/g;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ld3/K;->b:LR2/p;

    invoke-interface {p0, v0, v1}, LJ2/g;->j(Ljava/lang/Object;LR2/p;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method private static final h(Ld3/O;LJ2/g$b;)Ld3/O;
    .locals 1

    instance-of v0, p1, LY2/J0;

    if-eqz v0, :cond_0

    check-cast p1, LY2/J0;

    iget-object v0, p0, Ld3/O;->a:LJ2/g;

    invoke-interface {p1, v0}, LY2/J0;->s(LJ2/g;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ld3/O;->a(LY2/J0;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public static final i(LJ2/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, Ld3/K;->g(LJ2/g;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, Ld3/K;->a:Ld3/D;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Ld3/O;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p0, p1}, Ld3/O;-><init>(LJ2/g;I)V

    sget-object p1, Ld3/K;->d:LR2/p;

    invoke-interface {p0, v0, p1}, LJ2/g;->j(Ljava/lang/Object;LR2/p;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LY2/J0;

    invoke-interface {p1, p0}, LY2/J0;->s(LJ2/g;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method
