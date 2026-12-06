.class public abstract LC3/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;LC3/v;Landroid/graphics/Point;)V
    .locals 0

    invoke-static {p1, p0, p2}, LD3/a;->b(LC3/v;Landroid/content/Context;Landroid/graphics/Point;)LC3/v;

    iget p0, p1, LC3/v;->g:I

    invoke-static {p0}, LC3/t;->b(I)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1, p2}, LD3/b;->a(LC3/v;Landroid/graphics/Point;)V

    :cond_0
    return-void
.end method

.method public static b(I)Z
    .locals 0

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c(I)Z
    .locals 0

    and-int/lit16 p0, p0, 0x1000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
