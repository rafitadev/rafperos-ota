.class public final Lh1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh1/j$g;,
        Lh1/j$f;,
        Lh1/j$d;,
        Lh1/j$c;,
        Lh1/j$e;
    }
.end annotation


# static fields
.field public static Z:Z

.field public static a0:Z


# instance fields
.field private A:J

.field private B:Ljava/nio/ByteBuffer;

.field private C:I

.field private D:I

.field private E:J

.field private F:J

.field private G:I

.field private H:J

.field private I:J

.field private J:I

.field private K:I

.field private L:J

.field private M:F

.field private N:[Lh1/d;

.field private O:[Ljava/nio/ByteBuffer;

.field private P:Ljava/nio/ByteBuffer;

.field private Q:Ljava/nio/ByteBuffer;

.field private R:[B

.field private S:I

.field private T:I

.field private U:Z

.field private V:Z

.field private W:I

.field private X:Z

.field private Y:J

.field private final a:Lh1/c;

.field private final b:Lh1/j$c;

.field private final c:Z

.field private final d:Lh1/i;

.field private final e:Lh1/r;

.field private final f:[Lh1/d;

.field private final g:[Lh1/d;

.field private final h:Landroid/os/ConditionVariable;

.field private final i:Lh1/h;

.field private final j:Ljava/util/ArrayDeque;

.field private k:Lh1/f$c;

.field private l:Landroid/media/AudioTrack;

.field private m:Landroid/media/AudioTrack;

.field private n:Z

.field private o:Z

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:Lh1/b;

.field private u:Z

.field private v:Z

.field private w:I

.field private x:Lcom/google/android/exoplayer2/v;

.field private y:Lcom/google/android/exoplayer2/v;

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lh1/c;Lh1/j$c;Z)V
    .locals 5

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh1/j;->a:Lh1/c;

    .line 5
    invoke-static {p2}, LF1/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh1/j$c;

    iput-object p1, p0, Lh1/j;->b:Lh1/j$c;

    .line 6
    iput-boolean p3, p0, Lh1/j;->c:Z

    .line 7
    new-instance p1, Landroid/os/ConditionVariable;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object p1, p0, Lh1/j;->h:Landroid/os/ConditionVariable;

    .line 8
    new-instance p1, Lh1/h;

    new-instance v0, Lh1/j$g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lh1/j$g;-><init>(Lh1/j;Lh1/j$a;)V

    invoke-direct {p1, v0}, Lh1/h;-><init>(Lh1/h$a;)V

    iput-object p1, p0, Lh1/j;->i:Lh1/h;

    .line 9
    new-instance p1, Lh1/i;

    invoke-direct {p1}, Lh1/i;-><init>()V

    iput-object p1, p0, Lh1/j;->d:Lh1/i;

    .line 10
    new-instance v0, Lh1/r;

    invoke-direct {v0}, Lh1/r;-><init>()V

    iput-object v0, p0, Lh1/j;->e:Lh1/r;

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v2, Lh1/n;

    invoke-direct {v2}, Lh1/n;-><init>()V

    const/4 v3, 0x3

    new-array v3, v3, [Lh1/d;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    aput-object p1, v3, p3

    const/4 p1, 0x2

    aput-object v0, v3, p1

    invoke-static {v1, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 13
    invoke-interface {p2}, Lh1/j$c;->d()[Lh1/d;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Lh1/d;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lh1/d;

    iput-object p1, p0, Lh1/j;->f:[Lh1/d;

    .line 15
    new-instance p1, Lh1/l;

    invoke-direct {p1}, Lh1/l;-><init>()V

    new-array p2, p3, [Lh1/d;

    aput-object p1, p2, v4

    iput-object p2, p0, Lh1/j;->g:[Lh1/d;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    iput p1, p0, Lh1/j;->M:F

    .line 17
    iput v4, p0, Lh1/j;->K:I

    .line 18
    sget-object p1, Lh1/b;->e:Lh1/b;

    iput-object p1, p0, Lh1/j;->t:Lh1/b;

    .line 19
    iput v4, p0, Lh1/j;->W:I

    .line 20
    sget-object p1, Lcom/google/android/exoplayer2/v;->e:Lcom/google/android/exoplayer2/v;

    iput-object p1, p0, Lh1/j;->y:Lcom/google/android/exoplayer2/v;

    const/4 p1, -0x1

    .line 21
    iput p1, p0, Lh1/j;->T:I

    .line 22
    new-array p1, v4, [Lh1/d;

    iput-object p1, p0, Lh1/j;->N:[Lh1/d;

    .line 23
    new-array p1, v4, [Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lh1/j;->O:[Ljava/nio/ByteBuffer;

    .line 24
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lh1/j;->j:Ljava/util/ArrayDeque;

    return-void
.end method

.method public constructor <init>(Lh1/c;[Lh1/d;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lh1/j;-><init>(Lh1/c;[Lh1/d;Z)V

    return-void
.end method

.method public constructor <init>(Lh1/c;[Lh1/d;Z)V
    .locals 1

    .line 2
    new-instance v0, Lh1/j$d;

    invoke-direct {v0, p2}, Lh1/j$d;-><init>([Lh1/d;)V

    invoke-direct {p0, p1, v0, p3}, Lh1/j;-><init>(Lh1/c;Lh1/j$c;Z)V

    return-void
.end method

.method private A()Z
    .locals 9

    iget v0, p0, Lh1/j;->T:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    iget-boolean v0, p0, Lh1/j;->u:Z

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh1/j;->N:[Lh1/d;

    array-length v0, v0

    :goto_0
    iput v0, p0, Lh1/j;->T:I

    :goto_1
    move v0, v1

    goto :goto_2

    :cond_1
    move v0, v2

    :goto_2
    iget v4, p0, Lh1/j;->T:I

    iget-object v5, p0, Lh1/j;->N:[Lh1/d;

    array-length v6, v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v4, v6, :cond_4

    aget-object v4, v5, v4

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lh1/d;->f()V

    :cond_2
    invoke-direct {p0, v7, v8}, Lh1/j;->N(J)V

    invoke-interface {v4}, Lh1/d;->b()Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v0, p0, Lh1/j;->T:I

    add-int/2addr v0, v1

    iput v0, p0, Lh1/j;->T:I

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lh1/j;->Q:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    invoke-direct {p0, v0, v7, v8}, Lh1/j;->T(Ljava/nio/ByteBuffer;J)V

    iget-object v0, p0, Lh1/j;->Q:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iput v3, p0, Lh1/j;->T:I

    return v1
.end method

.method private B(J)J
    .locals 2

    iget v0, p0, Lh1/j;->q:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    return-wide p1
.end method

.method private C()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lh1/j;->N:[Lh1/d;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    invoke-interface {v1}, Lh1/d;->flush()V

    iget-object v2, p0, Lh1/j;->O:[Ljava/nio/ByteBuffer;

    invoke-interface {v1}, Lh1/d;->e()Ljava/nio/ByteBuffer;

    move-result-object v1

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private D(J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iget v0, p0, Lh1/j;->q:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method private E()[Lh1/d;
    .locals 1

    iget-boolean v0, p0, Lh1/j;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh1/j;->g:[Lh1/d;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh1/j;->f:[Lh1/d;

    :goto_0
    return-object v0
.end method

.method private static F(ILjava/nio/ByteBuffer;)I
    .locals 2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_5

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x5

    if-ne p0, v0, :cond_1

    invoke-static {}, Lh1/a;->b()I

    move-result p0

    return p0

    :cond_1
    const/4 v0, 0x6

    if-ne p0, v0, :cond_2

    invoke-static {p1}, Lh1/a;->h(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    :cond_2
    const/16 v0, 0xe

    if-ne p0, v0, :cond_4

    invoke-static {p1}, Lh1/a;->a(Ljava/nio/ByteBuffer;)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_3

    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1, p0}, Lh1/a;->i(Ljava/nio/ByteBuffer;I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x10

    :goto_0
    return p0

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected audio encoding: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_1
    invoke-static {p1}, Lh1/k;->e(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method

.method private G()J
    .locals 4

    iget-boolean v0, p0, Lh1/j;->n:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lh1/j;->E:J

    iget v2, p0, Lh1/j;->D:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lh1/j;->F:J

    :goto_0
    return-wide v0
.end method

.method private H()J
    .locals 4

    iget-boolean v0, p0, Lh1/j;->n:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lh1/j;->H:J

    iget v2, p0, Lh1/j;->G:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lh1/j;->I:J

    :goto_0
    return-wide v0
.end method

.method private I()V
    .locals 5

    iget-object v0, p0, Lh1/j;->h:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    invoke-direct {p0}, Lh1/j;->J()Landroid/media/AudioTrack;

    move-result-object v0

    iput-object v0, p0, Lh1/j;->m:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    sget-boolean v1, Lh1/j;->Z:Z

    if-eqz v1, :cond_1

    sget v1, LF1/z;->a:I

    const/16 v2, 0x15

    if-ge v1, v2, :cond_1

    iget-object v1, p0, Lh1/j;->l:Landroid/media/AudioTrack;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lh1/j;->O()V

    :cond_0
    iget-object v1, p0, Lh1/j;->l:Landroid/media/AudioTrack;

    if-nez v1, :cond_1

    invoke-direct {p0, v0}, Lh1/j;->K(I)Landroid/media/AudioTrack;

    move-result-object v1

    iput-object v1, p0, Lh1/j;->l:Landroid/media/AudioTrack;

    :cond_1
    iget v1, p0, Lh1/j;->W:I

    if-eq v1, v0, :cond_2

    iput v0, p0, Lh1/j;->W:I

    iget-object v1, p0, Lh1/j;->k:Lh1/f$c;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lh1/f$c;->b(I)V

    :cond_2
    iget-boolean v0, p0, Lh1/j;->v:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lh1/j;->b:Lh1/j$c;

    iget-object v1, p0, Lh1/j;->y:Lcom/google/android/exoplayer2/v;

    invoke-interface {v0, v1}, Lh1/j$c;->a(Lcom/google/android/exoplayer2/v;)Lcom/google/android/exoplayer2/v;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/google/android/exoplayer2/v;->e:Lcom/google/android/exoplayer2/v;

    :goto_0
    iput-object v0, p0, Lh1/j;->y:Lcom/google/android/exoplayer2/v;

    invoke-direct {p0}, Lh1/j;->S()V

    iget-object v0, p0, Lh1/j;->i:Lh1/h;

    iget-object v1, p0, Lh1/j;->m:Landroid/media/AudioTrack;

    iget v2, p0, Lh1/j;->s:I

    iget v3, p0, Lh1/j;->G:I

    iget v4, p0, Lh1/j;->w:I

    invoke-virtual {v0, v1, v2, v3, v4}, Lh1/h;->s(Landroid/media/AudioTrack;III)V

    invoke-direct {p0}, Lh1/j;->P()V

    return-void
.end method

.method private J()Landroid/media/AudioTrack;
    .locals 9

    sget v0, LF1/z;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Lh1/j;->z()Landroid/media/AudioTrack;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh1/j;->t:Lh1/b;

    iget v0, v0, Lh1/b;->c:I

    invoke-static {v0}, LF1/z;->w(I)I

    move-result v2

    iget v0, p0, Lh1/j;->W:I

    if-nez v0, :cond_1

    new-instance v0, Landroid/media/AudioTrack;

    iget v3, p0, Lh1/j;->q:I

    iget v4, p0, Lh1/j;->r:I

    iget v5, p0, Lh1/j;->s:I

    iget v6, p0, Lh1/j;->w:I

    const/4 v7, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/media/AudioTrack;

    iget v3, p0, Lh1/j;->q:I

    iget v4, p0, Lh1/j;->r:I

    iget v5, p0, Lh1/j;->s:I

    iget v6, p0, Lh1/j;->w:I

    const/4 v7, 0x1

    iget v8, p0, Lh1/j;->W:I

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    :goto_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    return-object v0

    :cond_2
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lh1/f$b;

    iget v2, p0, Lh1/j;->q:I

    iget v3, p0, Lh1/j;->r:I

    iget v4, p0, Lh1/j;->w:I

    invoke-direct {v0, v1, v2, v3, v4}, Lh1/f$b;-><init>(IIII)V

    throw v0
.end method

.method private K(I)Landroid/media/AudioTrack;
    .locals 9

    new-instance v8, Landroid/media/AudioTrack;

    const/4 v1, 0x3

    const/4 v6, 0x0

    const/16 v2, 0xfa0

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x2

    move-object v0, v8

    move v7, p1

    invoke-direct/range {v0 .. v7}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    return-object v8
.end method

.method private L(J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iget v0, p0, Lh1/j;->p:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method private M()Z
    .locals 1

    iget-object v0, p0, Lh1/j;->m:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private N(J)V
    .locals 5

    iget-object v0, p0, Lh1/j;->N:[Lh1/d;

    array-length v0, v0

    move v1, v0

    :goto_0
    if-ltz v1, :cond_5

    if-lez v1, :cond_0

    iget-object v2, p0, Lh1/j;->O:[Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v1, -0x1

    aget-object v2, v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lh1/j;->P:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lh1/d;->a:Ljava/nio/ByteBuffer;

    :goto_1
    if-ne v1, v0, :cond_2

    invoke-direct {p0, v2, p1, p2}, Lh1/j;->T(Ljava/nio/ByteBuffer;J)V

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lh1/j;->N:[Lh1/d;

    aget-object v3, v3, v1

    invoke-interface {v3, v2}, Lh1/d;->g(Ljava/nio/ByteBuffer;)V

    invoke-interface {v3}, Lh1/d;->e()Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v4, p0, Lh1/j;->O:[Ljava/nio/ByteBuffer;

    aput-object v3, v4, v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_4

    return-void

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method private O()V
    .locals 2

    iget-object v0, p0, Lh1/j;->l:Landroid/media/AudioTrack;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lh1/j;->l:Landroid/media/AudioTrack;

    new-instance v1, Lh1/j$b;

    invoke-direct {v1, p0, v0}, Lh1/j$b;-><init>(Lh1/j;Landroid/media/AudioTrack;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private P()V
    .locals 2

    invoke-direct {p0}, Lh1/j;->M()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, LF1/z;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lh1/j;->m:Landroid/media/AudioTrack;

    iget v1, p0, Lh1/j;->M:F

    invoke-static {v0, v1}, Lh1/j;->Q(Landroid/media/AudioTrack;F)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lh1/j;->m:Landroid/media/AudioTrack;

    iget v1, p0, Lh1/j;->M:F

    invoke-static {v0, v1}, Lh1/j;->R(Landroid/media/AudioTrack;F)V

    :goto_0
    return-void
.end method

.method private static Q(Landroid/media/AudioTrack;F)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    return-void
.end method

.method private static R(Landroid/media/AudioTrack;F)V
    .locals 0

    invoke-virtual {p0, p1, p1}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    return-void
.end method

.method private S()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lh1/j;->E()[Lh1/d;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-interface {v4}, Lh1/d;->a()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface {v4}, Lh1/d;->flush()V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v2, v1, [Lh1/d;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh1/d;

    iput-object v0, p0, Lh1/j;->N:[Lh1/d;

    new-array v0, v1, [Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lh1/j;->O:[Ljava/nio/ByteBuffer;

    invoke-direct {p0}, Lh1/j;->C()V

    return-void
.end method

.method private T(Ljava/nio/ByteBuffer;J)V
    .locals 12

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lh1/j;->Q:Ljava/nio/ByteBuffer;

    const/16 v1, 0x15

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    invoke-static {v0}, LF1/a;->a(Z)V

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lh1/j;->Q:Ljava/nio/ByteBuffer;

    sget v0, LF1/z;->a:I

    if-ge v0, v1, :cond_5

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v4, p0, Lh1/j;->R:[B

    if-eqz v4, :cond_3

    array-length v4, v4

    if-ge v4, v0, :cond_4

    :cond_3
    new-array v4, v0, [B

    iput-object v4, p0, Lh1/j;->R:[B

    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    iget-object v5, p0, Lh1/j;->R:[B

    invoke-virtual {p1, v5, v3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v3, p0, Lh1/j;->S:I

    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    sget v4, LF1/z;->a:I

    if-ge v4, v1, :cond_6

    iget-object p2, p0, Lh1/j;->i:Lh1/h;

    iget-wide v1, p0, Lh1/j;->H:J

    invoke-virtual {p2, v1, v2}, Lh1/h;->c(J)I

    move-result p2

    if-lez p2, :cond_9

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object p3, p0, Lh1/j;->m:Landroid/media/AudioTrack;

    iget-object v1, p0, Lh1/j;->R:[B

    iget v2, p0, Lh1/j;->S:I

    invoke-virtual {p3, v1, v2, p2}, Landroid/media/AudioTrack;->write([BII)I

    move-result v3

    if-lez v3, :cond_9

    iget p2, p0, Lh1/j;->S:I

    add-int/2addr p2, v3

    iput p2, p0, Lh1/j;->S:I

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p2

    add-int/2addr p2, v3

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_3

    :cond_6
    iget-boolean v1, p0, Lh1/j;->X:Z

    if-eqz v1, :cond_8

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, p2, v4

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    move v2, v3

    :goto_2
    invoke-static {v2}, LF1/a;->f(Z)V

    iget-object v7, p0, Lh1/j;->m:Landroid/media/AudioTrack;

    move-object v6, p0

    move-object v8, p1

    move v9, v0

    move-wide v10, p2

    invoke-direct/range {v6 .. v11}, Lh1/j;->V(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;IJ)I

    move-result v3

    goto :goto_3

    :cond_8
    iget-object p2, p0, Lh1/j;->m:Landroid/media/AudioTrack;

    invoke-static {p2, p1, v0}, Lh1/j;->U(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I

    move-result v3

    :cond_9
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lh1/j;->Y:J

    if-ltz v3, :cond_d

    iget-boolean p1, p0, Lh1/j;->n:Z

    if-eqz p1, :cond_a

    iget-wide p2, p0, Lh1/j;->H:J

    int-to-long v1, v3

    add-long/2addr p2, v1

    iput-wide p2, p0, Lh1/j;->H:J

    :cond_a
    if-ne v3, v0, :cond_c

    if-nez p1, :cond_b

    iget-wide p1, p0, Lh1/j;->I:J

    iget p3, p0, Lh1/j;->J:I

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lh1/j;->I:J

    :cond_b
    const/4 p1, 0x0

    iput-object p1, p0, Lh1/j;->Q:Ljava/nio/ByteBuffer;

    :cond_c
    return-void

    :cond_d
    new-instance p1, Lh1/f$d;

    invoke-direct {p1, v3}, Lh1/f$d;-><init>(I)V

    throw p1
.end method

.method private static U(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p0

    return p0
.end method

.method private V(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;IJ)I
    .locals 4

    iget-object v0, p0, Lh1/j;->B:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lh1/j;->B:Ljava/nio/ByteBuffer;

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lh1/j;->B:Ljava/nio/ByteBuffer;

    const v1, 0x55550001

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_0
    iget v0, p0, Lh1/j;->C:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lh1/j;->B:Ljava/nio/ByteBuffer;

    const/4 v2, 0x4

    invoke-virtual {v0, v2, p3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lh1/j;->B:Ljava/nio/ByteBuffer;

    const-wide/16 v2, 0x3e8

    mul-long/2addr p4, v2

    const/16 v2, 0x8

    invoke-virtual {v0, v2, p4, p5}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    iget-object p4, p0, Lh1/j;->B:Ljava/nio/ByteBuffer;

    invoke-virtual {p4, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput p3, p0, Lh1/j;->C:I

    :cond_1
    iget-object p4, p0, Lh1/j;->B:Ljava/nio/ByteBuffer;

    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    move-result p4

    if-lez p4, :cond_3

    iget-object p5, p0, Lh1/j;->B:Ljava/nio/ByteBuffer;

    const/4 v0, 0x1

    invoke-virtual {p1, p5, p4, v0}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p5

    if-gez p5, :cond_2

    iput v1, p0, Lh1/j;->C:I

    return p5

    :cond_2
    if-ge p5, p4, :cond_3

    return v1

    :cond_3
    invoke-static {p1, p2, p3}, Lh1/j;->U(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I

    move-result p1

    if-gez p1, :cond_4

    iput v1, p0, Lh1/j;->C:I

    return p1

    :cond_4
    iget p2, p0, Lh1/j;->C:I

    sub-int/2addr p2, p1

    iput p2, p0, Lh1/j;->C:I

    return p1
.end method

.method static synthetic s(Lh1/j;)J
    .locals 2

    iget-wide v0, p0, Lh1/j;->Y:J

    return-wide v0
.end method

.method static synthetic t(Lh1/j;)Landroid/os/ConditionVariable;
    .locals 0

    iget-object p0, p0, Lh1/j;->h:Landroid/os/ConditionVariable;

    return-object p0
.end method

.method static synthetic u(Lh1/j;)J
    .locals 2

    invoke-direct {p0}, Lh1/j;->G()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic v(Lh1/j;)J
    .locals 2

    invoke-direct {p0}, Lh1/j;->H()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic w(Lh1/j;)Lh1/f$c;
    .locals 0

    iget-object p0, p0, Lh1/j;->k:Lh1/f$c;

    return-object p0
.end method

.method private x(J)J
    .locals 2

    iget-object v0, p0, Lh1/j;->b:Lh1/j$c;

    invoke-interface {v0}, Lh1/j$c;->b()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lh1/j;->D(J)J

    move-result-wide v0

    add-long/2addr p1, v0

    return-wide p1
.end method

.method private y(J)J
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lh1/j;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lh1/j;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh1/j$f;

    invoke-static {v1}, Lh1/j$f;->b(Lh1/j$f;)J

    move-result-wide v1

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    iget-object v0, p0, Lh1/j;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1/j$f;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lh1/j$f;->a(Lh1/j$f;)Lcom/google/android/exoplayer2/v;

    move-result-object v1

    iput-object v1, p0, Lh1/j;->y:Lcom/google/android/exoplayer2/v;

    invoke-static {v0}, Lh1/j$f;->b(Lh1/j$f;)J

    move-result-wide v1

    iput-wide v1, p0, Lh1/j;->A:J

    invoke-static {v0}, Lh1/j$f;->c(Lh1/j$f;)J

    move-result-wide v0

    iget-wide v2, p0, Lh1/j;->L:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lh1/j;->z:J

    :cond_1
    iget-object v0, p0, Lh1/j;->y:Lcom/google/android/exoplayer2/v;

    iget v0, v0, Lcom/google/android/exoplayer2/v;->a:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget-wide v0, p0, Lh1/j;->z:J

    add-long/2addr p1, v0

    iget-wide v0, p0, Lh1/j;->A:J

    sub-long/2addr p1, v0

    return-wide p1

    :cond_2
    iget-object v0, p0, Lh1/j;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lh1/j;->z:J

    iget-object v2, p0, Lh1/j;->b:Lh1/j$c;

    iget-wide v3, p0, Lh1/j;->A:J

    sub-long/2addr p1, v3

    invoke-interface {v2, p1, p2}, Lh1/j$c;->c(J)J

    move-result-wide p1

    :goto_1
    add-long/2addr v0, p1

    return-wide v0

    :cond_3
    iget-wide v0, p0, Lh1/j;->z:J

    iget-wide v2, p0, Lh1/j;->A:J

    sub-long/2addr p1, v2

    iget-object v2, p0, Lh1/j;->y:Lcom/google/android/exoplayer2/v;

    iget v2, v2, Lcom/google/android/exoplayer2/v;->a:F

    invoke-static {p1, p2, v2}, LF1/z;->s(JF)J

    move-result-wide p1

    goto :goto_1
.end method

.method private z()Landroid/media/AudioTrack;
    .locals 7

    iget-boolean v0, p0, Lh1/j;->X:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lh1/j;->t:Lh1/b;

    invoke-virtual {v0}, Lh1/b;->a()Landroid/media/AudioAttributes;

    move-result-object v0

    goto :goto_0

    :goto_1
    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    iget v1, p0, Lh1/j;->r:I

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    iget v1, p0, Lh1/j;->s:I

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    iget v1, p0, Lh1/j;->q:I

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v3

    iget v0, p0, Lh1/j;->W:I

    if-eqz v0, :cond_1

    :goto_2
    move v6, v0

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    new-instance v0, Landroid/media/AudioTrack;

    iget v4, p0, Lh1/j;->w:I

    const/4 v5, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 5

    invoke-virtual {p0}, Lh1/j;->d()V

    invoke-direct {p0}, Lh1/j;->O()V

    iget-object v0, p0, Lh1/j;->f:[Lh1/d;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-interface {v4}, Lh1/d;->d()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh1/j;->g:[Lh1/d;

    array-length v1, v0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-interface {v4}, Lh1/d;->d()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iput v2, p0, Lh1/j;->W:I

    iput-boolean v2, p0, Lh1/j;->V:Z

    return-void
.end method

.method public b()Z
    .locals 1

    invoke-direct {p0}, Lh1/j;->M()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lh1/j;->U:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lh1/j;->h()Z

    move-result v0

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

.method public c()Lcom/google/android/exoplayer2/v;
    .locals 1

    iget-object v0, p0, Lh1/j;->y:Lcom/google/android/exoplayer2/v;

    return-object v0
.end method

.method public d()V
    .locals 5

    invoke-direct {p0}, Lh1/j;->M()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lh1/j;->E:J

    iput-wide v0, p0, Lh1/j;->F:J

    iput-wide v0, p0, Lh1/j;->H:J

    iput-wide v0, p0, Lh1/j;->I:J

    const/4 v2, 0x0

    iput v2, p0, Lh1/j;->J:I

    iget-object v3, p0, Lh1/j;->x:Lcom/google/android/exoplayer2/v;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iput-object v3, p0, Lh1/j;->y:Lcom/google/android/exoplayer2/v;

    iput-object v4, p0, Lh1/j;->x:Lcom/google/android/exoplayer2/v;

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lh1/j;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lh1/j;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh1/j$f;

    invoke-static {v3}, Lh1/j$f;->a(Lh1/j$f;)Lcom/google/android/exoplayer2/v;

    move-result-object v3

    iput-object v3, p0, Lh1/j;->y:Lcom/google/android/exoplayer2/v;

    :cond_1
    :goto_0
    iget-object v3, p0, Lh1/j;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->clear()V

    iput-wide v0, p0, Lh1/j;->z:J

    iput-wide v0, p0, Lh1/j;->A:J

    iput-object v4, p0, Lh1/j;->P:Ljava/nio/ByteBuffer;

    iput-object v4, p0, Lh1/j;->Q:Ljava/nio/ByteBuffer;

    invoke-direct {p0}, Lh1/j;->C()V

    iput-boolean v2, p0, Lh1/j;->U:Z

    const/4 v0, -0x1

    iput v0, p0, Lh1/j;->T:I

    iput-object v4, p0, Lh1/j;->B:Ljava/nio/ByteBuffer;

    iput v2, p0, Lh1/j;->C:I

    iput v2, p0, Lh1/j;->K:I

    iget-object v0, p0, Lh1/j;->i:Lh1/h;

    invoke-virtual {v0}, Lh1/h;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lh1/j;->m:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_2
    iget-object v0, p0, Lh1/j;->m:Landroid/media/AudioTrack;

    iput-object v4, p0, Lh1/j;->m:Landroid/media/AudioTrack;

    iget-object v1, p0, Lh1/j;->i:Lh1/h;

    invoke-virtual {v1}, Lh1/h;->q()V

    iget-object v1, p0, Lh1/j;->h:Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->close()V

    new-instance v1, Lh1/j$a;

    invoke-direct {v1, p0, v0}, Lh1/j$a;-><init>(Lh1/j;Landroid/media/AudioTrack;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_3
    return-void
.end method

.method public e(IIII[III)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v0, p4

    move/from16 v2, p3

    iput v2, v1, Lh1/j;->p:I

    invoke-static/range {p1 .. p1}, LF1/z;->B(I)Z

    move-result v3

    iput-boolean v3, v1, Lh1/j;->n:Z

    iget-boolean v3, v1, Lh1/j;->c:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v1, v3}, Lh1/j;->m(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static/range {p1 .. p1}, LF1/z;->A(I)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, v1, Lh1/j;->o:Z

    iget-boolean v3, v1, Lh1/j;->n:Z

    if-eqz v3, :cond_1

    invoke-static/range {p1 .. p2}, LF1/z;->u(II)I

    move-result v3

    iput v3, v1, Lh1/j;->D:I

    :cond_1
    iget-boolean v3, v1, Lh1/j;->n:Z

    const/4 v6, 0x4

    if-eqz v3, :cond_2

    move/from16 v3, p1

    if-eq v3, v6, :cond_3

    move v7, v4

    goto :goto_1

    :cond_2
    move/from16 v3, p1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_4

    iget-boolean v8, v1, Lh1/j;->o:Z

    if-nez v8, :cond_4

    move v8, v4

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :goto_2
    iput-boolean v8, v1, Lh1/j;->v:Z

    if-eqz v7, :cond_6

    iget-object v8, v1, Lh1/j;->e:Lh1/r;

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-virtual {v8, v9, v10}, Lh1/r;->c(II)V

    iget-object v8, v1, Lh1/j;->d:Lh1/i;

    move-object/from16 v9, p5

    invoke-virtual {v8, v9}, Lh1/i;->c([I)V

    invoke-direct/range {p0 .. p0}, Lh1/j;->E()[Lh1/d;

    move-result-object v8

    array-length v9, v8

    move v10, v2

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v2, p2

    :goto_3
    if-ge v11, v9, :cond_7

    aget-object v13, v8, v11

    :try_start_0
    invoke-interface {v13, v10, v2, v3}, Lh1/d;->i(III)Z

    move-result v14
    :try_end_0
    .catch Lh1/d$a; {:try_start_0 .. :try_end_0} :catch_0

    or-int/2addr v12, v14

    invoke-interface {v13}, Lh1/d;->a()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v13}, Lh1/d;->h()I

    move-result v2

    invoke-interface {v13}, Lh1/d;->j()I

    move-result v3

    invoke-interface {v13}, Lh1/d;->k()I

    move-result v10

    move/from16 v16, v10

    move v10, v3

    move/from16 v3, v16

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v2, v0

    new-instance v0, Lh1/f$a;

    invoke-direct {v0, v2}, Lh1/f$a;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    move v10, v2

    const/4 v12, 0x0

    move/from16 v2, p2

    :cond_7
    const/16 v8, 0xc

    const/16 v9, 0xfc

    packed-switch v2, :pswitch_data_0

    new-instance v0, Lh1/f$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unsupported channel count: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lh1/f$a;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget v6, Lcom/google/android/exoplayer2/b;->a:I

    goto :goto_4

    :pswitch_1
    const/16 v6, 0x4fc

    goto :goto_4

    :pswitch_2
    move v6, v9

    goto :goto_4

    :pswitch_3
    const/16 v6, 0xdc

    goto :goto_4

    :pswitch_4
    const/16 v6, 0xcc

    goto :goto_4

    :pswitch_5
    const/16 v6, 0x1c

    goto :goto_4

    :pswitch_6
    move v6, v8

    :goto_4
    :pswitch_7
    sget v11, LF1/z;->a:I

    const/16 v13, 0x17

    const/4 v14, 0x7

    const/4 v15, 0x5

    if-gt v11, v13, :cond_9

    const-string v13, "foster"

    sget-object v5, LF1/z;->b:Ljava/lang/String;

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "NVIDIA"

    sget-object v13, LF1/z;->c:Ljava/lang/String;

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/4 v5, 0x3

    if-eq v2, v5, :cond_a

    if-eq v2, v15, :cond_a

    if-eq v2, v14, :cond_8

    goto :goto_5

    :cond_8
    sget v9, Lcom/google/android/exoplayer2/b;->a:I

    goto :goto_6

    :cond_9
    :goto_5
    move v9, v6

    :cond_a
    :goto_6
    const/16 v5, 0x19

    if-gt v11, v5, :cond_b

    const-string v5, "fugu"

    sget-object v6, LF1/z;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-boolean v5, v1, Lh1/j;->n:Z

    if-nez v5, :cond_b

    if-ne v2, v4, :cond_b

    goto :goto_7

    :cond_b
    move v8, v9

    :goto_7
    if-nez v12, :cond_c

    invoke-direct/range {p0 .. p0}, Lh1/j;->M()Z

    move-result v5

    if-eqz v5, :cond_c

    iget v5, v1, Lh1/j;->s:I

    if-ne v5, v3, :cond_c

    iget v5, v1, Lh1/j;->q:I

    if-ne v5, v10, :cond_c

    iget v5, v1, Lh1/j;->r:I

    if-ne v5, v8, :cond_c

    return-void

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lh1/j;->d()V

    iput-boolean v7, v1, Lh1/j;->u:Z

    iput v10, v1, Lh1/j;->q:I

    iput v8, v1, Lh1/j;->r:I

    iput v3, v1, Lh1/j;->s:I

    iget-boolean v5, v1, Lh1/j;->n:Z

    if-eqz v5, :cond_d

    invoke-static {v3, v2}, LF1/z;->u(II)I

    move-result v2

    goto :goto_8

    :cond_d
    const/4 v2, -0x1

    :goto_8
    iput v2, v1, Lh1/j;->G:I

    if-eqz v0, :cond_e

    iput v0, v1, Lh1/j;->w:I

    goto :goto_b

    :cond_e
    iget-boolean v0, v1, Lh1/j;->n:Z

    if-eqz v0, :cond_10

    iget v0, v1, Lh1/j;->s:I

    invoke-static {v10, v8, v0}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v0

    const/4 v2, -0x2

    if-eq v0, v2, :cond_f

    goto :goto_9

    :cond_f
    const/4 v4, 0x0

    :goto_9
    invoke-static {v4}, LF1/a;->f(Z)V

    mul-int/lit8 v2, v0, 0x4

    const-wide/32 v3, 0x3d090

    invoke-direct {v1, v3, v4}, Lh1/j;->B(J)J

    move-result-wide v3

    long-to-int v3, v3

    iget v4, v1, Lh1/j;->G:I

    mul-int/2addr v3, v4

    int-to-long v4, v0

    const-wide/32 v6, 0xb71b0

    invoke-direct {v1, v6, v7}, Lh1/j;->B(J)J

    move-result-wide v6

    iget v0, v1, Lh1/j;->G:I

    int-to-long v8, v0

    mul-long/2addr v6, v8

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v2, v3, v0}, LF1/z;->i(III)I

    move-result v0

    iput v0, v1, Lh1/j;->w:I

    goto :goto_b

    :cond_10
    iget v0, v1, Lh1/j;->s:I

    if-eq v0, v15, :cond_13

    const/4 v2, 0x6

    if-ne v0, v2, :cond_11

    goto :goto_a

    :cond_11
    if-ne v0, v14, :cond_12

    const v0, 0xc000

    iput v0, v1, Lh1/j;->w:I

    goto :goto_b

    :cond_12
    const v0, 0x48000

    iput v0, v1, Lh1/j;->w:I

    goto :goto_b

    :cond_13
    :goto_a
    const/16 v0, 0x5000

    iput v0, v1, Lh1/j;->w:I

    :goto_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lcom/google/android/exoplayer2/v;)Lcom/google/android/exoplayer2/v;
    .locals 1

    invoke-direct {p0}, Lh1/j;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lh1/j;->v:Z

    if-nez v0, :cond_0

    sget-object p1, Lcom/google/android/exoplayer2/v;->e:Lcom/google/android/exoplayer2/v;

    iput-object p1, p0, Lh1/j;->y:Lcom/google/android/exoplayer2/v;

    return-object p1

    :cond_0
    iget-object v0, p0, Lh1/j;->x:Lcom/google/android/exoplayer2/v;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lh1/j;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lh1/j;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1/j$f;

    invoke-static {v0}, Lh1/j$f;->a(Lh1/j$f;)Lcom/google/android/exoplayer2/v;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lh1/j;->y:Lcom/google/android/exoplayer2/v;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/v;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, Lh1/j;->M()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Lh1/j;->x:Lcom/google/android/exoplayer2/v;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lh1/j;->b:Lh1/j$c;

    invoke-interface {v0, p1}, Lh1/j$c;->a(Lcom/google/android/exoplayer2/v;)Lcom/google/android/exoplayer2/v;

    move-result-object p1

    iput-object p1, p0, Lh1/j;->y:Lcom/google/android/exoplayer2/v;

    :cond_4
    :goto_1
    iget-object p1, p0, Lh1/j;->y:Lcom/google/android/exoplayer2/v;

    return-object p1
.end method

.method public g()V
    .locals 3

    iget-boolean v0, p0, Lh1/j;->U:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lh1/j;->M()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lh1/j;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh1/j;->i:Lh1/h;

    invoke-direct {p0}, Lh1/j;->H()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lh1/h;->g(J)V

    iget-object v0, p0, Lh1/j;->m:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    const/4 v0, 0x0

    iput v0, p0, Lh1/j;->C:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh1/j;->U:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public h()Z
    .locals 3

    invoke-direct {p0}, Lh1/j;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh1/j;->i:Lh1/h;

    invoke-direct {p0}, Lh1/j;->H()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lh1/h;->h(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public i()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh1/j;->V:Z

    invoke-direct {p0}, Lh1/j;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh1/j;->i:Lh1/h;

    invoke-virtual {v0}, Lh1/h;->t()V

    iget-object v0, p0, Lh1/j;->m:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_0
    return-void
.end method

.method public j(Z)J
    .locals 4

    invoke-direct {p0}, Lh1/j;->M()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lh1/j;->K:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh1/j;->i:Lh1/h;

    invoke-virtual {v0, p1}, Lh1/h;->d(Z)J

    move-result-wide v0

    invoke-direct {p0}, Lh1/j;->H()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lh1/j;->D(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-wide v2, p0, Lh1/j;->L:J

    invoke-direct {p0, v0, v1}, Lh1/j;->y(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lh1/j;->x(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2

    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public k()V
    .locals 1

    iget-boolean v0, p0, Lh1/j;->X:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh1/j;->X:Z

    iput v0, p0, Lh1/j;->W:I

    invoke-virtual {p0}, Lh1/j;->d()V

    :cond_0
    return-void
.end method

.method public l(Lh1/b;)V
    .locals 1

    iget-object v0, p0, Lh1/j;->t:Lh1/b;

    invoke-virtual {v0, p1}, Lh1/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lh1/j;->t:Lh1/b;

    iget-boolean p1, p0, Lh1/j;->X:Z

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lh1/j;->d()V

    const/4 p1, 0x0

    iput p1, p0, Lh1/j;->W:I

    return-void
.end method

.method public m(I)Z
    .locals 3

    invoke-static {p1}, LF1/z;->B(I)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    sget p1, LF1/z;->a:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    :goto_0
    return v1

    :cond_2
    iget-object v0, p0, Lh1/j;->a:Lh1/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lh1/c;->c(I)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    return v1
.end method

.method public n(Lh1/f$c;)V
    .locals 0

    iput-object p1, p0, Lh1/j;->k:Lh1/f$c;

    return-void
.end method

.method public o()V
    .locals 2

    iget v0, p0, Lh1/j;->K:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lh1/j;->K:I

    :cond_0
    return-void
.end method

.method public p(F)V
    .locals 1

    iget v0, p0, Lh1/j;->M:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lh1/j;->M:F

    invoke-direct {p0}, Lh1/j;->P()V

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh1/j;->V:Z

    invoke-direct {p0}, Lh1/j;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh1/j;->i:Lh1/h;

    invoke-virtual {v0}, Lh1/h;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh1/j;->m:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    return-void
.end method

.method public q(Ljava/nio/ByteBuffer;J)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    iget-object v4, v0, Lh1/j;->P:Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v6

    :goto_1
    invoke-static {v4}, LF1/a;->a(Z)V

    invoke-direct/range {p0 .. p0}, Lh1/j;->M()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-direct/range {p0 .. p0}, Lh1/j;->I()V

    iget-boolean v4, v0, Lh1/j;->V:Z

    if-eqz v4, :cond_2

    invoke-virtual/range {p0 .. p0}, Lh1/j;->i()V

    :cond_2
    iget-object v4, v0, Lh1/j;->i:Lh1/h;

    invoke-direct/range {p0 .. p0}, Lh1/j;->H()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lh1/h;->k(J)Z

    move-result v4

    if-nez v4, :cond_3

    return v5

    :cond_3
    iget-object v4, v0, Lh1/j;->P:Ljava/nio/ByteBuffer;

    const-string v7, "AudioTrack"

    const/4 v8, 0x0

    if-nez v4, :cond_c

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-nez v4, :cond_4

    return v6

    :cond_4
    iget-boolean v4, v0, Lh1/j;->n:Z

    if-nez v4, :cond_5

    iget v4, v0, Lh1/j;->J:I

    if-nez v4, :cond_5

    iget v4, v0, Lh1/j;->s:I

    invoke-static {v4, v1}, Lh1/j;->F(ILjava/nio/ByteBuffer;)I

    move-result v4

    iput v4, v0, Lh1/j;->J:I

    if-nez v4, :cond_5

    return v6

    :cond_5
    iget-object v4, v0, Lh1/j;->x:Lcom/google/android/exoplayer2/v;

    const-wide/16 v9, 0x0

    if-eqz v4, :cond_7

    invoke-direct/range {p0 .. p0}, Lh1/j;->A()Z

    move-result v4

    if-nez v4, :cond_6

    return v5

    :cond_6
    iget-object v4, v0, Lh1/j;->x:Lcom/google/android/exoplayer2/v;

    iput-object v8, v0, Lh1/j;->x:Lcom/google/android/exoplayer2/v;

    iget-object v11, v0, Lh1/j;->b:Lh1/j$c;

    invoke-interface {v11, v4}, Lh1/j$c;->a(Lcom/google/android/exoplayer2/v;)Lcom/google/android/exoplayer2/v;

    move-result-object v13

    iget-object v4, v0, Lh1/j;->j:Ljava/util/ArrayDeque;

    new-instance v11, Lh1/j$f;

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    invoke-direct/range {p0 .. p0}, Lh1/j;->H()J

    move-result-wide v5

    invoke-direct {v0, v5, v6}, Lh1/j;->D(J)J

    move-result-wide v16

    const/16 v18, 0x0

    move-object v12, v11

    invoke-direct/range {v12 .. v18}, Lh1/j$f;-><init>(Lcom/google/android/exoplayer2/v;JJLh1/j$a;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-direct/range {p0 .. p0}, Lh1/j;->S()V

    :cond_7
    iget v4, v0, Lh1/j;->K:I

    if-nez v4, :cond_8

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v0, Lh1/j;->L:J

    const/4 v4, 0x1

    iput v4, v0, Lh1/j;->K:I

    goto :goto_2

    :cond_8
    const/4 v4, 0x1

    iget-wide v5, v0, Lh1/j;->L:J

    invoke-direct/range {p0 .. p0}, Lh1/j;->G()J

    move-result-wide v9

    invoke-direct {v0, v9, v10}, Lh1/j;->L(J)J

    move-result-wide v9

    add-long/2addr v5, v9

    iget v9, v0, Lh1/j;->K:I

    const/4 v10, 0x2

    if-ne v9, v4, :cond_9

    sub-long v11, v5, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    const-wide/32 v13, 0x30d40

    cmp-long v4, v11, v13

    if-lez v4, :cond_9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Discontinuity detected [expected "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", got "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "]"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput v10, v0, Lh1/j;->K:I

    :cond_9
    iget v4, v0, Lh1/j;->K:I

    if-ne v4, v10, :cond_a

    iget-wide v9, v0, Lh1/j;->L:J

    sub-long v4, v2, v5

    add-long/2addr v9, v4

    iput-wide v9, v0, Lh1/j;->L:J

    const/4 v4, 0x1

    iput v4, v0, Lh1/j;->K:I

    iget-object v4, v0, Lh1/j;->k:Lh1/f$c;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Lh1/f$c;->a()V

    :cond_a
    :goto_2
    iget-boolean v4, v0, Lh1/j;->n:Z

    if-eqz v4, :cond_b

    iget-wide v4, v0, Lh1/j;->E:J

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    int-to-long v9, v6

    add-long/2addr v4, v9

    iput-wide v4, v0, Lh1/j;->E:J

    goto :goto_3

    :cond_b
    iget-wide v4, v0, Lh1/j;->F:J

    iget v6, v0, Lh1/j;->J:I

    int-to-long v9, v6

    add-long/2addr v4, v9

    iput-wide v4, v0, Lh1/j;->F:J

    :goto_3
    iput-object v1, v0, Lh1/j;->P:Ljava/nio/ByteBuffer;

    :cond_c
    iget-boolean v1, v0, Lh1/j;->u:Z

    if-eqz v1, :cond_d

    invoke-direct {v0, v2, v3}, Lh1/j;->N(J)V

    goto :goto_4

    :cond_d
    iget-object v1, v0, Lh1/j;->P:Ljava/nio/ByteBuffer;

    invoke-direct {v0, v1, v2, v3}, Lh1/j;->T(Ljava/nio/ByteBuffer;J)V

    :goto_4
    iget-object v1, v0, Lh1/j;->P:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_e

    iput-object v8, v0, Lh1/j;->P:Ljava/nio/ByteBuffer;

    const/4 v1, 0x1

    return v1

    :cond_e
    const/4 v1, 0x1

    iget-object v2, v0, Lh1/j;->i:Lh1/h;

    invoke-direct/range {p0 .. p0}, Lh1/j;->H()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lh1/h;->j(J)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "Resetting stalled audio track"

    invoke-static {v7, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p0}, Lh1/j;->d()V

    return v1

    :cond_f
    const/4 v1, 0x0

    return v1
.end method

.method public r(I)V
    .locals 3

    sget v0, LF1/z;->a:I

    const/16 v1, 0x15

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LF1/a;->f(Z)V

    iget-boolean v0, p0, Lh1/j;->X:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lh1/j;->W:I

    if-eq v0, p1, :cond_2

    :cond_1
    iput-boolean v2, p0, Lh1/j;->X:Z

    iput p1, p0, Lh1/j;->W:I

    invoke-virtual {p0}, Lh1/j;->d()V

    :cond_2
    return-void
.end method
