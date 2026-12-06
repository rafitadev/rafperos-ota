.class final Lp1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final l:I


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:I

.field public h:I

.field public i:I

.field public final j:[I

.field private final k:LF1/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "OggS"

    invoke-static {v0}, LF1/z;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, Lp1/e;->l:I

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    new-array v1, v0, [I

    iput-object v1, p0, Lp1/e;->j:[I

    new-instance v1, LF1/o;

    invoke-direct {v1, v0}, LF1/o;-><init>(I)V

    iput-object v1, p0, Lp1/e;->k:LF1/o;

    return-void
.end method


# virtual methods
.method public a(Lj1/f;Z)Z
    .locals 8

    iget-object v0, p0, Lp1/e;->k:LF1/o;

    invoke-virtual {v0}, LF1/o;->F()V

    invoke-virtual {p0}, Lp1/e;->b()V

    invoke-interface {p1}, Lj1/f;->d()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lj1/f;->d()J

    move-result-wide v2

    invoke-interface {p1}, Lj1/f;->h()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1b

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lp1/e;->k:LF1/o;

    iget-object v0, v0, LF1/o;->a:[B

    const/16 v2, 0x1b

    const/4 v3, 0x1

    invoke-interface {p1, v0, v1, v2, v3}, Lj1/f;->g([BIIZ)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    if-eqz p2, :cond_2

    return v1

    :cond_2
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_3
    iget-object v0, p0, Lp1/e;->k:LF1/o;

    invoke-virtual {v0}, LF1/o;->z()J

    move-result-wide v4

    sget v0, Lp1/e;->l:I

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_5

    if-eqz p2, :cond_4

    return v1

    :cond_4
    new-instance p1, Lcom/google/android/exoplayer2/t;

    const-string p2, "expected OggS capture pattern at begin of page"

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/t;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    iget-object v0, p0, Lp1/e;->k:LF1/o;

    invoke-virtual {v0}, LF1/o;->x()I

    move-result v0

    iput v0, p0, Lp1/e;->a:I

    if-eqz v0, :cond_7

    if-eqz p2, :cond_6

    return v1

    :cond_6
    new-instance p1, Lcom/google/android/exoplayer2/t;

    const-string p2, "unsupported bit stream revision"

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/t;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    iget-object p2, p0, Lp1/e;->k:LF1/o;

    invoke-virtual {p2}, LF1/o;->x()I

    move-result p2

    iput p2, p0, Lp1/e;->b:I

    iget-object p2, p0, Lp1/e;->k:LF1/o;

    invoke-virtual {p2}, LF1/o;->m()J

    move-result-wide v4

    iput-wide v4, p0, Lp1/e;->c:J

    iget-object p2, p0, Lp1/e;->k:LF1/o;

    invoke-virtual {p2}, LF1/o;->n()J

    move-result-wide v4

    iput-wide v4, p0, Lp1/e;->d:J

    iget-object p2, p0, Lp1/e;->k:LF1/o;

    invoke-virtual {p2}, LF1/o;->n()J

    move-result-wide v4

    iput-wide v4, p0, Lp1/e;->e:J

    iget-object p2, p0, Lp1/e;->k:LF1/o;

    invoke-virtual {p2}, LF1/o;->n()J

    move-result-wide v4

    iput-wide v4, p0, Lp1/e;->f:J

    iget-object p2, p0, Lp1/e;->k:LF1/o;

    invoke-virtual {p2}, LF1/o;->x()I

    move-result p2

    iput p2, p0, Lp1/e;->g:I

    add-int/2addr p2, v2

    iput p2, p0, Lp1/e;->h:I

    iget-object p2, p0, Lp1/e;->k:LF1/o;

    invoke-virtual {p2}, LF1/o;->F()V

    iget-object p2, p0, Lp1/e;->k:LF1/o;

    iget-object p2, p2, LF1/o;->a:[B

    iget v0, p0, Lp1/e;->g:I

    invoke-interface {p1, p2, v1, v0}, Lj1/f;->i([BII)V

    :goto_0
    iget p1, p0, Lp1/e;->g:I

    if-ge v1, p1, :cond_8

    iget-object p1, p0, Lp1/e;->j:[I

    iget-object p2, p0, Lp1/e;->k:LF1/o;

    invoke-virtual {p2}, LF1/o;->x()I

    move-result p2

    aput p2, p1, v1

    iget p1, p0, Lp1/e;->i:I

    iget-object p2, p0, Lp1/e;->j:[I

    aget p2, p2, v1

    add-int/2addr p1, p2

    iput p1, p0, Lp1/e;->i:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_8
    return v3
.end method

.method public b()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lp1/e;->a:I

    iput v0, p0, Lp1/e;->b:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lp1/e;->c:J

    iput-wide v1, p0, Lp1/e;->d:J

    iput-wide v1, p0, Lp1/e;->e:J

    iput-wide v1, p0, Lp1/e;->f:J

    iput v0, p0, Lp1/e;->g:I

    iput v0, p0, Lp1/e;->h:I

    iput v0, p0, Lp1/e;->i:I

    return-void
.end method
