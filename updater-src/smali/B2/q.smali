.class abstract LB2/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static a:I


# direct methods
.method public static a(Landroid/content/Context;)LB2/m;
    .locals 1

    invoke-static {}, LB2/l4;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput v0, LB2/q;->a:I

    new-instance v0, LB2/p;

    invoke-direct {v0, p0}, LB2/p;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    invoke-static {p0}, LB2/l;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    sput v0, LB2/q;->a:I

    new-instance v0, LB2/l;

    invoke-direct {v0, p0}, LB2/l;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_1
    invoke-static {p0}, LB2/s;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    sput v0, LB2/q;->a:I

    new-instance v0, LB2/s;

    invoke-direct {v0, p0}, LB2/s;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_2
    invoke-static {p0}, LB2/u;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    sput v0, LB2/q;->a:I

    new-instance v0, LB2/u;

    invoke-direct {v0, p0}, LB2/u;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_3
    invoke-static {p0}, LB2/o;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    sput v0, LB2/q;->a:I

    new-instance v0, LB2/n;

    invoke-direct {v0, p0}, LB2/n;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_4
    const/4 p0, 0x0

    sput p0, LB2/q;->a:I

    new-instance p0, LB2/t;

    invoke-direct {p0}, LB2/t;-><init>()V

    return-object p0
.end method
