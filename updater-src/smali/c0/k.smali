.class public Lc0/k;
.super Lc0/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const p1, 0x7f0d0032

    goto :goto_0

    :cond_0
    const p1, 0x7f0d0031

    :goto_0
    invoke-direct {p0, p1}, Lc0/c;-><init>(I)V

    const/4 p1, 0x1

    iput p1, p0, Lc0/c;->a:I

    return-void
.end method
