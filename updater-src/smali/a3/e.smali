.class public La3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La3/e$a;
    }
.end annotation


# static fields
.field private static final synthetic d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field private static final synthetic e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field private static final synthetic f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field private static final synthetic g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field private static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _closeCause$volatile:Ljava/lang/Object;

.field private final a:I

.field public final b:LR2/l;

.field private volatile synthetic bufferEnd$volatile:J

.field private volatile synthetic bufferEndSegment$volatile:Ljava/lang/Object;

.field private final c:LR2/q;

.field private volatile synthetic closeHandler$volatile:Ljava/lang/Object;

.field private volatile synthetic completedExpandBuffersAndPauseFlag$volatile:J

.field private volatile synthetic receiveSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic receivers$volatile:J

.field private volatile synthetic sendSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic sendersAndCloseStatus$volatile:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "sendersAndCloseStatus$volatile"

    const-class v1, La3/e;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, La3/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "receivers$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, La3/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "bufferEnd$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, La3/e;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "completedExpandBuffersAndPauseFlag$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, La3/e;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "sendSegment$volatile"

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, La3/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "receiveSegment$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, La3/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "bufferEndSegment$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, La3/e;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_closeCause$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, La3/e;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "closeHandler$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, La3/e;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(ILR2/l;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La3/e;->a:I

    iput-object p2, p0, La3/e;->b:LR2/l;

    if-ltz p1, :cond_2

    invoke-static {p1}, La3/f;->t(I)J

    move-result-wide v0

    iput-wide v0, p0, La3/e;->bufferEnd$volatile:J

    invoke-direct {p0}, La3/e;->R()J

    move-result-wide v0

    iput-wide v0, p0, La3/e;->completedExpandBuffersAndPauseFlag$volatile:J

    new-instance p1, La3/m;

    const/4 v5, 0x0

    const/4 v7, 0x3

    const-wide/16 v3, 0x0

    move-object v2, p1

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, La3/m;-><init>(JLa3/m;La3/e;I)V

    iput-object p1, p0, La3/e;->sendSegment$volatile:Ljava/lang/Object;

    iput-object p1, p0, La3/e;->receiveSegment$volatile:Ljava/lang/Object;

    invoke-direct {p0}, La3/e;->q0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, La3/f;->n()La3/m;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.ChannelSegment<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, La3/e;->bufferEndSegment$volatile:Ljava/lang/Object;

    if-eqz p2, :cond_1

    new-instance p1, La3/b;

    invoke-direct {p1, p0}, La3/b;-><init>(La3/e;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, La3/e;->c:LR2/q;

    invoke-static {}, La3/f;->l()Ld3/D;

    move-result-object p1

    iput-object p1, p0, La3/e;->_closeCause$volatile:Ljava/lang/Object;

    return-void

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid channel capacity: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", should be >=0"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final A(LR2/l;Ljava/lang/Object;)LR2/q;
    .locals 1

    new-instance v0, La3/c;

    invoke-direct {v0, p1, p2}, La3/c;-><init>(LR2/l;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A0(Ljava/lang/Object;LY2/k;)V
    .locals 2

    iget-object v0, p0, La3/e;->b:LR2/l;

    if-eqz v0, :cond_0

    invoke-interface {p2}, LJ2/d;->getContext()LJ2/g;

    move-result-object v1

    invoke-static {v0, p1, v1}, Ld3/w;->a(LR2/l;Ljava/lang/Object;LJ2/g;)V

    :cond_0
    invoke-virtual {p0}, La3/e;->a0()Ljava/lang/Throwable;

    move-result-object p1

    sget-object v0, LG2/m;->a:LG2/m$a;

    invoke-static {p1}, LG2/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LG2/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, LJ2/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method private final B(LR2/l;)LV2/f;
    .locals 0

    new-instance p1, La3/e$b;

    invoke-direct {p1, p0}, La3/e$b;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method private static final C(LR2/l;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Object;LJ2/g;)LG2/s;
    .locals 0

    invoke-static {p0, p1, p4}, Ld3/w;->a(LR2/l;Ljava/lang/Object;LJ2/g;)V

    sget-object p0, LG2/s;->a:LG2/s;

    return-object p0
.end method

.method private final D(J)Z
    .locals 4

    invoke-direct {p0}, La3/e;->R()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, La3/e;->Z()J

    move-result-wide v0

    iget v2, p0, La3/e;->a:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private static final D0(La3/e;Lg3/a;Ljava/lang/Object;Ljava/lang/Object;)LR2/q;
    .locals 0

    new-instance p2, La3/d;

    invoke-direct {p2, p3, p0, p1}, La3/d;-><init>(Ljava/lang/Object;La3/e;Lg3/a;)V

    return-object p2
.end method

.method private static final E0(Ljava/lang/Object;La3/e;Lg3/a;Ljava/lang/Throwable;Ljava/lang/Object;LJ2/g;)LG2/s;
    .locals 0

    invoke-static {}, La3/f;->z()Ld3/D;

    move-result-object p3

    if-eq p0, p3, :cond_0

    iget-object p1, p1, La3/e;->b:LR2/l;

    invoke-interface {p2}, Lg3/a;->getContext()LJ2/g;

    move-result-object p2

    invoke-static {p1, p0, p2}, Ld3/w;->a(LR2/l;Ljava/lang/Object;LJ2/g;)V

    :cond_0
    sget-object p0, LG2/s;->a:LG2/s;

    return-object p0
.end method

.method private final F(La3/m;J)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Ld3/j;->b(Ljava/lang/Object;ILkotlin/jvm/internal/g;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v2, -0x1

    if-eqz p1, :cond_6

    sget v3, La3/f;->b:I

    sub-int/2addr v3, v1

    :goto_1
    if-ge v2, v3, :cond_5

    iget-wide v4, p1, Ld3/A;->c:J

    sget v6, La3/f;->b:I

    int-to-long v6, v6

    mul-long/2addr v4, v6

    int-to-long v6, v3

    add-long/2addr v4, v6

    cmp-long v4, v4, p2

    if-ltz v4, :cond_6

    :cond_0
    invoke-virtual {p1, v3}, La3/m;->B(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {}, La3/f;->k()Ld3/D;

    move-result-object v5

    if-ne v4, v5, :cond_1

    goto :goto_2

    :cond_1
    instance-of v5, v4, La3/x;

    if-eqz v5, :cond_2

    invoke-static {}, La3/f;->z()Ld3/D;

    move-result-object v5

    invoke-virtual {p1, v3, v4, v5}, La3/m;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    check-cast v4, La3/x;

    iget-object v4, v4, La3/x;->a:LY2/O0;

    invoke-static {v0, v4}, Ld3/j;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v3, v1}, La3/m;->C(IZ)V

    goto :goto_3

    :cond_2
    instance-of v5, v4, LY2/O0;

    if-eqz v5, :cond_4

    invoke-static {}, La3/f;->z()Ld3/D;

    move-result-object v5

    invoke-virtual {p1, v3, v4, v5}, La3/m;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v0, v4}, Ld3/j;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v3, v1}, La3/m;->C(IZ)V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {}, La3/f;->z()Ld3/D;

    move-result-object v5

    invoke-virtual {p1, v3, v4, v5}, La3/m;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Ld3/A;->t()V

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ld3/b;->h()Ld3/b;

    move-result-object p1

    check-cast p1, La3/m;

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_8

    instance-of p1, v0, Ljava/util/ArrayList;

    if-nez p1, :cond_7

    check-cast v0, LY2/O0;

    invoke-direct {p0, v0}, La3/e;->K0(LY2/O0;)V

    goto :goto_5

    :cond_7
    const-string p1, "null cannot be cast to non-null type java.util.ArrayList<E of kotlinx.coroutines.internal.InlineList>"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    :goto_4
    if-ge v2, p1, :cond_8

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LY2/O0;

    invoke-direct {p0, p2}, La3/e;->K0(LY2/O0;)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_4

    :cond_8
    :goto_5
    return-void
.end method

.method private final F0(LY2/O0;La3/m;I)V
    .locals 0

    invoke-virtual {p0}, La3/e;->C0()V

    invoke-interface {p1, p2, p3}, LY2/O0;->a(Ld3/A;I)V

    return-void
.end method

.method private final G()La3/m;
    .locals 6

    invoke-static {}, La3/e;->S()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, La3/e;->b0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La3/m;

    iget-wide v2, v1, Ld3/A;->c:J

    move-object v4, v0

    check-cast v4, La3/m;

    iget-wide v4, v4, Ld3/A;->c:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {}, La3/e;->X()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La3/m;

    iget-wide v2, v1, Ld3/A;->c:J

    move-object v4, v0

    check-cast v4, La3/m;

    iget-wide v4, v4, Ld3/A;->c:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ld3/b;

    invoke-static {v0}, Ld3/a;->b(Ld3/b;)Ld3/b;

    move-result-object v0

    check-cast v0, La3/m;

    return-object v0
.end method

.method private final G0(LY2/O0;La3/m;I)V
    .locals 1

    sget v0, La3/f;->b:I

    add-int/2addr p3, v0

    invoke-interface {p1, p2, p3}, LY2/O0;->a(Ld3/A;I)V

    return-void
.end method

.method static synthetic H0(La3/e;LJ2/d;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, La3/e;->m()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3/m;

    :cond_0
    :goto_0
    invoke-virtual {p0}, La3/e;->l0()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, La3/e;->n()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v8

    sget v1, La3/f;->b:I

    int-to-long v2, v1

    div-long v2, v8, v2

    int-to-long v4, v1

    rem-long v4, v8, v4

    long-to-int v1, v4

    iget-wide v4, v0, Ld3/A;->c:J

    cmp-long v4, v4, v2

    if-eqz v4, :cond_2

    invoke-static {p0, v2, v3, v0}, La3/e;->i(La3/e;JLa3/m;)La3/m;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :cond_2
    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, v0

    move v4, v1

    move-wide v5, v8

    invoke-static/range {v2 .. v7}, La3/e;->y(La3/e;La3/m;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, La3/f;->r()Ld3/D;

    move-result-object v3

    if-eq v2, v3, :cond_5

    invoke-static {}, La3/f;->h()Ld3/D;

    move-result-object v3

    if-ne v2, v3, :cond_3

    invoke-virtual {p0}, La3/e;->d0()J

    move-result-wide v1

    cmp-long v1, v8, v1

    if-gez v1, :cond_0

    invoke-virtual {v0}, Ld3/b;->c()V

    goto :goto_0

    :cond_3
    invoke-static {}, La3/f;->s()Ld3/D;

    move-result-object v3

    if-ne v2, v3, :cond_4

    move-object v2, p0

    move-object v3, v0

    move v4, v1

    move-wide v5, v8

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, La3/e;->I0(La3/m;IJLJ2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v0}, Ld3/b;->c()V

    return-object v2

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unexpected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-direct {p0}, La3/e;->W()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Ld3/C;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method private final I(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, La3/e;->J(J)La3/m;

    move-result-object p1

    invoke-direct {p0, p1}, La3/e;->J0(La3/m;)V

    return-void
.end method

.method private final I0(La3/m;IJLJ2/d;)Ljava/lang/Object;
    .locals 8

    invoke-static {p5}, LK2/b;->c(LJ2/d;)LJ2/d;

    move-result-object v0

    invoke-static {v0}, LY2/o;->b(LJ2/d;)LY2/m;

    move-result-object v0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move-object v6, v0

    :try_start_0
    invoke-static/range {v1 .. v6}, La3/e;->y(La3/e;La3/m;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, La3/f;->r()Ld3/D;

    move-result-object v2

    if-ne v1, v2, :cond_0

    invoke-static {p0, v0, p1, p2}, La3/e;->w(La3/e;LY2/O0;La3/m;I)V

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    invoke-static {}, La3/f;->h()Ld3/D;

    move-result-object p2

    const/4 v7, 0x0

    if-ne v1, p2, :cond_b

    invoke-virtual {p0}, La3/e;->d0()J

    move-result-wide v1

    cmp-long p2, p3, v1

    if-gez p2, :cond_1

    invoke-virtual {p1}, Ld3/b;->c()V

    :cond_1
    invoke-static {}, La3/e;->m()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La3/m;

    :cond_2
    :goto_0
    invoke-virtual {p0}, La3/e;->l0()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p0, v0}, La3/e;->s(La3/e;LY2/k;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {}, La3/e;->n()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide p2

    sget p4, La3/f;->b:I

    int-to-long v1, p4

    div-long v1, p2, v1

    int-to-long v3, p4

    rem-long v3, p2, v3

    long-to-int p4, v3

    iget-wide v3, p1, Ld3/A;->c:J

    cmp-long v3, v3, v1

    if-eqz v3, :cond_5

    invoke-static {p0, v1, v2, p1}, La3/e;->i(La3/e;JLa3/m;)La3/m;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    move-object p1, v1

    :cond_5
    move-object v1, p0

    move-object v2, p1

    move v3, p4

    move-wide v4, p2

    move-object v6, v0

    invoke-static/range {v1 .. v6}, La3/e;->y(La3/e;La3/m;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, La3/f;->r()Ld3/D;

    move-result-object v2

    if-ne v1, v2, :cond_7

    if-eqz v0, :cond_6

    move-object v7, v0

    :cond_6
    if-eqz v7, :cond_d

    invoke-static {p0, v7, p1, p4}, La3/e;->w(La3/e;LY2/O0;La3/m;I)V

    goto :goto_2

    :cond_7
    invoke-static {}, La3/f;->h()Ld3/D;

    move-result-object p4

    if-ne v1, p4, :cond_8

    invoke-virtual {p0}, La3/e;->d0()J

    move-result-wide v1

    cmp-long p2, p2, v1

    if-gez p2, :cond_2

    invoke-virtual {p1}, Ld3/b;->c()V

    goto :goto_0

    :cond_8
    invoke-static {}, La3/f;->s()Ld3/D;

    move-result-object p2

    if-eq v1, p2, :cond_a

    invoke-virtual {p1}, Ld3/b;->c()V

    iget-object p1, p0, La3/e;->b:LR2/l;

    if-eqz p1, :cond_9

    invoke-static {p0, p1}, La3/e;->h(La3/e;LR2/l;)LV2/f;

    move-result-object v7

    :cond_9
    check-cast v7, LR2/q;

    :goto_1
    invoke-virtual {v0, v1, v7}, LY2/m;->o(Ljava/lang/Object;LR2/q;)V

    goto :goto_2

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unexpected"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-virtual {p1}, Ld3/b;->c()V

    iget-object p1, p0, La3/e;->b:LR2/l;

    if-eqz p1, :cond_c

    invoke-static {p0, p1}, La3/e;->h(La3/e;LR2/l;)LV2/f;

    move-result-object v7

    :cond_c
    check-cast v7, LR2/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_d
    :goto_2
    invoke-virtual {v0}, LY2/m;->v()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_e

    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/h;->c(LJ2/d;)V

    :cond_e
    return-object p1

    :goto_3
    invoke-virtual {v0}, LY2/m;->L()V

    throw p1
.end method

.method private final J(J)La3/m;
    .locals 5

    invoke-direct {p0}, La3/e;->G()La3/m;

    move-result-object v0

    invoke-virtual {p0}, La3/e;->p0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, La3/e;->r0(La3/m;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v1, v2}, La3/e;->L(J)V

    :cond_0
    invoke-direct {p0, v0, p1, p2}, La3/e;->F(La3/m;J)V

    return-object v0
.end method

.method private final J0(La3/m;)V
    .locals 11

    iget-object v0, p0, La3/e;->b:LR2/l;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Ld3/j;->b(Ljava/lang/Object;ILkotlin/jvm/internal/g;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    sget v4, La3/f;->b:I

    sub-int/2addr v4, v2

    :goto_0
    const/4 v5, -0x1

    if-ge v5, v4, :cond_b

    iget-wide v6, p1, Ld3/A;->c:J

    sget v8, La3/f;->b:I

    int-to-long v8, v8

    mul-long/2addr v6, v8

    int-to-long v8, v4

    add-long/2addr v6, v8

    :cond_1
    invoke-virtual {p1, v4}, La3/m;->B(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, La3/f;->f()Ld3/D;

    move-result-object v9

    if-eq v8, v9, :cond_c

    sget-object v9, La3/f;->d:Ld3/D;

    if-ne v8, v9, :cond_3

    invoke-virtual {p0}, La3/e;->Z()J

    move-result-wide v9

    cmp-long v9, v6, v9

    if-ltz v9, :cond_c

    invoke-static {}, La3/f;->z()Ld3/D;

    move-result-object v9

    invoke-virtual {p1, v4, v8, v9}, La3/m;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    if-eqz v0, :cond_2

    invoke-virtual {p1, v4}, La3/m;->A(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5, v1}, Ld3/w;->b(LR2/l;Ljava/lang/Object;Ld3/P;)Ld3/P;

    move-result-object v1

    :cond_2
    invoke-virtual {p1, v4}, La3/m;->w(I)V

    invoke-virtual {p1}, Ld3/A;->t()V

    goto/16 :goto_4

    :cond_3
    invoke-static {}, La3/f;->k()Ld3/D;

    move-result-object v9

    if-eq v8, v9, :cond_a

    if-nez v8, :cond_4

    goto :goto_3

    :cond_4
    instance-of v9, v8, LY2/O0;

    if-nez v9, :cond_7

    instance-of v9, v8, La3/x;

    if-eqz v9, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, La3/f;->p()Ld3/D;

    move-result-object v9

    if-eq v8, v9, :cond_c

    invoke-static {}, La3/f;->q()Ld3/D;

    move-result-object v9

    if-ne v8, v9, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {}, La3/f;->p()Ld3/D;

    move-result-object v9

    if-eq v8, v9, :cond_1

    goto :goto_4

    :cond_7
    :goto_1
    invoke-virtual {p0}, La3/e;->Z()J

    move-result-wide v9

    cmp-long v9, v6, v9

    if-ltz v9, :cond_c

    instance-of v9, v8, La3/x;

    if-eqz v9, :cond_8

    move-object v9, v8

    check-cast v9, La3/x;

    iget-object v9, v9, La3/x;->a:LY2/O0;

    goto :goto_2

    :cond_8
    move-object v9, v8

    check-cast v9, LY2/O0;

    :goto_2
    invoke-static {}, La3/f;->z()Ld3/D;

    move-result-object v10

    invoke-virtual {p1, v4, v8, v10}, La3/m;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    if-eqz v0, :cond_9

    invoke-virtual {p1, v4}, La3/m;->A(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5, v1}, Ld3/w;->b(LR2/l;Ljava/lang/Object;Ld3/P;)Ld3/P;

    move-result-object v1

    :cond_9
    invoke-static {v3, v9}, Ld3/j;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v4}, La3/m;->w(I)V

    invoke-virtual {p1}, Ld3/A;->t()V

    goto :goto_4

    :cond_a
    :goto_3
    invoke-static {}, La3/f;->z()Ld3/D;

    move-result-object v9

    invoke-virtual {p1, v4, v8, v9}, La3/m;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {p1}, Ld3/A;->t()V

    :goto_4
    add-int/lit8 v4, v4, -0x1

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p1}, Ld3/b;->h()Ld3/b;

    move-result-object p1

    check-cast p1, La3/m;

    if-nez p1, :cond_0

    :cond_c
    :goto_5
    if-eqz v3, :cond_e

    instance-of p1, v3, Ljava/util/ArrayList;

    if-nez p1, :cond_d

    check-cast v3, LY2/O0;

    invoke-direct {p0, v3}, La3/e;->L0(LY2/O0;)V

    goto :goto_7

    :cond_d
    const-string p1, "null cannot be cast to non-null type java.util.ArrayList<E of kotlinx.coroutines.internal.InlineList>"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v2

    :goto_6
    if-ge v5, p1, :cond_e

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY2/O0;

    invoke-direct {p0, v0}, La3/e;->L0(LY2/O0;)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_6

    :cond_e
    :goto_7
    if-nez v1, :cond_f

    return-void

    :cond_f
    throw v1
.end method

.method private final K()V
    .locals 0

    invoke-virtual {p0}, La3/e;->n0()Z

    return-void
.end method

.method private final K0(LY2/O0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, La3/e;->M0(LY2/O0;Z)V

    return-void
.end method

.method private final L0(LY2/O0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, La3/e;->M0(LY2/O0;Z)V

    return-void
.end method

.method private final M()V
    .locals 14

    invoke-direct {p0}, La3/e;->q0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, La3/e;->S()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3/m;

    :goto_0
    invoke-static {}, La3/e;->Q()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v7

    sget v9, La3/f;->b:I

    int-to-long v1, v9

    div-long v2, v7, v1

    invoke-virtual {p0}, La3/e;->d0()J

    move-result-wide v4

    cmp-long v1, v4, v7

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-wide/16 v12, 0x0

    if-gtz v1, :cond_2

    iget-wide v4, v0, Ld3/A;->c:J

    cmp-long v1, v4, v2

    if-gez v1, :cond_1

    invoke-virtual {v0}, Ld3/b;->f()Ld3/b;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v2, v3, v0}, La3/e;->v0(JLa3/m;)V

    :cond_1
    invoke-static {p0, v12, v13, v11, v10}, La3/e;->h0(La3/e;JILjava/lang/Object;)V

    return-void

    :cond_2
    iget-wide v4, v0, Ld3/A;->c:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_4

    move-object v1, p0

    move-object v4, v0

    move-wide v5, v7

    invoke-direct/range {v1 .. v6}, La3/e;->N(JLa3/m;J)La3/m;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v1

    :cond_4
    int-to-long v1, v9

    rem-long v1, v7, v1

    long-to-int v1, v1

    invoke-direct {p0, v0, v1, v7, v8}, La3/e;->T0(La3/m;IJ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p0, v12, v13, v11, v10}, La3/e;->h0(La3/e;JILjava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {p0, v12, v13, v11, v10}, La3/e;->h0(La3/e;JILjava/lang/Object;)V

    goto :goto_0
.end method

.method private final M0(LY2/O0;Z)V
    .locals 2

    instance-of v0, p1, LY2/k;

    if-eqz v0, :cond_1

    check-cast p1, LJ2/d;

    sget-object v0, LG2/m;->a:LG2/m$a;

    if-eqz p2, :cond_0

    invoke-direct {p0}, La3/e;->W()Ljava/lang/Throwable;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La3/e;->a0()Ljava/lang/Throwable;

    move-result-object p2

    :goto_0
    invoke-static {p2}, LG2/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, LG2/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, LJ2/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    instance-of p2, p1, La3/e$a;

    if-eqz p2, :cond_2

    check-cast p1, La3/e$a;

    invoke-virtual {p1}, La3/e$a;->j()V

    :goto_1
    return-void

    :cond_2
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected waiter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final N(JLa3/m;J)La3/m;
    .locals 15

    move-object v6, p0

    move-wide/from16 v0, p1

    invoke-static {}, La3/e;->S()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    invoke-static {}, La3/f;->y()LV2/f;

    move-result-object v3

    check-cast v3, LR2/p;

    move-object/from16 v4, p3

    :goto_0
    invoke-static {v4, v0, v1, v3}, Ld3/a;->c(Ld3/A;JLR2/p;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ld3/B;->c(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {v5}, Ld3/B;->b(Ljava/lang/Object;)Ld3/A;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld3/A;

    iget-wide v9, v8, Ld3/A;->c:J

    iget-wide v11, v7, Ld3/A;->c:J

    cmp-long v9, v9, v11

    if-ltz v9, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v7}, Ld3/A;->u()Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v2, p0, v8, v7}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v8}, Ld3/A;->p()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v8}, Ld3/b;->n()V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ld3/A;->p()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v7}, Ld3/b;->n()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v5}, Ld3/B;->c(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    invoke-direct {p0}, La3/e;->K()V

    invoke-direct/range {p0 .. p3}, La3/e;->v0(JLa3/m;)V

    invoke-static {p0, v8, v9, v7, v10}, La3/e;->h0(La3/e;JILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v5}, Ld3/B;->b(Ljava/lang/Object;)Ld3/A;

    move-result-object v2

    move-object v11, v2

    check-cast v11, La3/m;

    iget-wide v2, v11, Ld3/A;->c:J

    cmp-long v0, v2, v0

    if-lez v0, :cond_7

    invoke-static {}, La3/e;->Q()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    const-wide/16 v1, 0x1

    add-long v2, p4, v1

    iget-wide v4, v11, Ld3/A;->c:J

    sget v12, La3/f;->b:I

    int-to-long v13, v12

    mul-long/2addr v4, v13

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v11, Ld3/A;->c:J

    int-to-long v2, v12

    mul-long/2addr v0, v2

    sub-long v0, v0, p4

    invoke-direct {p0, v0, v1}, La3/e;->g0(J)V

    goto :goto_3

    :cond_6
    invoke-static {p0, v8, v9, v7, v10}, La3/e;->h0(La3/e;JILjava/lang/Object;)V

    goto :goto_3

    :cond_7
    move-object v10, v11

    :goto_3
    return-object v10
.end method

.method static synthetic N0(La3/e;Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, La3/e;->o()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3/m;

    :cond_0
    :goto_0
    invoke-static {}, La3/e;->p()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide v3, 0xfffffffffffffffL

    and-long/2addr v3, v1

    invoke-static {p0, v1, v2}, La3/e;->q(La3/e;J)Z

    move-result v1

    sget v2, La3/f;->b:I

    int-to-long v5, v2

    div-long v5, v3, v5

    int-to-long v7, v2

    rem-long v7, v3, v7

    long-to-int v2, v7

    iget-wide v7, v0, Ld3/A;->c:J

    cmp-long v7, v7, v5

    if-eqz v7, :cond_2

    invoke-static {p0, v5, v6, v0}, La3/e;->j(La3/e;JLa3/m;)La3/m;

    move-result-object v5

    if-nez v5, :cond_1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1, p2}, La3/e;->z0(Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_1
    move-object v0, v5

    :cond_2
    const/4 v11, 0x0

    move-object v5, p0

    move-object v6, v0

    move v7, v2

    move-object v8, p1

    move-wide v9, v3

    move v12, v1

    invoke-static/range {v5 .. v12}, La3/e;->z(La3/e;La3/m;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v5

    if-eqz v5, :cond_8

    const/4 v6, 0x1

    if-eq v5, v6, :cond_9

    const/4 v6, 0x2

    if-eq v5, v6, :cond_7

    const/4 v1, 0x3

    if-eq v5, v1, :cond_6

    const/4 v1, 0x4

    if-eq v5, v1, :cond_4

    const/4 v1, 0x5

    if-eq v5, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ld3/b;->c()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, La3/e;->Z()J

    move-result-wide v1

    cmp-long v1, v3, v1

    if-gez v1, :cond_5

    invoke-virtual {v0}, Ld3/b;->c()V

    :cond_5
    invoke-direct {p0, p1, p2}, La3/e;->z0(Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_6
    move-object v5, p0

    move-object v6, v0

    move v7, v2

    move-object v8, p1

    move-wide v9, v3

    move-object v11, p2

    invoke-direct/range {v5 .. v11}, La3/e;->O0(La3/m;ILjava/lang/Object;JLJ2/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_7
    if-eqz v1, :cond_9

    invoke-virtual {v0}, Ld3/A;->t()V

    invoke-direct {p0, p1, p2}, La3/e;->z0(Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_8
    invoke-virtual {v0}, Ld3/b;->c()V

    :cond_9
    sget-object p0, LG2/s;->a:LG2/s;

    return-object p0
.end method

.method private final O(JLa3/m;)La3/m;
    .locals 9

    invoke-static {}, La3/e;->X()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {}, La3/f;->y()LV2/f;

    move-result-object v1

    check-cast v1, LR2/p;

    :goto_0
    invoke-static {p3, p1, p2, v1}, Ld3/a;->c(Ld3/A;JLR2/p;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ld3/B;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v2}, Ld3/B;->b(Ljava/lang/Object;)Ld3/A;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld3/A;

    iget-wide v5, v4, Ld3/A;->c:J

    iget-wide v7, v3, Ld3/A;->c:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Ld3/A;->u()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0, p0, v4, v3}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Ld3/A;->p()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ld3/b;->n()V

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ld3/A;->p()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ld3/b;->n()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v2}, Ld3/B;->c(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-direct {p0}, La3/e;->K()V

    iget-wide p1, p3, Ld3/A;->c:J

    sget v0, La3/f;->b:I

    int-to-long v2, v0

    mul-long/2addr p1, v2

    invoke-virtual {p0}, La3/e;->d0()J

    move-result-wide v2

    cmp-long p1, p1, v2

    if-gez p1, :cond_a

    invoke-virtual {p3}, Ld3/b;->c()V

    goto :goto_5

    :cond_5
    invoke-static {v2}, Ld3/B;->b(Ljava/lang/Object;)Ld3/A;

    move-result-object p3

    check-cast p3, La3/m;

    invoke-direct {p0}, La3/e;->q0()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0}, La3/e;->R()J

    move-result-wide v2

    sget v0, La3/f;->b:I

    int-to-long v4, v0

    div-long/2addr v2, v4

    cmp-long v0, p1, v2

    if-gtz v0, :cond_8

    invoke-static {}, La3/e;->S()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld3/A;

    iget-wide v3, v2, Ld3/A;->c:J

    iget-wide v5, p3, Ld3/A;->c:J

    cmp-long v3, v3, v5

    if-gez v3, :cond_8

    invoke-virtual {p3}, Ld3/A;->u()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v0, p0, v2, p3}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Ld3/A;->p()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ld3/b;->n()V

    goto :goto_4

    :cond_7
    invoke-virtual {p3}, Ld3/A;->p()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p3}, Ld3/b;->n()V

    goto :goto_3

    :cond_8
    :goto_4
    iget-wide v2, p3, Ld3/A;->c:J

    cmp-long p1, v2, p1

    if-lez p1, :cond_9

    sget p1, La3/f;->b:I

    int-to-long v4, p1

    mul-long/2addr v2, v4

    invoke-direct {p0, v2, v3}, La3/e;->Z0(J)V

    iget-wide v2, p3, Ld3/A;->c:J

    int-to-long p1, p1

    mul-long/2addr v2, p1

    invoke-virtual {p0}, La3/e;->d0()J

    move-result-wide p1

    cmp-long p1, v2, p1

    if-gez p1, :cond_a

    invoke-virtual {p3}, Ld3/b;->c()V

    goto :goto_5

    :cond_9
    move-object v1, p3

    :cond_a
    :goto_5
    return-object v1
.end method

.method private final O0(La3/m;ILjava/lang/Object;JLJ2/d;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v9, p0

    move-object/from16 v0, p3

    invoke-static/range {p6 .. p6}, LK2/b;->c(LJ2/d;)LJ2/d;

    move-result-object v1

    invoke-static {v1}, LY2/o;->b(LJ2/d;)LY2/m;

    move-result-object v10

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object v7, v10

    :try_start_0
    invoke-static/range {v1 .. v8}, La3/e;->z(La3/e;La3/m;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_10

    const/4 v11, 0x1

    if-eq v1, v11, :cond_f

    const/4 v12, 0x2

    if-eq v1, v12, :cond_e

    const/4 v13, 0x4

    if-eq v1, v13, :cond_d

    const-string v14, "unexpected"

    const/4 v15, 0x5

    if-ne v1, v15, :cond_c

    :try_start_1
    invoke-virtual/range {p1 .. p1}, Ld3/b;->c()V

    invoke-static {}, La3/e;->o()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La3/m;

    :cond_0
    :goto_0
    invoke-static {}, La3/e;->p()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v4, 0xfffffffffffffffL

    and-long v16, v2, v4

    invoke-static {v9, v2, v3}, La3/e;->q(La3/e;J)Z

    move-result v18

    sget v2, La3/f;->b:I

    int-to-long v3, v2

    div-long v3, v16, v3

    int-to-long v5, v2

    rem-long v5, v16, v5

    long-to-int v8, v5

    iget-wide v5, v1, Ld3/A;->c:J

    cmp-long v2, v5, v3

    if-eqz v2, :cond_3

    invoke-static {v9, v3, v4, v1}, La3/e;->j(La3/e;JLa3/m;)La3/m;

    move-result-object v2

    if-nez v2, :cond_2

    if-eqz v18, :cond_0

    :cond_1
    :goto_1
    invoke-static {v9, v0, v10}, La3/e;->u(La3/e;Ljava/lang/Object;LY2/k;)V

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_2
    move-object v7, v2

    goto :goto_2

    :cond_3
    move-object v7, v1

    :goto_2
    move-object/from16 v1, p0

    move-object v2, v7

    move v3, v8

    move-object/from16 v4, p3

    move-wide/from16 v5, v16

    move-object/from16 p1, v7

    move-object v7, v10

    move/from16 v19, v8

    move/from16 v8, v18

    invoke-static/range {v1 .. v8}, La3/e;->z(La3/e;La3/m;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v11, :cond_a

    if-eq v1, v12, :cond_7

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    if-eq v1, v13, :cond_5

    if-eq v1, v15, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual/range {p1 .. p1}, Ld3/b;->c()V

    :goto_3
    move-object/from16 v1, p1

    goto :goto_0

    :cond_5
    invoke-virtual/range {p0 .. p0}, La3/e;->Z()J

    move-result-wide v1

    cmp-long v1, v16, v1

    if-gez v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ld3/b;->c()V

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    if-eqz v18, :cond_8

    invoke-virtual/range {p1 .. p1}, Ld3/A;->t()V

    goto :goto_1

    :cond_8
    if-eqz v10, :cond_9

    move-object v0, v10

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_11

    move-object/from16 v2, p1

    move/from16 v1, v19

    invoke-static {v9, v0, v2, v1}, La3/e;->x(La3/e;LY2/O0;La3/m;I)V

    goto :goto_6

    :cond_a
    sget-object v0, LG2/m;->a:LG2/m$a;

    sget-object v0, LG2/s;->a:LG2/s;

    invoke-static {v0}, LG2/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-interface {v10, v0}, LJ2/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    move-object/from16 v2, p1

    invoke-virtual {v2}, Ld3/b;->c()V

    sget-object v0, LG2/m;->a:LG2/m$a;

    sget-object v0, LG2/s;->a:LG2/s;

    invoke-static {v0}, LG2/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-virtual/range {p0 .. p0}, La3/e;->Z()J

    move-result-wide v1

    cmp-long v1, p4, v1

    if-gez v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ld3/b;->c()V

    goto/16 :goto_1

    :cond_e
    move-object/from16 v0, p1

    move/from16 v1, p2

    invoke-static {v9, v10, v0, v1}, La3/e;->x(La3/e;LY2/O0;La3/m;I)V

    goto :goto_6

    :cond_f
    sget-object v0, LG2/m;->a:LG2/m$a;

    sget-object v0, LG2/s;->a:LG2/s;

    invoke-static {v0}, LG2/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_10
    move-object/from16 v0, p1

    invoke-virtual/range {p1 .. p1}, Ld3/b;->c()V

    sget-object v0, LG2/m;->a:LG2/m$a;

    sget-object v0, LG2/s;->a:LG2/s;

    invoke-static {v0}, LG2/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :cond_11
    :goto_6
    invoke-virtual {v10}, LY2/m;->v()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_12

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/h;->c(LJ2/d;)V

    :cond_12
    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_13

    return-object v0

    :cond_13
    sget-object v0, LG2/s;->a:LG2/s;

    return-object v0

    :goto_7
    invoke-virtual {v10}, LY2/m;->L()V

    throw v0
.end method

.method private final P(JLa3/m;)La3/m;
    .locals 9

    invoke-static {}, La3/e;->b0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {}, La3/f;->y()LV2/f;

    move-result-object v1

    check-cast v1, LR2/p;

    :goto_0
    invoke-static {p3, p1, p2, v1}, Ld3/a;->c(Ld3/A;JLR2/p;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ld3/B;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v2}, Ld3/B;->b(Ljava/lang/Object;)Ld3/A;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld3/A;

    iget-wide v5, v4, Ld3/A;->c:J

    iget-wide v7, v3, Ld3/A;->c:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Ld3/A;->u()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0, p0, v4, v3}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Ld3/A;->p()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ld3/b;->n()V

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ld3/A;->p()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ld3/b;->n()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v2}, Ld3/B;->c(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-direct {p0}, La3/e;->K()V

    iget-wide p1, p3, Ld3/A;->c:J

    sget v0, La3/f;->b:I

    int-to-long v2, v0

    mul-long/2addr p1, v2

    invoke-virtual {p0}, La3/e;->Z()J

    move-result-wide v2

    cmp-long p1, p1, v2

    if-gez p1, :cond_7

    invoke-virtual {p3}, Ld3/b;->c()V

    goto :goto_3

    :cond_5
    invoke-static {v2}, Ld3/B;->b(Ljava/lang/Object;)Ld3/A;

    move-result-object p3

    check-cast p3, La3/m;

    iget-wide v2, p3, Ld3/A;->c:J

    cmp-long p1, v2, p1

    if-lez p1, :cond_6

    sget p1, La3/f;->b:I

    int-to-long v4, p1

    mul-long/2addr v2, v4

    invoke-direct {p0, v2, v3}, La3/e;->a1(J)V

    iget-wide v2, p3, Ld3/A;->c:J

    int-to-long p1, p1

    mul-long/2addr v2, p1

    invoke-virtual {p0}, La3/e;->Z()J

    move-result-wide p1

    cmp-long p1, v2, p1

    if-gez p1, :cond_7

    invoke-virtual {p3}, Ld3/b;->c()V

    goto :goto_3

    :cond_6
    move-object v1, p3

    :cond_7
    :goto_3
    return-object v1
.end method

.method private final P0(J)Z
    .locals 2

    invoke-direct {p0, p1, p2}, La3/e;->o0(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-wide v0, 0xfffffffffffffffL

    and-long/2addr p1, v0

    invoke-direct {p0, p1, p2}, La3/e;->D(J)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method private static final synthetic Q()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    sget-object v0, La3/e;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-object v0
.end method

.method private final Q0(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, La3/e$a;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.BufferedChannel.BufferedChannelIterator<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, La3/e$a;

    invoke-virtual {p1, p2}, La3/e$a;->i(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_0
    instance-of v0, p1, LY2/k;

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LY2/k;

    iget-object v0, p0, La3/e;->b:LR2/l;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, La3/e;->B(LR2/l;)LV2/f;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, LR2/q;

    invoke-static {p1, p2, v0}, La3/f;->u(LY2/k;Ljava/lang/Object;LR2/q;)Z

    move-result p1

    :goto_1
    return p1

    :cond_2
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected receiver type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final R()J
    .locals 2

    invoke-static {}, La3/e;->Q()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method private final R0(Ljava/lang/Object;La3/m;I)Z
    .locals 1

    instance-of p2, p1, LY2/k;

    if-eqz p2, :cond_0

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<kotlin.Unit>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LY2/k;

    sget-object p2, LG2/s;->a:LG2/s;

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p3, v0}, La3/f;->C(LY2/k;Ljava/lang/Object;LR2/q;ILjava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unexpected waiter: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private static final synthetic S()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, La3/e;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method private final T0(La3/m;IJ)Z
    .locals 3

    invoke-virtual {p1, p2}, La3/m;->B(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LY2/O0;

    if-eqz v1, :cond_1

    invoke-static {}, La3/e;->Y()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v1, p3, v1

    if-ltz v1, :cond_1

    invoke-static {}, La3/f;->p()Ld3/D;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, La3/m;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v0, p1, p2}, La3/e;->R0(Ljava/lang/Object;La3/m;I)Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, La3/f;->d:Ld3/D;

    invoke-virtual {p1, p2, p3}, La3/m;->F(ILjava/lang/Object;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, La3/f;->j()Ld3/D;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, La3/m;->F(ILjava/lang/Object;)V

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, La3/m;->C(IZ)V

    move p1, p3

    :goto_0
    return p1

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, La3/e;->U0(La3/m;IJ)Z

    move-result p1

    return p1
.end method

.method private static final synthetic U()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, La3/e;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method private final U0(La3/m;IJ)Z
    .locals 6

    :cond_0
    :goto_0
    invoke-virtual {p1, p2}, La3/m;->B(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LY2/O0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-static {}, La3/e;->Y()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    cmp-long v1, p3, v4

    if-gez v1, :cond_1

    new-instance v1, La3/x;

    move-object v2, v0

    check-cast v2, LY2/O0;

    invoke-direct {v1, v2}, La3/x;-><init>(LY2/O0;)V

    invoke-virtual {p1, p2, v0, v1}, La3/m;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_1
    invoke-static {}, La3/f;->p()Ld3/D;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, La3/m;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0, p1, p2}, La3/e;->R0(Ljava/lang/Object;La3/m;I)Z

    move-result p3

    if-eqz p3, :cond_2

    sget-object p3, La3/f;->d:Ld3/D;

    invoke-virtual {p1, p2, p3}, La3/m;->F(ILjava/lang/Object;)V

    move v2, v3

    goto :goto_1

    :cond_2
    invoke-static {}, La3/f;->j()Ld3/D;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, La3/m;->F(ILjava/lang/Object;)V

    invoke-virtual {p1, p2, v2}, La3/m;->C(IZ)V

    :goto_1
    return v2

    :cond_3
    invoke-static {}, La3/f;->j()Ld3/D;

    move-result-object v1

    if-ne v0, v1, :cond_4

    return v2

    :cond_4
    if-nez v0, :cond_5

    invoke-static {}, La3/f;->k()Ld3/D;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, La3/m;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_5
    sget-object v1, La3/f;->d:Ld3/D;

    if-ne v0, v1, :cond_6

    return v3

    :cond_6
    invoke-static {}, La3/f;->o()Ld3/D;

    move-result-object v1

    if-eq v0, v1, :cond_a

    invoke-static {}, La3/f;->f()Ld3/D;

    move-result-object v1

    if-eq v0, v1, :cond_a

    invoke-static {}, La3/f;->i()Ld3/D;

    move-result-object v1

    if-ne v0, v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {}, La3/f;->z()Ld3/D;

    move-result-object v1

    if-ne v0, v1, :cond_8

    return v3

    :cond_8
    invoke-static {}, La3/f;->q()Ld3/D;

    move-result-object v1

    if-ne v0, v1, :cond_9

    goto/16 :goto_0

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unexpected cell state: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_2
    return v3
.end method

.method private static final synthetic V()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    sget-object v0, La3/e;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-object v0
.end method

.method private final V0(La3/m;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1, p2}, La3/m;->B(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, La3/e;->c0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide v3, 0xfffffffffffffffL

    and-long/2addr v1, v3

    cmp-long v1, p3, v1

    if-ltz v1, :cond_2

    if-nez p5, :cond_0

    invoke-static {}, La3/f;->s()Ld3/D;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1, p2, v0, p5}, La3/m;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, La3/e;->M()V

    invoke-static {}, La3/f;->r()Ld3/D;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v1, La3/f;->d:Ld3/D;

    if-ne v0, v1, :cond_2

    invoke-static {}, La3/f;->f()Ld3/D;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, La3/m;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, La3/e;->M()V

    invoke-virtual {p1, p2}, La3/m;->D(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-direct/range {p0 .. p5}, La3/e;->W0(La3/m;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final W()Ljava/lang/Throwable;
    .locals 2

    invoke-virtual {p0}, La3/e;->T()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, La3/p;

    const-string v1, "Channel was closed"

    invoke-direct {v0, v1}, La3/p;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method private final W0(La3/m;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    :cond_0
    invoke-virtual {p1, p2}, La3/m;->B(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, La3/f;->k()Ld3/D;

    move-result-object v1

    if-ne v0, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object v1, La3/f;->d:Ld3/D;

    if-ne v0, v1, :cond_2

    invoke-static {}, La3/f;->f()Ld3/D;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, La3/m;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, La3/e;->M()V

    invoke-virtual {p1, p2}, La3/m;->D(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {}, La3/f;->j()Ld3/D;

    move-result-object v1

    if-ne v0, v1, :cond_3

    invoke-static {}, La3/f;->h()Ld3/D;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-static {}, La3/f;->o()Ld3/D;

    move-result-object v1

    if-ne v0, v1, :cond_4

    invoke-static {}, La3/f;->h()Ld3/D;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {}, La3/f;->z()Ld3/D;

    move-result-object v1

    if-ne v0, v1, :cond_5

    invoke-direct {p0}, La3/e;->M()V

    invoke-static {}, La3/f;->h()Ld3/D;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-static {}, La3/f;->p()Ld3/D;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-static {}, La3/f;->q()Ld3/D;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, La3/m;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of p3, v0, La3/x;

    if-eqz p3, :cond_6

    check-cast v0, La3/x;

    iget-object v0, v0, La3/x;->a:LY2/O0;

    :cond_6
    invoke-direct {p0, v0, p1, p2}, La3/e;->R0(Ljava/lang/Object;La3/m;I)Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-static {}, La3/f;->f()Ld3/D;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, La3/m;->F(ILjava/lang/Object;)V

    invoke-direct {p0}, La3/e;->M()V

    invoke-virtual {p1, p2}, La3/m;->D(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_7
    invoke-static {}, La3/f;->j()Ld3/D;

    move-result-object p4

    invoke-virtual {p1, p2, p4}, La3/m;->F(ILjava/lang/Object;)V

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p4}, La3/m;->C(IZ)V

    if-eqz p3, :cond_8

    invoke-direct {p0}, La3/e;->M()V

    :cond_8
    invoke-static {}, La3/f;->h()Ld3/D;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_9
    :goto_1
    invoke-static {}, La3/e;->c0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide v3, 0xfffffffffffffffL

    and-long/2addr v1, v3

    cmp-long v1, p3, v1

    if-gez v1, :cond_a

    invoke-static {}, La3/f;->o()Ld3/D;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, La3/m;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, La3/e;->M()V

    invoke-static {}, La3/f;->h()Ld3/D;

    move-result-object p1

    return-object p1

    :cond_a
    if-nez p5, :cond_b

    invoke-static {}, La3/f;->s()Ld3/D;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-virtual {p1, p2, v0, p5}, La3/m;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, La3/e;->M()V

    invoke-static {}, La3/f;->r()Ld3/D;

    move-result-object p1

    return-object p1
.end method

.method private static final synthetic X()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, La3/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method private final X0(La3/m;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 3

    invoke-virtual {p1, p2, p3}, La3/m;->G(ILjava/lang/Object;)V

    if-eqz p7, :cond_0

    invoke-direct/range {p0 .. p7}, La3/e;->Y0(La3/m;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1, p2}, La3/m;->B(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-direct {p0, p4, p5}, La3/e;->D(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, La3/f;->d:Ld3/D;

    invoke-virtual {p1, p2, v2, v0}, La3/m;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_1
    if-nez p6, :cond_2

    const/4 p1, 0x3

    return p1

    :cond_2
    invoke-virtual {p1, p2, v2, p6}, La3/m;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p1, 0x2

    return p1

    :cond_3
    instance-of v2, v0, LY2/O0;

    if-eqz v2, :cond_6

    invoke-virtual {p1, p2}, La3/m;->w(I)V

    invoke-direct {p0, v0, p3}, La3/e;->Q0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-static {}, La3/f;->f()Ld3/D;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, La3/m;->F(ILjava/lang/Object;)V

    invoke-virtual {p0}, La3/e;->B0()V

    const/4 p1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, La3/f;->i()Ld3/D;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, La3/m;->x(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {}, La3/f;->i()Ld3/D;

    move-result-object p4

    if-eq p3, p4, :cond_5

    invoke-virtual {p1, p2, v1}, La3/m;->C(IZ)V

    :cond_5
    const/4 p1, 0x5

    :goto_0
    return p1

    :cond_6
    invoke-direct/range {p0 .. p7}, La3/e;->Y0(La3/m;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p1

    return p1
.end method

.method private static final synthetic Y()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    sget-object v0, La3/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-object v0
.end method

.method private final Y0(La3/m;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 5

    :cond_0
    invoke-virtual {p1, p2}, La3/m;->B(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    invoke-direct {p0, p4, p5}, La3/e;->D(J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-nez p7, :cond_1

    sget-object v0, La3/f;->d:Ld3/D;

    invoke-virtual {p1, p2, v4, v0}, La3/m;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_1
    if-eqz p7, :cond_2

    invoke-static {}, La3/f;->j()Ld3/D;

    move-result-object v0

    invoke-virtual {p1, p2, v4, v0}, La3/m;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, v2}, La3/m;->C(IZ)V

    return v1

    :cond_2
    if-nez p6, :cond_3

    const/4 p1, 0x3

    return p1

    :cond_3
    invoke-virtual {p1, p2, v4, p6}, La3/m;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    return p1

    :cond_4
    invoke-static {}, La3/f;->k()Ld3/D;

    move-result-object v4

    if-ne v0, v4, :cond_5

    sget-object v1, La3/f;->d:Ld3/D;

    invoke-virtual {p1, p2, v0, v1}, La3/m;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_5
    invoke-static {}, La3/f;->i()Ld3/D;

    move-result-object p4

    const/4 p5, 0x5

    if-ne v0, p4, :cond_6

    invoke-virtual {p1, p2}, La3/m;->w(I)V

    return p5

    :cond_6
    invoke-static {}, La3/f;->o()Ld3/D;

    move-result-object p4

    if-ne v0, p4, :cond_7

    invoke-virtual {p1, p2}, La3/m;->w(I)V

    return p5

    :cond_7
    invoke-static {}, La3/f;->z()Ld3/D;

    move-result-object p4

    if-ne v0, p4, :cond_8

    invoke-virtual {p1, p2}, La3/m;->w(I)V

    invoke-direct {p0}, La3/e;->K()V

    return v1

    :cond_8
    invoke-virtual {p1, p2}, La3/m;->w(I)V

    instance-of p4, v0, La3/x;

    if-eqz p4, :cond_9

    check-cast v0, La3/x;

    iget-object v0, v0, La3/x;->a:LY2/O0;

    :cond_9
    invoke-direct {p0, v0, p3}, La3/e;->Q0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-static {}, La3/f;->f()Ld3/D;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, La3/m;->F(ILjava/lang/Object;)V

    invoke-virtual {p0}, La3/e;->B0()V

    goto :goto_0

    :cond_a
    invoke-static {}, La3/f;->i()Ld3/D;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, La3/m;->x(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {}, La3/f;->i()Ld3/D;

    move-result-object p4

    if-eq p3, p4, :cond_b

    invoke-virtual {p1, p2, v3}, La3/m;->C(IZ)V

    :cond_b
    move v2, p5

    :goto_0
    return v2
.end method

.method private final Z0(J)V
    .locals 7

    invoke-static {}, La3/e;->Y()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v1, v3, p1

    if-ltz v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, La3/e;->Y()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    move-object v2, p0

    move-wide v5, p1

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;La3/e;Lg3/a;Ljava/lang/Throwable;Ljava/lang/Object;LJ2/g;)LG2/s;
    .locals 0

    invoke-static/range {p0 .. p5}, La3/e;->E0(Ljava/lang/Object;La3/e;Lg3/a;Ljava/lang/Throwable;Ljava/lang/Object;LJ2/g;)LG2/s;

    move-result-object p0

    return-object p0
.end method

.method private final a1(J)V
    .locals 7

    invoke-static {}, La3/e;->c0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide v1, 0xfffffffffffffffL

    and-long/2addr v1, v3

    cmp-long v5, v1, p1

    if-ltz v5, :cond_1

    return-void

    :cond_1
    const/16 v5, 0x3c

    shr-long v5, v3, v5

    long-to-int v5, v5

    invoke-static {v1, v2, v5}, La3/f;->b(JI)J

    move-result-wide v5

    invoke-static {}, La3/e;->c0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public static synthetic b(La3/e;Lg3/a;Ljava/lang/Object;Ljava/lang/Object;)LR2/q;
    .locals 0

    invoke-static {p0, p1, p2, p3}, La3/e;->D0(La3/e;Lg3/a;Ljava/lang/Object;Ljava/lang/Object;)LR2/q;

    move-result-object p0

    return-object p0
.end method

.method private static final synthetic b0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, La3/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method private static final synthetic c0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    sget-object v0, La3/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-object v0
.end method

.method private static final synthetic e0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, La3/e;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method public static synthetic f(LR2/l;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Object;LJ2/g;)LG2/s;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, La3/e;->C(LR2/l;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Object;LJ2/g;)LG2/s;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(La3/e;LR2/l;Ljava/lang/Object;)LR2/q;
    .locals 0

    invoke-direct {p0, p1, p2}, La3/e;->A(LR2/l;Ljava/lang/Object;)LR2/q;

    move-result-object p0

    return-object p0
.end method

.method private final g0(J)V
    .locals 4

    invoke-static {}, La3/e;->V()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide p1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    and-long/2addr p1, v0

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-eqz p1, :cond_0

    :goto_0
    invoke-static {}, La3/e;->V()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide p1

    and-long/2addr p1, v0

    cmp-long p1, p1, v2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final synthetic h(La3/e;LR2/l;)LV2/f;
    .locals 0

    invoke-direct {p0, p1}, La3/e;->B(LR2/l;)LV2/f;

    move-result-object p0

    return-object p0
.end method

.method static synthetic h0(La3/e;JILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, La3/e;->g0(J)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: incCompletedExpandBufferAttempts"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic i(La3/e;JLa3/m;)La3/m;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, La3/e;->O(JLa3/m;)La3/m;

    move-result-object p0

    return-object p0
.end method

.method private final i0()V
    .locals 3

    invoke-static {}, La3/e;->U()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, La3/f;->d()Ld3/D;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {}, La3/f;->e()Ld3/D;

    move-result-object v2

    :goto_0
    invoke-static {v0, p0, v1, v2}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/B;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR2/l;

    check-cast v1, LR2/l;

    invoke-virtual {p0}, La3/e;->T()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, LR2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic j(La3/e;JLa3/m;)La3/m;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, La3/e;->P(JLa3/m;)La3/m;

    move-result-object p0

    return-object p0
.end method

.method private final j0(La3/m;IJ)Z
    .locals 4

    :cond_0
    invoke-virtual {p1, p2}, La3/m;->B(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-static {}, La3/f;->k()Ld3/D;

    move-result-object v2

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, La3/f;->d:Ld3/D;

    const/4 p2, 0x1

    if-ne v0, p1, :cond_2

    return p2

    :cond_2
    invoke-static {}, La3/f;->j()Ld3/D;

    move-result-object p1

    if-ne v0, p1, :cond_3

    return v1

    :cond_3
    invoke-static {}, La3/f;->z()Ld3/D;

    move-result-object p1

    if-ne v0, p1, :cond_4

    return v1

    :cond_4
    invoke-static {}, La3/f;->f()Ld3/D;

    move-result-object p1

    if-ne v0, p1, :cond_5

    return v1

    :cond_5
    invoke-static {}, La3/f;->o()Ld3/D;

    move-result-object p1

    if-ne v0, p1, :cond_6

    return v1

    :cond_6
    invoke-static {}, La3/f;->p()Ld3/D;

    move-result-object p1

    if-ne v0, p1, :cond_7

    return p2

    :cond_7
    invoke-static {}, La3/f;->q()Ld3/D;

    move-result-object p1

    if-ne v0, p1, :cond_8

    return v1

    :cond_8
    invoke-virtual {p0}, La3/e;->Z()J

    move-result-wide v2

    cmp-long p1, p3, v2

    if-nez p1, :cond_9

    move v1, p2

    :cond_9
    return v1

    :cond_a
    :goto_0
    invoke-static {}, La3/f;->o()Ld3/D;

    move-result-object v2

    invoke-virtual {p1, p2, v0, v2}, La3/m;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, La3/e;->M()V

    return v1
.end method

.method public static final synthetic k(La3/e;)Ljava/lang/Throwable;
    .locals 0

    invoke-direct {p0}, La3/e;->W()Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method

.method private final k0(JZ)Z
    .locals 6

    const/16 v0, 0x3c

    shr-long v0, p1, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    const-wide v4, 0xfffffffffffffffL

    if-eq v0, v3, :cond_2

    const/4 p3, 0x3

    if-ne v0, p3, :cond_1

    and-long/2addr p1, v4

    invoke-direct {p0, p1, p2}, La3/e;->I(J)V

    :cond_0
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "unexpected close status: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    and-long/2addr p1, v4

    invoke-direct {p0, p1, p2}, La3/e;->J(J)La3/m;

    if-eqz p3, :cond_0

    invoke-virtual {p0}, La3/e;->f0()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method public static final synthetic m()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    invoke-static {}, La3/e;->X()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    return-object v0
.end method

.method private final m0(J)Z
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, La3/e;->k0(JZ)Z

    move-result p1

    return p1
.end method

.method public static final synthetic n()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    invoke-static {}, La3/e;->Y()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic o()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    invoke-static {}, La3/e;->b0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    return-object v0
.end method

.method private final o0(J)Z
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, La3/e;->k0(JZ)Z

    move-result p1

    return p1
.end method

.method public static final synthetic p()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    invoke-static {}, La3/e;->c0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic q(La3/e;J)Z
    .locals 0

    invoke-direct {p0, p1, p2}, La3/e;->o0(J)Z

    move-result p0

    return p0
.end method

.method private final q0()Z
    .locals 4

    invoke-direct {p0}, La3/e;->R()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static final synthetic r(La3/e;Ljava/lang/Throwable;Ljava/lang/Object;LJ2/g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, La3/e;->w0(Ljava/lang/Throwable;Ljava/lang/Object;LJ2/g;)V

    return-void
.end method

.method private final r0(La3/m;)J
    .locals 7

    :cond_0
    sget v0, La3/f;->b:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const-wide/16 v1, -0x1

    const/4 v3, -0x1

    if-ge v3, v0, :cond_5

    iget-wide v3, p1, Ld3/A;->c:J

    sget v5, La3/f;->b:I

    int-to-long v5, v5

    mul-long/2addr v3, v5

    int-to-long v5, v0

    add-long/2addr v3, v5

    invoke-virtual {p0}, La3/e;->Z()J

    move-result-wide v5

    cmp-long v5, v3, v5

    if-gez v5, :cond_1

    return-wide v1

    :cond_1
    invoke-virtual {p1, v0}, La3/m;->B(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, La3/f;->k()Ld3/D;

    move-result-object v2

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    sget-object v2, La3/f;->d:Ld3/D;

    if-ne v1, v2, :cond_4

    return-wide v3

    :cond_3
    :goto_1
    invoke-static {}, La3/f;->z()Ld3/D;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, La3/m;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ld3/A;->t()V

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Ld3/b;->h()Ld3/b;

    move-result-object p1

    check-cast p1, La3/m;

    if-nez p1, :cond_0

    return-wide v1
.end method

.method public static final synthetic s(La3/e;LY2/k;)V
    .locals 0

    invoke-direct {p0, p1}, La3/e;->y0(LY2/k;)V

    return-void
.end method

.method private final s0()V
    .locals 7

    invoke-static {}, La3/e;->c0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v6

    :cond_0
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const/16 v0, 0x3c

    shr-long v0, v2, v0

    long-to-int v0, v0

    if-nez v0, :cond_1

    const-wide v0, 0xfffffffffffffffL

    and-long/2addr v0, v2

    const/4 v4, 0x1

    invoke-static {v0, v1, v4}, La3/f;->b(JI)J

    move-result-wide v4

    move-object v0, v6

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method private final t0()V
    .locals 7

    invoke-static {}, La3/e;->c0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v6

    :cond_0
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v0, 0xfffffffffffffffL

    and-long/2addr v0, v2

    const/4 v4, 0x3

    invoke-static {v0, v1, v4}, La3/f;->b(JI)J

    move-result-wide v4

    move-object v0, v6

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final synthetic u(La3/e;Ljava/lang/Object;LY2/k;)V
    .locals 0

    invoke-direct {p0, p1, p2}, La3/e;->A0(Ljava/lang/Object;LY2/k;)V

    return-void
.end method

.method private final u0()V
    .locals 7

    invoke-static {}, La3/e;->c0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v6

    :cond_0
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const/16 v0, 0x3c

    shr-long v0, v2, v0

    long-to-int v0, v0

    const-wide v4, 0xfffffffffffffffL

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    and-long v0, v2, v4

    const/4 v4, 0x3

    invoke-static {v0, v1, v4}, La3/f;->b(JI)J

    move-result-wide v0

    :goto_0
    move-wide v4, v0

    goto :goto_1

    :cond_2
    and-long v0, v2, v4

    const/4 v4, 0x2

    invoke-static {v0, v1, v4}, La3/f;->b(JI)J

    move-result-wide v0

    goto :goto_0

    :goto_1
    move-object v0, v6

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method private final v0(JLa3/m;)V
    .locals 4

    :goto_0
    iget-wide v0, p3, Ld3/A;->c:J

    cmp-long v0, v0, p1

    if-gez v0, :cond_1

    invoke-virtual {p3}, Ld3/b;->f()Ld3/b;

    move-result-object v0

    check-cast v0, La3/m;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move-object p3, v0

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p3}, Ld3/A;->k()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p3}, Ld3/b;->f()Ld3/b;

    move-result-object p1

    check-cast p1, La3/m;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p3, p1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-static {}, La3/e;->S()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld3/A;

    iget-wide v0, p2, Ld3/A;->c:J

    iget-wide v2, p3, Ld3/A;->c:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p3}, Ld3/A;->u()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p1, p0, p2, p3}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Ld3/A;->p()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p2}, Ld3/b;->n()V

    :cond_7
    :goto_4
    return-void

    :cond_8
    invoke-virtual {p3}, Ld3/A;->p()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p3}, Ld3/b;->n()V

    goto :goto_3
.end method

.method public static final synthetic w(La3/e;LY2/O0;La3/m;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, La3/e;->F0(LY2/O0;La3/m;I)V

    return-void
.end method

.method private final w0(Ljava/lang/Throwable;Ljava/lang/Object;LJ2/g;)V
    .locals 0

    iget-object p1, p0, La3/e;->b:LR2/l;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, Ld3/w;->a(LR2/l;Ljava/lang/Object;LJ2/g;)V

    return-void
.end method

.method public static final synthetic x(La3/e;LY2/O0;La3/m;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, La3/e;->G0(LY2/O0;La3/m;I)V

    return-void
.end method

.method public static final synthetic y(La3/e;La3/m;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, La3/e;->V0(La3/m;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final y0(LY2/k;)V
    .locals 1

    sget-object v0, LG2/m;->a:LG2/m$a;

    invoke-direct {p0}, La3/e;->W()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LG2/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LG2/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, LJ2/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic z(La3/e;La3/m;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 0

    invoke-direct/range {p0 .. p7}, La3/e;->X0(La3/m;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0
.end method

.method private final z0(Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;
    .locals 4

    new-instance v0, LY2/m;

    invoke-static {p2}, LK2/b;->c(LJ2/d;)LJ2/d;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LY2/m;-><init>(LJ2/d;I)V

    invoke-virtual {v0}, LY2/m;->C()V

    iget-object v1, p0, La3/e;->b:LR2/l;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, p1, v3, v2, v3}, Ld3/w;->c(LR2/l;Ljava/lang/Object;Ld3/P;ILjava/lang/Object;)Ld3/P;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, La3/e;->a0()Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {p1, v1}, LG2/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    sget-object v1, LG2/m;->a:LG2/m$a;

    invoke-static {p1}, LG2/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LG2/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, LJ2/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La3/e;->a0()Ljava/lang/Throwable;

    move-result-object p1

    sget-object v1, LG2/m;->a:LG2/m$a;

    invoke-static {p1}, LG2/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LG2/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, LJ2/d;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, LY2/m;->v()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/h;->c(LJ2/d;)V

    :cond_1
    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, LG2/s;->a:LG2/s;

    return-object p1
.end method


# virtual methods
.method protected B0()V
    .locals 0

    return-void
.end method

.method protected C0()V
    .locals 0

    return-void
.end method

.method public E(Ljava/lang/Throwable;)Z
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Channel was cancelled"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, La3/e;->H(Ljava/lang/Throwable;Z)Z

    move-result p1

    return p1
.end method

.method protected H(Ljava/lang/Throwable;Z)Z
    .locals 2

    if-eqz p2, :cond_0

    invoke-direct {p0}, La3/e;->s0()V

    :cond_0
    invoke-static {}, La3/e;->e0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {}, La3/f;->l()Ld3/D;

    move-result-object v1

    invoke-static {v0, p0, v1, p1}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p2, :cond_1

    invoke-direct {p0}, La3/e;->t0()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, La3/e;->u0()V

    :goto_0
    invoke-direct {p0}, La3/e;->K()V

    invoke-virtual {p0}, La3/e;->x0()V

    if-eqz p1, :cond_2

    invoke-direct {p0}, La3/e;->i0()V

    :cond_2
    return p1
.end method

.method protected final L(J)V
    .locals 10

    invoke-static {}, La3/e;->X()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3/m;

    :cond_0
    :goto_0
    invoke-static {}, La3/e;->Y()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    iget v1, p0, La3/e;->a:I

    int-to-long v1, v1

    add-long/2addr v1, v8

    invoke-direct {p0}, La3/e;->R()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long v1, p1, v1

    if-gez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, La3/e;->Y()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    const-wide/16 v3, 0x1

    add-long v6, v8, v3

    move-object v3, p0

    move-wide v4, v8

    invoke-virtual/range {v2 .. v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, La3/f;->b:I

    int-to-long v2, v1

    div-long v2, v8, v2

    int-to-long v4, v1

    rem-long v4, v8, v4

    long-to-int v4, v4

    iget-wide v5, v0, Ld3/A;->c:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_3

    invoke-direct {p0, v2, v3, v0}, La3/e;->O(JLa3/m;)La3/m;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :cond_3
    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, v0

    move-wide v5, v8

    invoke-direct/range {v2 .. v7}, La3/e;->V0(La3/m;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, La3/f;->h()Ld3/D;

    move-result-object v2

    if-ne v1, v2, :cond_4

    invoke-virtual {p0}, La3/e;->d0()J

    move-result-wide v1

    cmp-long v1, v8, v1

    if-gez v1, :cond_0

    invoke-virtual {v0}, Ld3/b;->c()V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ld3/b;->c()V

    iget-object v2, p0, La3/e;->b:LR2/l;

    if-eqz v2, :cond_0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1, v4, v3, v4}, Ld3/w;->c(LR2/l;Ljava/lang/Object;Ld3/P;ILjava/lang/Object;)Ld3/P;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    throw v1
.end method

.method protected final S0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p0

    sget-object v9, La3/f;->d:Ld3/D;

    invoke-static {}, La3/e;->o()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3/m;

    :cond_0
    :goto_0
    invoke-static {}, La3/e;->p()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide v3, 0xfffffffffffffffL

    and-long v10, v1, v3

    invoke-static {v8, v1, v2}, La3/e;->q(La3/e;J)Z

    move-result v12

    sget v13, La3/f;->b:I

    int-to-long v1, v13

    div-long v1, v10, v1

    int-to-long v3, v13

    rem-long v3, v10, v3

    long-to-int v14, v3

    iget-wide v3, v0, Ld3/A;->c:J

    cmp-long v3, v3, v1

    if-eqz v3, :cond_2

    invoke-static {v8, v1, v2, v0}, La3/e;->j(La3/e;JLa3/m;)La3/m;

    move-result-object v1

    if-nez v1, :cond_1

    if-eqz v12, :cond_0

    sget-object v0, La3/k;->a:La3/k$b;

    invoke-virtual/range {p0 .. p0}, La3/e;->a0()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0, v1}, La3/k$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v15, v1

    goto :goto_1

    :cond_2
    move-object v15, v0

    :goto_1
    move-object/from16 v0, p0

    move-object v1, v15

    move v2, v14

    move-object/from16 v3, p1

    move-wide v4, v10

    move-object v6, v9

    move v7, v12

    invoke-static/range {v0 .. v7}, La3/e;->z(La3/e;La3/m;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    if-eq v0, v1, :cond_b

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v15}, Ld3/b;->c()V

    :goto_2
    move-object v0, v15

    goto :goto_0

    :cond_4
    invoke-virtual/range {p0 .. p0}, La3/e;->Z()J

    move-result-wide v0

    cmp-long v0, v10, v0

    if-gez v0, :cond_5

    invoke-virtual {v15}, Ld3/b;->c()V

    :cond_5
    sget-object v0, La3/k;->a:La3/k$b;

    invoke-virtual/range {p0 .. p0}, La3/e;->a0()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0, v1}, La3/k$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    if-eqz v12, :cond_8

    invoke-virtual {v15}, Ld3/A;->t()V

    sget-object v0, La3/k;->a:La3/k$b;

    invoke-virtual/range {p0 .. p0}, La3/e;->a0()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0, v1}, La3/k$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, v9, LY2/O0;

    if-eqz v0, :cond_9

    check-cast v9, LY2/O0;

    goto :goto_3

    :cond_9
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_a

    invoke-static {v8, v9, v15, v14}, La3/e;->x(La3/e;LY2/O0;La3/m;I)V

    :cond_a
    iget-wide v0, v15, Ld3/A;->c:J

    int-to-long v2, v13

    mul-long/2addr v0, v2

    int-to-long v2, v14

    add-long/2addr v0, v2

    invoke-virtual {v8, v0, v1}, La3/e;->L(J)V

    sget-object v0, La3/k;->a:La3/k$b;

    sget-object v1, LG2/s;->a:LG2/s;

    invoke-virtual {v0, v1}, La3/k$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v0, La3/k;->a:La3/k$b;

    sget-object v1, LG2/s;->a:LG2/s;

    invoke-virtual {v0, v1}, La3/k$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-virtual {v15}, Ld3/b;->c()V

    sget-object v0, La3/k;->a:La3/k$b;

    sget-object v1, LG2/s;->a:LG2/s;

    invoke-virtual {v0, v1}, La3/k$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected final T()Ljava/lang/Throwable;
    .locals 1

    invoke-static {}, La3/e;->e0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    return-object v0
.end method

.method public final Z()J
    .locals 2

    invoke-static {}, La3/e;->Y()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method protected final a0()Ljava/lang/Throwable;
    .locals 2

    invoke-virtual {p0}, La3/e;->T()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, La3/q;

    const-string v1, "Channel was closed"

    invoke-direct {v0, v1}, La3/q;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final b1(J)V
    .locals 16

    move-object/from16 v6, p0

    invoke-direct/range {p0 .. p0}, La3/e;->q0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct/range {p0 .. p0}, La3/e;->R()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-lez v0, :cond_0

    invoke-static {}, La3/f;->g()I

    move-result v0

    const/4 v7, 0x0

    move v1, v7

    :goto_0
    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    if-ge v1, v0, :cond_2

    invoke-direct/range {p0 .. p0}, La3/e;->R()J

    move-result-wide v2

    invoke-static {}, La3/e;->V()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    and-long/2addr v4, v8

    cmp-long v4, v2, v4

    if-nez v4, :cond_1

    invoke-direct/range {p0 .. p0}, La3/e;->R()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, La3/e;->V()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v10

    :cond_3
    invoke-virtual {v10, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v0, v2, v8

    const/4 v11, 0x1

    invoke-static {v0, v1, v11}, La3/f;->a(JZ)J

    move-result-wide v4

    move-object v0, v10

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    :goto_1
    invoke-direct/range {p0 .. p0}, La3/e;->R()J

    move-result-wide v0

    invoke-static {}, La3/e;->V()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v8

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    and-long/2addr v12, v2

    const-wide/16 v14, 0x0

    cmp-long v10, v12, v14

    if-eqz v10, :cond_5

    move v10, v11

    goto :goto_2

    :cond_5
    move v10, v7

    :goto_2
    cmp-long v12, v0, v4

    if-nez v12, :cond_7

    invoke-direct/range {p0 .. p0}, La3/e;->R()J

    move-result-wide v12

    cmp-long v0, v0, v12

    if-nez v0, :cond_7

    invoke-static {}, La3/e;->V()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v12

    :cond_6
    invoke-virtual {v12, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v0, v2, v8

    invoke-static {v0, v1, v7}, La3/f;->a(JZ)J

    move-result-wide v4

    move-object v0, v12

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_7
    if-nez v10, :cond_4

    invoke-static {}, La3/e;->V()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-static {v4, v5, v11}, La3/f;->a(JZ)J

    move-result-wide v4

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    goto :goto_1
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-virtual {p0, p1}, La3/e;->E(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public d(LJ2/d;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, La3/e;->H0(La3/e;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d0()J
    .locals 4

    invoke-static {}, La3/e;->c0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide v2, 0xfffffffffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public e(Ljava/lang/Throwable;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, La3/e;->H(Ljava/lang/Throwable;Z)Z

    move-result p1

    return p1
.end method

.method public final f0()Z
    .locals 9

    :cond_0
    :goto_0
    invoke-static {}, La3/e;->X()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3/m;

    invoke-virtual {p0}, La3/e;->Z()J

    move-result-wide v3

    invoke-virtual {p0}, La3/e;->d0()J

    move-result-wide v1

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-gtz v1, :cond_1

    return v2

    :cond_1
    sget v1, La3/f;->b:I

    int-to-long v5, v1

    div-long v5, v3, v5

    iget-wide v7, v0, Ld3/A;->c:J

    cmp-long v7, v7, v5

    if-eqz v7, :cond_2

    invoke-direct {p0, v5, v6, v0}, La3/e;->O(JLa3/m;)La3/m;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, La3/e;->X()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3/m;

    iget-wide v0, v0, Ld3/A;->c:J

    cmp-long v0, v0, v5

    if-gez v0, :cond_0

    return v2

    :cond_2
    invoke-virtual {v0}, Ld3/b;->c()V

    int-to-long v1, v1

    rem-long v1, v3, v1

    long-to-int v1, v1

    invoke-direct {p0, v0, v1, v3, v4}, La3/e;->j0(La3/m;IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-static {}, La3/e;->Y()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    goto :goto_0
.end method

.method public iterator()La3/i;
    .locals 1

    new-instance v0, La3/e$a;

    invoke-direct {v0, p0}, La3/e$a;-><init>(La3/e;)V

    return-object v0
.end method

.method public l(Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, La3/e;->N0(La3/e;Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public l0()Z
    .locals 2

    invoke-static {}, La3/e;->c0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, La3/e;->m0(J)Z

    move-result v0

    return v0
.end method

.method public n0()Z
    .locals 2

    invoke-static {}, La3/e;->c0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, La3/e;->o0(J)Z

    move-result v0

    return v0
.end method

.method protected p0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public t()Ljava/lang/Object;
    .locals 11

    invoke-static {}, La3/e;->Y()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {}, La3/e;->c0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, La3/e;->m0(J)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v0, La3/k;->a:La3/k$b;

    invoke-virtual {p0}, La3/e;->T()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0, v1}, La3/k$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide v4, 0xfffffffffffffffL

    and-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    sget-object v0, La3/k;->a:La3/k$b;

    invoke-virtual {v0}, La3/k$b;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, La3/f;->i()Ld3/D;

    move-result-object v0

    invoke-static {}, La3/e;->m()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La3/m;

    :goto_0
    invoke-virtual {p0}, La3/e;->l0()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v0, La3/k;->a:La3/k$b;

    invoke-virtual {p0}, La3/e;->T()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0, v1}, La3/k$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_2
    invoke-static {}, La3/e;->n()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v7

    sget v2, La3/f;->b:I

    int-to-long v3, v2

    div-long v3, v7, v3

    int-to-long v5, v2

    rem-long v5, v7, v5

    long-to-int v9, v5

    iget-wide v5, v1, Ld3/A;->c:J

    cmp-long v2, v5, v3

    if-eqz v2, :cond_4

    invoke-static {p0, v3, v4, v1}, La3/e;->i(La3/e;JLa3/m;)La3/m;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v10, v2

    goto :goto_1

    :cond_4
    move-object v10, v1

    :goto_1
    move-object v1, p0

    move-object v2, v10

    move v3, v9

    move-wide v4, v7

    move-object v6, v0

    invoke-static/range {v1 .. v6}, La3/e;->y(La3/e;La3/m;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, La3/f;->r()Ld3/D;

    move-result-object v2

    if-ne v1, v2, :cond_7

    instance-of v1, v0, LY2/O0;

    if-eqz v1, :cond_5

    check-cast v0, LY2/O0;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_6

    invoke-static {p0, v0, v10, v9}, La3/e;->w(La3/e;LY2/O0;La3/m;I)V

    :cond_6
    invoke-virtual {p0, v7, v8}, La3/e;->b1(J)V

    invoke-virtual {v10}, Ld3/A;->t()V

    sget-object v0, La3/k;->a:La3/k$b;

    invoke-virtual {v0}, La3/k$b;->b()Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-static {}, La3/f;->h()Ld3/D;

    move-result-object v2

    if-ne v1, v2, :cond_9

    invoke-virtual {p0}, La3/e;->d0()J

    move-result-wide v1

    cmp-long v1, v7, v1

    if-gez v1, :cond_8

    invoke-virtual {v10}, Ld3/b;->c()V

    :cond_8
    move-object v1, v10

    goto :goto_0

    :cond_9
    invoke-static {}, La3/f;->s()Ld3/D;

    move-result-object v0

    if-eq v1, v0, :cond_a

    invoke-virtual {v10}, Ld3/b;->c()V

    sget-object v0, La3/k;->a:La3/k$b;

    invoke-virtual {v0, v1}, La3/k$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    return-object v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, La3/e;->c0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const/16 v4, 0x3c

    shr-long/2addr v2, v4

    long-to-int v2, v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "cancelled,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v2, "closed,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "capacity="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, La3/e;->a:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2c

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "data=["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v3, [La3/m;

    invoke-static {}, La3/e;->X()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v2, v6

    invoke-static {}, La3/e;->b0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x1

    aput-object v3, v2, v7

    invoke-static {}, La3/e;->S()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v2}, LH2/l;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, La3/m;

    invoke-static {}, La3/f;->n()La3/m;

    move-result-object v9

    if-eq v8, v9, :cond_2

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v3

    check-cast v4, La3/m;

    iget-wide v8, v4, Ld3/A;->c:J

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, La3/m;

    iget-wide v10, v10, Ld3/A;->c:J

    cmp-long v12, v8, v10

    if-lez v12, :cond_6

    move-object v3, v4

    move-wide v8, v10

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_5

    :goto_2
    check-cast v3, La3/m;

    invoke-virtual/range {p0 .. p0}, La3/e;->Z()J

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, La3/e;->d0()J

    move-result-wide v12

    :goto_3
    sget v2, La3/f;->b:I

    move v4, v6

    :goto_4
    if-ge v4, v2, :cond_11

    iget-wide v8, v3, Ld3/A;->c:J

    sget v14, La3/f;->b:I

    int-to-long v14, v14

    mul-long/2addr v8, v14

    int-to-long v14, v4

    add-long/2addr v8, v14

    cmp-long v14, v8, v12

    if-ltz v14, :cond_7

    cmp-long v15, v8, v10

    if-gez v15, :cond_12

    :cond_7
    invoke-virtual {v3, v4}, La3/m;->B(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v3, v4}, La3/m;->A(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v15, LY2/k;

    if-eqz v7, :cond_a

    cmp-long v7, v8, v10

    if-gez v7, :cond_8

    if-ltz v14, :cond_8

    const-string v7, "receive"

    goto/16 :goto_6

    :cond_8
    if-gez v14, :cond_9

    if-ltz v7, :cond_9

    const-string v7, "send"

    goto/16 :goto_6

    :cond_9
    const-string v7, "cont"

    goto/16 :goto_6

    :cond_a
    instance-of v7, v15, La3/x;

    if-eqz v7, :cond_b

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "EB("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v8, 0x29

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_b
    invoke-static {}, La3/f;->q()Ld3/D;

    move-result-object v7

    invoke-static {v15, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    invoke-static {}, La3/f;->p()Ld3/D;

    move-result-object v7

    invoke-static {v15, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_5

    :cond_c
    if-eqz v15, :cond_10

    invoke-static {}, La3/f;->k()Ld3/D;

    move-result-object v7

    invoke-static {v15, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    invoke-static {}, La3/f;->f()Ld3/D;

    move-result-object v7

    invoke-static {v15, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    invoke-static {}, La3/f;->o()Ld3/D;

    move-result-object v7

    invoke-static {v15, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    invoke-static {}, La3/f;->i()Ld3/D;

    move-result-object v7

    invoke-static {v15, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    invoke-static {}, La3/f;->j()Ld3/D;

    move-result-object v7

    invoke-static {v15, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    invoke-static {}, La3/f;->z()Ld3/D;

    move-result-object v7

    invoke-static {v15, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_e
    :goto_5
    const-string v7, "resuming_sender"

    :goto_6
    if-eqz v6, :cond_f

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0x28

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "),"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_f
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    :goto_7
    add-int/lit8 v4, v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v3}, Ld3/b;->f()Ld3/b;

    move-result-object v2

    move-object v3, v2

    check-cast v3, La3/m;

    if-nez v3, :cond_14

    :cond_12
    invoke-static {v1}, LX2/d;->S(Ljava/lang/CharSequence;)C

    move-result v2

    if-ne v2, v5, :cond_13

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "deleteCharAt(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_14
    const/4 v6, 0x0

    const/4 v7, 0x1

    goto/16 :goto_3

    :cond_15
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1
.end method

.method public v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, La3/e;->c0()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, La3/e;->P0(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, La3/k;->a:La3/k$b;

    invoke-virtual {p1}, La3/k$b;->b()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, La3/f;->j()Ld3/D;

    move-result-object v8

    invoke-static {}, La3/e;->o()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3/m;

    :cond_1
    :goto_0
    invoke-static {}, La3/e;->p()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide v3, 0xfffffffffffffffL

    and-long v9, v1, v3

    invoke-static {p0, v1, v2}, La3/e;->q(La3/e;J)Z

    move-result v11

    sget v1, La3/f;->b:I

    int-to-long v2, v1

    div-long v2, v9, v2

    int-to-long v4, v1

    rem-long v4, v9, v4

    long-to-int v12, v4

    iget-wide v4, v0, Ld3/A;->c:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_4

    invoke-static {p0, v2, v3, v0}, La3/e;->j(La3/e;JLa3/m;)La3/m;

    move-result-object v1

    if-nez v1, :cond_3

    if-eqz v11, :cond_1

    :cond_2
    :goto_1
    sget-object p1, La3/k;->a:La3/k$b;

    invoke-virtual {p0}, La3/e;->a0()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, La3/k$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_6

    :cond_3
    move-object v13, v1

    goto :goto_2

    :cond_4
    move-object v13, v0

    :goto_2
    move-object v0, p0

    move-object v1, v13

    move v2, v12

    move-object v3, p1

    move-wide v4, v9

    move-object v6, v8

    move v7, v11

    invoke-static/range {v0 .. v7}, La3/e;->z(La3/e;La3/m;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x1

    if-eq v0, v1, :cond_c

    const/4 v1, 0x2

    if-eq v0, v1, :cond_8

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    const/4 v1, 0x4

    if-eq v0, v1, :cond_6

    const/4 v1, 0x5

    if-eq v0, v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v13}, Ld3/b;->c()V

    :goto_3
    move-object v0, v13

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, La3/e;->Z()J

    move-result-wide v0

    cmp-long p1, v9, v0

    if-gez p1, :cond_2

    invoke-virtual {v13}, Ld3/b;->c()V

    goto :goto_1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unexpected"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    if-eqz v11, :cond_9

    invoke-virtual {v13}, Ld3/A;->t()V

    goto :goto_1

    :cond_9
    instance-of p1, v8, LY2/O0;

    if-eqz p1, :cond_a

    check-cast v8, LY2/O0;

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_b

    invoke-static {p0, v8, v13, v12}, La3/e;->x(La3/e;LY2/O0;La3/m;I)V

    :cond_b
    invoke-virtual {v13}, Ld3/A;->t()V

    sget-object p1, La3/k;->a:La3/k$b;

    invoke-virtual {p1}, La3/k$b;->b()Ljava/lang/Object;

    move-result-object p1

    goto :goto_6

    :cond_c
    :goto_5
    sget-object p1, La3/k;->a:La3/k$b;

    sget-object v0, LG2/s;->a:LG2/s;

    invoke-virtual {p1, v0}, La3/k$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_6

    :cond_d
    invoke-virtual {v13}, Ld3/b;->c()V

    goto :goto_5

    :goto_6
    return-object p1
.end method

.method protected x0()V
    .locals 0

    return-void
.end method
