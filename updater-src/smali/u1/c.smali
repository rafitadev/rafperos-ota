.class public abstract Lu1/c;
.super Li1/g;
.source "SourceFile"

# interfaces
.implements Lu1/f;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [Lu1/i;

    new-array v0, v0, [Lu1/j;

    invoke-direct {p0, v1, v0}, Li1/g;-><init>([Li1/e;[Li1/f;)V

    iput-object p1, p0, Lu1/c;->n:Ljava/lang/String;

    const/16 p1, 0x400

    invoke-virtual {p0, p1}, Li1/g;->v(I)V

    return-void
.end method


# virtual methods
.method protected final A(Lu1/i;Lu1/j;Z)Lu1/g;
    .locals 8

    :try_start_0
    iget-object v0, p1, Li1/e;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p0, v1, v0, p3}, Lu1/c;->z([BIZ)Lu1/e;

    move-result-object v5

    iget-wide v3, p1, Li1/e;->d:J

    iget-wide v6, p1, Lu1/i;->f:J

    move-object v2, p2

    invoke-virtual/range {v2 .. v7}, Lu1/j;->q(JLu1/e;J)V

    const/high16 p1, -0x80000000

    invoke-virtual {p2, p1}, Li1/a;->j(I)V
    :try_end_0
    .catch Lu1/g; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return-object p1

    :catch_0
    move-exception p1

    return-object p1
.end method

.method protected final B(Lu1/j;)V
    .locals 0

    invoke-super {p0, p1}, Li1/g;->s(Li1/f;)V

    return-void
.end method

.method public b(J)V
    .locals 0

    return-void
.end method

.method protected bridge synthetic h()Li1/e;
    .locals 1

    invoke-virtual {p0}, Lu1/c;->w()Lu1/i;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic i()Li1/f;
    .locals 1

    invoke-virtual {p0}, Lu1/c;->x()Lu1/j;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic j(Ljava/lang/Throwable;)Ljava/lang/Exception;
    .locals 0

    invoke-virtual {p0, p1}, Lu1/c;->y(Ljava/lang/Throwable;)Lu1/g;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic k(Li1/e;Li1/f;Z)Ljava/lang/Exception;
    .locals 0

    check-cast p1, Lu1/i;

    check-cast p2, Lu1/j;

    invoke-virtual {p0, p1, p2, p3}, Lu1/c;->A(Lu1/i;Lu1/j;Z)Lu1/g;

    move-result-object p1

    return-object p1
.end method

.method protected final w()Lu1/i;
    .locals 1

    new-instance v0, Lu1/i;

    invoke-direct {v0}, Lu1/i;-><init>()V

    return-object v0
.end method

.method protected final x()Lu1/j;
    .locals 1

    new-instance v0, Lu1/d;

    invoke-direct {v0, p0}, Lu1/d;-><init>(Lu1/c;)V

    return-object v0
.end method

.method protected final y(Ljava/lang/Throwable;)Lu1/g;
    .locals 2

    new-instance v0, Lu1/g;

    const-string v1, "Unexpected decode error"

    invoke-direct {v0, v1, p1}, Lu1/g;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method protected abstract z([BIZ)Lu1/e;
.end method
