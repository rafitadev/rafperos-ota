.class public final Lq1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq1/w;


# instance fields
.field private final a:Lq1/r;

.field private final b:LF1/o;

.field private c:I

.field private d:I

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>(Lq1/r;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/s;->a:Lq1/r;

    new-instance p1, LF1/o;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, LF1/o;-><init>(I)V

    iput-object p1, p0, Lq1/s;->b:LF1/o;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq1/s;->f:Z

    return-void
.end method

.method public b(LF1/x;Lj1/g;Lq1/w$d;)V
    .locals 1

    iget-object v0, p0, Lq1/s;->a:Lq1/r;

    invoke-interface {v0, p1, p2, p3}, Lq1/r;->b(LF1/x;Lj1/g;Lq1/w$d;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lq1/s;->f:Z

    return-void
.end method

.method public c(LF1/o;Z)V
    .locals 6

    const/4 v0, -0x1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LF1/o;->x()I

    move-result v1

    invoke-virtual {p1}, LF1/o;->c()I

    move-result v2

    add-int/2addr v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iget-boolean v1, p0, Lq1/s;->f:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-nez p2, :cond_1

    return-void

    :cond_1
    iput-boolean v3, p0, Lq1/s;->f:Z

    invoke-virtual {p1, v2}, LF1/o;->J(I)V

    iput v3, p0, Lq1/s;->d:I

    :cond_2
    :goto_1
    invoke-virtual {p1}, LF1/o;->a()I

    move-result p2

    if-lez p2, :cond_8

    iget p2, p0, Lq1/s;->d:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-ge p2, v2, :cond_5

    if-nez p2, :cond_3

    invoke-virtual {p1}, LF1/o;->x()I

    move-result p2

    invoke-virtual {p1}, LF1/o;->c()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {p1, v4}, LF1/o;->J(I)V

    const/16 v4, 0xff

    if-ne p2, v4, :cond_3

    iput-boolean v1, p0, Lq1/s;->f:Z

    return-void

    :cond_3
    invoke-virtual {p1}, LF1/o;->a()I

    move-result p2

    iget v4, p0, Lq1/s;->d:I

    rsub-int/lit8 v4, v4, 0x3

    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v4, p0, Lq1/s;->b:LF1/o;

    iget-object v4, v4, LF1/o;->a:[B

    iget v5, p0, Lq1/s;->d:I

    invoke-virtual {p1, v4, v5, p2}, LF1/o;->g([BII)V

    iget v4, p0, Lq1/s;->d:I

    add-int/2addr v4, p2

    iput v4, p0, Lq1/s;->d:I

    if-ne v4, v2, :cond_2

    iget-object p2, p0, Lq1/s;->b:LF1/o;

    invoke-virtual {p2, v2}, LF1/o;->G(I)V

    iget-object p2, p0, Lq1/s;->b:LF1/o;

    invoke-virtual {p2, v1}, LF1/o;->K(I)V

    iget-object p2, p0, Lq1/s;->b:LF1/o;

    invoke-virtual {p2}, LF1/o;->x()I

    move-result p2

    iget-object v4, p0, Lq1/s;->b:LF1/o;

    invoke-virtual {v4}, LF1/o;->x()I

    move-result v4

    and-int/lit16 v5, p2, 0x80

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    iput-boolean v1, p0, Lq1/s;->e:Z

    and-int/lit8 p2, p2, 0xf

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr p2, v4

    add-int/2addr p2, v2

    iput p2, p0, Lq1/s;->c:I

    iget-object p2, p0, Lq1/s;->b:LF1/o;

    invoke-virtual {p2}, LF1/o;->b()I

    move-result p2

    iget v1, p0, Lq1/s;->c:I

    if-ge p2, v1, :cond_2

    iget-object p2, p0, Lq1/s;->b:LF1/o;

    iget-object v4, p2, LF1/o;->a:[B

    array-length v5, v4

    mul-int/lit8 v5, v5, 0x2

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v5, 0x1002

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p2, v1}, LF1/o;->G(I)V

    iget-object p2, p0, Lq1/s;->b:LF1/o;

    iget-object p2, p2, LF1/o;->a:[B

    invoke-static {v4, v3, p2, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p1}, LF1/o;->a()I

    move-result p2

    iget v2, p0, Lq1/s;->c:I

    iget v4, p0, Lq1/s;->d:I

    sub-int/2addr v2, v4

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v2, p0, Lq1/s;->b:LF1/o;

    iget-object v2, v2, LF1/o;->a:[B

    iget v4, p0, Lq1/s;->d:I

    invoke-virtual {p1, v2, v4, p2}, LF1/o;->g([BII)V

    iget v2, p0, Lq1/s;->d:I

    add-int/2addr v2, p2

    iput v2, p0, Lq1/s;->d:I

    iget p2, p0, Lq1/s;->c:I

    if-ne v2, p2, :cond_2

    iget-boolean v2, p0, Lq1/s;->e:Z

    if-eqz v2, :cond_7

    iget-object v2, p0, Lq1/s;->b:LF1/o;

    iget-object v2, v2, LF1/o;->a:[B

    invoke-static {v2, v3, p2, v0}, LF1/z;->k([BIII)I

    move-result p2

    if-eqz p2, :cond_6

    iput-boolean v1, p0, Lq1/s;->f:Z

    return-void

    :cond_6
    iget-object p2, p0, Lq1/s;->b:LF1/o;

    iget v1, p0, Lq1/s;->c:I

    add-int/lit8 v1, v1, -0x4

    invoke-virtual {p2, v1}, LF1/o;->G(I)V

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lq1/s;->b:LF1/o;

    invoke-virtual {v1, p2}, LF1/o;->G(I)V

    :goto_3
    iget-object p2, p0, Lq1/s;->a:Lq1/r;

    iget-object v1, p0, Lq1/s;->b:LF1/o;

    invoke-interface {p2, v1}, Lq1/r;->c(LF1/o;)V

    iput v3, p0, Lq1/s;->d:I

    goto/16 :goto_1

    :cond_8
    return-void
.end method
