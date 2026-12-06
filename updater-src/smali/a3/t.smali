.class final La3/t;
.super La3/h;
.source "SourceFile"

# interfaces
.implements La3/u;


# direct methods
.method public constructor <init>(LJ2/g;La3/g;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0, v0}, La3/h;-><init>(LJ2/g;La3/g;ZZ)V

    return-void
.end method


# virtual methods
.method protected K0(Ljava/lang/Throwable;Z)V
    .locals 1

    invoke-virtual {p0}, La3/h;->N0()La3/g;

    move-result-object v0

    invoke-interface {v0, p1}, La3/w;->e(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {p0}, LY2/a;->getContext()LJ2/g;

    move-result-object p2

    invoke-static {p2, p1}, LY2/J;->a(LJ2/g;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic L0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LG2/s;

    invoke-virtual {p0, p1}, La3/t;->O0(LG2/s;)V

    return-void
.end method

.method protected O0(LG2/s;)V
    .locals 2

    invoke-virtual {p0}, La3/h;->N0()La3/g;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, La3/w$a;->a(La3/w;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method

.method public a()Z
    .locals 1

    invoke-super {p0}, LY2/a;->a()Z

    move-result v0

    return v0
.end method
