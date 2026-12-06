.class public abstract Lt3/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget v1, Lm3/c;->S:I

    invoke-static {p0, v1, v0}, LU3/f;->j(Landroid/content/Context;II)I

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;I)Z
    .locals 0

    invoke-static {p0}, Lt3/l;->a(Landroid/content/Context;)I

    move-result p0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
