.class public abstract Lcom/xiaomi/push/service/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()I
    .locals 1

    invoke-static {}, LB2/B1;->a()LB2/B1;

    move-result-object v0

    invoke-virtual {v0}, LB2/B1;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2710

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v0, v0, 0x30

    return v0
.end method

.method public static b(LB2/q2;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LB2/q2;->a()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LB2/q2;->w()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c(LB2/q2;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LB2/q2;->a()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LB2/q2;->w()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
