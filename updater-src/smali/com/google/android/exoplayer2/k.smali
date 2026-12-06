.class final Lcom/google/android/exoplayer2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/k$b;
    }
.end annotation


# instance fields
.field private final a:[Lcom/google/android/exoplayer2/z;

.field private final b:Lcom/google/android/exoplayer2/trackselection/g;

.field private final c:Lcom/google/android/exoplayer2/trackselection/h;

.field private final d:Landroid/os/Handler;

.field private final e:Lcom/google/android/exoplayer2/l;

.field private final f:Landroid/os/Handler;

.field private final g:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private final h:Lcom/google/android/exoplayer2/F$c;

.field private final i:Lcom/google/android/exoplayer2/F$b;

.field private final j:Ljava/util/ArrayDeque;

.field private k:Z

.field private l:I

.field private m:Z

.field private n:I

.field private o:Z

.field private p:Z

.field private q:Lcom/google/android/exoplayer2/v;

.field private r:Lcom/google/android/exoplayer2/h;

.field private s:Lcom/google/android/exoplayer2/u;

.field private t:I

.field private u:I

.field private v:J


# direct methods
.method public constructor <init>([Lcom/google/android/exoplayer2/z;Lcom/google/android/exoplayer2/trackselection/g;Lcom/google/android/exoplayer2/p;LF1/b;)V
    .locals 13

    move-object v11, p0

    move-object v1, p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Init "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ExoPlayerLib/2.8.2"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LF1/z;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ExoPlayerImpl"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    array-length v0, v1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, LF1/a;->f(Z)V

    invoke-static {p1}, LF1/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/exoplayer2/z;

    iput-object v0, v11, Lcom/google/android/exoplayer2/k;->a:[Lcom/google/android/exoplayer2/z;

    invoke-static {p2}, LF1/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/trackselection/g;

    iput-object v0, v11, Lcom/google/android/exoplayer2/k;->b:Lcom/google/android/exoplayer2/trackselection/g;

    iput-boolean v2, v11, Lcom/google/android/exoplayer2/k;->k:Z

    iput v2, v11, Lcom/google/android/exoplayer2/k;->l:I

    iput-boolean v2, v11, Lcom/google/android/exoplayer2/k;->m:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v11, Lcom/google/android/exoplayer2/k;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v8, Lcom/google/android/exoplayer2/trackselection/h;

    array-length v0, v1

    new-array v0, v0, [Lcom/google/android/exoplayer2/B;

    array-length v2, v1

    new-array v2, v2, [Lcom/google/android/exoplayer2/trackselection/e;

    const/4 v3, 0x0

    invoke-direct {v8, v0, v2, v3}, Lcom/google/android/exoplayer2/trackselection/h;-><init>([Lcom/google/android/exoplayer2/B;[Lcom/google/android/exoplayer2/trackselection/e;Ljava/lang/Object;)V

    iput-object v8, v11, Lcom/google/android/exoplayer2/k;->c:Lcom/google/android/exoplayer2/trackselection/h;

    new-instance v0, Lcom/google/android/exoplayer2/F$c;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/F$c;-><init>()V

    iput-object v0, v11, Lcom/google/android/exoplayer2/k;->h:Lcom/google/android/exoplayer2/F$c;

    new-instance v0, Lcom/google/android/exoplayer2/F$b;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/F$b;-><init>()V

    iput-object v0, v11, Lcom/google/android/exoplayer2/k;->i:Lcom/google/android/exoplayer2/F$b;

    sget-object v0, Lcom/google/android/exoplayer2/v;->e:Lcom/google/android/exoplayer2/v;

    iput-object v0, v11, Lcom/google/android/exoplayer2/k;->q:Lcom/google/android/exoplayer2/v;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_1
    new-instance v9, Lcom/google/android/exoplayer2/k$a;

    invoke-direct {v9, p0, v0}, Lcom/google/android/exoplayer2/k$a;-><init>(Lcom/google/android/exoplayer2/k;Landroid/os/Looper;)V

    iput-object v9, v11, Lcom/google/android/exoplayer2/k;->d:Landroid/os/Handler;

    new-instance v0, Lcom/google/android/exoplayer2/u;

    sget-object v3, Lcom/google/android/exoplayer2/F;->a:Lcom/google/android/exoplayer2/F;

    const-wide/16 v4, 0x0

    sget-object v6, Lcom/google/android/exoplayer2/source/TrackGroupArray;->EMPTY:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move-object v2, v0

    move-object v7, v8

    invoke-direct/range {v2 .. v7}, Lcom/google/android/exoplayer2/u;-><init>(Lcom/google/android/exoplayer2/F;JLcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/h;)V

    iput-object v0, v11, Lcom/google/android/exoplayer2/k;->s:Lcom/google/android/exoplayer2/u;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v11, Lcom/google/android/exoplayer2/k;->j:Ljava/util/ArrayDeque;

    new-instance v12, Lcom/google/android/exoplayer2/l;

    iget-boolean v5, v11, Lcom/google/android/exoplayer2/k;->k:Z

    iget v6, v11, Lcom/google/android/exoplayer2/k;->l:I

    iget-boolean v7, v11, Lcom/google/android/exoplayer2/k;->m:Z

    move-object v0, v12

    move-object v1, p1

    move-object v2, p2

    move-object v3, v8

    move-object/from16 v4, p3

    move-object v8, v9

    move-object v9, p0

    move-object/from16 v10, p4

    invoke-direct/range {v0 .. v10}, Lcom/google/android/exoplayer2/l;-><init>([Lcom/google/android/exoplayer2/z;Lcom/google/android/exoplayer2/trackselection/g;Lcom/google/android/exoplayer2/trackselection/h;Lcom/google/android/exoplayer2/p;ZIZLandroid/os/Handler;Lcom/google/android/exoplayer2/i;LF1/b;)V

    iput-object v12, v11, Lcom/google/android/exoplayer2/k;->e:Lcom/google/android/exoplayer2/l;

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {v12}, Lcom/google/android/exoplayer2/l;->q()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v11, Lcom/google/android/exoplayer2/k;->f:Landroid/os/Handler;

    return-void
.end method

.method private L()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->s:Lcom/google/android/exoplayer2/u;

    iget-object v0, v0, Lcom/google/android/exoplayer2/u;->a:Lcom/google/android/exoplayer2/F;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/F;->p()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/exoplayer2/k;->n:I

    if-lez v0, :cond_0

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

.method private N(Lcom/google/android/exoplayer2/u;ZIIZZ)V
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Lcom/google/android/exoplayer2/k;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    iget-object v2, v0, Lcom/google/android/exoplayer2/k;->j:Ljava/util/ArrayDeque;

    new-instance v14, Lcom/google/android/exoplayer2/k$b;

    iget-object v5, v0, Lcom/google/android/exoplayer2/k;->s:Lcom/google/android/exoplayer2/u;

    iget-object v6, v0, Lcom/google/android/exoplayer2/k;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v7, v0, Lcom/google/android/exoplayer2/k;->b:Lcom/google/android/exoplayer2/trackselection/g;

    iget-boolean v12, v0, Lcom/google/android/exoplayer2/k;->k:Z

    move-object v3, v14

    move-object/from16 v4, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v13, p6

    invoke-direct/range {v3 .. v13}, Lcom/google/android/exoplayer2/k$b;-><init>(Lcom/google/android/exoplayer2/u;Lcom/google/android/exoplayer2/u;Ljava/util/Set;Lcom/google/android/exoplayer2/trackselection/g;ZIIZZZ)V

    invoke-virtual {v2, v14}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    iput-object v2, v0, Lcom/google/android/exoplayer2/k;->s:Lcom/google/android/exoplayer2/u;

    if-nez v1, :cond_0

    return-void

    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/google/android/exoplayer2/k;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/google/android/exoplayer2/k;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/k$b;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/k$b;->a()V

    iget-object v1, v0, Lcom/google/android/exoplayer2/k;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private n(ZZI)Lcom/google/android/exoplayer2/u;
    .locals 15

    move-object v0, p0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/exoplayer2/k;->t:I

    iput v1, v0, Lcom/google/android/exoplayer2/k;->u:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/google/android/exoplayer2/k;->v:J

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/k;->H()I

    move-result v1

    iput v1, v0, Lcom/google/android/exoplayer2/k;->t:I

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/k;->h()I

    move-result v1

    iput v1, v0, Lcom/google/android/exoplayer2/k;->u:I

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/k;->M()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/exoplayer2/k;->v:J

    :goto_0
    new-instance v1, Lcom/google/android/exoplayer2/u;

    if-eqz p2, :cond_1

    sget-object v2, Lcom/google/android/exoplayer2/F;->a:Lcom/google/android/exoplayer2/F;

    :goto_1
    move-object v4, v2

    goto :goto_2

    :cond_1
    iget-object v2, v0, Lcom/google/android/exoplayer2/k;->s:Lcom/google/android/exoplayer2/u;

    iget-object v2, v2, Lcom/google/android/exoplayer2/u;->a:Lcom/google/android/exoplayer2/F;

    goto :goto_1

    :goto_2
    if-eqz p2, :cond_2

    const/4 v2, 0x0

    :goto_3
    move-object v5, v2

    goto :goto_4

    :cond_2
    iget-object v2, v0, Lcom/google/android/exoplayer2/k;->s:Lcom/google/android/exoplayer2/u;

    iget-object v2, v2, Lcom/google/android/exoplayer2/u;->b:Ljava/lang/Object;

    goto :goto_3

    :goto_4
    iget-object v2, v0, Lcom/google/android/exoplayer2/k;->s:Lcom/google/android/exoplayer2/u;

    iget-object v6, v2, Lcom/google/android/exoplayer2/u;->c:Lcom/google/android/exoplayer2/source/h$a;

    iget-wide v7, v2, Lcom/google/android/exoplayer2/u;->d:J

    iget-wide v9, v2, Lcom/google/android/exoplayer2/u;->e:J

    if-eqz p2, :cond_3

    sget-object v3, Lcom/google/android/exoplayer2/source/TrackGroupArray;->EMPTY:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    :goto_5
    move-object v13, v3

    goto :goto_6

    :cond_3
    iget-object v3, v2, Lcom/google/android/exoplayer2/u;->h:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    goto :goto_5

    :goto_6
    if-eqz p2, :cond_4

    iget-object v2, v0, Lcom/google/android/exoplayer2/k;->c:Lcom/google/android/exoplayer2/trackselection/h;

    :goto_7
    move-object v14, v2

    goto :goto_8

    :cond_4
    iget-object v2, v2, Lcom/google/android/exoplayer2/u;->i:Lcom/google/android/exoplayer2/trackselection/h;

    goto :goto_7

    :goto_8
    const/4 v12, 0x0

    move-object v3, v1

    move/from16 v11, p3

    invoke-direct/range {v3 .. v14}, Lcom/google/android/exoplayer2/u;-><init>(Lcom/google/android/exoplayer2/F;Ljava/lang/Object;Lcom/google/android/exoplayer2/source/h$a;JJIZLcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/h;)V

    return-object v1
.end method

.method private y(Lcom/google/android/exoplayer2/u;IZI)V
    .locals 7

    iget v0, p0, Lcom/google/android/exoplayer2/k;->n:I

    sub-int/2addr v0, p2

    iput v0, p0, Lcom/google/android/exoplayer2/k;->n:I

    if-nez v0, :cond_4

    iget-wide v0, p1, Lcom/google/android/exoplayer2/u;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    iget-object v1, p1, Lcom/google/android/exoplayer2/u;->c:Lcom/google/android/exoplayer2/source/h$a;

    const-wide/16 v2, 0x0

    iget-wide v4, p1, Lcom/google/android/exoplayer2/u;->e:J

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/exoplayer2/u;->g(Lcom/google/android/exoplayer2/source/h$a;JJ)Lcom/google/android/exoplayer2/u;

    move-result-object p1

    :cond_0
    move-object v1, p1

    iget-object p1, p0, Lcom/google/android/exoplayer2/k;->s:Lcom/google/android/exoplayer2/u;

    iget-object p1, p1, Lcom/google/android/exoplayer2/u;->a:Lcom/google/android/exoplayer2/F;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/F;->p()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/k;->o:Z

    if-eqz p1, :cond_2

    :cond_1
    iget-object p1, v1, Lcom/google/android/exoplayer2/u;->a:Lcom/google/android/exoplayer2/F;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/F;->p()Z

    move-result p1

    if-eqz p1, :cond_2

    iput p2, p0, Lcom/google/android/exoplayer2/k;->u:I

    iput p2, p0, Lcom/google/android/exoplayer2/k;->t:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/google/android/exoplayer2/k;->v:J

    :cond_2
    iget-boolean p1, p0, Lcom/google/android/exoplayer2/k;->o:Z

    if-eqz p1, :cond_3

    move v4, p2

    goto :goto_0

    :cond_3
    const/4 p1, 0x2

    move v4, p1

    :goto_0
    iget-boolean v5, p0, Lcom/google/android/exoplayer2/k;->p:Z

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/k;->o:Z

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/k;->p:Z

    const/4 v6, 0x0

    move-object v0, p0

    move v2, p3

    move v3, p4

    invoke-direct/range {v0 .. v6}, Lcom/google/android/exoplayer2/k;->N(Lcom/google/android/exoplayer2/u;ZIIZZ)V

    :cond_4
    return-void
.end method

.method private z(J)J
    .locals 3

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/b;->b(J)J

    move-result-wide p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->s:Lcom/google/android/exoplayer2/u;

    iget-object v0, v0, Lcom/google/android/exoplayer2/u;->c:Lcom/google/android/exoplayer2/source/h$a;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/h$a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->s:Lcom/google/android/exoplayer2/u;

    iget-object v1, v0, Lcom/google/android/exoplayer2/u;->a:Lcom/google/android/exoplayer2/F;

    iget-object v0, v0, Lcom/google/android/exoplayer2/u;->c:Lcom/google/android/exoplayer2/source/h$a;

    iget v0, v0, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-object v2, p0, Lcom/google/android/exoplayer2/k;->i:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/exoplayer2/F;->f(ILcom/google/android/exoplayer2/F$b;)Lcom/google/android/exoplayer2/F$b;

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->i:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/F$b;->k()J

    move-result-wide v0

    add-long/2addr p1, v0

    :cond_0
    return-wide p1
.end method


# virtual methods
.method public A()Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->s:Lcom/google/android/exoplayer2/u;

    iget-object v0, v0, Lcom/google/android/exoplayer2/u;->h:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    return-object v0
.end method

.method public B()I
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/k;->l:I

    return v0
.end method

.method public C()J
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->s:Lcom/google/android/exoplayer2/u;

    iget-object v0, v0, Lcom/google/android/exoplayer2/u;->a:Lcom/google/android/exoplayer2/F;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/F;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/k;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/exoplayer2/k;->s:Lcom/google/android/exoplayer2/u;

    iget-object v1, v1, Lcom/google/android/exoplayer2/u;->c:Lcom/google/android/exoplayer2/source/h$a;

    iget v2, v1, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-object v3, p0, Lcom/google/android/exoplayer2/k;->i:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/exoplayer2/F;->f(ILcom/google/android/exoplayer2/F$b;)Lcom/google/android/exoplayer2/F$b;

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->i:Lcom/google/android/exoplayer2/F$b;

    iget v2, v1, Lcom/google/android/exoplayer2/source/h$a;->b:I

    iget v1, v1, Lcom/google/android/exoplayer2/source/h$a;->c:I

    invoke-virtual {v0, v2, v1}, Lcom/google/android/exoplayer2/F$b;->b(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/b;->b(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/k;->H()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/k;->h:Lcom/google/android/exoplayer2/F$c;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/F;->l(ILcom/google/android/exoplayer2/F$c;)Lcom/google/android/exoplayer2/F$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/F$c;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public D()Lcom/google/android/exoplayer2/F;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->s:Lcom/google/android/exoplayer2/u;

    iget-object v0, v0, Lcom/google/android/exoplayer2/u;->a:Lcom/google/android/exoplayer2/F;

    return-object v0
.end method

.method public E(Lcom/google/android/exoplayer2/y$b;)Lcom/google/android/exoplayer2/y;
    .locals 7

    new-instance v6, Lcom/google/android/exoplayer2/y;

    iget-object v1, p0, Lcom/google/android/exoplayer2/k;->e:Lcom/google/android/exoplayer2/l;

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->s:Lcom/google/android/exoplayer2/u;

    iget-object v3, v0, Lcom/google/android/exoplayer2/u;->a:Lcom/google/android/exoplayer2/F;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/k;->H()I

    move-result v4

    iget-object v5, p0, Lcom/google/android/exoplayer2/k;->f:Landroid/os/Handler;

    move-object v0, v6

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/y;-><init>(Lcom/google/android/exoplayer2/y$a;Lcom/google/android/exoplayer2/y$b;Lcom/google/android/exoplayer2/F;ILandroid/os/Handler;)V

    return-object v6
.end method

.method public F()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/k;->m:Z

    return v0
.end method

.method public G(Lcom/google/android/exoplayer2/x$b;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public H()I
    .locals 3

    invoke-direct {p0}, Lcom/google/android/exoplayer2/k;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/exoplayer2/k;->t:I

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->s:Lcom/google/android/exoplayer2/u;

    iget-object v1, v0, Lcom/google/android/exoplayer2/u;->a:Lcom/google/android/exoplayer2/F;

    iget-object v0, v0, Lcom/google/android/exoplayer2/u;->c:Lcom/google/android/exoplayer2/source/h$a;

    iget v0, v0, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-object v2, p0, Lcom/google/android/exoplayer2/k;->i:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/exoplayer2/F;->f(ILcom/google/android/exoplayer2/F$b;)Lcom/google/android/exoplayer2/F$b;

    move-result-object v0

    iget v0, v0, Lcom/google/android/exoplayer2/F$b;->c:I

    return v0
.end method

.method public I(I)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/exoplayer2/k;->i(IJ)V

    return-void
.end method

.method public J()Lcom/google/android/exoplayer2/trackselection/f;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->s:Lcom/google/android/exoplayer2/u;

    iget-object v0, v0, Lcom/google/android/exoplayer2/u;->i:Lcom/google/android/exoplayer2/trackselection/h;

    iget-object v0, v0, Lcom/google/android/exoplayer2/trackselection/h;->c:Lcom/google/android/exoplayer2/trackselection/f;

    return-object v0
.end method

.method public K(I)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->a:[Lcom/google/android/exoplayer2/z;

    aget-object p1, v0, p1

    invoke-interface {p1}, Lcom/google/android/exoplayer2/z;->g()I

    move-result p1

    return p1
.end method

.method public M()J
    .locals 2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/k;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/exoplayer2/k;->v:J

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->s:Lcom/google/android/exoplayer2/u;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/u;->j:J

    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/k;->z(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public O()Lcom/google/android/exoplayer2/x$c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public a()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Release "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ExoPlayerLib/2.8.2"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LF1/z;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/google/android/exoplayer2/m;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExoPlayerImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->e:Lcom/google/android/exoplayer2/l;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/l;->E()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->d:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Z)V
    .locals 8

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/k;->k:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/k;->k:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->e:Lcom/google/android/exoplayer2/l;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/l;->Y(Z)V

    iget-object v2, p0, Lcom/google/android/exoplayer2/k;->s:Lcom/google/android/exoplayer2/u;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/exoplayer2/k;->N(Lcom/google/android/exoplayer2/u;ZIIZZ)V

    :cond_0
    return-void
.end method

.method public c()Lcom/google/android/exoplayer2/v;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->q:Lcom/google/android/exoplayer2/v;

    return-object v0
.end method

.method public d()Lcom/google/android/exoplayer2/x$d;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public e()Z
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/k;->L()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->s:Lcom/google/android/exoplayer2/u;

    iget-object v0, v0, Lcom/google/android/exoplayer2/u;->c:Lcom/google/android/exoplayer2/source/h$a;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/h$a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f(Lcom/google/android/exoplayer2/source/h;ZZ)V
    .locals 8

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/exoplayer2/k;->r:Lcom/google/android/exoplayer2/h;

    const/4 v0, 0x2

    invoke-direct {p0, p2, p3, v0}, Lcom/google/android/exoplayer2/k;->n(ZZI)Lcom/google/android/exoplayer2/u;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/k;->o:Z

    iget v1, p0, Lcom/google/android/exoplayer2/k;->n:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/exoplayer2/k;->n:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->e:Lcom/google/android/exoplayer2/l;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/l;->C(Lcom/google/android/exoplayer2/source/h;ZZ)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/exoplayer2/k;->N(Lcom/google/android/exoplayer2/u;ZIIZZ)V

    return-void
.end method

.method public g()J
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/k;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->s:Lcom/google/android/exoplayer2/u;

    iget-object v1, v0, Lcom/google/android/exoplayer2/u;->a:Lcom/google/android/exoplayer2/F;

    iget-object v0, v0, Lcom/google/android/exoplayer2/u;->c:Lcom/google/android/exoplayer2/source/h$a;

    iget v0, v0, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-object v2, p0, Lcom/google/android/exoplayer2/k;->i:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/exoplayer2/F;->f(ILcom/google/android/exoplayer2/F$b;)Lcom/google/android/exoplayer2/F$b;

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->i:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/F$b;->k()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/exoplayer2/k;->s:Lcom/google/android/exoplayer2/u;

    iget-wide v2, v2, Lcom/google/android/exoplayer2/u;->e:J

    invoke-static {v2, v3}, Lcom/google/android/exoplayer2/b;->b(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/k;->M()J

    move-result-wide v0

    return-wide v0
.end method

.method public h()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/k;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/exoplayer2/k;->u:I

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->s:Lcom/google/android/exoplayer2/u;

    iget-object v0, v0, Lcom/google/android/exoplayer2/u;->c:Lcom/google/android/exoplayer2/source/h$a;

    iget v0, v0, Lcom/google/android/exoplayer2/source/h$a;->a:I

    return v0
.end method

.method public i(IJ)V
    .locals 10

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->s:Lcom/google/android/exoplayer2/u;

    iget-object v0, v0, Lcom/google/android/exoplayer2/u;->a:Lcom/google/android/exoplayer2/F;

    if-ltz p1, :cond_6

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/F;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/F;->o()I

    move-result v1

    if-ge p1, v1, :cond_6

    :cond_0
    const/4 v7, 0x1

    iput-boolean v7, p0, Lcom/google/android/exoplayer2/k;->p:Z

    iget v1, p0, Lcom/google/android/exoplayer2/k;->n:I

    add-int/2addr v1, v7

    iput v1, p0, Lcom/google/android/exoplayer2/k;->n:I

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/k;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string p1, "ExoPlayerImpl"

    const-string p2, "seekTo ignored because an ad is playing"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/google/android/exoplayer2/k;->d:Landroid/os/Handler;

    const/4 p2, -0x1

    iget-object p3, p0, Lcom/google/android/exoplayer2/k;->s:Lcom/google/android/exoplayer2/u;

    invoke-virtual {p1, v2, v7, p2, p3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_1
    iput p1, p0, Lcom/google/android/exoplayer2/k;->t:I

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/F;->p()Z

    move-result v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_3

    cmp-long v1, p2, v3

    if-nez v1, :cond_2

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_2
    move-wide v3, p2

    :goto_0
    iput-wide v3, p0, Lcom/google/android/exoplayer2/k;->v:J

    iput v2, p0, Lcom/google/android/exoplayer2/k;->u:I

    goto :goto_3

    :cond_3
    cmp-long v1, p2, v3

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/google/android/exoplayer2/k;->h:Lcom/google/android/exoplayer2/F$c;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/F;->l(ILcom/google/android/exoplayer2/F$c;)Lcom/google/android/exoplayer2/F$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/F$c;->b()J

    move-result-wide v1

    :goto_1
    move-wide v8, v1

    goto :goto_2

    :cond_4
    invoke-static {p2, p3}, Lcom/google/android/exoplayer2/b;->a(J)J

    move-result-wide v1

    goto :goto_1

    :goto_2
    iget-object v2, p0, Lcom/google/android/exoplayer2/k;->h:Lcom/google/android/exoplayer2/F$c;

    iget-object v3, p0, Lcom/google/android/exoplayer2/k;->i:Lcom/google/android/exoplayer2/F$b;

    move-object v1, v0

    move v4, p1

    move-wide v5, v8

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/F;->i(Lcom/google/android/exoplayer2/F$c;Lcom/google/android/exoplayer2/F$b;IJ)Landroid/util/Pair;

    move-result-object v1

    invoke-static {v8, v9}, Lcom/google/android/exoplayer2/b;->b(J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/exoplayer2/k;->v:J

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/google/android/exoplayer2/k;->u:I

    :goto_3
    iget-object v1, p0, Lcom/google/android/exoplayer2/k;->e:Lcom/google/android/exoplayer2/l;

    invoke-static {p2, p3}, Lcom/google/android/exoplayer2/b;->a(J)J

    move-result-wide p2

    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/google/android/exoplayer2/l;->P(Lcom/google/android/exoplayer2/F;IJ)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/k;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/exoplayer2/x$b;

    invoke-interface {p2, v7}, Lcom/google/android/exoplayer2/x$b;->f(I)V

    goto :goto_4

    :cond_5
    return-void

    :cond_6
    new-instance v1, Lcom/google/android/exoplayer2/o;

    invoke-direct {v1, v0, p1, p2, p3}, Lcom/google/android/exoplayer2/o;-><init>(Lcom/google/android/exoplayer2/F;IJ)V

    throw v1
.end method

.method public j()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->s:Lcom/google/android/exoplayer2/u;

    iget-object v0, v0, Lcom/google/android/exoplayer2/u;->a:Lcom/google/android/exoplayer2/F;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/F;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/k;->H()I

    move-result v1

    iget v2, p0, Lcom/google/android/exoplayer2/k;->l:I

    iget-boolean v3, p0, Lcom/google/android/exoplayer2/k;->m:Z

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/exoplayer2/F;->k(IIZ)I

    move-result v0

    :goto_0
    return v0
.end method

.method public k()J
    .locals 2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/k;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/exoplayer2/k;->v:J

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->s:Lcom/google/android/exoplayer2/u;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/u;->k:J

    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/k;->z(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/k;->k:Z

    return v0
.end method

.method public m(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/k;->m:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/k;->m:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->e:Lcom/google/android/exoplayer2/l;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/l;->e0(Z)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/x$b;

    invoke-interface {v1, p1}, Lcom/google/android/exoplayer2/x$b;->A(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public o()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->s:Lcom/google/android/exoplayer2/u;

    iget v0, v0, Lcom/google/android/exoplayer2/u;->f:I

    return v0
.end method

.method public p()Lcom/google/android/exoplayer2/h;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->r:Lcom/google/android/exoplayer2/h;

    return-object v0
.end method

.method public q()Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->s:Lcom/google/android/exoplayer2/u;

    iget-object v0, v0, Lcom/google/android/exoplayer2/u;->a:Lcom/google/android/exoplayer2/F;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/F;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/k;->H()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/k;->h:Lcom/google/android/exoplayer2/F$c;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/F;->l(ILcom/google/android/exoplayer2/F$c;)Lcom/google/android/exoplayer2/F$c;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/F$c;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method r(Landroid/os/Message;)V
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/h;

    iput-object p1, p0, Lcom/google/android/exoplayer2/k;->r:Lcom/google/android/exoplayer2/h;

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/x$b;

    invoke-interface {v1, p1}, Lcom/google/android/exoplayer2/x$b;->m(Lcom/google/android/exoplayer2/h;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/v;

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->q:Lcom/google/android/exoplayer2/v;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/v;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p1, p0, Lcom/google/android/exoplayer2/k;->q:Lcom/google/android/exoplayer2/v;

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/x$b;

    invoke-interface {v1, p1}, Lcom/google/android/exoplayer2/x$b;->c(Lcom/google/android/exoplayer2/v;)V

    goto :goto_1

    :cond_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/u;

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    const/4 v3, -0x1

    if-eq p1, v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-direct {p0, v0, v2, v1, p1}, Lcom/google/android/exoplayer2/k;->y(Lcom/google/android/exoplayer2/u;IZI)V

    :cond_4
    return-void
.end method

.method public s()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/k;->H()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/k;->I(I)V

    return-void
.end method

.method public t()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/k;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->s:Lcom/google/android/exoplayer2/u;

    iget-object v0, v0, Lcom/google/android/exoplayer2/u;->c:Lcom/google/android/exoplayer2/source/h$a;

    iget v0, v0, Lcom/google/android/exoplayer2/source/h$a;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public u(I)V
    .locals 2

    iget v0, p0, Lcom/google/android/exoplayer2/k;->l:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/exoplayer2/k;->l:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->e:Lcom/google/android/exoplayer2/l;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/l;->b0(I)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/x$b;

    invoke-interface {v1, p1}, Lcom/google/android/exoplayer2/x$b;->l(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public v()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->s:Lcom/google/android/exoplayer2/u;

    iget-object v0, v0, Lcom/google/android/exoplayer2/u;->a:Lcom/google/android/exoplayer2/F;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/F;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/k;->H()I

    move-result v1

    iget v2, p0, Lcom/google/android/exoplayer2/k;->l:I

    iget-boolean v3, p0, Lcom/google/android/exoplayer2/k;->m:Z

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/exoplayer2/F;->e(IIZ)I

    move-result v0

    :goto_0
    return v0
.end method

.method public w(Lcom/google/android/exoplayer2/x$b;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public x()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/k;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/k;->s:Lcom/google/android/exoplayer2/u;

    iget-object v0, v0, Lcom/google/android/exoplayer2/u;->c:Lcom/google/android/exoplayer2/source/h$a;

    iget v0, v0, Lcom/google/android/exoplayer2/source/h$a;->c:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method
