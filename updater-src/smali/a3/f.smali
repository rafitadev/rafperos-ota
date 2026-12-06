.class public abstract La3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:La3/m;

.field public static final b:I

.field private static final c:I

.field public static final d:Ld3/D;

.field private static final e:Ld3/D;

.field private static final f:Ld3/D;

.field private static final g:Ld3/D;

.field private static final h:Ld3/D;

.field private static final i:Ld3/D;

.field private static final j:Ld3/D;

.field private static final k:Ld3/D;

.field private static final l:Ld3/D;

.field private static final m:Ld3/D;

.field private static final n:Ld3/D;

.field private static final o:Ld3/D;

.field private static final p:Ld3/D;

.field private static final q:Ld3/D;

.field private static final r:Ld3/D;

.field private static final s:Ld3/D;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v6, La3/m;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, La3/m;-><init>(JLa3/m;La3/e;I)V

    sput-object v6, La3/f;->a:La3/m;

    const/16 v11, 0xc

    const/4 v12, 0x0

    const-string v7, "kotlinx.coroutines.bufferedChannel.segmentSize"

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Ld3/E;->g(Ljava/lang/String;IIIILjava/lang/Object;)I

    move-result v0

    sput v0, La3/f;->b:I

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v2, 0x2710

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ld3/E;->g(Ljava/lang/String;IIIILjava/lang/Object;)I

    move-result v0

    sput v0, La3/f;->c:I

    new-instance v0, Ld3/D;

    const-string v1, "BUFFERED"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, La3/f;->d:Ld3/D;

    new-instance v0, Ld3/D;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, La3/f;->e:Ld3/D;

    new-instance v0, Ld3/D;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, La3/f;->f:Ld3/D;

    new-instance v0, Ld3/D;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, La3/f;->g:Ld3/D;

    new-instance v0, Ld3/D;

    const-string v1, "POISONED"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, La3/f;->h:Ld3/D;

    new-instance v0, Ld3/D;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, La3/f;->i:Ld3/D;

    new-instance v0, Ld3/D;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, La3/f;->j:Ld3/D;

    new-instance v0, Ld3/D;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, La3/f;->k:Ld3/D;

    new-instance v0, Ld3/D;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, La3/f;->l:Ld3/D;

    new-instance v0, Ld3/D;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, La3/f;->m:Ld3/D;

    new-instance v0, Ld3/D;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, La3/f;->n:Ld3/D;

    new-instance v0, Ld3/D;

    const-string v1, "FAILED"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, La3/f;->o:Ld3/D;

    new-instance v0, Ld3/D;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, La3/f;->p:Ld3/D;

    new-instance v0, Ld3/D;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, La3/f;->q:Ld3/D;

    new-instance v0, Ld3/D;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, La3/f;->r:Ld3/D;

    new-instance v0, Ld3/D;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, La3/f;->s:Ld3/D;

    return-void
.end method

.method private static final A(I)J
    .locals 2

    if-eqz p0, :cond_1

    const v0, 0x7fffffff

    if-eq p0, v0, :cond_0

    int-to-long v0, p0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method private static final B(LY2/k;Ljava/lang/Object;LR2/q;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, p2}, LY2/k;->r(Ljava/lang/Object;Ljava/lang/Object;LR2/q;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, LY2/k;->x(Ljava/lang/Object;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic C(LY2/k;Ljava/lang/Object;LR2/q;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, La3/f;->B(LY2/k;Ljava/lang/Object;LR2/q;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic a(JZ)J
    .locals 0

    invoke-static {p0, p1, p2}, La3/f;->v(JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic b(JI)J
    .locals 0

    invoke-static {p0, p1, p2}, La3/f;->w(JI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic c(JLa3/m;)La3/m;
    .locals 0

    invoke-static {p0, p1, p2}, La3/f;->x(JLa3/m;)La3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d()Ld3/D;
    .locals 1

    sget-object v0, La3/f;->q:Ld3/D;

    return-object v0
.end method

.method public static final synthetic e()Ld3/D;
    .locals 1

    sget-object v0, La3/f;->r:Ld3/D;

    return-object v0
.end method

.method public static final synthetic f()Ld3/D;
    .locals 1

    sget-object v0, La3/f;->i:Ld3/D;

    return-object v0
.end method

.method public static final synthetic g()I
    .locals 1

    sget v0, La3/f;->c:I

    return v0
.end method

.method public static final synthetic h()Ld3/D;
    .locals 1

    sget-object v0, La3/f;->o:Ld3/D;

    return-object v0
.end method

.method public static final synthetic i()Ld3/D;
    .locals 1

    sget-object v0, La3/f;->k:Ld3/D;

    return-object v0
.end method

.method public static final synthetic j()Ld3/D;
    .locals 1

    sget-object v0, La3/f;->j:Ld3/D;

    return-object v0
.end method

.method public static final synthetic k()Ld3/D;
    .locals 1

    sget-object v0, La3/f;->e:Ld3/D;

    return-object v0
.end method

.method public static final synthetic l()Ld3/D;
    .locals 1

    sget-object v0, La3/f;->s:Ld3/D;

    return-object v0
.end method

.method public static final synthetic m()Ld3/D;
    .locals 1

    sget-object v0, La3/f;->p:Ld3/D;

    return-object v0
.end method

.method public static final synthetic n()La3/m;
    .locals 1

    sget-object v0, La3/f;->a:La3/m;

    return-object v0
.end method

.method public static final synthetic o()Ld3/D;
    .locals 1

    sget-object v0, La3/f;->h:Ld3/D;

    return-object v0
.end method

.method public static final synthetic p()Ld3/D;
    .locals 1

    sget-object v0, La3/f;->g:Ld3/D;

    return-object v0
.end method

.method public static final synthetic q()Ld3/D;
    .locals 1

    sget-object v0, La3/f;->f:Ld3/D;

    return-object v0
.end method

.method public static final synthetic r()Ld3/D;
    .locals 1

    sget-object v0, La3/f;->m:Ld3/D;

    return-object v0
.end method

.method public static final synthetic s()Ld3/D;
    .locals 1

    sget-object v0, La3/f;->n:Ld3/D;

    return-object v0
.end method

.method public static final synthetic t(I)J
    .locals 2

    invoke-static {p0}, La3/f;->A(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic u(LY2/k;Ljava/lang/Object;LR2/q;)Z
    .locals 0

    invoke-static {p0, p1, p2}, La3/f;->B(LY2/k;Ljava/lang/Object;LR2/q;)Z

    move-result p0

    return p0
.end method

.method private static final v(JZ)J
    .locals 2

    if-eqz p2, :cond_0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    add-long/2addr v0, p0

    return-wide v0
.end method

.method private static final w(JI)J
    .locals 2

    int-to-long v0, p2

    const/16 p2, 0x3c

    shl-long/2addr v0, p2

    add-long/2addr v0, p0

    return-wide v0
.end method

.method private static final x(JLa3/m;)La3/m;
    .locals 7

    new-instance v6, La3/m;

    invoke-virtual {p2}, La3/m;->y()La3/e;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, v6

    move-wide v1, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, La3/m;-><init>(JLa3/m;La3/e;I)V

    return-object v6
.end method

.method public static final y()LV2/f;
    .locals 1

    sget-object v0, La3/f$a;->c:La3/f$a;

    return-object v0
.end method

.method public static final z()Ld3/D;
    .locals 1

    sget-object v0, La3/f;->l:Ld3/D;

    return-object v0
.end method
