.class public abstract LY2/I0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LY2/r0;)LY2/x;
    .locals 1

    new-instance v0, LY2/H0;

    invoke-direct {v0, p0}, LY2/H0;-><init>(LY2/r0;)V

    return-object v0
.end method

.method public static synthetic b(LY2/r0;ILjava/lang/Object;)LY2/x;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, LY2/I0;->a(LY2/r0;)LY2/x;

    move-result-object p0

    return-object p0
.end method
