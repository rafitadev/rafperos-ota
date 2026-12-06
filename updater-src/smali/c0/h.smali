.class public Lc0/h;
.super Lc0/c;
.source "SourceFile"


# instance fields
.field private j:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    const p1, 0x7f0d0136

    invoke-direct {p0, p1}, Lc0/c;-><init>(I)V

    const/16 p1, 0x9

    iput p1, p0, Lc0/c;->a:I

    return-void
.end method


# virtual methods
.method public s()Z
    .locals 1

    iget-boolean v0, p0, Lc0/h;->j:Z

    return v0
.end method

.method public t(Z)V
    .locals 0

    iput-boolean p1, p0, Lc0/h;->j:Z

    return-void
.end method
