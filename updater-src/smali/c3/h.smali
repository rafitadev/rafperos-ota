.class public final Lc3/h;
.super Lc3/g;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lb3/b;LJ2/g;ILa3/a;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lc3/g;-><init>(Lb3/b;LJ2/g;ILa3/a;)V

    return-void
.end method

.method public synthetic constructor <init>(Lb3/b;LJ2/g;ILa3/a;ILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 1
    sget-object p2, LJ2/h;->a:LJ2/h;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, -0x3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 2
    sget-object p4, La3/a;->a:La3/a;

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lc3/h;-><init>(Lb3/b;LJ2/g;ILa3/a;)V

    return-void
.end method


# virtual methods
.method protected g(LJ2/g;ILa3/a;)Lc3/e;
    .locals 2

    new-instance v0, Lc3/h;

    iget-object v1, p0, Lc3/g;->d:Lb3/b;

    invoke-direct {v0, v1, p1, p2, p3}, Lc3/h;-><init>(Lb3/b;LJ2/g;ILa3/a;)V

    return-object v0
.end method

.method protected n(Lb3/c;LJ2/d;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc3/g;->d:Lb3/b;

    invoke-interface {v0, p1, p2}, Lb3/b;->a(Lb3/c;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LG2/s;->a:LG2/s;

    return-object p1
.end method
