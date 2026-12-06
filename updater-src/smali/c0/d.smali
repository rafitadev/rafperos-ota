.class public abstract Lc0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(IZ)Lc0/c;
    .locals 0

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/16 p1, 0x8

    if-eq p0, p1, :cond_2

    const/16 p1, 0xa

    if-eq p0, p1, :cond_1

    const/16 p1, 0xb

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lc0/i;

    invoke-direct {p0}, Lc0/i;-><init>()V

    goto :goto_0

    :cond_1
    new-instance p0, Lc0/f;

    invoke-direct {p0}, Lc0/f;-><init>()V

    goto :goto_0

    :cond_2
    new-instance p0, Lc0/e;

    invoke-direct {p0}, Lc0/e;-><init>()V

    goto :goto_0

    :cond_3
    new-instance p0, Lc0/m;

    invoke-direct {p0}, Lc0/m;-><init>()V

    goto :goto_0

    :cond_4
    new-instance p0, Lc0/o;

    invoke-direct {p0}, Lc0/o;-><init>()V

    goto :goto_0

    :cond_5
    new-instance p0, Lc0/n;

    invoke-direct {p0}, Lc0/n;-><init>()V

    :goto_0
    return-object p0
.end method
