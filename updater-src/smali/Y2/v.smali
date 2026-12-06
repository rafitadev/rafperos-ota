.class final LY2/v;
.super LY2/x0;
.source "SourceFile"

# interfaces
.implements LY2/u;


# direct methods
.method public constructor <init>(LY2/r0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LY2/x0;-><init>(Z)V

    invoke-virtual {p0, p1}, LY2/x0;->h0(LY2/r0;)V

    return-void
.end method


# virtual methods
.method public E(LJ2/d;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LY2/x0;->I(LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    return-object p1
.end method

.method public Y()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public n(Ljava/lang/Throwable;)Z
    .locals 4

    new-instance v0, LY2/z;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3, v1, v2}, LY2/z;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/g;)V

    invoke-virtual {p0, v0}, LY2/x0;->m0(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public p(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, LY2/x0;->m0(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
