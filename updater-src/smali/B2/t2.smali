.class public LB2/t2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Ljava/nio/ByteBuffer;

.field private b:Ljava/nio/ByteBuffer;

.field private c:Ljava/util/zip/Adler32;

.field private d:LB2/x2;

.field private e:Ljava/io/OutputStream;

.field private f:I

.field private g:I

.field private h:[B


# direct methods
.method constructor <init>(Ljava/io/OutputStream;LB2/x2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x800

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LB2/t2;->a:Ljava/nio/ByteBuffer;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LB2/t2;->b:Ljava/nio/ByteBuffer;

    new-instance v0, Ljava/util/zip/Adler32;

    invoke-direct {v0}, Ljava/util/zip/Adler32;-><init>()V

    iput-object v0, p0, LB2/t2;->c:Ljava/util/zip/Adler32;

    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-direct {v0, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, LB2/t2;->e:Ljava/io/OutputStream;

    iput-object p2, p0, LB2/t2;->d:LB2/x2;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/TimeZone;->getRawOffset()I

    move-result p2

    const v0, 0x36ee80

    div-int/2addr p2, v0

    iput p2, p0, LB2/t2;->f:I

    invoke-virtual {p1}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result p1

    iput p1, p0, LB2/t2;->g:I

    return-void
.end method


# virtual methods
.method public a(LB2/q2;)I
    .locals 6

    invoke-virtual {p1}, LB2/q2;->x()I

    move-result v0

    const/4 v1, 0x0

    const v2, 0x8000

    if-le v0, v2, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Blob size="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " should be less than "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Drop blob chid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LB2/q2;->a()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LB2/q2;->D()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh2/e;->p(Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v2, p0, LB2/t2;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    add-int/lit8 v2, v0, 0xc

    iget-object v3, p0, LB2/t2;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    if-gt v2, v3, :cond_1

    iget-object v3, p0, LB2/t2;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    const/16 v4, 0x1000

    if-le v3, v4, :cond_2

    :cond_1
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, LB2/t2;->a:Ljava/nio/ByteBuffer;

    :cond_2
    iget-object v2, p0, LB2/t2;->a:Ljava/nio/ByteBuffer;

    const/16 v3, -0x3d02

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v2, p0, LB2/t2;->a:Ljava/nio/ByteBuffer;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v2, p0, LB2/t2;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v2, p0, LB2/t2;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    iget-object v3, p0, LB2/t2;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v3}, LB2/q2;->f(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, p0, LB2/t2;->a:Ljava/nio/ByteBuffer;

    const-string v3, "CONN"

    invoke-virtual {p1}, LB2/q2;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, LB2/t2;->h:[B

    if-nez v3, :cond_3

    iget-object v3, p0, LB2/t2;->d:LB2/x2;

    invoke-virtual {v3}, LB2/x2;->Y()[B

    move-result-object v3

    iput-object v3, p0, LB2/t2;->h:[B

    :cond_3
    iget-object v3, p0, LB2/t2;->h:[B

    iget-object v4, p0, LB2/t2;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v3, v4, v5, v2, v0}, Lcom/xiaomi/push/service/H;->j([B[BZII)[B

    :cond_4
    iget-object v0, p0, LB2/t2;->c:Ljava/util/zip/Adler32;

    invoke-virtual {v0}, Ljava/util/zip/Adler32;->reset()V

    iget-object v0, p0, LB2/t2;->c:Ljava/util/zip/Adler32;

    iget-object v2, p0, LB2/t2;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    iget-object v3, p0, LB2/t2;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual {v0, v2, v1, v3}, Ljava/util/zip/Adler32;->update([BII)V

    iget-object v0, p0, LB2/t2;->c:Ljava/util/zip/Adler32;

    invoke-virtual {v0}, Ljava/util/zip/Adler32;->getValue()J

    move-result-wide v2

    long-to-int v0, v2

    iget-object v2, p0, LB2/t2;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object v0, p0, LB2/t2;->e:Ljava/io/OutputStream;

    iget-object v2, p0, LB2/t2;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    iget-object v3, p0, LB2/t2;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual {v0, v2, v1, v3}, Ljava/io/OutputStream;->write([BII)V

    iget-object v0, p0, LB2/t2;->e:Ljava/io/OutputStream;

    iget-object v2, p0, LB2/t2;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v1, v3}, Ljava/io/OutputStream;->write([BII)V

    iget-object v0, p0, LB2/t2;->e:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    iget-object v0, p0, LB2/t2;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[Slim] Wrote {cmd="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LB2/q2;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";chid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LB2/q2;->a()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ";len="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "}"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh2/e;->D(Ljava/lang/String;)V

    invoke-static {}, LB2/B1;->a()LB2/B1;

    move-result-object p1

    invoke-virtual {p1}, LB2/B1;->c()V

    return v0
.end method

.method public b()V
    .locals 7

    new-instance v0, LB2/j1;

    invoke-direct {v0}, LB2/j1;-><init>()V

    const/16 v1, 0x6a

    invoke-virtual {v0, v1}, LB2/j1;->l(I)LB2/j1;

    invoke-static {}, LB2/t4;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LB2/j1;->p(Ljava/lang/String;)LB2/j1;

    invoke-static {}, LB2/B4;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LB2/j1;->v(Ljava/lang/String;)LB2/j1;

    invoke-static {}, Lcom/xiaomi/push/service/N;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LB2/j1;->A(Ljava/lang/String;)LB2/j1;

    invoke-static {}, Lcom/xiaomi/push/service/Z;->a()I

    move-result v1

    invoke-virtual {v0, v1}, LB2/j1;->t(I)LB2/j1;

    iget-object v1, p0, LB2/t2;->d:LB2/x2;

    invoke-virtual {v1}, LB2/z2;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LB2/j1;->F(Ljava/lang/String;)LB2/j1;

    iget-object v1, p0, LB2/t2;->d:LB2/x2;

    invoke-virtual {v1}, LB2/G2;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LB2/j1;->K(Ljava/lang/String;)LB2/j1;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LB2/j1;->P(Ljava/lang/String;)LB2/j1;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v1}, LB2/j1;->z(I)LB2/j1;

    iget-object v2, p0, LB2/t2;->d:LB2/x2;

    invoke-virtual {v2}, LB2/G2;->H()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LB2/l4;->n(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v2}, LB2/j1;->E(I)LB2/j1;

    iget-object v2, p0, LB2/t2;->d:LB2/x2;

    invoke-virtual {v2}, LB2/G2;->H()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LB2/K2;->a(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v2}, LB2/j1;->O(I)LB2/j1;

    iget-object v2, p0, LB2/t2;->d:LB2/x2;

    invoke-virtual {v2}, LB2/z2;->c()LB2/A2;

    move-result-object v2

    invoke-virtual {v2}, LB2/A2;->h()[B

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LB2/g1;->m([B)LB2/g1;

    move-result-object v2

    invoke-virtual {v0, v2}, LB2/j1;->o(LB2/g1;)LB2/j1;

    :cond_0
    new-instance v2, LB2/q2;

    invoke-direct {v2}, LB2/q2;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LB2/q2;->h(I)V

    const-string v3, "CONN"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, LB2/q2;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    const-string v3, "xiaomi.com"

    invoke-virtual {v2, v5, v6, v3, v4}, LB2/q2;->j(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LB2/K1;->h()[B

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LB2/q2;->n([BLjava/lang/String;)V

    invoke-virtual {p0, v2}, LB2/t2;->a(LB2/q2;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[slim] open conn: andver="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " sdk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/xiaomi/push/service/Z;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " tz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LB2/t2;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LB2/t2;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Model="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LB2/t4;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " os="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LB2/l4;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 3

    new-instance v0, LB2/q2;

    invoke-direct {v0}, LB2/q2;-><init>()V

    const-string v1, "CLOSE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LB2/q2;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LB2/t2;->a(LB2/q2;)I

    iget-object v0, p0, LB2/t2;->e:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void
.end method
