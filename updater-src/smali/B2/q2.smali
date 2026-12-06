.class public LB2/q2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static g:Ljava/lang/String;

.field private static h:J

.field private static final i:[B


# instance fields
.field private a:LB2/f1;

.field private b:S

.field private c:[B

.field d:Ljava/lang/String;

.field e:I

.field private final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x5

    invoke-static {v1}, LB2/X2;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LB2/q2;->g:Ljava/lang/String;

    const-wide/16 v0, 0x0

    sput-wide v0, LB2/q2;->h:J

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, LB2/q2;->i:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput-short v0, p0, LB2/q2;->b:S

    .line 3
    sget-object v0, LB2/q2;->i:[B

    iput-object v0, p0, LB2/q2;->c:[B

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LB2/q2;->d:Ljava/lang/String;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LB2/q2;->f:J

    .line 6
    new-instance v0, LB2/f1;

    invoke-direct {v0}, LB2/f1;-><init>()V

    iput-object v0, p0, LB2/q2;->a:LB2/f1;

    const/4 v0, 0x1

    .line 7
    iput v0, p0, LB2/q2;->e:I

    return-void
.end method

.method constructor <init>(LB2/f1;S[B)V
    .locals 3

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 9
    iput-short v0, p0, LB2/q2;->b:S

    .line 10
    sget-object v1, LB2/q2;->i:[B

    iput-object v1, p0, LB2/q2;->c:[B

    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, LB2/q2;->d:Ljava/lang/String;

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, LB2/q2;->f:J

    .line 13
    iput-object p1, p0, LB2/q2;->a:LB2/f1;

    .line 14
    iput-short p2, p0, LB2/q2;->b:S

    .line 15
    iput-object p3, p0, LB2/q2;->c:[B

    .line 16
    iput v0, p0, LB2/q2;->e:I

    return-void
.end method

.method public static declared-synchronized C()Ljava/lang/String;
    .locals 6

    const-class v0, LB2/q2;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, LB2/q2;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, LB2/q2;->h:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    sput-wide v4, LB2/q2;->h:J

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static c(LB2/O2;Ljava/lang/String;)LB2/q2;
    .locals 4

    new-instance v0, LB2/q2;

    invoke-direct {v0}, LB2/q2;-><init>()V

    :try_start_0
    invoke-virtual {p0}, LB2/O2;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Blob parse chid err "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh2/e;->p(Ljava/lang/String;)V

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0, v1}, LB2/q2;->h(I)V

    invoke-virtual {p0}, LB2/O2;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LB2/q2;->k(Ljava/lang/String;)V

    invoke-virtual {p0}, LB2/O2;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LB2/q2;->B(Ljava/lang/String;)V

    invoke-virtual {p0}, LB2/O2;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LB2/q2;->v(Ljava/lang/String;)V

    const-string v1, "XMLMSG"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LB2/q2;->l(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, LB2/O2;->f()Ljava/lang/String;

    move-result-object p0

    const-string v1, "utf8"

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v0, p0, p1}, LB2/q2;->n([BLjava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    invoke-virtual {v0, p0}, LB2/q2;->m(S)V

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x2

    invoke-virtual {v0, p0}, LB2/q2;->m(S)V

    const-string p0, "SECMSG"

    invoke-virtual {v0, p0, v2}, LB2/q2;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Blob setPayload err\uff1a "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    :goto_2
    return-object v0
.end method

.method static d(Ljava/nio/ByteBuffer;)LB2/q2;
    .locals 7

    :try_start_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    const/4 v3, 0x4

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    new-instance v4, LB2/f1;

    invoke-direct {v4}, LB2/f1;-><init>()V

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v6

    add-int/lit8 v6, v6, 0x8

    invoke-virtual {v4, v5, v6, v2}, LB2/K1;->d([BII)LB2/K1;

    new-array v5, v3, [B

    add-int/lit8 v2, v2, 0x8

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0, v5, v0, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    new-instance p0, LB2/q2;

    invoke-direct {p0, v4, v1, v5}, LB2/q2;-><init>(LB2/f1;S[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "read Blob err :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    new-instance p0, Ljava/io/IOException;

    const-string v0, "Malformed Input"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public A(J)V
    .locals 1

    iget-object v0, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {v0, p1, p2}, LB2/f1;->A(J)LB2/f1;

    return-void
.end method

.method public B(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "@"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v3, "/"

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {v3, v1, v2}, LB2/f1;->m(J)LB2/f1;

    iget-object v1, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {v1, v0}, LB2/f1;->o(Ljava/lang/String;)LB2/f1;

    iget-object v0, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {v0, p1}, LB2/f1;->u(Ljava/lang/String;)LB2/f1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Blob parse user err "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh2/e;->p(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public D()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {v0}, LB2/f1;->L()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ID_NOT_AVAILABLE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {v1}, LB2/f1;->R()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LB2/q2;->C()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {v1, v0}, LB2/f1;->K(Ljava/lang/String;)LB2/f1;

    :cond_1
    return-object v0
.end method

.method public E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LB2/q2;->d:Ljava/lang/String;

    return-object v0
.end method

.method public F()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {v0}, LB2/f1;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {v1}, LB2/f1;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {v1}, LB2/f1;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {v1}, LB2/f1;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public a()I
    .locals 1

    iget-object v0, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {v0}, LB2/f1;->x()I

    move-result v0

    return v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, LB2/q2;->f:J

    return-wide v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {v0}, LB2/f1;->C()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method f(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 5

    if-nez p1, :cond_0

    invoke-virtual {p0}, LB2/q2;->x()I

    move-result p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    :cond_0
    iget-short v0, p0, LB2/q2;->b:S

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v0, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {v0}, LB2/f1;->a()I

    move-result v0

    int-to-short v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v0, p0, LB2/q2;->c:[B

    array-length v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object v1, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v3

    add-int/2addr v3, v0

    iget-object v4, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {v4}, LB2/f1;->a()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, LB2/K1;->f([BII)V

    iget-object v1, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {v1}, LB2/f1;->a()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, LB2/q2;->c:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public g()S
    .locals 1

    iget-short v0, p0, LB2/q2;->b:S

    return v0
.end method

.method public h(I)V
    .locals 1

    iget-object v0, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {v0, p1}, LB2/f1;->l(I)LB2/f1;

    return-void
.end method

.method public i(J)V
    .locals 1

    iget-object v0, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {v0, p1, p2}, LB2/f1;->m(J)LB2/f1;

    return-void
.end method

.method public j(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {v0, p1, p2}, LB2/f1;->m(J)LB2/f1;

    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {p1, p3}, LB2/f1;->o(Ljava/lang/String;)LB2/f1;

    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {p1, p4}, LB2/f1;->u(Ljava/lang/String;)LB2/f1;

    :cond_2
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {v0, p1}, LB2/f1;->K(Ljava/lang/String;)LB2/f1;

    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {v0, p1}, LB2/f1;->B(Ljava/lang/String;)LB2/f1;

    iget-object p1, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {p1}, LB2/f1;->k()LB2/f1;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {p1, p2}, LB2/f1;->G(Ljava/lang/String;)LB2/f1;

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "command should not be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public m(S)V
    .locals 0

    iput-short p1, p0, LB2/q2;->b:S

    return-void
.end method

.method public n([BLjava/lang/String;)V
    .locals 2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LB2/q2;->a:LB2/f1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LB2/f1;->z(I)LB2/f1;

    invoke-virtual {p0}, LB2/q2;->D()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/xiaomi/push/service/H;->g(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p2

    invoke-static {p2, p1}, Lcom/xiaomi/push/service/H;->i([B[B)[B

    move-result-object p1

    iput-object p1, p0, LB2/q2;->c:[B

    goto :goto_0

    :cond_0
    iget-object p2, p0, LB2/q2;->a:LB2/f1;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LB2/f1;->z(I)LB2/f1;

    iput-object p1, p0, LB2/q2;->c:[B

    :goto_0
    return-void
.end method

.method public o()Z
    .locals 1

    iget-object v0, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {v0}, LB2/f1;->U()Z

    move-result v0

    return v0
.end method

.method public p()[B
    .locals 1

    iget-object v0, p0, LB2/q2;->c:[B

    invoke-static {p0, v0}, LB2/r2;->a(LB2/q2;[B)[B

    move-result-object v0

    return-object v0
.end method

.method public q(Ljava/lang/String;)[B
    .locals 2

    iget-object v0, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {v0}, LB2/f1;->J()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LB2/q2;->D()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/xiaomi/push/service/H;->g(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    iget-object v0, p0, LB2/q2;->c:[B

    invoke-static {p1, v0}, Lcom/xiaomi/push/service/H;->i([B[B)[B

    move-result-object p1

    invoke-static {p0, p1}, LB2/r2;->a(LB2/q2;[B)[B

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {p1}, LB2/f1;->J()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, LB2/q2;->c:[B

    invoke-static {p0, p1}, LB2/r2;->a(LB2/q2;[B)[B

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "unknow cipher = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {v0}, LB2/f1;->J()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh2/e;->p(Ljava/lang/String;)V

    iget-object p1, p0, LB2/q2;->c:[B

    invoke-static {p0, p1}, LB2/r2;->a(LB2/q2;[B)[B

    move-result-object p1

    return-object p1
.end method

.method public r()I
    .locals 1

    iget-object v0, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {v0}, LB2/f1;->N()I

    move-result v0

    return v0
.end method

.method public s()J
    .locals 2

    iget-object v0, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {v0}, LB2/f1;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {v0}, LB2/f1;->H()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Blob [chid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LB2/q2;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; Id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LB2/q2;->D()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/service/w;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; cmd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LB2/q2;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LB2/q2;->g()S

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; from="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LB2/q2;->F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(J)V
    .locals 1

    iget-object v0, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {v0, p1, p2}, LB2/f1;->t(J)LB2/f1;

    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LB2/q2;->d:Ljava/lang/String;

    return-void
.end method

.method public w()Z
    .locals 1

    iget-object v0, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {v0}, LB2/f1;->W()Z

    move-result v0

    return v0
.end method

.method public x()I
    .locals 2

    iget-object v0, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {v0}, LB2/f1;->i()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    iget-object v1, p0, LB2/q2;->c:[B

    array-length v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public y()J
    .locals 2

    iget-object v0, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {v0}, LB2/f1;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LB2/q2;->a:LB2/f1;

    invoke-virtual {v0}, LB2/f1;->P()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
