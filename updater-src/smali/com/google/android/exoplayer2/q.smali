.class final Lcom/google/android/exoplayer2/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/exoplayer2/source/g;

.field public final b:Ljava/lang/Object;

.field public final c:[Lcom/google/android/exoplayer2/source/l;

.field public final d:[Z

.field public e:J

.field public f:Z

.field public g:Z

.field public h:Lcom/google/android/exoplayer2/r;

.field public i:Lcom/google/android/exoplayer2/q;

.field public j:Lcom/google/android/exoplayer2/source/TrackGroupArray;

.field public k:Lcom/google/android/exoplayer2/trackselection/h;

.field private final l:[Lcom/google/android/exoplayer2/A;

.field private final m:Lcom/google/android/exoplayer2/trackselection/g;

.field private final n:Lcom/google/android/exoplayer2/source/h;

.field private o:Lcom/google/android/exoplayer2/trackselection/h;


# direct methods
.method public constructor <init>([Lcom/google/android/exoplayer2/A;JLcom/google/android/exoplayer2/trackselection/g;LE1/b;Lcom/google/android/exoplayer2/source/h;Ljava/lang/Object;Lcom/google/android/exoplayer2/r;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/q;->l:[Lcom/google/android/exoplayer2/A;

    iget-wide v0, p8, Lcom/google/android/exoplayer2/r;->b:J

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lcom/google/android/exoplayer2/q;->e:J

    iput-object p4, p0, Lcom/google/android/exoplayer2/q;->m:Lcom/google/android/exoplayer2/trackselection/g;

    iput-object p6, p0, Lcom/google/android/exoplayer2/q;->n:Lcom/google/android/exoplayer2/source/h;

    invoke-static {p7}, LF1/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/q;->b:Ljava/lang/Object;

    iput-object p8, p0, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    array-length p2, p1

    new-array p2, p2, [Lcom/google/android/exoplayer2/source/l;

    iput-object p2, p0, Lcom/google/android/exoplayer2/q;->c:[Lcom/google/android/exoplayer2/source/l;

    array-length p1, p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/google/android/exoplayer2/q;->d:[Z

    iget-object p1, p8, Lcom/google/android/exoplayer2/r;->a:Lcom/google/android/exoplayer2/source/h$a;

    invoke-interface {p6, p1, p5}, Lcom/google/android/exoplayer2/source/h;->c(Lcom/google/android/exoplayer2/source/h$a;LE1/b;)Lcom/google/android/exoplayer2/source/g;

    move-result-object p3

    iget-wide p7, p8, Lcom/google/android/exoplayer2/r;->c:J

    const-wide/high16 p1, -0x8000000000000000L

    cmp-long p1, p7, p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/google/android/exoplayer2/source/b;

    const/4 p4, 0x1

    const-wide/16 p5, 0x0

    move-object p2, p1

    invoke-direct/range {p2 .. p8}, Lcom/google/android/exoplayer2/source/b;-><init>(Lcom/google/android/exoplayer2/source/g;ZJJ)V

    move-object p3, p1

    :cond_0
    iput-object p3, p0, Lcom/google/android/exoplayer2/q;->a:Lcom/google/android/exoplayer2/source/g;

    return-void
.end method

.method private c([Lcom/google/android/exoplayer2/source/l;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/q;->l:[Lcom/google/android/exoplayer2/A;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    invoke-interface {v1}, Lcom/google/android/exoplayer2/A;->g()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/google/android/exoplayer2/q;->k:Lcom/google/android/exoplayer2/trackselection/h;

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/trackselection/h;->c(I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/exoplayer2/source/d;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/source/d;-><init>()V

    aput-object v1, p1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private e(Lcom/google/android/exoplayer2/trackselection/h;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p1, Lcom/google/android/exoplayer2/trackselection/h;->a:I

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/trackselection/h;->c(I)Z

    move-result v1

    iget-object v2, p1, Lcom/google/android/exoplayer2/trackselection/h;->c:Lcom/google/android/exoplayer2/trackselection/f;

    invoke-virtual {v2, v0}, Lcom/google/android/exoplayer2/trackselection/f;->a(I)Lcom/google/android/exoplayer2/trackselection/e;

    move-result-object v2

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/google/android/exoplayer2/trackselection/e;->d()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private f([Lcom/google/android/exoplayer2/source/l;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/q;->l:[Lcom/google/android/exoplayer2/A;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    invoke-interface {v1}, Lcom/google/android/exoplayer2/A;->g()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    aput-object v1, p1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private g(Lcom/google/android/exoplayer2/trackselection/h;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p1, Lcom/google/android/exoplayer2/trackselection/h;->a:I

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/trackselection/h;->c(I)Z

    move-result v1

    iget-object v2, p1, Lcom/google/android/exoplayer2/trackselection/h;->c:Lcom/google/android/exoplayer2/trackselection/f;

    invoke-virtual {v2, v0}, Lcom/google/android/exoplayer2/trackselection/f;->a(I)Lcom/google/android/exoplayer2/trackselection/e;

    move-result-object v2

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/google/android/exoplayer2/trackselection/e;->b()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private r(Lcom/google/android/exoplayer2/trackselection/h;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/q;->o:Lcom/google/android/exoplayer2/trackselection/h;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/q;->e(Lcom/google/android/exoplayer2/trackselection/h;)V

    :cond_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/q;->o:Lcom/google/android/exoplayer2/trackselection/h;

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/q;->g(Lcom/google/android/exoplayer2/trackselection/h;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a(JZ)J
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/q;->l:[Lcom/google/android/exoplayer2/A;

    array-length v0, v0

    new-array v0, v0, [Z

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/exoplayer2/q;->b(JZ[Z)J

    move-result-wide p1

    return-wide p1
.end method

.method public b(JZ[Z)J
    .locals 13

    move-object v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, v0, Lcom/google/android/exoplayer2/q;->k:Lcom/google/android/exoplayer2/trackselection/h;

    iget v4, v3, Lcom/google/android/exoplayer2/trackselection/h;->a:I

    const/4 v5, 0x1

    if-ge v2, v4, :cond_1

    iget-object v4, v0, Lcom/google/android/exoplayer2/q;->d:[Z

    if-nez p3, :cond_0

    iget-object v6, v0, Lcom/google/android/exoplayer2/q;->o:Lcom/google/android/exoplayer2/trackselection/h;

    invoke-virtual {v3, v6, v2}, Lcom/google/android/exoplayer2/trackselection/h;->b(Lcom/google/android/exoplayer2/trackselection/h;I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move v5, v1

    :goto_1
    aput-boolean v5, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/google/android/exoplayer2/q;->c:[Lcom/google/android/exoplayer2/source/l;

    invoke-direct {p0, v2}, Lcom/google/android/exoplayer2/q;->f([Lcom/google/android/exoplayer2/source/l;)V

    iget-object v2, v0, Lcom/google/android/exoplayer2/q;->k:Lcom/google/android/exoplayer2/trackselection/h;

    invoke-direct {p0, v2}, Lcom/google/android/exoplayer2/q;->r(Lcom/google/android/exoplayer2/trackselection/h;)V

    iget-object v2, v0, Lcom/google/android/exoplayer2/q;->k:Lcom/google/android/exoplayer2/trackselection/h;

    iget-object v2, v2, Lcom/google/android/exoplayer2/trackselection/h;->c:Lcom/google/android/exoplayer2/trackselection/f;

    iget-object v6, v0, Lcom/google/android/exoplayer2/q;->a:Lcom/google/android/exoplayer2/source/g;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/trackselection/f;->b()[Lcom/google/android/exoplayer2/trackselection/e;

    move-result-object v7

    iget-object v8, v0, Lcom/google/android/exoplayer2/q;->d:[Z

    iget-object v9, v0, Lcom/google/android/exoplayer2/q;->c:[Lcom/google/android/exoplayer2/source/l;

    move-object/from16 v10, p4

    move-wide v11, p1

    invoke-interface/range {v6 .. v12}, Lcom/google/android/exoplayer2/source/g;->f([Lcom/google/android/exoplayer2/trackselection/e;[Z[Lcom/google/android/exoplayer2/source/l;[ZJ)J

    move-result-wide v3

    iget-object v6, v0, Lcom/google/android/exoplayer2/q;->c:[Lcom/google/android/exoplayer2/source/l;

    invoke-direct {p0, v6}, Lcom/google/android/exoplayer2/q;->c([Lcom/google/android/exoplayer2/source/l;)V

    iput-boolean v1, v0, Lcom/google/android/exoplayer2/q;->g:Z

    move v6, v1

    :goto_2
    iget-object v7, v0, Lcom/google/android/exoplayer2/q;->c:[Lcom/google/android/exoplayer2/source/l;

    array-length v8, v7

    if-ge v6, v8, :cond_5

    aget-object v7, v7, v6

    if-eqz v7, :cond_2

    iget-object v7, v0, Lcom/google/android/exoplayer2/q;->k:Lcom/google/android/exoplayer2/trackselection/h;

    invoke-virtual {v7, v6}, Lcom/google/android/exoplayer2/trackselection/h;->c(I)Z

    move-result v7

    invoke-static {v7}, LF1/a;->f(Z)V

    iget-object v7, v0, Lcom/google/android/exoplayer2/q;->l:[Lcom/google/android/exoplayer2/A;

    aget-object v7, v7, v6

    invoke-interface {v7}, Lcom/google/android/exoplayer2/A;->g()I

    move-result v7

    const/4 v8, 0x5

    if-eq v7, v8, :cond_4

    iput-boolean v5, v0, Lcom/google/android/exoplayer2/q;->g:Z

    goto :goto_4

    :cond_2
    invoke-virtual {v2, v6}, Lcom/google/android/exoplayer2/trackselection/f;->a(I)Lcom/google/android/exoplayer2/trackselection/e;

    move-result-object v7

    if-nez v7, :cond_3

    move v7, v5

    goto :goto_3

    :cond_3
    move v7, v1

    :goto_3
    invoke-static {v7}, LF1/a;->f(Z)V

    :cond_4
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    return-wide v3
.end method

.method public d(J)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/q;->p(J)J

    move-result-wide p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/q;->a:Lcom/google/android/exoplayer2/source/g;

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/source/g;->s(J)Z

    return-void
.end method

.method public h(Z)J
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/q;->f:Z

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    iget-wide v0, p1, Lcom/google/android/exoplayer2/r;->b:J

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/q;->a:Lcom/google/android/exoplayer2/source/g;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/source/g;->o()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    iget-wide v0, p1, Lcom/google/android/exoplayer2/r;->e:J

    :cond_1
    return-wide v0
.end method

.method public i()J
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/q;->f:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/q;->a:Lcom/google/android/exoplayer2/source/g;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/source/g;->g()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public j()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/exoplayer2/q;->e:J

    return-wide v0
.end method

.method public k(F)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/q;->f:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/q;->a:Lcom/google/android/exoplayer2/source/g;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/source/g;->m()Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/q;->j:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/q;->o(F)Z

    iget-object p1, p0, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    iget-wide v0, p1, Lcom/google/android/exoplayer2/r;->b:J

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/exoplayer2/q;->a(JZ)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/exoplayer2/q;->e:J

    iget-object p1, p0, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    iget-wide v4, p1, Lcom/google/android/exoplayer2/r;->b:J

    sub-long/2addr v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/android/exoplayer2/q;->e:J

    invoke-virtual {p1, v0, v1}, Lcom/google/android/exoplayer2/r;->b(J)Lcom/google/android/exoplayer2/r;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    return-void
.end method

.method public l()Z
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/q;->f:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/q;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/q;->a:Lcom/google/android/exoplayer2/source/g;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/source/g;->o()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public m(J)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/q;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/q;->a:Lcom/google/android/exoplayer2/source/g;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/q;->p(J)J

    move-result-wide p1

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/source/g;->t(J)V

    :cond_0
    return-void
.end method

.method public n()V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/q;->r(Lcom/google/android/exoplayer2/trackselection/h;)V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/q;->h:Lcom/google/android/exoplayer2/r;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/r;->c:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/q;->n:Lcom/google/android/exoplayer2/source/h;

    iget-object v1, p0, Lcom/google/android/exoplayer2/q;->a:Lcom/google/android/exoplayer2/source/g;

    check-cast v1, Lcom/google/android/exoplayer2/source/b;

    iget-object v1, v1, Lcom/google/android/exoplayer2/source/b;->a:Lcom/google/android/exoplayer2/source/g;

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/source/h;->b(Lcom/google/android/exoplayer2/source/g;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/q;->n:Lcom/google/android/exoplayer2/source/h;

    iget-object v1, p0, Lcom/google/android/exoplayer2/q;->a:Lcom/google/android/exoplayer2/source/g;

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/source/h;->b(Lcom/google/android/exoplayer2/source/g;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string v1, "MediaPeriodHolder"

    const-string v2, "Period release failed."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method public o(F)Z
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/q;->m:Lcom/google/android/exoplayer2/trackselection/g;

    iget-object v1, p0, Lcom/google/android/exoplayer2/q;->l:[Lcom/google/android/exoplayer2/A;

    iget-object v2, p0, Lcom/google/android/exoplayer2/q;->j:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/trackselection/g;->d([Lcom/google/android/exoplayer2/A;Lcom/google/android/exoplayer2/source/TrackGroupArray;)Lcom/google/android/exoplayer2/trackselection/h;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/q;->o:Lcom/google/android/exoplayer2/trackselection/h;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/trackselection/h;->a(Lcom/google/android/exoplayer2/trackselection/h;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iput-object v0, p0, Lcom/google/android/exoplayer2/q;->k:Lcom/google/android/exoplayer2/trackselection/h;

    iget-object v0, v0, Lcom/google/android/exoplayer2/trackselection/h;->c:Lcom/google/android/exoplayer2/trackselection/f;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/trackselection/f;->b()[Lcom/google/android/exoplayer2/trackselection/e;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    if-eqz v3, :cond_1

    invoke-interface {v3, p1}, Lcom/google/android/exoplayer2/trackselection/e;->h(F)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public p(J)J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/q;->j()J

    move-result-wide v0

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public q(J)J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/q;->j()J

    move-result-wide v0

    add-long/2addr p1, v0

    return-wide p1
.end method
