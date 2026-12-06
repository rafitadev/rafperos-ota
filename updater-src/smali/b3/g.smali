.class abstract synthetic Lb3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lb3/c;Lb3/b;LJ2/d;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lb3/d;->g(Lb3/c;)V

    invoke-interface {p1, p0, p2}, Lb3/b;->a(Lb3/c;LJ2/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LG2/s;->a:LG2/s;

    return-object p0
.end method
