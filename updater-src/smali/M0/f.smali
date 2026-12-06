.class public LM0/f;
.super LM0/a;
.source "SourceFile"


# static fields
.field private static F:LM0/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LM0/a;-><init>()V

    return-void
.end method

.method public static j0(Ljava/lang/Class;)LM0/f;
    .locals 1

    new-instance v0, LM0/f;

    invoke-direct {v0}, LM0/f;-><init>()V

    invoke-virtual {v0, p0}, LM0/a;->f(Ljava/lang/Class;)LM0/a;

    move-result-object p0

    check-cast p0, LM0/f;

    return-object p0
.end method

.method public static k0(Lx0/j;)LM0/f;
    .locals 1

    new-instance v0, LM0/f;

    invoke-direct {v0}, LM0/f;-><init>()V

    invoke-virtual {v0, p0}, LM0/a;->g(Lx0/j;)LM0/a;

    move-result-object p0

    check-cast p0, LM0/f;

    return-object p0
.end method

.method public static l0()LM0/f;
    .locals 1

    sget-object v0, LM0/f;->F:LM0/f;

    if-nez v0, :cond_0

    new-instance v0, LM0/f;

    invoke-direct {v0}, LM0/f;-><init>()V

    invoke-virtual {v0}, LM0/a;->h()LM0/a;

    move-result-object v0

    check-cast v0, LM0/f;

    invoke-virtual {v0}, LM0/a;->b()LM0/a;

    move-result-object v0

    check-cast v0, LM0/f;

    sput-object v0, LM0/f;->F:LM0/f;

    :cond_0
    sget-object v0, LM0/f;->F:LM0/f;

    return-object v0
.end method

.method public static m0(Lv0/f;)LM0/f;
    .locals 1

    new-instance v0, LM0/f;

    invoke-direct {v0}, LM0/f;-><init>()V

    invoke-virtual {v0, p0}, LM0/a;->b0(Lv0/f;)LM0/a;

    move-result-object p0

    check-cast p0, LM0/f;

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LM0/f;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LM0/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 1

    invoke-super {p0}, LM0/a;->hashCode()I

    move-result v0

    return v0
.end method
