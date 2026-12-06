.class public LY2/t0;
.super LY2/x0;
.source "SourceFile"

# interfaces
.implements LY2/x;


# instance fields
.field private final c:Z


# direct methods
.method public constructor <init>(LY2/r0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LY2/x0;-><init>(Z)V

    invoke-virtual {p0, p1}, LY2/x0;->h0(LY2/r0;)V

    invoke-direct {p0}, LY2/t0;->J0()Z

    move-result p1

    iput-boolean p1, p0, LY2/t0;->c:Z

    return-void
.end method

.method private final J0()Z
    .locals 4

    invoke-virtual {p0}, LY2/x0;->b0()LY2/r;

    move-result-object v0

    instance-of v1, v0, LY2/s;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, LY2/s;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LY2/w0;->v()LY2/x0;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, LY2/x0;->X()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {v0}, LY2/x0;->b0()LY2/r;

    move-result-object v0

    instance-of v3, v0, LY2/s;

    if-eqz v3, :cond_3

    check-cast v0, LY2/s;

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, LY2/w0;->v()LY2/x0;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_4
    :goto_2
    return v1
.end method


# virtual methods
.method public X()Z
    .locals 1

    iget-boolean v0, p0, LY2/t0;->c:Z

    return v0
.end method

.method public Y()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
