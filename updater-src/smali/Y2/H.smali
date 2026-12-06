.class public abstract LY2/H;
.super LJ2/a;
.source "SourceFile"

# interfaces
.implements LJ2/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LY2/H$a;
    }
.end annotation


# static fields
.field public static final b:LY2/H$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LY2/H$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LY2/H$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, LY2/H;->b:LY2/H$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LJ2/e;->s:LJ2/e$b;

    invoke-direct {p0, v0}, LJ2/a;-><init>(LJ2/g$c;)V

    return-void
.end method

.method public static synthetic I(LY2/H;ILjava/lang/String;ILjava/lang/Object;)LY2/H;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, LY2/H;->H(ILjava/lang/String;)LY2/H;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: limitedParallelism"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A(LJ2/d;)LJ2/d;
    .locals 1

    new-instance v0, Ld3/h;

    invoke-direct {v0, p0, p1}, Ld3/h;-><init>(LY2/H;LJ2/d;)V

    return-object v0
.end method

.method public abstract F(LJ2/g;Ljava/lang/Runnable;)V
.end method

.method public G(LJ2/g;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public H(ILjava/lang/String;)LY2/H;
    .locals 1

    invoke-static {p1}, Ld3/l;->a(I)V

    new-instance v0, Ld3/k;

    invoke-direct {v0, p0, p1, p2}, Ld3/k;-><init>(LY2/H;ILjava/lang/String;)V

    return-object v0
.end method

.method public b(LJ2/g$c;)LJ2/g$b;
    .locals 0

    invoke-static {p0, p1}, LJ2/e$a;->a(LJ2/e;LJ2/g$c;)LJ2/g$b;

    move-result-object p1

    return-object p1
.end method

.method public final h(LJ2/d;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ld3/h;

    invoke-virtual {p1}, Ld3/h;->n()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, LY2/O;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LY2/O;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(LJ2/g$c;)LJ2/g;
    .locals 0

    invoke-static {p0, p1}, LJ2/e$a;->b(LJ2/e;LJ2/g$c;)LJ2/g;

    move-result-object p1

    return-object p1
.end method
