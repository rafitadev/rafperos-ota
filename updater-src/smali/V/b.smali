.class public LV/b;
.super LV/p;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LV/p;-><init>()V

    invoke-direct {p0}, LV/b;->q0()V

    return-void
.end method

.method private q0()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LV/p;->n0(I)LV/p;

    new-instance v1, LV/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LV/d;-><init>(I)V

    invoke-virtual {p0, v1}, LV/p;->f0(LV/l;)LV/p;

    move-result-object v1

    new-instance v2, LV/c;

    invoke-direct {v2}, LV/c;-><init>()V

    invoke-virtual {v1, v2}, LV/p;->f0(LV/l;)LV/p;

    move-result-object v1

    new-instance v2, LV/d;

    invoke-direct {v2, v0}, LV/d;-><init>(I)V

    invoke-virtual {v1, v2}, LV/p;->f0(LV/l;)LV/p;

    return-void
.end method
