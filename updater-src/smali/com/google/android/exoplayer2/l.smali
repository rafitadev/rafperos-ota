.class final Lcom/google/android/exoplayer2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/google/android/exoplayer2/source/g$a;
.implements Lcom/google/android/exoplayer2/trackselection/g$a;
.implements Lcom/google/android/exoplayer2/source/h$b;
.implements Lcom/google/android/exoplayer2/f$a;
.implements Lcom/google/android/exoplayer2/y$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/l$d;,
        Lcom/google/android/exoplayer2/l$b;,
        Lcom/google/android/exoplayer2/l$c;,
        Lcom/google/android/exoplayer2/l$e;
    }
.end annotation


# instance fields
.field private A:[Lcom/google/android/exoplayer2/z;

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:I

.field private F:Z

.field private G:I

.field private H:Lcom/google/android/exoplayer2/l$e;

.field private I:J

.field private J:I

.field private final a:[Lcom/google/android/exoplayer2/z;

.field private final b:[Lcom/google/android/exoplayer2/A;

.field private final c:Lcom/google/android/exoplayer2/trackselection/g;

.field private final d:Lcom/google/android/exoplayer2/trackselection/h;

.field private final e:Lcom/google/android/exoplayer2/p;

.field private final f:LF1/i;

.field private final g:Landroid/os/HandlerThread;

.field private final h:Landroid/os/Handler;

.field private final i:Lcom/google/android/exoplayer2/i;

.field private final j:Lcom/google/android/exoplayer2/F$c;

.field private final k:Lcom/google/android/exoplayer2/F$b;

.field private final l:J

.field private final m:Z

.field private final n:Lcom/google/android/exoplayer2/f;

.field private final o:Lcom/google/android/exoplayer2/l$d;

.field private final p:Ljava/util/ArrayList;

.field private final q:LF1/b;

.field private final r:Lcom/google/android/exoplayer2/s;

.field private x:Lcom/google/android/exoplayer2/D;

.field private y:Lcom/google/android/exoplayer2/u;

.field private z:Lcom/google/android/exoplayer2/source/h;


# direct methods
.method public constructor <init>([Lcom/google/android/exoplayer2/z;Lcom/google/android/exoplayer2/trackselection/g;Lcom/google/android/exoplayer2/trackselection/h;Lcom/google/android/exoplayer2/p;ZIZLandroid/os/Handler;Lcom/google/android/exoplayer2/i;LF1/b;)V
    .locals 10

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/google/android/exoplayer2/l;->a:[Lcom/google/android/exoplayer2/z;

    iput-object v2, v0, Lcom/google/android/exoplayer2/l;->c:Lcom/google/android/exoplayer2/trackselection/g;

    move-object v4, p3

    iput-object v4, v0, Lcom/google/android/exoplayer2/l;->d:Lcom/google/android/exoplayer2/trackselection/h;

    move-object v5, p4

    iput-object v5, v0, Lcom/google/android/exoplayer2/l;->e:Lcom/google/android/exoplayer2/p;

    move v6, p5

    iput-boolean v6, v0, Lcom/google/android/exoplayer2/l;->C:Z

    move/from16 v6, p6

    iput v6, v0, Lcom/google/android/exoplayer2/l;->E:I

    move/from16 v6, p7

    iput-boolean v6, v0, Lcom/google/android/exoplayer2/l;->F:Z

    move-object/from16 v6, p8

    iput-object v6, v0, Lcom/google/android/exoplayer2/l;->h:Landroid/os/Handler;

    move-object/from16 v6, p9

    iput-object v6, v0, Lcom/google/android/exoplayer2/l;->i:Lcom/google/android/exoplayer2/i;

    iput-object v3, v0, Lcom/google/android/exoplayer2/l;->q:LF1/b;

    new-instance v6, Lcom/google/android/exoplayer2/s;

    invoke-direct {v6}, Lcom/google/android/exoplayer2/s;-><init>()V

    iput-object v6, v0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-interface {p4}, Lcom/google/android/exoplayer2/p;->h()J

    move-result-wide v6

    iput-wide v6, v0, Lcom/google/android/exoplayer2/l;->l:J

    invoke-interface {p4}, Lcom/google/android/exoplayer2/p;->b()Z

    move-result v5

    iput-boolean v5, v0, Lcom/google/android/exoplayer2/l;->m:Z

    sget-object v5, Lcom/google/android/exoplayer2/D;->g:Lcom/google/android/exoplayer2/D;

    iput-object v5, v0, Lcom/google/android/exoplayer2/l;->x:Lcom/google/android/exoplayer2/D;

    new-instance v5, Lcom/google/android/exoplayer2/u;

    sget-object v6, Lcom/google/android/exoplayer2/F;->a:Lcom/google/android/exoplayer2/F;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    sget-object v9, Lcom/google/android/exoplayer2/source/TrackGroupArray;->EMPTY:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move-object p4, v5

    move-object p5, v6

    move-wide/from16 p6, v7

    move-object/from16 p8, v9

    move-object/from16 p9, p3

    invoke-direct/range {p4 .. p9}, Lcom/google/android/exoplayer2/u;-><init>(Lcom/google/android/exoplayer2/F;JLcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/h;)V

    iput-object v5, v0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    new-instance v4, Lcom/google/android/exoplayer2/l$d;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/google/android/exoplayer2/l$d;-><init>(Lcom/google/android/exoplayer2/l$a;)V

    iput-object v4, v0, Lcom/google/android/exoplayer2/l;->o:Lcom/google/android/exoplayer2/l$d;

    array-length v4, v1

    new-array v4, v4, [Lcom/google/android/exoplayer2/A;

    iput-object v4, v0, Lcom/google/android/exoplayer2/l;->b:[Lcom/google/android/exoplayer2/A;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    array-length v6, v1

    if-ge v5, v6, :cond_0

    aget-object v6, v1, v5

    invoke-interface {v6, v5}, Lcom/google/android/exoplayer2/z;->h(I)V

    iget-object v6, v0, Lcom/google/android/exoplayer2/l;->b:[Lcom/google/android/exoplayer2/A;

    aget-object v7, v1, v5

    invoke-interface {v7}, Lcom/google/android/exoplayer2/z;->u()Lcom/google/android/exoplayer2/A;

    move-result-object v7

    aput-object v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/exoplayer2/f;

    invoke-direct {v1, p0, v3}, Lcom/google/android/exoplayer2/f;-><init>(Lcom/google/android/exoplayer2/f$a;LF1/b;)V

    iput-object v1, v0, Lcom/google/android/exoplayer2/l;->n:Lcom/google/android/exoplayer2/f;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/google/android/exoplayer2/l;->p:Ljava/util/ArrayList;

    new-array v1, v4, [Lcom/google/android/exoplayer2/z;

    iput-object v1, v0, Lcom/google/android/exoplayer2/l;->A:[Lcom/google/android/exoplayer2/z;

    new-instance v1, Lcom/google/android/exoplayer2/F$c;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/F$c;-><init>()V

    iput-object v1, v0, Lcom/google/android/exoplayer2/l;->j:Lcom/google/android/exoplayer2/F$c;

    new-instance v1, Lcom/google/android/exoplayer2/F$b;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/F$b;-><init>()V

    iput-object v1, v0, Lcom/google/android/exoplayer2/l;->k:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {p2, p0}, Lcom/google/android/exoplayer2/trackselection/g;->a(Lcom/google/android/exoplayer2/trackselection/g$a;)V

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "ExoPlayerImplInternal:Handler"

    const/16 v4, -0x10

    invoke-direct {v1, v2, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/google/android/exoplayer2/l;->g:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-interface {v3, v1, p0}, LF1/b;->c(Landroid/os/Looper;Landroid/os/Handler$Callback;)LF1/i;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/l;->f:LF1/i;

    return-void
.end method

.method private A()V
    .locals 12

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/l;->I:J

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/s;->v(J)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/s;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/l;->I:J

    iget-object v3, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/exoplayer2/s;->m(JLcom/google/android/exoplayer2/u;)Lcom/google/android/exoplayer2/r;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->z:Lcom/google/android/exoplayer2/source/h;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/source/h;->a()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-object v1, v1, Lcom/google/android/exoplayer2/u;->a:Lcom/google/android/exoplayer2/F;

    iget-object v2, v0, Lcom/google/android/exoplayer2/r;->a:Lcom/google/android/exoplayer2/source/h$a;

    iget v2, v2, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-object v3, p0, Lcom/google/android/exoplayer2/l;->k:Lcom/google/android/exoplayer2/F$b;

    const/4 v11, 0x1

    invoke-virtual {v1, v2, v3, v11}, Lcom/google/android/exoplayer2/F;->g(ILcom/google/android/exoplayer2/F$b;Z)Lcom/google/android/exoplayer2/F$b;

    move-result-object v1

    iget-object v9, v1, Lcom/google/android/exoplayer2/F$b;->b:Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    iget-object v5, p0, Lcom/google/android/exoplayer2/l;->b:[Lcom/google/android/exoplayer2/A;

    iget-object v6, p0, Lcom/google/android/exoplayer2/l;->c:Lcom/google/android/exoplayer2/trackselection/g;

    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->e:Lcom/google/android/exoplayer2/p;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/p;->f()LE1/b;

    move-result-object v7

    iget-object v8, p0, Lcom/google/android/exoplayer2/l;->z:Lcom/google/android/exoplayer2/source/h;

    move-object v10, v0

    invoke-virtual/range {v4 .. v10}, Lcom/google/android/exoplayer2/s;->e([Lcom/google/android/exoplayer2/A;Lcom/google/android/exoplayer2/trackselection/g;LE1/b;Lcom/google/android/exoplayer2/source/h;Ljava/lang/Object;Lcom/google/android/exoplayer2/r;)Lcom/google/android/exoplayer2/source/g;

    move-result-object v1

    iget-wide v2, v0, Lcom/google/android/exoplayer2/r;->b:J

    invoke-interface {v1, p0, v2, v3}, Lcom/google/android/exoplayer2/source/g;->i(Lcom/google/android/exoplayer2/source/g$a;J)V

    invoke-direct {p0, v11}, Lcom/google/android/exoplayer2/l;->X(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private D(Lcom/google/android/exoplayer2/source/h;ZZ)V
    .locals 2

    iget v0, p0, Lcom/google/android/exoplayer2/l;->G:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/exoplayer2/l;->G:I

    invoke-direct {p0, v1, p2, p3}, Lcom/google/android/exoplayer2/l;->I(ZZZ)V

    iget-object p2, p0, Lcom/google/android/exoplayer2/l;->e:Lcom/google/android/exoplayer2/p;

    invoke-interface {p2}, Lcom/google/android/exoplayer2/p;->i()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/l;->z:Lcom/google/android/exoplayer2/source/h;

    const/4 p2, 0x2

    invoke-direct {p0, p2}, Lcom/google/android/exoplayer2/l;->g0(I)V

    iget-object p3, p0, Lcom/google/android/exoplayer2/l;->i:Lcom/google/android/exoplayer2/i;

    invoke-interface {p1, p3, v1, p0}, Lcom/google/android/exoplayer2/source/h;->e(Lcom/google/android/exoplayer2/i;ZLcom/google/android/exoplayer2/source/h$b;)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/l;->f:LF1/i;

    invoke-interface {p1, p2}, LF1/i;->b(I)Z

    return-void
.end method

.method private F()V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0, v0}, Lcom/google/android/exoplayer2/l;->I(ZZZ)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->e:Lcom/google/android/exoplayer2/p;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/p;->e()V

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/l;->g0(I)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->g:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    monitor-enter p0

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/l;->B:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private G(Lcom/google/android/exoplayer2/z;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/s;->o()Lcom/google/android/exoplayer2/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/exoplayer2/q;->i:Lcom/google/android/exoplayer2/q;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/q;->f:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/google/android/exoplayer2/z;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private H()V
    .locals 15

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/s;->r()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->n:Lcom/google/android/exoplayer2/f;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/f;->c()Lcom/google/android/exoplayer2/v;

    move-result-object v0

    iget v0, v0, Lcom/google/android/exoplayer2/v;->a:F

    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/s;->n()Lcom/google/android/exoplayer2/q;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/s;->o()Lcom/google/android/exoplayer2/q;

    move-result-object v2

    const/4 v3, 0x1

    move v4, v3

    :goto_0
    if-eqz v1, :cond_d

    iget-boolean v5, v1, Lcom/google/android/exoplayer2/q;->f:Z

    if-nez v5, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/q;->o(F)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_b

    const/4 v0, 0x4

    if-eqz v4, :cond_8

    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/s;->n()Lcom/google/android/exoplayer2/q;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v2, v1}, Lcom/google/android/exoplayer2/s;->w(Lcom/google/android/exoplayer2/q;)Z

    move-result v2

    iget-object v4, p0, Lcom/google/android/exoplayer2/l;->a:[Lcom/google/android/exoplayer2/z;

    array-length v4, v4

    new-array v4, v4, [Z

    iget-object v5, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-wide v7, v5, Lcom/google/android/exoplayer2/u;->j:J

    invoke-virtual {v1, v7, v8, v2, v4}, Lcom/google/android/exoplayer2/q;->b(JZ[Z)J

    move-result-wide v7

    iget-object v2, v1, Lcom/google/android/exoplayer2/q;->j:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v5, v1, Lcom/google/android/exoplayer2/q;->k:Lcom/google/android/exoplayer2/trackselection/h;

    invoke-direct {p0, v2, v5}, Lcom/google/android/exoplayer2/l;->m0(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/h;)V

    iget-object v2, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget v5, v2, Lcom/google/android/exoplayer2/u;->f:I

    if-eq v5, v0, :cond_2

    iget-wide v9, v2, Lcom/google/android/exoplayer2/u;->j:J

    cmp-long v2, v7, v9

    if-eqz v2, :cond_2

    iget-object v9, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-object v10, v9, Lcom/google/android/exoplayer2/u;->c:Lcom/google/android/exoplayer2/source/h$a;

    iget-wide v13, v9, Lcom/google/android/exoplayer2/u;->e:J

    move-wide v11, v7

    invoke-virtual/range {v9 .. v14}, Lcom/google/android/exoplayer2/u;->g(Lcom/google/android/exoplayer2/source/h$a;JJ)Lcom/google/android/exoplayer2/u;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-object v2, p0, Lcom/google/android/exoplayer2/l;->o:Lcom/google/android/exoplayer2/l$d;

    invoke-virtual {v2, v0}, Lcom/google/android/exoplayer2/l$d;->g(I)V

    invoke-direct {p0, v7, v8}, Lcom/google/android/exoplayer2/l;->J(J)V

    :cond_2
    iget-object v2, p0, Lcom/google/android/exoplayer2/l;->a:[Lcom/google/android/exoplayer2/z;

    array-length v2, v2

    new-array v2, v2, [Z

    move v5, v6

    move v7, v5

    :goto_1
    iget-object v8, p0, Lcom/google/android/exoplayer2/l;->a:[Lcom/google/android/exoplayer2/z;

    array-length v9, v8

    if-ge v5, v9, :cond_7

    aget-object v8, v8, v5

    invoke-interface {v8}, Lcom/google/android/exoplayer2/z;->o()I

    move-result v9

    if-eqz v9, :cond_3

    move v9, v3

    goto :goto_2

    :cond_3
    move v9, v6

    :goto_2
    aput-boolean v9, v2, v5

    iget-object v10, v1, Lcom/google/android/exoplayer2/q;->c:[Lcom/google/android/exoplayer2/source/l;

    aget-object v10, v10, v5

    if-eqz v10, :cond_4

    add-int/lit8 v7, v7, 0x1

    :cond_4
    if-eqz v9, :cond_6

    invoke-interface {v8}, Lcom/google/android/exoplayer2/z;->n()Lcom/google/android/exoplayer2/source/l;

    move-result-object v9

    if-eq v10, v9, :cond_5

    invoke-direct {p0, v8}, Lcom/google/android/exoplayer2/l;->h(Lcom/google/android/exoplayer2/z;)V

    goto :goto_3

    :cond_5
    aget-boolean v9, v4, v5

    if-eqz v9, :cond_6

    iget-wide v9, p0, Lcom/google/android/exoplayer2/l;->I:J

    invoke-interface {v8, v9, v10}, Lcom/google/android/exoplayer2/z;->r(J)V

    :cond_6
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    iget-object v3, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-object v4, v1, Lcom/google/android/exoplayer2/q;->j:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v1, v1, Lcom/google/android/exoplayer2/q;->k:Lcom/google/android/exoplayer2/trackselection/h;

    invoke-virtual {v3, v4, v1}, Lcom/google/android/exoplayer2/u;->f(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/h;)Lcom/google/android/exoplayer2/u;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    invoke-direct {p0, v2, v7}, Lcom/google/android/exoplayer2/l;->l([ZI)V

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v2, v1}, Lcom/google/android/exoplayer2/s;->w(Lcom/google/android/exoplayer2/q;)Z

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/q;->f:Z

    if-eqz v2, :cond_9

    iget-object v2, v1, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    iget-wide v2, v2, Lcom/google/android/exoplayer2/r;->b:J

    iget-wide v4, p0, Lcom/google/android/exoplayer2/l;->I:J

    invoke-virtual {v1, v4, v5}, Lcom/google/android/exoplayer2/q;->p(J)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/android/exoplayer2/q;->a(JZ)J

    iget-object v2, v1, Lcom/google/android/exoplayer2/q;->j:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v1, v1, Lcom/google/android/exoplayer2/q;->k:Lcom/google/android/exoplayer2/trackselection/h;

    invoke-direct {p0, v2, v1}, Lcom/google/android/exoplayer2/l;->m0(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/h;)V

    :cond_9
    :goto_4
    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget v1, v1, Lcom/google/android/exoplayer2/u;->f:I

    if-eq v1, v0, :cond_a

    invoke-direct {p0}, Lcom/google/android/exoplayer2/l;->w()V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/l;->o0()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->f:LF1/i;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, LF1/i;->b(I)Z

    :cond_a
    return-void

    :cond_b
    if-ne v1, v2, :cond_c

    move v4, v6

    :cond_c
    iget-object v1, v1, Lcom/google/android/exoplayer2/q;->i:Lcom/google/android/exoplayer2/q;

    goto/16 :goto_0

    :cond_d
    :goto_5
    return-void
.end method

.method private I(ZZZ)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/exoplayer2/l;->f:LF1/i;

    const/4 v2, 0x2

    invoke-interface {v0, v2}, LF1/i;->e(I)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/google/android/exoplayer2/l;->D:Z

    iget-object v0, v1, Lcom/google/android/exoplayer2/l;->n:Lcom/google/android/exoplayer2/f;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/f;->i()V

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lcom/google/android/exoplayer2/l;->I:J

    iget-object v3, v1, Lcom/google/android/exoplayer2/l;->A:[Lcom/google/android/exoplayer2/z;

    array-length v4, v3

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v0, v3, v5

    :try_start_0
    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/l;->h(Lcom/google/android/exoplayer2/z;)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/h; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const-string v6, "ExoPlayerImplInternal"

    const-string v7, "Stop failed."

    invoke-static {v6, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v2, [Lcom/google/android/exoplayer2/z;

    iput-object v0, v1, Lcom/google/android/exoplayer2/l;->A:[Lcom/google/android/exoplayer2/z;

    iget-object v0, v1, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    xor-int/lit8 v3, p2, 0x1

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/s;->d(Z)V

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/l;->X(Z)V

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iput-object v0, v1, Lcom/google/android/exoplayer2/l;->H:Lcom/google/android/exoplayer2/l$e;

    :cond_1
    if-eqz p3, :cond_3

    iget-object v3, v1, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    sget-object v4, Lcom/google/android/exoplayer2/F;->a:Lcom/google/android/exoplayer2/F;

    invoke-virtual {v3, v4}, Lcom/google/android/exoplayer2/s;->A(Lcom/google/android/exoplayer2/F;)V

    iget-object v3, v1, Lcom/google/android/exoplayer2/l;->p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/l$c;

    iget-object v4, v4, Lcom/google/android/exoplayer2/l$c;->a:Lcom/google/android/exoplayer2/y;

    invoke-virtual {v4, v2}, Lcom/google/android/exoplayer2/y;->k(Z)V

    goto :goto_3

    :cond_2
    iget-object v3, v1, Lcom/google/android/exoplayer2/l;->p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput v2, v1, Lcom/google/android/exoplayer2/l;->J:I

    :cond_3
    new-instance v2, Lcom/google/android/exoplayer2/u;

    if-eqz p3, :cond_4

    sget-object v3, Lcom/google/android/exoplayer2/F;->a:Lcom/google/android/exoplayer2/F;

    :goto_4
    move-object v5, v3

    goto :goto_5

    :cond_4
    iget-object v3, v1, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-object v3, v3, Lcom/google/android/exoplayer2/u;->a:Lcom/google/android/exoplayer2/F;

    goto :goto_4

    :goto_5
    if-eqz p3, :cond_5

    move-object v6, v0

    goto :goto_6

    :cond_5
    iget-object v3, v1, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-object v3, v3, Lcom/google/android/exoplayer2/u;->b:Ljava/lang/Object;

    move-object v6, v3

    :goto_6
    if-eqz p2, :cond_6

    new-instance v3, Lcom/google/android/exoplayer2/source/h$a;

    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/l;->n()I

    move-result v4

    invoke-direct {v3, v4}, Lcom/google/android/exoplayer2/source/h$a;-><init>(I)V

    :goto_7
    move-object v7, v3

    goto :goto_8

    :cond_6
    iget-object v3, v1, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-object v3, v3, Lcom/google/android/exoplayer2/u;->c:Lcom/google/android/exoplayer2/source/h$a;

    goto :goto_7

    :goto_8
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p2, :cond_7

    move-wide v8, v3

    goto :goto_9

    :cond_7
    iget-object v8, v1, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-wide v8, v8, Lcom/google/android/exoplayer2/u;->j:J

    :goto_9
    if-eqz p2, :cond_8

    :goto_a
    move-wide v10, v3

    goto :goto_b

    :cond_8
    iget-object v3, v1, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-wide v3, v3, Lcom/google/android/exoplayer2/u;->e:J

    goto :goto_a

    :goto_b
    iget-object v3, v1, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget v12, v3, Lcom/google/android/exoplayer2/u;->f:I

    if-eqz p3, :cond_9

    sget-object v4, Lcom/google/android/exoplayer2/source/TrackGroupArray;->EMPTY:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    :goto_c
    move-object v14, v4

    goto :goto_d

    :cond_9
    iget-object v4, v3, Lcom/google/android/exoplayer2/u;->h:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    goto :goto_c

    :goto_d
    if-eqz p3, :cond_a

    iget-object v3, v1, Lcom/google/android/exoplayer2/l;->d:Lcom/google/android/exoplayer2/trackselection/h;

    :goto_e
    move-object v15, v3

    goto :goto_f

    :cond_a
    iget-object v3, v3, Lcom/google/android/exoplayer2/u;->i:Lcom/google/android/exoplayer2/trackselection/h;

    goto :goto_e

    :goto_f
    const/4 v13, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v15}, Lcom/google/android/exoplayer2/u;-><init>(Lcom/google/android/exoplayer2/F;Ljava/lang/Object;Lcom/google/android/exoplayer2/source/h$a;JJIZLcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/h;)V

    iput-object v2, v1, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    if-eqz p1, :cond_b

    iget-object v2, v1, Lcom/google/android/exoplayer2/l;->z:Lcom/google/android/exoplayer2/source/h;

    if-eqz v2, :cond_b

    invoke-interface {v2, v1}, Lcom/google/android/exoplayer2/source/h;->h(Lcom/google/android/exoplayer2/source/h$b;)V

    iput-object v0, v1, Lcom/google/android/exoplayer2/l;->z:Lcom/google/android/exoplayer2/source/h;

    :cond_b
    return-void
.end method

.method private J(J)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/s;->r()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/s;->n()Lcom/google/android/exoplayer2/q;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/q;->q(J)J

    move-result-wide p1

    :goto_0
    iput-wide p1, p0, Lcom/google/android/exoplayer2/l;->I:J

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->n:Lcom/google/android/exoplayer2/f;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/f;->g(J)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/l;->A:[Lcom/google/android/exoplayer2/z;

    array-length p2, p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p2, :cond_1

    aget-object v1, p1, v0

    iget-wide v2, p0, Lcom/google/android/exoplayer2/l;->I:J

    invoke-interface {v1, v2, v3}, Lcom/google/android/exoplayer2/z;->r(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private K(Lcom/google/android/exoplayer2/l$c;)Z
    .locals 7

    iget-object v0, p1, Lcom/google/android/exoplayer2/l$c;->d:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/exoplayer2/l$e;

    iget-object v3, p1, Lcom/google/android/exoplayer2/l$c;->a:Lcom/google/android/exoplayer2/y;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/y;->g()Lcom/google/android/exoplayer2/F;

    move-result-object v3

    iget-object v4, p1, Lcom/google/android/exoplayer2/l$c;->a:Lcom/google/android/exoplayer2/y;

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/y;->i()I

    move-result v4

    iget-object v5, p1, Lcom/google/android/exoplayer2/l$c;->a:Lcom/google/android/exoplayer2/y;

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/y;->e()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/google/android/exoplayer2/b;->a(J)J

    move-result-wide v5

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/google/android/exoplayer2/l$e;-><init>(Lcom/google/android/exoplayer2/F;IJ)V

    invoke-direct {p0, v0, v2}, Lcom/google/android/exoplayer2/l;->M(Lcom/google/android/exoplayer2/l$e;Z)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-object v5, v5, Lcom/google/android/exoplayer2/u;->a:Lcom/google/android/exoplayer2/F;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v6, p0, Lcom/google/android/exoplayer2/l;->k:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v5, v0, v6, v1}, Lcom/google/android/exoplayer2/F;->g(ILcom/google/android/exoplayer2/F$b;Z)Lcom/google/android/exoplayer2/F$b;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/exoplayer2/F$b;->b:Ljava/lang/Object;

    invoke-virtual {p1, v2, v3, v4, v0}, Lcom/google/android/exoplayer2/l$c;->c(IJLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-object v3, v3, Lcom/google/android/exoplayer2/u;->a:Lcom/google/android/exoplayer2/F;

    invoke-virtual {v3, v0}, Lcom/google/android/exoplayer2/F;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_2

    return v2

    :cond_2
    iput v0, p1, Lcom/google/android/exoplayer2/l$c;->b:I

    :goto_0
    return v1
.end method

.method private L()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/l$c;

    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/l;->K(Lcom/google/android/exoplayer2/l$c;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/l$c;

    iget-object v1, v1, Lcom/google/android/exoplayer2/l$c;->a:Lcom/google/android/exoplayer2/y;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/y;->k(Z)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->p:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void
.end method

.method private M(Lcom/google/android/exoplayer2/l$e;Z)Landroid/util/Pair;
    .locals 10

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-object v0, v0, Lcom/google/android/exoplayer2/u;->a:Lcom/google/android/exoplayer2/F;

    iget-object v1, p1, Lcom/google/android/exoplayer2/l$e;->a:Lcom/google/android/exoplayer2/F;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/F;->p()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/F;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v1, v0

    :cond_1
    :try_start_0
    iget-object v5, p0, Lcom/google/android/exoplayer2/l;->j:Lcom/google/android/exoplayer2/F$c;

    iget-object v6, p0, Lcom/google/android/exoplayer2/l;->k:Lcom/google/android/exoplayer2/F$b;

    iget v7, p1, Lcom/google/android/exoplayer2/l$e;->b:I

    iget-wide v8, p1, Lcom/google/android/exoplayer2/l$e;->c:J

    move-object v4, v1

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/exoplayer2/F;->i(Lcom/google/android/exoplayer2/F$c;Lcom/google/android/exoplayer2/F$b;IJ)Landroid/util/Pair;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v0, v1, :cond_2

    return-object p1

    :cond_2
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v4, p0, Lcom/google/android/exoplayer2/l;->k:Lcom/google/android/exoplayer2/F$b;

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v4, v5}, Lcom/google/android/exoplayer2/F;->g(ILcom/google/android/exoplayer2/F$b;Z)Lcom/google/android/exoplayer2/F$b;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/exoplayer2/F$b;->b:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/F;->b(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {p2, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_3
    if-eqz p2, :cond_4

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/exoplayer2/l;->N(ILcom/google/android/exoplayer2/F;Lcom/google/android/exoplayer2/F;)I

    move-result p1

    if-eq p1, v4, :cond_4

    iget-object p2, p0, Lcom/google/android/exoplayer2/l;->k:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/F;->f(ILcom/google/android/exoplayer2/F$b;)Lcom/google/android/exoplayer2/F$b;

    move-result-object p1

    iget p1, p1, Lcom/google/android/exoplayer2/F$b;->c:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, v0, p1, v1, v2}, Lcom/google/android/exoplayer2/l;->p(Lcom/google/android/exoplayer2/F;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v3

    :catch_0
    new-instance p2, Lcom/google/android/exoplayer2/o;

    iget v1, p1, Lcom/google/android/exoplayer2/l$e;->b:I

    iget-wide v2, p1, Lcom/google/android/exoplayer2/l$e;->c:J

    invoke-direct {p2, v0, v1, v2, v3}, Lcom/google/android/exoplayer2/o;-><init>(Lcom/google/android/exoplayer2/F;IJ)V

    throw p2
.end method

.method private N(ILcom/google/android/exoplayer2/F;Lcom/google/android/exoplayer2/F;)I
    .locals 9

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/F;->h()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v4, p1

    move p1, v1

    :goto_0
    if-ge v2, v0, :cond_1

    if-ne p1, v1, :cond_1

    iget-object v5, p0, Lcom/google/android/exoplayer2/l;->k:Lcom/google/android/exoplayer2/F$b;

    iget-object v6, p0, Lcom/google/android/exoplayer2/l;->j:Lcom/google/android/exoplayer2/F$c;

    iget v7, p0, Lcom/google/android/exoplayer2/l;->E:I

    iget-boolean v8, p0, Lcom/google/android/exoplayer2/l;->F:Z

    move-object v3, p2

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/exoplayer2/F;->d(ILcom/google/android/exoplayer2/F$b;Lcom/google/android/exoplayer2/F$c;IZ)I

    move-result v4

    if-ne v4, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/l;->k:Lcom/google/android/exoplayer2/F$b;

    const/4 v3, 0x1

    invoke-virtual {p2, v4, p1, v3}, Lcom/google/android/exoplayer2/F;->g(ILcom/google/android/exoplayer2/F$b;Z)Lcom/google/android/exoplayer2/F$b;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/exoplayer2/F$b;->b:Ljava/lang/Object;

    invoke-virtual {p3, p1}, Lcom/google/android/exoplayer2/F;->b(Ljava/lang/Object;)I

    move-result p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return p1
.end method

.method private O(JJ)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->f:LF1/i;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, LF1/i;->e(I)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->f:LF1/i;

    add-long/2addr p1, p3

    invoke-interface {v0, v1, p1, p2}, LF1/i;->d(IJ)Z

    return-void
.end method

.method private Q(Z)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/s;->n()Lcom/google/android/exoplayer2/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    iget-object v2, v0, Lcom/google/android/exoplayer2/r;->a:Lcom/google/android/exoplayer2/source/h$a;

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/u;->j:J

    const/4 v3, 0x1

    invoke-direct {p0, v2, v0, v1, v3}, Lcom/google/android/exoplayer2/l;->T(Lcom/google/android/exoplayer2/source/h$a;JZ)J

    move-result-wide v3

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/u;->j:J

    cmp-long v0, v3, v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-wide v5, v1, Lcom/google/android/exoplayer2/u;->e:J

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/u;->g(Lcom/google/android/exoplayer2/source/h$a;JJ)Lcom/google/android/exoplayer2/u;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/exoplayer2/l;->o:Lcom/google/android/exoplayer2/l$d;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/l$d;->g(I)V

    :cond_0
    return-void
.end method

.method private R(Lcom/google/android/exoplayer2/l$e;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lcom/google/android/exoplayer2/l;->o:Lcom/google/android/exoplayer2/l$d;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/l$d;->e(I)V

    invoke-direct {v1, v0, v3}, Lcom/google/android/exoplayer2/l;->M(Lcom/google/android/exoplayer2/l$e;Z)Landroid/util/Pair;

    move-result-object v2

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v2, :cond_0

    new-instance v2, Lcom/google/android/exoplayer2/source/h$a;

    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/l;->n()I

    move-result v9

    invoke-direct {v2, v9}, Lcom/google/android/exoplayer2/source/h$a;-><init>(I)V

    move-object v15, v2

    move v2, v3

    move-wide v12, v7

    move-wide/from16 v18, v12

    goto :goto_1

    :cond_0
    iget-object v9, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v10, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v12, v1, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v12, v9, v10, v11}, Lcom/google/android/exoplayer2/s;->x(IJ)Lcom/google/android/exoplayer2/source/h$a;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/exoplayer2/source/h$a;->b()Z

    move-result v12

    if-eqz v12, :cond_1

    move v2, v3

    move-wide v12, v4

    :goto_0
    move-object v15, v9

    move-wide/from16 v18, v10

    goto :goto_1

    :cond_1
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-wide v14, v0, Lcom/google/android/exoplayer2/l$e;->c:J

    cmp-long v2, v14, v7

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v6

    goto :goto_0

    :goto_1
    const/4 v9, 0x2

    :try_start_0
    iget-object v10, v1, Lcom/google/android/exoplayer2/l;->z:Lcom/google/android/exoplayer2/source/h;

    if-eqz v10, :cond_a

    iget v10, v1, Lcom/google/android/exoplayer2/l;->G:I

    if-lez v10, :cond_3

    goto :goto_4

    :cond_3
    cmp-long v0, v12, v7

    if-nez v0, :cond_4

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/l;->g0(I)V

    invoke-direct {v1, v6, v3, v6}, Lcom/google/android/exoplayer2/l;->I(ZZZ)V

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_4
    iget-object v0, v1, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-object v0, v0, Lcom/google/android/exoplayer2/u;->c:Lcom/google/android/exoplayer2/source/h$a;

    invoke-virtual {v15, v0}, Lcom/google/android/exoplayer2/source/h$a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/s;->n()Lcom/google/android/exoplayer2/q;

    move-result-object v0

    if-eqz v0, :cond_5

    cmp-long v4, v12, v4

    if-eqz v4, :cond_5

    iget-object v0, v0, Lcom/google/android/exoplayer2/q;->a:Lcom/google/android/exoplayer2/source/g;

    iget-object v4, v1, Lcom/google/android/exoplayer2/l;->x:Lcom/google/android/exoplayer2/D;

    invoke-interface {v0, v12, v13, v4}, Lcom/google/android/exoplayer2/source/g;->a(JLcom/google/android/exoplayer2/D;)J

    move-result-wide v4

    goto :goto_2

    :cond_5
    move-wide v4, v12

    :goto_2
    invoke-static {v4, v5}, Lcom/google/android/exoplayer2/b;->b(J)J

    move-result-wide v7

    iget-object v0, v1, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-wide v10, v0, Lcom/google/android/exoplayer2/u;->j:J

    invoke-static {v10, v11}, Lcom/google/android/exoplayer2/b;->b(J)J

    move-result-wide v10

    cmp-long v0, v7, v10

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-wide v3, v0, Lcom/google/android/exoplayer2/u;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v14, v1, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    move-wide/from16 v16, v3

    invoke-virtual/range {v14 .. v19}, Lcom/google/android/exoplayer2/u;->g(Lcom/google/android/exoplayer2/source/h$a;JJ)Lcom/google/android/exoplayer2/u;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    if-eqz v2, :cond_6

    iget-object v0, v1, Lcom/google/android/exoplayer2/l;->o:Lcom/google/android/exoplayer2/l$d;

    invoke-virtual {v0, v9}, Lcom/google/android/exoplayer2/l$d;->g(I)V

    :cond_6
    return-void

    :cond_7
    move-wide v4, v12

    :cond_8
    :try_start_1
    invoke-direct {v1, v15, v4, v5}, Lcom/google/android/exoplayer2/l;->S(Lcom/google/android/exoplayer2/source/h$a;J)J

    move-result-wide v4

    cmp-long v0, v12, v4

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    move v3, v6

    :goto_3
    or-int/2addr v2, v3

    move-wide/from16 v16, v4

    goto :goto_6

    :cond_a
    :goto_4
    iput-object v0, v1, Lcom/google/android/exoplayer2/l;->H:Lcom/google/android/exoplayer2/l$e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    move-wide/from16 v16, v12

    :goto_6
    iget-object v14, v1, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    invoke-virtual/range {v14 .. v19}, Lcom/google/android/exoplayer2/u;->g(Lcom/google/android/exoplayer2/source/h$a;JJ)Lcom/google/android/exoplayer2/u;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    if-eqz v2, :cond_b

    iget-object v0, v1, Lcom/google/android/exoplayer2/l;->o:Lcom/google/android/exoplayer2/l$d;

    invoke-virtual {v0, v9}, Lcom/google/android/exoplayer2/l$d;->g(I)V

    :cond_b
    return-void

    :goto_7
    iget-object v14, v1, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    move-wide/from16 v16, v12

    invoke-virtual/range {v14 .. v19}, Lcom/google/android/exoplayer2/u;->g(Lcom/google/android/exoplayer2/source/h$a;JJ)Lcom/google/android/exoplayer2/u;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    if-eqz v2, :cond_c

    iget-object v2, v1, Lcom/google/android/exoplayer2/l;->o:Lcom/google/android/exoplayer2/l$d;

    invoke-virtual {v2, v9}, Lcom/google/android/exoplayer2/l$d;->g(I)V

    :cond_c
    throw v0
.end method

.method private S(Lcom/google/android/exoplayer2/source/h$a;J)J
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/s;->n()Lcom/google/android/exoplayer2/q;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/s;->o()Lcom/google/android/exoplayer2/q;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/exoplayer2/l;->T(Lcom/google/android/exoplayer2/source/h$a;JZ)J

    move-result-wide p1

    return-wide p1
.end method

.method private T(Lcom/google/android/exoplayer2/source/h$a;JZ)J
    .locals 5

    invoke-direct {p0}, Lcom/google/android/exoplayer2/l;->l0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/l;->D:Z

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/l;->g0(I)V

    iget-object v2, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/s;->n()Lcom/google/android/exoplayer2/q;

    move-result-object v2

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    invoke-direct {p0, p1, p2, p3, v3}, Lcom/google/android/exoplayer2/l;->h0(Lcom/google/android/exoplayer2/source/h$a;JLcom/google/android/exoplayer2/q;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object p1, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {p1, v3}, Lcom/google/android/exoplayer2/s;->w(Lcom/google/android/exoplayer2/q;)Z

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/s;->a()Lcom/google/android/exoplayer2/q;

    move-result-object v3

    goto :goto_0

    :cond_1
    :goto_1
    if-ne v2, v3, :cond_2

    if-eqz p4, :cond_4

    :cond_2
    iget-object p1, p0, Lcom/google/android/exoplayer2/l;->A:[Lcom/google/android/exoplayer2/z;

    array-length p4, p1

    move v2, v0

    :goto_2
    if-ge v2, p4, :cond_3

    aget-object v4, p1, v2

    invoke-direct {p0, v4}, Lcom/google/android/exoplayer2/l;->h(Lcom/google/android/exoplayer2/z;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    new-array p1, v0, [Lcom/google/android/exoplayer2/z;

    iput-object p1, p0, Lcom/google/android/exoplayer2/l;->A:[Lcom/google/android/exoplayer2/z;

    const/4 v2, 0x0

    :cond_4
    if-eqz v3, :cond_6

    invoke-direct {p0, v2}, Lcom/google/android/exoplayer2/l;->p0(Lcom/google/android/exoplayer2/q;)V

    iget-boolean p1, v3, Lcom/google/android/exoplayer2/q;->g:Z

    if-eqz p1, :cond_5

    iget-object p1, v3, Lcom/google/android/exoplayer2/q;->a:Lcom/google/android/exoplayer2/source/g;

    invoke-interface {p1, p2, p3}, Lcom/google/android/exoplayer2/source/g;->r(J)J

    move-result-wide p2

    iget-object p1, v3, Lcom/google/android/exoplayer2/q;->a:Lcom/google/android/exoplayer2/source/g;

    iget-wide v2, p0, Lcom/google/android/exoplayer2/l;->l:J

    sub-long v2, p2, v2

    iget-boolean p4, p0, Lcom/google/android/exoplayer2/l;->m:Z

    invoke-interface {p1, v2, v3, p4}, Lcom/google/android/exoplayer2/source/g;->q(JZ)V

    :cond_5
    invoke-direct {p0, p2, p3}, Lcom/google/android/exoplayer2/l;->J(J)V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/l;->w()V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, Lcom/google/android/exoplayer2/s;->d(Z)V

    invoke-direct {p0, p2, p3}, Lcom/google/android/exoplayer2/l;->J(J)V

    :goto_3
    iget-object p1, p0, Lcom/google/android/exoplayer2/l;->f:LF1/i;

    invoke-interface {p1, v1}, LF1/i;->b(I)Z

    return-wide p2
.end method

.method private U(Lcom/google/android/exoplayer2/y;)V
    .locals 4

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/y;->e()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/l;->V(Lcom/google/android/exoplayer2/y;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->z:Lcom/google/android/exoplayer2/source/h;

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/google/android/exoplayer2/l;->G:I

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/exoplayer2/l$c;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/l$c;-><init>(Lcom/google/android/exoplayer2/y;)V

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/l;->K(Lcom/google/android/exoplayer2/l$c;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/google/android/exoplayer2/l;->p:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/exoplayer2/l;->p:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/y;->k(Z)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->p:Ljava/util/ArrayList;

    new-instance v1, Lcom/google/android/exoplayer2/l$c;

    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/l$c;-><init>(Lcom/google/android/exoplayer2/y;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method

.method private V(Lcom/google/android/exoplayer2/y;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/y;->c()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->f:LF1/i;

    invoke-interface {v1}, LF1/i;->g()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/l;->g(Lcom/google/android/exoplayer2/y;)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget p1, p1, Lcom/google/android/exoplayer2/u;->f:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, v0, :cond_0

    if-ne p1, v1, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/l;->f:LF1/i;

    invoke-interface {p1, v1}, LF1/i;->b(I)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->f:LF1/i;

    const/16 v1, 0xf

    invoke-interface {v0, v1, p1}, LF1/i;->f(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_2
    :goto_0
    return-void
.end method

.method private W(Lcom/google/android/exoplayer2/y;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/y;->c()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/l$a;

    invoke-direct {v1, p0, p1}, Lcom/google/android/exoplayer2/l$a;-><init>(Lcom/google/android/exoplayer2/l;Lcom/google/android/exoplayer2/y;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private X(Z)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/u;->g:Z

    if-eq v1, p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/u;->b(Z)Lcom/google/android/exoplayer2/u;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    :cond_0
    return-void
.end method

.method private Z(Z)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/l;->D:Z

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/l;->C:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/l;->l0()V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/l;->o0()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget p1, p1, Lcom/google/android/exoplayer2/u;->f:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/l;->j0()V

    iget-object p1, p0, Lcom/google/android/exoplayer2/l;->f:LF1/i;

    invoke-interface {p1, v1}, LF1/i;->b(I)Z

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/google/android/exoplayer2/l;->f:LF1/i;

    invoke-interface {p1, v1}, LF1/i;->b(I)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private a0(Lcom/google/android/exoplayer2/v;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->n:Lcom/google/android/exoplayer2/f;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/f;->f(Lcom/google/android/exoplayer2/v;)Lcom/google/android/exoplayer2/v;

    return-void
.end method

.method private c0(I)V
    .locals 1

    iput p1, p0, Lcom/google/android/exoplayer2/l;->E:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/s;->E(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/l;->Q(Z)V

    :cond_0
    return-void
.end method

.method private d0(Lcom/google/android/exoplayer2/D;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/l;->x:Lcom/google/android/exoplayer2/D;

    return-void
.end method

.method static synthetic f(Lcom/google/android/exoplayer2/l;Lcom/google/android/exoplayer2/y;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/l;->g(Lcom/google/android/exoplayer2/y;)V

    return-void
.end method

.method private f0(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/l;->F:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/s;->F(Z)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/l;->Q(Z)V

    :cond_0
    return-void
.end method

.method private g(Lcom/google/android/exoplayer2/y;)V
    .locals 4

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/y;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/y;->f()Lcom/google/android/exoplayer2/y$b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/y;->h()I

    move-result v2

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/y;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/google/android/exoplayer2/y$b;->m(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/y;->k(Z)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/y;->k(Z)V

    throw v1
.end method

.method private g0(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget v1, v0, Lcom/google/android/exoplayer2/u;->f:I

    if-eq v1, p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/u;->d(I)Lcom/google/android/exoplayer2/u;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    :cond_0
    return-void
.end method

.method private h(Lcom/google/android/exoplayer2/z;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->n:Lcom/google/android/exoplayer2/f;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/f;->d(Lcom/google/android/exoplayer2/z;)V

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/l;->m(Lcom/google/android/exoplayer2/z;)V

    invoke-interface {p1}, Lcom/google/android/exoplayer2/z;->d()V

    return-void
.end method

.method private h0(Lcom/google/android/exoplayer2/source/h$a;JLcom/google/android/exoplayer2/q;)Z
    .locals 2

    iget-object v0, p4, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    iget-object v0, v0, Lcom/google/android/exoplayer2/r;->a:Lcom/google/android/exoplayer2/source/h$a;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/source/h$a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p4, Lcom/google/android/exoplayer2/q;->f:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-object p1, p1, Lcom/google/android/exoplayer2/u;->a:Lcom/google/android/exoplayer2/F;

    iget-object v0, p4, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    iget-object v0, v0, Lcom/google/android/exoplayer2/r;->a:Lcom/google/android/exoplayer2/source/h$a;

    iget v0, v0, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->k:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/exoplayer2/F;->f(ILcom/google/android/exoplayer2/F$b;)Lcom/google/android/exoplayer2/F$b;

    iget-object p1, p0, Lcom/google/android/exoplayer2/l;->k:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {p1, p2, p3}, Lcom/google/android/exoplayer2/F$b;->d(J)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    iget-object p2, p0, Lcom/google/android/exoplayer2/l;->k:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {p2, p1}, Lcom/google/android/exoplayer2/F$b;->f(I)J

    move-result-wide p1

    iget-object p3, p4, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    iget-wide p3, p3, Lcom/google/android/exoplayer2/r;->c:J

    cmp-long p1, p1, p3

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private i()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/exoplayer2/l;->q:LF1/b;

    invoke-interface {v1}, LF1/b;->b()J

    move-result-wide v1

    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/l;->n0()V

    iget-object v3, v0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/s;->r()Z

    move-result v3

    const-wide/16 v4, 0xa

    if-nez v3, :cond_0

    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/l;->y()V

    invoke-direct {v0, v1, v2, v4, v5}, Lcom/google/android/exoplayer2/l;->O(JJ)V

    return-void

    :cond_0
    iget-object v3, v0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/s;->n()Lcom/google/android/exoplayer2/q;

    move-result-object v3

    const-string v6, "doSomeWork"

    invoke-static {v6}, LF1/y;->a(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/l;->o0()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    iget-object v10, v3, Lcom/google/android/exoplayer2/q;->a:Lcom/google/android/exoplayer2/source/g;

    iget-object v11, v0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-wide v11, v11, Lcom/google/android/exoplayer2/u;->j:J

    iget-wide v13, v0, Lcom/google/android/exoplayer2/l;->l:J

    sub-long/2addr v11, v13

    iget-boolean v13, v0, Lcom/google/android/exoplayer2/l;->m:Z

    invoke-interface {v10, v11, v12, v13}, Lcom/google/android/exoplayer2/source/g;->q(JZ)V

    iget-object v10, v0, Lcom/google/android/exoplayer2/l;->A:[Lcom/google/android/exoplayer2/z;

    array-length v11, v10

    const/4 v13, 0x1

    move v15, v13

    move/from16 v16, v15

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v11, :cond_6

    aget-object v12, v10, v14

    iget-wide v8, v0, Lcom/google/android/exoplayer2/l;->I:J

    invoke-interface {v12, v8, v9, v6, v7}, Lcom/google/android/exoplayer2/z;->l(JJ)V

    if-eqz v16, :cond_1

    invoke-interface {v12}, Lcom/google/android/exoplayer2/z;->b()Z

    move-result v8

    if-eqz v8, :cond_1

    move/from16 v16, v13

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    :goto_1
    invoke-interface {v12}, Lcom/google/android/exoplayer2/z;->e()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-interface {v12}, Lcom/google/android/exoplayer2/z;->b()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-direct {v0, v12}, Lcom/google/android/exoplayer2/l;->G(Lcom/google/android/exoplayer2/z;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    move v8, v13

    :goto_3
    if-nez v8, :cond_4

    invoke-interface {v12}, Lcom/google/android/exoplayer2/z;->q()V

    :cond_4
    if-eqz v15, :cond_5

    if-eqz v8, :cond_5

    move v15, v13

    goto :goto_4

    :cond_5
    const/4 v15, 0x0

    :goto_4
    add-int/lit8 v14, v14, 0x1

    const-wide/16 v8, 0x3e8

    goto :goto_0

    :cond_6
    if-nez v15, :cond_7

    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/l;->y()V

    :cond_7
    iget-object v6, v3, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    iget-wide v6, v6, Lcom/google/android/exoplayer2/r;->e:J

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eqz v16, :cond_9

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v11, v6, v11

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-wide v11, v11, Lcom/google/android/exoplayer2/u;->j:J

    cmp-long v6, v6, v11

    if-gtz v6, :cond_9

    :cond_8
    iget-object v3, v3, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    iget-boolean v3, v3, Lcom/google/android/exoplayer2/r;->g:Z

    if-eqz v3, :cond_9

    invoke-direct {v0, v8}, Lcom/google/android/exoplayer2/l;->g0(I)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/l;->l0()V

    goto :goto_5

    :cond_9
    iget-object v3, v0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget v3, v3, Lcom/google/android/exoplayer2/u;->f:I

    if-ne v3, v10, :cond_a

    invoke-direct {v0, v15}, Lcom/google/android/exoplayer2/l;->i0(Z)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-direct {v0, v9}, Lcom/google/android/exoplayer2/l;->g0(I)V

    iget-boolean v3, v0, Lcom/google/android/exoplayer2/l;->C:Z

    if-eqz v3, :cond_d

    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/l;->j0()V

    goto :goto_5

    :cond_a
    iget-object v3, v0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget v3, v3, Lcom/google/android/exoplayer2/u;->f:I

    if-ne v3, v9, :cond_d

    iget-object v3, v0, Lcom/google/android/exoplayer2/l;->A:[Lcom/google/android/exoplayer2/z;

    array-length v3, v3

    if-nez v3, :cond_b

    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/l;->v()Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_5

    :cond_b
    if-nez v15, :cond_d

    :cond_c
    iget-boolean v3, v0, Lcom/google/android/exoplayer2/l;->C:Z

    iput-boolean v3, v0, Lcom/google/android/exoplayer2/l;->D:Z

    invoke-direct {v0, v10}, Lcom/google/android/exoplayer2/l;->g0(I)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/l;->l0()V

    :cond_d
    :goto_5
    iget-object v3, v0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget v3, v3, Lcom/google/android/exoplayer2/u;->f:I

    if-ne v3, v10, :cond_e

    iget-object v3, v0, Lcom/google/android/exoplayer2/l;->A:[Lcom/google/android/exoplayer2/z;

    array-length v6, v3

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v6, :cond_e

    aget-object v7, v3, v12

    invoke-interface {v7}, Lcom/google/android/exoplayer2/z;->q()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_e
    iget-boolean v3, v0, Lcom/google/android/exoplayer2/l;->C:Z

    if-eqz v3, :cond_f

    iget-object v3, v0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget v3, v3, Lcom/google/android/exoplayer2/u;->f:I

    if-eq v3, v9, :cond_10

    :cond_f
    iget-object v3, v0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget v3, v3, Lcom/google/android/exoplayer2/u;->f:I

    if-ne v3, v10, :cond_11

    :cond_10
    invoke-direct {v0, v1, v2, v4, v5}, Lcom/google/android/exoplayer2/l;->O(JJ)V

    goto :goto_7

    :cond_11
    iget-object v4, v0, Lcom/google/android/exoplayer2/l;->A:[Lcom/google/android/exoplayer2/z;

    array-length v4, v4

    if-eqz v4, :cond_12

    if-eq v3, v8, :cond_12

    const-wide/16 v3, 0x3e8

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/exoplayer2/l;->O(JJ)V

    goto :goto_7

    :cond_12
    iget-object v1, v0, Lcom/google/android/exoplayer2/l;->f:LF1/i;

    invoke-interface {v1, v10}, LF1/i;->e(I)V

    :goto_7
    invoke-static {}, LF1/y;->c()V

    return-void
.end method

.method private i0(Z)Z
    .locals 7

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->A:[Lcom/google/android/exoplayer2/z;

    array-length v0, v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/l;->v()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-boolean p1, p1, Lcom/google/android/exoplayer2/u;->g:Z

    const/4 v1, 0x1

    if-nez p1, :cond_2

    return v1

    :cond_2
    iget-object p1, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/s;->i()Lcom/google/android/exoplayer2/q;

    move-result-object p1

    iget-object v2, p1, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    iget-boolean v2, v2, Lcom/google/android/exoplayer2/r;->g:Z

    xor-int/2addr v2, v1

    invoke-virtual {p1, v2}, Lcom/google/android/exoplayer2/q;->h(Z)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v4, v2, v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/google/android/exoplayer2/l;->e:Lcom/google/android/exoplayer2/p;

    iget-wide v5, p0, Lcom/google/android/exoplayer2/l;->I:J

    invoke-virtual {p1, v5, v6}, Lcom/google/android/exoplayer2/q;->p(J)J

    move-result-wide v5

    sub-long/2addr v2, v5

    iget-object p1, p0, Lcom/google/android/exoplayer2/l;->n:Lcom/google/android/exoplayer2/f;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/f;->c()Lcom/google/android/exoplayer2/v;

    move-result-object p1

    iget p1, p1, Lcom/google/android/exoplayer2/v;->a:F

    iget-boolean v5, p0, Lcom/google/android/exoplayer2/l;->D:Z

    invoke-interface {v4, v2, v3, p1, v5}, Lcom/google/android/exoplayer2/p;->a(JFZ)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    move v0, v1

    :cond_4
    return v0
.end method

.method private j0()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/l;->D:Z

    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->n:Lcom/google/android/exoplayer2/f;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/f;->h()V

    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->A:[Lcom/google/android/exoplayer2/z;

    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_0

    aget-object v3, v1, v0

    invoke-interface {v3}, Lcom/google/android/exoplayer2/z;->start()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private k(IZI)V
    .locals 11

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/s;->n()Lcom/google/android/exoplayer2/q;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->a:[Lcom/google/android/exoplayer2/z;

    aget-object v1, v1, p1

    iget-object v2, p0, Lcom/google/android/exoplayer2/l;->A:[Lcom/google/android/exoplayer2/z;

    aput-object v1, v2, p3

    invoke-interface {v1}, Lcom/google/android/exoplayer2/z;->o()I

    move-result p3

    if-nez p3, :cond_2

    iget-object p3, v0, Lcom/google/android/exoplayer2/q;->k:Lcom/google/android/exoplayer2/trackselection/h;

    iget-object v2, p3, Lcom/google/android/exoplayer2/trackselection/h;->b:[Lcom/google/android/exoplayer2/B;

    aget-object v3, v2, p1

    iget-object p3, p3, Lcom/google/android/exoplayer2/trackselection/h;->c:Lcom/google/android/exoplayer2/trackselection/f;

    invoke-virtual {p3, p1}, Lcom/google/android/exoplayer2/trackselection/f;->a(I)Lcom/google/android/exoplayer2/trackselection/e;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/exoplayer2/l;->o(Lcom/google/android/exoplayer2/trackselection/e;)[Lcom/google/android/exoplayer2/Format;

    move-result-object v4

    iget-boolean p3, p0, Lcom/google/android/exoplayer2/l;->C:Z

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget p3, p3, Lcom/google/android/exoplayer2/u;->f:I

    const/4 v6, 0x3

    if-ne p3, v6, :cond_0

    move p3, v5

    goto :goto_0

    :cond_0
    move p3, v2

    :goto_0
    if-nez p2, :cond_1

    if-eqz p3, :cond_1

    move v8, v5

    goto :goto_1

    :cond_1
    move v8, v2

    :goto_1
    iget-object p2, v0, Lcom/google/android/exoplayer2/q;->c:[Lcom/google/android/exoplayer2/source/l;

    aget-object v5, p2, p1

    iget-wide v6, p0, Lcom/google/android/exoplayer2/l;->I:J

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/q;->j()J

    move-result-wide v9

    move-object v2, v1

    invoke-interface/range {v2 .. v10}, Lcom/google/android/exoplayer2/z;->j(Lcom/google/android/exoplayer2/B;[Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/source/l;JZJ)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/l;->n:Lcom/google/android/exoplayer2/f;

    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/f;->e(Lcom/google/android/exoplayer2/z;)V

    if-eqz p3, :cond_2

    invoke-interface {v1}, Lcom/google/android/exoplayer2/z;->start()V

    :cond_2
    return-void
.end method

.method private k0(ZZ)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1, p1}, Lcom/google/android/exoplayer2/l;->I(ZZZ)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/l;->o:Lcom/google/android/exoplayer2/l$d;

    iget v1, p0, Lcom/google/android/exoplayer2/l;->G:I

    add-int/2addr v1, p2

    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/l$d;->e(I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/exoplayer2/l;->G:I

    iget-object p1, p0, Lcom/google/android/exoplayer2/l;->e:Lcom/google/android/exoplayer2/p;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/p;->g()V

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/l;->g0(I)V

    return-void
.end method

.method private l([ZI)V
    .locals 4

    new-array p2, p2, [Lcom/google/android/exoplayer2/z;

    iput-object p2, p0, Lcom/google/android/exoplayer2/l;->A:[Lcom/google/android/exoplayer2/z;

    iget-object p2, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/s;->n()Lcom/google/android/exoplayer2/q;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/l;->a:[Lcom/google/android/exoplayer2/z;

    array-length v2, v2

    if-ge v0, v2, :cond_1

    iget-object v2, p2, Lcom/google/android/exoplayer2/q;->k:Lcom/google/android/exoplayer2/trackselection/h;

    invoke-virtual {v2, v0}, Lcom/google/android/exoplayer2/trackselection/h;->c(I)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-boolean v2, p1, v0

    add-int/lit8 v3, v1, 0x1

    invoke-direct {p0, v0, v2, v1}, Lcom/google/android/exoplayer2/l;->k(IZI)V

    move v1, v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private l0()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->n:Lcom/google/android/exoplayer2/f;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/f;->i()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->A:[Lcom/google/android/exoplayer2/z;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-direct {p0, v3}, Lcom/google/android/exoplayer2/l;->m(Lcom/google/android/exoplayer2/z;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private m(Lcom/google/android/exoplayer2/z;)V
    .locals 2

    invoke-interface {p1}, Lcom/google/android/exoplayer2/z;->o()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Lcom/google/android/exoplayer2/z;->stop()V

    :cond_0
    return-void
.end method

.method private m0(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/h;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->e:Lcom/google/android/exoplayer2/p;

    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->a:[Lcom/google/android/exoplayer2/z;

    iget-object p2, p2, Lcom/google/android/exoplayer2/trackselection/h;->c:Lcom/google/android/exoplayer2/trackselection/f;

    invoke-interface {v0, v1, p1, p2}, Lcom/google/android/exoplayer2/p;->d([Lcom/google/android/exoplayer2/z;Lcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/f;)V

    return-void
.end method

.method private n()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-object v0, v0, Lcom/google/android/exoplayer2/u;->a:Lcom/google/android/exoplayer2/F;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/F;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/l;->F:Z

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/F;->a(Z)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/l;->j:Lcom/google/android/exoplayer2/F$c;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/F;->l(ILcom/google/android/exoplayer2/F$c;)Lcom/google/android/exoplayer2/F$c;

    move-result-object v0

    iget v0, v0, Lcom/google/android/exoplayer2/F$c;->f:I

    :goto_0
    return v0
.end method

.method private n0()V
    .locals 13

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->z:Lcom/google/android/exoplayer2/source/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/google/android/exoplayer2/l;->G:I

    if-lez v1, :cond_1

    invoke-interface {v0}, Lcom/google/android/exoplayer2/source/h;->a()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/l;->A()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/s;->i()Lcom/google/android/exoplayer2/q;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/q;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/u;->g:Z

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/google/android/exoplayer2/l;->w()V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/l;->X(Z)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/s;->r()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/s;->n()Lcom/google/android/exoplayer2/q;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/s;->o()Lcom/google/android/exoplayer2/q;

    move-result-object v2

    move v3, v1

    :goto_2
    iget-boolean v4, p0, Lcom/google/android/exoplayer2/l;->C:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_8

    if-eq v0, v2, :cond_8

    iget-wide v6, p0, Lcom/google/android/exoplayer2/l;->I:J

    iget-object v4, v0, Lcom/google/android/exoplayer2/q;->i:Lcom/google/android/exoplayer2/q;

    iget-wide v8, v4, Lcom/google/android/exoplayer2/q;->e:J

    cmp-long v4, v6, v8

    if-ltz v4, :cond_8

    if-eqz v3, :cond_6

    invoke-direct {p0}, Lcom/google/android/exoplayer2/l;->x()V

    :cond_6
    iget-object v3, v0, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    iget-boolean v3, v3, Lcom/google/android/exoplayer2/r;->f:Z

    if-eqz v3, :cond_7

    move v3, v1

    goto :goto_3

    :cond_7
    const/4 v3, 0x3

    :goto_3
    iget-object v4, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/s;->a()Lcom/google/android/exoplayer2/q;

    move-result-object v4

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/l;->p0(Lcom/google/android/exoplayer2/q;)V

    iget-object v6, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-object v0, v4, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    iget-object v7, v0, Lcom/google/android/exoplayer2/r;->a:Lcom/google/android/exoplayer2/source/h$a;

    iget-wide v8, v0, Lcom/google/android/exoplayer2/r;->b:J

    iget-wide v10, v0, Lcom/google/android/exoplayer2/r;->d:J

    invoke-virtual/range {v6 .. v11}, Lcom/google/android/exoplayer2/u;->g(Lcom/google/android/exoplayer2/source/h$a;JJ)Lcom/google/android/exoplayer2/u;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->o:Lcom/google/android/exoplayer2/l$d;

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/l$d;->g(I)V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/l;->o0()V

    move-object v0, v4

    move v3, v5

    goto :goto_2

    :cond_8
    iget-object v0, v2, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/r;->g:Z

    if-eqz v0, :cond_b

    :goto_4
    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->a:[Lcom/google/android/exoplayer2/z;

    array-length v3, v0

    if-ge v1, v3, :cond_a

    aget-object v0, v0, v1

    iget-object v3, v2, Lcom/google/android/exoplayer2/q;->c:[Lcom/google/android/exoplayer2/source/l;

    aget-object v3, v3, v1

    if-eqz v3, :cond_9

    invoke-interface {v0}, Lcom/google/android/exoplayer2/z;->n()Lcom/google/android/exoplayer2/source/l;

    move-result-object v4

    if-ne v4, v3, :cond_9

    invoke-interface {v0}, Lcom/google/android/exoplayer2/z;->i()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Lcom/google/android/exoplayer2/z;->p()V

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    return-void

    :cond_b
    iget-object v0, v2, Lcom/google/android/exoplayer2/q;->i:Lcom/google/android/exoplayer2/q;

    if-eqz v0, :cond_16

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/q;->f:Z

    if-nez v0, :cond_c

    goto/16 :goto_b

    :cond_c
    move v0, v1

    :goto_5
    iget-object v3, p0, Lcom/google/android/exoplayer2/l;->a:[Lcom/google/android/exoplayer2/z;

    array-length v4, v3

    if-ge v0, v4, :cond_f

    aget-object v3, v3, v0

    iget-object v4, v2, Lcom/google/android/exoplayer2/q;->c:[Lcom/google/android/exoplayer2/source/l;

    aget-object v4, v4, v0

    invoke-interface {v3}, Lcom/google/android/exoplayer2/z;->n()Lcom/google/android/exoplayer2/source/l;

    move-result-object v6

    if-ne v6, v4, :cond_e

    if-eqz v4, :cond_d

    invoke-interface {v3}, Lcom/google/android/exoplayer2/z;->i()Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_6

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_e
    :goto_6
    return-void

    :cond_f
    iget-object v0, v2, Lcom/google/android/exoplayer2/q;->k:Lcom/google/android/exoplayer2/trackselection/h;

    iget-object v2, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/s;->b()Lcom/google/android/exoplayer2/q;

    move-result-object v2

    iget-object v3, v2, Lcom/google/android/exoplayer2/q;->k:Lcom/google/android/exoplayer2/trackselection/h;

    iget-object v4, v2, Lcom/google/android/exoplayer2/q;->a:Lcom/google/android/exoplayer2/source/g;

    invoke-interface {v4}, Lcom/google/android/exoplayer2/source/g;->h()J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v6, v8

    if-eqz v4, :cond_10

    move v4, v5

    goto :goto_7

    :cond_10
    move v4, v1

    :goto_7
    move v6, v1

    :goto_8
    iget-object v7, p0, Lcom/google/android/exoplayer2/l;->a:[Lcom/google/android/exoplayer2/z;

    array-length v8, v7

    if-ge v6, v8, :cond_16

    aget-object v7, v7, v6

    invoke-virtual {v0, v6}, Lcom/google/android/exoplayer2/trackselection/h;->c(I)Z

    move-result v8

    if-nez v8, :cond_11

    goto :goto_a

    :cond_11
    if-eqz v4, :cond_12

    invoke-interface {v7}, Lcom/google/android/exoplayer2/z;->p()V

    goto :goto_a

    :cond_12
    invoke-interface {v7}, Lcom/google/android/exoplayer2/z;->s()Z

    move-result v8

    if-nez v8, :cond_15

    iget-object v8, v3, Lcom/google/android/exoplayer2/trackselection/h;->c:Lcom/google/android/exoplayer2/trackselection/f;

    invoke-virtual {v8, v6}, Lcom/google/android/exoplayer2/trackselection/f;->a(I)Lcom/google/android/exoplayer2/trackselection/e;

    move-result-object v8

    invoke-virtual {v3, v6}, Lcom/google/android/exoplayer2/trackselection/h;->c(I)Z

    move-result v9

    iget-object v10, p0, Lcom/google/android/exoplayer2/l;->b:[Lcom/google/android/exoplayer2/A;

    aget-object v10, v10, v6

    invoke-interface {v10}, Lcom/google/android/exoplayer2/A;->g()I

    move-result v10

    const/4 v11, 0x5

    if-ne v10, v11, :cond_13

    move v10, v5

    goto :goto_9

    :cond_13
    move v10, v1

    :goto_9
    iget-object v11, v0, Lcom/google/android/exoplayer2/trackselection/h;->b:[Lcom/google/android/exoplayer2/B;

    aget-object v11, v11, v6

    iget-object v12, v3, Lcom/google/android/exoplayer2/trackselection/h;->b:[Lcom/google/android/exoplayer2/B;

    aget-object v12, v12, v6

    if-eqz v9, :cond_14

    invoke-virtual {v12, v11}, Lcom/google/android/exoplayer2/B;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    if-nez v10, :cond_14

    invoke-static {v8}, Lcom/google/android/exoplayer2/l;->o(Lcom/google/android/exoplayer2/trackselection/e;)[Lcom/google/android/exoplayer2/Format;

    move-result-object v8

    iget-object v9, v2, Lcom/google/android/exoplayer2/q;->c:[Lcom/google/android/exoplayer2/source/l;

    aget-object v9, v9, v6

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/q;->j()J

    move-result-wide v10

    invoke-interface {v7, v8, v9, v10, v11}, Lcom/google/android/exoplayer2/z;->w([Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/source/l;J)V

    goto :goto_a

    :cond_14
    invoke-interface {v7}, Lcom/google/android/exoplayer2/z;->p()V

    :cond_15
    :goto_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_16
    :goto_b
    return-void
.end method

.method private static o(Lcom/google/android/exoplayer2/trackselection/e;)[Lcom/google/android/exoplayer2/Format;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/exoplayer2/trackselection/e;->length()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    new-array v2, v1, [Lcom/google/android/exoplayer2/Format;

    :goto_1
    if-ge v0, v1, :cond_1

    invoke-interface {p0, v0}, Lcom/google/android/exoplayer2/trackselection/e;->a(I)Lcom/google/android/exoplayer2/Format;

    move-result-object v3

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method private o0()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/s;->r()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/s;->n()Lcom/google/android/exoplayer2/q;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/exoplayer2/q;->a:Lcom/google/android/exoplayer2/source/g;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/source/g;->h()J

    move-result-wide v4

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v4, v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v4, v5}, Lcom/google/android/exoplayer2/l;->J(J)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-wide v1, v1, Lcom/google/android/exoplayer2/u;->j:J

    cmp-long v1, v4, v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-object v3, v2, Lcom/google/android/exoplayer2/u;->c:Lcom/google/android/exoplayer2/source/h$a;

    iget-wide v6, v2, Lcom/google/android/exoplayer2/u;->e:J

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/exoplayer2/u;->g(Lcom/google/android/exoplayer2/source/h$a;JJ)Lcom/google/android/exoplayer2/u;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->o:Lcom/google/android/exoplayer2/l$d;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/l$d;->g(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->n:Lcom/google/android/exoplayer2/f;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/f;->j()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/exoplayer2/l;->I:J

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/q;->p(J)J

    move-result-wide v1

    iget-object v3, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-wide v3, v3, Lcom/google/android/exoplayer2/u;->j:J

    invoke-direct {p0, v3, v4, v1, v2}, Lcom/google/android/exoplayer2/l;->z(JJ)V

    iget-object v3, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iput-wide v1, v3, Lcom/google/android/exoplayer2/u;->j:J

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-object v2, p0, Lcom/google/android/exoplayer2/l;->A:[Lcom/google/android/exoplayer2/z;

    array-length v2, v2

    if-nez v2, :cond_3

    iget-object v0, v0, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    iget-wide v2, v0, Lcom/google/android/exoplayer2/r;->e:J

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/q;->h(Z)J

    move-result-wide v2

    :goto_1
    iput-wide v2, v1, Lcom/google/android/exoplayer2/u;->k:J

    return-void
.end method

.method private p(Lcom/google/android/exoplayer2/F;IJ)Landroid/util/Pair;
    .locals 6

    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->j:Lcom/google/android/exoplayer2/F$c;

    iget-object v2, p0, Lcom/google/android/exoplayer2/l;->k:Lcom/google/android/exoplayer2/F$b;

    move-object v0, p1

    move v3, p2

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/exoplayer2/F;->i(Lcom/google/android/exoplayer2/F$c;Lcom/google/android/exoplayer2/F$b;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method private p0(Lcom/google/android/exoplayer2/q;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/s;->n()Lcom/google/android/exoplayer2/q;

    move-result-object v0

    if-eqz v0, :cond_6

    if-ne p1, v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->a:[Lcom/google/android/exoplayer2/z;

    array-length v1, v1

    new-array v1, v1, [Z

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    iget-object v5, p0, Lcom/google/android/exoplayer2/l;->a:[Lcom/google/android/exoplayer2/z;

    array-length v6, v5

    if-ge v3, v6, :cond_5

    aget-object v5, v5, v3

    invoke-interface {v5}, Lcom/google/android/exoplayer2/z;->o()I

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    aput-boolean v6, v1, v3

    iget-object v6, v0, Lcom/google/android/exoplayer2/q;->k:Lcom/google/android/exoplayer2/trackselection/h;

    invoke-virtual {v6, v3}, Lcom/google/android/exoplayer2/trackselection/h;->c(I)Z

    move-result v6

    if-eqz v6, :cond_2

    add-int/lit8 v4, v4, 0x1

    :cond_2
    aget-boolean v6, v1, v3

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/google/android/exoplayer2/q;->k:Lcom/google/android/exoplayer2/trackselection/h;

    invoke-virtual {v6, v3}, Lcom/google/android/exoplayer2/trackselection/h;->c(I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Lcom/google/android/exoplayer2/z;->s()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Lcom/google/android/exoplayer2/z;->n()Lcom/google/android/exoplayer2/source/l;

    move-result-object v6

    iget-object v7, p1, Lcom/google/android/exoplayer2/q;->c:[Lcom/google/android/exoplayer2/source/l;

    aget-object v7, v7, v3

    if-ne v6, v7, :cond_4

    :cond_3
    invoke-direct {p0, v5}, Lcom/google/android/exoplayer2/l;->h(Lcom/google/android/exoplayer2/z;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-object v2, v0, Lcom/google/android/exoplayer2/q;->j:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v0, v0, Lcom/google/android/exoplayer2/q;->k:Lcom/google/android/exoplayer2/trackselection/h;

    invoke-virtual {p1, v2, v0}, Lcom/google/android/exoplayer2/u;->f(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/h;)Lcom/google/android/exoplayer2/u;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    invoke-direct {p0, v1, v4}, Lcom/google/android/exoplayer2/l;->l([ZI)V

    :cond_6
    :goto_2
    return-void
.end method

.method private q0(F)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/s;->h()Lcom/google/android/exoplayer2/q;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/google/android/exoplayer2/q;->k:Lcom/google/android/exoplayer2/trackselection/h;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/google/android/exoplayer2/trackselection/h;->c:Lcom/google/android/exoplayer2/trackselection/f;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/trackselection/f;->b()[Lcom/google/android/exoplayer2/trackselection/e;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    if-eqz v4, :cond_0

    invoke-interface {v4, p1}, Lcom/google/android/exoplayer2/trackselection/e;->h(F)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/google/android/exoplayer2/q;->i:Lcom/google/android/exoplayer2/q;

    goto :goto_0

    :cond_2
    return-void
.end method

.method private r(Lcom/google/android/exoplayer2/source/g;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/s;->u(Lcom/google/android/exoplayer2/source/g;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    iget-wide v0, p0, Lcom/google/android/exoplayer2/l;->I:J

    invoke-virtual {p1, v0, v1}, Lcom/google/android/exoplayer2/s;->v(J)V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/l;->w()V

    return-void
.end method

.method private s(Lcom/google/android/exoplayer2/source/g;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/s;->u(Lcom/google/android/exoplayer2/source/g;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/s;->i()Lcom/google/android/exoplayer2/q;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->n:Lcom/google/android/exoplayer2/f;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/f;->c()Lcom/google/android/exoplayer2/v;

    move-result-object v0

    iget v0, v0, Lcom/google/android/exoplayer2/v;->a:F

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/q;->k(F)V

    iget-object v0, p1, Lcom/google/android/exoplayer2/q;->j:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object p1, p1, Lcom/google/android/exoplayer2/q;->k:Lcom/google/android/exoplayer2/trackselection/h;

    invoke-direct {p0, v0, p1}, Lcom/google/android/exoplayer2/l;->m0(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/h;)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/s;->r()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/s;->a()Lcom/google/android/exoplayer2/q;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    iget-wide v0, p1, Lcom/google/android/exoplayer2/r;->b:J

    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/l;->J(J)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/l;->p0(Lcom/google/android/exoplayer2/q;)V

    :cond_1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/l;->w()V

    return-void
.end method

.method private t()V
    .locals 2

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/l;->g0(I)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/google/android/exoplayer2/l;->I(ZZZ)V

    return-void
.end method

.method private u(Lcom/google/android/exoplayer2/l$b;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/google/android/exoplayer2/l$b;->a:Lcom/google/android/exoplayer2/source/h;

    iget-object v3, v0, Lcom/google/android/exoplayer2/l;->z:Lcom/google/android/exoplayer2/source/h;

    if-eq v2, v3, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-object v2, v2, Lcom/google/android/exoplayer2/u;->a:Lcom/google/android/exoplayer2/F;

    iget-object v3, v1, Lcom/google/android/exoplayer2/l$b;->b:Lcom/google/android/exoplayer2/F;

    iget-object v1, v1, Lcom/google/android/exoplayer2/l$b;->c:Ljava/lang/Object;

    iget-object v4, v0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v4, v3}, Lcom/google/android/exoplayer2/s;->A(Lcom/google/android/exoplayer2/F;)V

    iget-object v4, v0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    invoke-virtual {v4, v3, v1}, Lcom/google/android/exoplayer2/u;->e(Lcom/google/android/exoplayer2/F;Ljava/lang/Object;)Lcom/google/android/exoplayer2/u;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/l;->L()V

    iget v1, v0, Lcom/google/android/exoplayer2/l;->G:I

    const/4 v4, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    if-lez v1, :cond_7

    iget-object v2, v0, Lcom/google/android/exoplayer2/l;->o:Lcom/google/android/exoplayer2/l$d;

    invoke-virtual {v2, v1}, Lcom/google/android/exoplayer2/l$d;->e(I)V

    iput v4, v0, Lcom/google/android/exoplayer2/l;->G:I

    iget-object v1, v0, Lcom/google/android/exoplayer2/l;->H:Lcom/google/android/exoplayer2/l$e;

    if-eqz v1, :cond_3

    invoke-direct {v0, v1, v7}, Lcom/google/android/exoplayer2/l;->M(Lcom/google/android/exoplayer2/l$e;Z)Landroid/util/Pair;

    move-result-object v1

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/google/android/exoplayer2/l;->H:Lcom/google/android/exoplayer2/l$e;

    if-nez v1, :cond_1

    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/l;->t()V

    goto/16 :goto_2

    :cond_1
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iget-object v1, v0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v1, v2, v14, v15}, Lcom/google/android/exoplayer2/s;->x(IJ)Lcom/google/android/exoplayer2/source/h$a;

    move-result-object v11

    iget-object v10, v0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    invoke-virtual {v11}, Lcom/google/android/exoplayer2/source/h$a;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    move-wide v12, v8

    goto :goto_0

    :cond_2
    move-wide v12, v14

    :goto_0
    invoke-virtual/range {v10 .. v15}, Lcom/google/android/exoplayer2/u;->g(Lcom/google/android/exoplayer2/source/h$a;JJ)Lcom/google/android/exoplayer2/u;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-wide v1, v1, Lcom/google/android/exoplayer2/u;->d:J

    cmp-long v1, v1, v5

    if-nez v1, :cond_6

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/F;->p()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/l;->t()V

    goto :goto_2

    :cond_4
    iget-boolean v1, v0, Lcom/google/android/exoplayer2/l;->F:Z

    invoke-virtual {v3, v1}, Lcom/google/android/exoplayer2/F;->a(Z)I

    move-result v1

    invoke-direct {v0, v3, v1, v5, v6}, Lcom/google/android/exoplayer2/l;->p(Lcom/google/android/exoplayer2/F;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iget-object v1, v0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v1, v2, v14, v15}, Lcom/google/android/exoplayer2/s;->x(IJ)Lcom/google/android/exoplayer2/source/h$a;

    move-result-object v11

    iget-object v10, v0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    invoke-virtual {v11}, Lcom/google/android/exoplayer2/source/h$a;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    move-wide v12, v8

    goto :goto_1

    :cond_5
    move-wide v12, v14

    :goto_1
    invoke-virtual/range {v10 .. v15}, Lcom/google/android/exoplayer2/u;->g(Lcom/google/android/exoplayer2/source/h$a;JJ)Lcom/google/android/exoplayer2/u;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    :cond_6
    :goto_2
    return-void

    :cond_7
    iget-object v1, v0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-object v10, v1, Lcom/google/android/exoplayer2/u;->c:Lcom/google/android/exoplayer2/source/h$a;

    iget v10, v10, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-wide v13, v1, Lcom/google/android/exoplayer2/u;->e:J

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/F;->p()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/F;->p()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v1, v10, v13, v14}, Lcom/google/android/exoplayer2/s;->x(IJ)Lcom/google/android/exoplayer2/source/h$a;

    move-result-object v12

    iget-object v11, v0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    invoke-virtual {v12}, Lcom/google/android/exoplayer2/source/h$a;->b()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    move-wide v8, v13

    :goto_3
    move-wide v1, v13

    move-wide v13, v8

    move-wide v15, v1

    invoke-virtual/range {v11 .. v16}, Lcom/google/android/exoplayer2/u;->g(Lcom/google/android/exoplayer2/source/h$a;JJ)Lcom/google/android/exoplayer2/u;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    :cond_9
    return-void

    :cond_a
    iget-object v1, v0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/s;->h()Lcom/google/android/exoplayer2/q;

    move-result-object v1

    if-nez v1, :cond_b

    iget-object v11, v0, Lcom/google/android/exoplayer2/l;->k:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v2, v10, v11, v7}, Lcom/google/android/exoplayer2/F;->g(ILcom/google/android/exoplayer2/F$b;Z)Lcom/google/android/exoplayer2/F$b;

    move-result-object v11

    iget-object v11, v11, Lcom/google/android/exoplayer2/F$b;->b:Ljava/lang/Object;

    goto :goto_4

    :cond_b
    iget-object v11, v1, Lcom/google/android/exoplayer2/q;->b:Ljava/lang/Object;

    :goto_4
    invoke-virtual {v3, v11}, Lcom/google/android/exoplayer2/F;->b(Ljava/lang/Object;)I

    move-result v11

    const/4 v12, -0x1

    if-ne v11, v12, :cond_10

    invoke-direct {v0, v10, v2, v3}, Lcom/google/android/exoplayer2/l;->N(ILcom/google/android/exoplayer2/F;Lcom/google/android/exoplayer2/F;)I

    move-result v2

    if-ne v2, v12, :cond_c

    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/l;->t()V

    return-void

    :cond_c
    iget-object v4, v0, Lcom/google/android/exoplayer2/l;->k:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v3, v2, v4}, Lcom/google/android/exoplayer2/F;->f(ILcom/google/android/exoplayer2/F$b;)Lcom/google/android/exoplayer2/F$b;

    move-result-object v2

    iget v2, v2, Lcom/google/android/exoplayer2/F$b;->c:I

    invoke-direct {v0, v3, v2, v5, v6}, Lcom/google/android/exoplayer2/l;->p(Lcom/google/android/exoplayer2/F;IJ)Landroid/util/Pair;

    move-result-object v2

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v2, v0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v2, v4, v5, v6}, Lcom/google/android/exoplayer2/s;->x(IJ)Lcom/google/android/exoplayer2/source/h$a;

    move-result-object v14

    iget-object v2, v0, Lcom/google/android/exoplayer2/l;->k:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v3, v4, v2, v7}, Lcom/google/android/exoplayer2/F;->g(ILcom/google/android/exoplayer2/F$b;Z)Lcom/google/android/exoplayer2/F$b;

    if-eqz v1, :cond_e

    iget-object v2, v0, Lcom/google/android/exoplayer2/l;->k:Lcom/google/android/exoplayer2/F$b;

    iget-object v2, v2, Lcom/google/android/exoplayer2/F$b;->b:Ljava/lang/Object;

    iget-object v3, v1, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    invoke-virtual {v3, v12}, Lcom/google/android/exoplayer2/r;->a(I)Lcom/google/android/exoplayer2/r;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    :goto_5
    iget-object v1, v1, Lcom/google/android/exoplayer2/q;->i:Lcom/google/android/exoplayer2/q;

    if-eqz v1, :cond_e

    iget-object v3, v1, Lcom/google/android/exoplayer2/q;->b:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    iget-object v7, v1, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    invoke-virtual {v3, v7, v4}, Lcom/google/android/exoplayer2/s;->p(Lcom/google/android/exoplayer2/r;I)Lcom/google/android/exoplayer2/r;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    goto :goto_5

    :cond_d
    iget-object v3, v1, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    invoke-virtual {v3, v12}, Lcom/google/android/exoplayer2/r;->a(I)Lcom/google/android/exoplayer2/r;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    goto :goto_5

    :cond_e
    invoke-virtual {v14}, Lcom/google/android/exoplayer2/source/h$a;->b()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_6

    :cond_f
    move-wide v8, v5

    :goto_6
    invoke-direct {v0, v14, v8, v9}, Lcom/google/android/exoplayer2/l;->S(Lcom/google/android/exoplayer2/source/h$a;J)J

    move-result-wide v15

    iget-object v13, v0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    move-wide/from16 v17, v5

    invoke-virtual/range {v13 .. v18}, Lcom/google/android/exoplayer2/u;->g(Lcom/google/android/exoplayer2/source/h$a;JJ)Lcom/google/android/exoplayer2/u;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    return-void

    :cond_10
    if-eq v11, v10, :cond_11

    iget-object v1, v0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    invoke-virtual {v1, v11}, Lcom/google/android/exoplayer2/u;->c(I)Lcom/google/android/exoplayer2/u;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    :cond_11
    iget-object v1, v0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-object v1, v1, Lcom/google/android/exoplayer2/u;->c:Lcom/google/android/exoplayer2/source/h$a;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/source/h$a;->b()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v2, v11, v13, v14}, Lcom/google/android/exoplayer2/s;->x(IJ)Lcom/google/android/exoplayer2/source/h$a;

    move-result-object v12

    invoke-virtual {v12, v1}, Lcom/google/android/exoplayer2/source/h$a;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v12}, Lcom/google/android/exoplayer2/source/h$a;->b()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_7

    :cond_12
    move-wide v8, v13

    :goto_7
    invoke-direct {v0, v12, v8, v9}, Lcom/google/android/exoplayer2/l;->S(Lcom/google/android/exoplayer2/source/h$a;J)J

    move-result-wide v1

    iget-object v11, v0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    move-wide v3, v13

    move-wide v13, v1

    move-wide v15, v3

    invoke-virtual/range {v11 .. v16}, Lcom/google/android/exoplayer2/u;->g(Lcom/google/android/exoplayer2/source/h$a;JJ)Lcom/google/android/exoplayer2/u;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    return-void

    :cond_13
    iget-object v2, v0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    iget-wide v5, v0, Lcom/google/android/exoplayer2/l;->I:J

    invoke-virtual {v2, v1, v5, v6}, Lcom/google/android/exoplayer2/s;->D(Lcom/google/android/exoplayer2/source/h$a;J)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-direct {v0, v4}, Lcom/google/android/exoplayer2/l;->Q(Z)V

    :cond_14
    return-void
.end method

.method private v()Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/s;->n()Lcom/google/android/exoplayer2/q;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    iget-wide v1, v1, Lcom/google/android/exoplayer2/r;->e:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-wide v3, v3, Lcom/google/android/exoplayer2/u;->j:J

    cmp-long v1, v3, v1

    if-ltz v1, :cond_1

    iget-object v0, v0, Lcom/google/android/exoplayer2/q;->i:Lcom/google/android/exoplayer2/q;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/q;->f:Z

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    iget-object v0, v0, Lcom/google/android/exoplayer2/r;->a:Lcom/google/android/exoplayer2/source/h$a;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/h$a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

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

.method private w()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/s;->i()Lcom/google/android/exoplayer2/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/q;->i()J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/l;->X(Z)V

    return-void

    :cond_0
    iget-wide v3, p0, Lcom/google/android/exoplayer2/l;->I:J

    invoke-virtual {v0, v3, v4}, Lcom/google/android/exoplayer2/q;->p(J)J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v3, p0, Lcom/google/android/exoplayer2/l;->e:Lcom/google/android/exoplayer2/p;

    iget-object v4, p0, Lcom/google/android/exoplayer2/l;->n:Lcom/google/android/exoplayer2/f;

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/f;->c()Lcom/google/android/exoplayer2/v;

    move-result-object v4

    iget v4, v4, Lcom/google/android/exoplayer2/v;->a:F

    invoke-interface {v3, v1, v2, v4}, Lcom/google/android/exoplayer2/p;->c(JF)Z

    move-result v1

    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/l;->X(Z)V

    if-eqz v1, :cond_1

    iget-wide v1, p0, Lcom/google/android/exoplayer2/l;->I:J

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/q;->d(J)V

    :cond_1
    return-void
.end method

.method private x()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->o:Lcom/google/android/exoplayer2/l$d;

    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/l$d;->d(Lcom/google/android/exoplayer2/u;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->h:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->o:Lcom/google/android/exoplayer2/l$d;

    invoke-static {v1}, Lcom/google/android/exoplayer2/l$d;->a(Lcom/google/android/exoplayer2/l$d;)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/l;->o:Lcom/google/android/exoplayer2/l$d;

    invoke-static {v2}, Lcom/google/android/exoplayer2/l$d;->b(Lcom/google/android/exoplayer2/l$d;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/exoplayer2/l;->o:Lcom/google/android/exoplayer2/l$d;

    invoke-static {v2}, Lcom/google/android/exoplayer2/l$d;->c(Lcom/google/android/exoplayer2/l$d;)I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    iget-object v3, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->o:Lcom/google/android/exoplayer2/l$d;

    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/l$d;->f(Lcom/google/android/exoplayer2/u;)V

    :cond_1
    return-void
.end method

.method private y()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/s;->i()Lcom/google/android/exoplayer2/q;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->r:Lcom/google/android/exoplayer2/s;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/s;->o()Lcom/google/android/exoplayer2/q;

    move-result-object v1

    if-eqz v0, :cond_3

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/q;->f:Z

    if-nez v2, :cond_3

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/android/exoplayer2/q;->i:Lcom/google/android/exoplayer2/q;

    if-ne v1, v0, :cond_3

    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->A:[Lcom/google/android/exoplayer2/z;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    invoke-interface {v4}, Lcom/google/android/exoplayer2/z;->i()Z

    move-result v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lcom/google/android/exoplayer2/q;->a:Lcom/google/android/exoplayer2/source/g;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/source/g;->p()V

    :cond_3
    return-void
.end method

.method private z(JJ)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-object v0, v0, Lcom/google/android/exoplayer2/u;->c:Lcom/google/android/exoplayer2/source/h$a;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/h$a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->y:Lcom/google/android/exoplayer2/u;

    iget-wide v1, v0, Lcom/google/android/exoplayer2/u;->d:J

    cmp-long v1, v1, p1

    if-nez v1, :cond_1

    const-wide/16 v1, 0x1

    sub-long/2addr p1, v1

    :cond_1
    iget-object v0, v0, Lcom/google/android/exoplayer2/u;->c:Lcom/google/android/exoplayer2/source/h$a;

    iget v0, v0, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget v1, p0, Lcom/google/android/exoplayer2/l;->J:I

    const/4 v2, 0x0

    if-lez v1, :cond_2

    iget-object v3, p0, Lcom/google/android/exoplayer2/l;->p:Ljava/util/ArrayList;

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/l$c;

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_4

    iget v3, v1, Lcom/google/android/exoplayer2/l$c;->b:I

    if-gt v3, v0, :cond_3

    if-ne v3, v0, :cond_4

    iget-wide v3, v1, Lcom/google/android/exoplayer2/l$c;->c:J

    cmp-long v1, v3, p1

    if-lez v1, :cond_4

    :cond_3
    iget v1, p0, Lcom/google/android/exoplayer2/l;->J:I

    add-int/lit8 v3, v1, -0x1

    iput v3, p0, Lcom/google/android/exoplayer2/l;->J:I

    if-lez v3, :cond_2

    iget-object v3, p0, Lcom/google/android/exoplayer2/l;->p:Ljava/util/ArrayList;

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/l$c;

    goto :goto_0

    :cond_4
    iget v1, p0, Lcom/google/android/exoplayer2/l;->J:I

    iget-object v3, p0, Lcom/google/android/exoplayer2/l;->p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_5

    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->p:Ljava/util/ArrayList;

    iget v3, p0, Lcom/google/android/exoplayer2/l;->J:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/l$c;

    goto :goto_1

    :cond_5
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_7

    iget-object v3, v1, Lcom/google/android/exoplayer2/l$c;->d:Ljava/lang/Object;

    if-eqz v3, :cond_7

    iget v3, v1, Lcom/google/android/exoplayer2/l$c;->b:I

    if-lt v3, v0, :cond_6

    if-ne v3, v0, :cond_7

    iget-wide v3, v1, Lcom/google/android/exoplayer2/l$c;->c:J

    cmp-long v3, v3, p1

    if-gtz v3, :cond_7

    :cond_6
    iget v1, p0, Lcom/google/android/exoplayer2/l;->J:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/android/exoplayer2/l;->J:I

    iget-object v3, p0, Lcom/google/android/exoplayer2/l;->p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_5

    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->p:Ljava/util/ArrayList;

    iget v3, p0, Lcom/google/android/exoplayer2/l;->J:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/l$c;

    goto :goto_1

    :cond_7
    :goto_2
    if-eqz v1, :cond_b

    iget-object v3, v1, Lcom/google/android/exoplayer2/l$c;->d:Ljava/lang/Object;

    if-eqz v3, :cond_b

    iget v3, v1, Lcom/google/android/exoplayer2/l$c;->b:I

    if-ne v3, v0, :cond_b

    iget-wide v3, v1, Lcom/google/android/exoplayer2/l$c;->c:J

    cmp-long v5, v3, p1

    if-lez v5, :cond_b

    cmp-long v3, v3, p3

    if-gtz v3, :cond_b

    iget-object v3, v1, Lcom/google/android/exoplayer2/l$c;->a:Lcom/google/android/exoplayer2/y;

    invoke-direct {p0, v3}, Lcom/google/android/exoplayer2/l;->V(Lcom/google/android/exoplayer2/y;)V

    iget-object v3, v1, Lcom/google/android/exoplayer2/l$c;->a:Lcom/google/android/exoplayer2/y;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/y;->b()Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v1, v1, Lcom/google/android/exoplayer2/l$c;->a:Lcom/google/android/exoplayer2/y;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/y;->j()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    iget v1, p0, Lcom/google/android/exoplayer2/l;->J:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/android/exoplayer2/l;->J:I

    goto :goto_4

    :cond_9
    :goto_3
    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->p:Ljava/util/ArrayList;

    iget v3, p0, Lcom/google/android/exoplayer2/l;->J:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_4
    iget v1, p0, Lcom/google/android/exoplayer2/l;->J:I

    iget-object v3, p0, Lcom/google/android/exoplayer2/l;->p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_a

    iget-object v1, p0, Lcom/google/android/exoplayer2/l;->p:Ljava/util/ArrayList;

    iget v3, p0, Lcom/google/android/exoplayer2/l;->J:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/l$c;

    goto :goto_2

    :cond_a
    move-object v1, v2

    goto :goto_2

    :cond_b
    :goto_5
    return-void
.end method


# virtual methods
.method public B(Lcom/google/android/exoplayer2/source/g;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->f:LF1/i;

    const/16 v1, 0xa

    invoke-interface {v0, v1, p1}, LF1/i;->f(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public C(Lcom/google/android/exoplayer2/source/h;ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->f:LF1/i;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p2, p3, p1}, LF1/i;->c(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public declared-synchronized E()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/l;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->f:LF1/i;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, LF1/i;->b(I)Z

    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/l;->B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public P(Lcom/google/android/exoplayer2/F;IJ)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->f:LF1/i;

    new-instance v1, Lcom/google/android/exoplayer2/l$e;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/l$e;-><init>(Lcom/google/android/exoplayer2/F;IJ)V

    const/4 p1, 0x3

    invoke-interface {v0, p1, v1}, LF1/i;->f(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public Y(Z)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->f:LF1/i;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {v0, v2, p1, v1}, LF1/i;->a(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public declared-synchronized a(Lcom/google/android/exoplayer2/y;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/l;->B:Z

    if-eqz v0, :cond_0

    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Ignoring messages sent after release."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/y;->k(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->f:LF1/i;

    const/16 v1, 0xe

    invoke-interface {v0, v1, p1}, LF1/i;->f(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public b(Lcom/google/android/exoplayer2/source/h;Lcom/google/android/exoplayer2/F;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->f:LF1/i;

    new-instance v1, Lcom/google/android/exoplayer2/l$b;

    invoke-direct {v1, p1, p2, p3}, Lcom/google/android/exoplayer2/l$b;-><init>(Lcom/google/android/exoplayer2/source/h;Lcom/google/android/exoplayer2/F;Ljava/lang/Object;)V

    const/16 p1, 0x8

    invoke-interface {v0, p1, v1}, LF1/i;->f(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public b0(I)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->f:LF1/i;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, v2}, LF1/i;->a(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public c(Lcom/google/android/exoplayer2/v;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->h:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iget p1, p1, Lcom/google/android/exoplayer2/v;->a:F

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/l;->q0(F)V

    return-void
.end method

.method public d(Lcom/google/android/exoplayer2/source/g;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->f:LF1/i;

    const/16 v1, 0x9

    invoke-interface {v0, v1, p1}, LF1/i;->f(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->f:LF1/i;

    const/16 v1, 0xb

    invoke-interface {v0, v1}, LF1/i;->b(I)Z

    return-void
.end method

.method public e0(Z)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->f:LF1/i;

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-interface {v0, v2, p1, v1}, LF1/i;->a(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    const-string v0, "ExoPlayerImplInternal"

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget v4, p1, Landroid/os/Message;->what:I

    packed-switch v4, :pswitch_data_0

    return v3

    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/y;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/l;->W(Lcom/google/android/exoplayer2/y;)V

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :catch_1
    move-exception p1

    goto/16 :goto_7

    :catch_2
    move-exception p1

    goto/16 :goto_8

    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/y;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/l;->U(Lcom/google/android/exoplayer2/y;)V

    goto/16 :goto_5

    :pswitch_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/l;->f0(Z)V

    goto/16 :goto_5

    :pswitch_3
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/l;->c0(I)V

    goto/16 :goto_5

    :pswitch_4
    invoke-direct {p0}, Lcom/google/android/exoplayer2/l;->H()V

    goto/16 :goto_5

    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/source/g;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/l;->r(Lcom/google/android/exoplayer2/source/g;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/source/g;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/l;->s(Lcom/google/android/exoplayer2/source/g;)V

    goto/16 :goto_5

    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/l$b;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/l;->u(Lcom/google/android/exoplayer2/l$b;)V

    goto :goto_5

    :pswitch_8
    invoke-direct {p0}, Lcom/google/android/exoplayer2/l;->F()V

    return v2

    :pswitch_9
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v3

    :goto_1
    invoke-direct {p0, p1, v2}, Lcom/google/android/exoplayer2/l;->k0(ZZ)V

    goto :goto_5

    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/D;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/l;->d0(Lcom/google/android/exoplayer2/D;)V

    goto :goto_5

    :pswitch_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/v;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/l;->a0(Lcom/google/android/exoplayer2/v;)V

    goto :goto_5

    :pswitch_c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/l$e;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/l;->R(Lcom/google/android/exoplayer2/l$e;)V

    goto :goto_5

    :pswitch_d
    invoke-direct {p0}, Lcom/google/android/exoplayer2/l;->i()V

    goto :goto_5

    :pswitch_e
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_2

    move p1, v2

    goto :goto_2

    :cond_2
    move p1, v3

    :goto_2
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/l;->Z(Z)V

    goto :goto_5

    :pswitch_f
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/exoplayer2/source/h;

    iget v5, p1, Landroid/os/Message;->arg1:I

    if-eqz v5, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    move v5, v3

    :goto_3
    iget p1, p1, Landroid/os/Message;->arg2:I

    if-eqz p1, :cond_4

    move p1, v2

    goto :goto_4

    :cond_4
    move p1, v3

    :goto_4
    invoke-direct {p0, v4, v5, p1}, Lcom/google/android/exoplayer2/l;->D(Lcom/google/android/exoplayer2/source/h;ZZ)V

    :goto_5
    invoke-direct {p0}, Lcom/google/android/exoplayer2/l;->x()V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/h; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :goto_6
    const-string v4, "Internal runtime error."

    invoke-static {v0, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-direct {p0, v3, v3}, Lcom/google/android/exoplayer2/l;->k0(ZZ)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->h:Landroid/os/Handler;

    invoke-static {p1}, Lcom/google/android/exoplayer2/h;->c(Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/h;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/l;->x()V

    goto :goto_9

    :goto_7
    const-string v4, "Source error."

    invoke-static {v0, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-direct {p0, v3, v3}, Lcom/google/android/exoplayer2/l;->k0(ZZ)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->h:Landroid/os/Handler;

    invoke-static {p1}, Lcom/google/android/exoplayer2/h;->b(Ljava/io/IOException;)Lcom/google/android/exoplayer2/h;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/l;->x()V

    goto :goto_9

    :goto_8
    const-string v4, "Playback error."

    invoke-static {v0, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-direct {p0, v3, v3}, Lcom/google/android/exoplayer2/l;->k0(ZZ)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->h:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/l;->x()V

    :goto_9
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public bridge synthetic j(Lcom/google/android/exoplayer2/source/m;)V
    .locals 0

    check-cast p1, Lcom/google/android/exoplayer2/source/g;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/l;->B(Lcom/google/android/exoplayer2/source/g;)V

    return-void
.end method

.method public q()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/l;->g:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method
