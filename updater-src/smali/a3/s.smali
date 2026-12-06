.class public abstract La3/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LY2/K;LJ2/g;ILa3/a;LY2/M;LR2/l;LR2/p;)La3/v;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p2, p3, v0, v1, v0}, La3/j;->b(ILa3/a;LR2/l;ILjava/lang/Object;)La3/g;

    move-result-object p2

    invoke-static {p0, p1}, LY2/F;->k(LY2/K;LJ2/g;)LJ2/g;

    move-result-object p0

    new-instance p1, La3/t;

    invoke-direct {p1, p0, p2}, La3/t;-><init>(LJ2/g;La3/g;)V

    if-eqz p5, :cond_0

    invoke-virtual {p1, p5}, LY2/x0;->m(LR2/l;)LY2/Y;

    :cond_0
    invoke-virtual {p1, p4, p1, p6}, LY2/a;->M0(LY2/M;Ljava/lang/Object;LR2/p;)V

    return-object p1
.end method

.method public static synthetic b(LY2/K;LJ2/g;ILa3/a;LY2/M;LR2/l;LR2/p;ILjava/lang/Object;)La3/v;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    sget-object p1, LJ2/h;->a:LJ2/h;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    :cond_1
    move v2, p2

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    sget-object p3, La3/a;->a:La3/a;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    sget-object p4, LY2/M;->a:LY2/M;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    const/4 p5, 0x0

    :cond_4
    move-object v5, p5

    move-object v0, p0

    move-object v6, p6

    invoke-static/range {v0 .. v6}, La3/s;->a(LY2/K;LJ2/g;ILa3/a;LY2/M;LR2/l;LR2/p;)La3/v;

    move-result-object p0

    return-object p0
.end method
