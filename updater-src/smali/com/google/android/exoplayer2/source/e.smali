.class final Lcom/google/android/exoplayer2/source/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/source/g;
.implements Lj1/g;
.implements LE1/r$a;
.implements LE1/r$d;
.implements Lcom/google/android/exoplayer2/source/k$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/e$d;,
        Lcom/google/android/exoplayer2/source/e$c;,
        Lcom/google/android/exoplayer2/source/e$f;,
        Lcom/google/android/exoplayer2/source/e$e;
    }
.end annotation


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:I

.field private E:Lcom/google/android/exoplayer2/source/TrackGroupArray;

.field private F:J

.field private G:[Z

.field private H:[Z

.field private I:[Z

.field private J:Z

.field private K:J

.field private L:J

.field private M:J

.field private N:Z

.field private O:I

.field private P:Z

.field private Q:Z

.field private final a:Landroid/net/Uri;

.field private final b:LE1/g;

.field private final c:I

.field private final d:Lcom/google/android/exoplayer2/source/i$a;

.field private final e:Lcom/google/android/exoplayer2/source/e$e;

.field private final f:LE1/b;

.field private final g:Ljava/lang/String;

.field private final h:J

.field private final i:LE1/r;

.field private final j:Lcom/google/android/exoplayer2/source/e$d;

.field private final k:LF1/e;

.field private final l:Ljava/lang/Runnable;

.field private final m:Ljava/lang/Runnable;

.field private final n:Landroid/os/Handler;

.field private o:Lcom/google/android/exoplayer2/source/g$a;

.field private p:Lj1/m;

.field private q:[Lcom/google/android/exoplayer2/source/k;

.field private r:[I

.field private x:Z

.field private y:Z

.field private z:I


# direct methods
.method public constructor <init>(Landroid/net/Uri;LE1/g;[Lj1/e;ILcom/google/android/exoplayer2/source/i$a;Lcom/google/android/exoplayer2/source/e$e;LE1/b;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/e;->a:Landroid/net/Uri;

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/e;->b:LE1/g;

    iput p4, p0, Lcom/google/android/exoplayer2/source/e;->c:I

    iput-object p5, p0, Lcom/google/android/exoplayer2/source/e;->d:Lcom/google/android/exoplayer2/source/i$a;

    iput-object p6, p0, Lcom/google/android/exoplayer2/source/e;->e:Lcom/google/android/exoplayer2/source/e$e;

    iput-object p7, p0, Lcom/google/android/exoplayer2/source/e;->f:LE1/b;

    iput-object p8, p0, Lcom/google/android/exoplayer2/source/e;->g:Ljava/lang/String;

    int-to-long p1, p9

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/e;->h:J

    new-instance p1, LE1/r;

    const-string p2, "Loader:ExtractorMediaPeriod"

    invoke-direct {p1, p2}, LE1/r;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/e;->i:LE1/r;

    new-instance p1, Lcom/google/android/exoplayer2/source/e$d;

    invoke-direct {p1, p3, p0}, Lcom/google/android/exoplayer2/source/e$d;-><init>([Lj1/e;Lj1/g;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/e;->j:Lcom/google/android/exoplayer2/source/e$d;

    new-instance p1, LF1/e;

    invoke-direct {p1}, LF1/e;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/e;->k:LF1/e;

    new-instance p1, Lcom/google/android/exoplayer2/source/e$a;

    invoke-direct {p1, p0}, Lcom/google/android/exoplayer2/source/e$a;-><init>(Lcom/google/android/exoplayer2/source/e;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/e;->l:Ljava/lang/Runnable;

    new-instance p1, Lcom/google/android/exoplayer2/source/e$b;

    invoke-direct {p1, p0}, Lcom/google/android/exoplayer2/source/e$b;-><init>(Lcom/google/android/exoplayer2/source/e;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/e;->m:Ljava/lang/Runnable;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/e;->n:Landroid/os/Handler;

    const/4 p1, 0x0

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/e;->r:[I

    new-array p1, p1, [Lcom/google/android/exoplayer2/source/k;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/e;->M:J

    const-wide/16 p6, -0x1

    iput-wide p6, p0, Lcom/google/android/exoplayer2/source/e;->K:J

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/e;->F:J

    const/4 p1, -0x1

    if-ne p4, p1, :cond_0

    const/4 p4, 0x3

    :cond_0
    iput p4, p0, Lcom/google/android/exoplayer2/source/e;->z:I

    invoke-virtual {p5}, Lcom/google/android/exoplayer2/source/i$a;->m()V

    return-void
.end method

.method static synthetic A(Lcom/google/android/exoplayer2/source/e;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/e;->h:J

    return-wide v0
.end method

.method private B(Lcom/google/android/exoplayer2/source/e$c;I)Z
    .locals 6

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/e;->K:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->p:Lj1/m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lj1/m;->h()J

    move-result-wide v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean p2, p0, Lcom/google/android/exoplayer2/source/e;->y:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/e;->U()Z

    move-result p2

    if-nez p2, :cond_1

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/source/e;->N:Z

    return v0

    :cond_1
    iget-boolean p2, p0, Lcom/google/android/exoplayer2/source/e;->y:Z

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/source/e;->B:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/google/android/exoplayer2/source/e;->L:J

    iput v0, p0, Lcom/google/android/exoplayer2/source/e;->O:I

    iget-object p2, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    array-length v4, p2

    :goto_0
    if-ge v0, v4, :cond_2

    aget-object v5, p2, v0

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/source/k;->x()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2, v3, v2, v3}, Lcom/google/android/exoplayer2/source/e$c;->g(JJ)V

    return v1

    :cond_3
    :goto_1
    iput p2, p0, Lcom/google/android/exoplayer2/source/e;->O:I

    return v1
.end method

.method private C(Lcom/google/android/exoplayer2/source/e$c;)V
    .locals 4

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/e;->K:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/google/android/exoplayer2/source/e$c;->f(Lcom/google/android/exoplayer2/source/e$c;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/exoplayer2/source/e;->K:J

    :cond_0
    return-void
.end method

.method private D()I
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/source/k;->p()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method private E()J
    .locals 7

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    array-length v1, v0

    const-wide/high16 v2, -0x8000000000000000L

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v5, v0, v4

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/source/k;->m()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-wide v2
.end method

.method private static F(Ljava/io/IOException;)Z
    .locals 0

    instance-of p0, p0, Lcom/google/android/exoplayer2/source/o;

    return p0
.end method

.method private G()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/e;->M:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private I()V
    .locals 8

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->Q:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->y:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->p:Lj1/m;

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->x:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/source/k;->o()Lcom/google/android/exoplayer2/Format;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->k:LF1/e;

    invoke-virtual {v0}, LF1/e;->b()Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    array-length v0, v0

    new-array v1, v0, [Lcom/google/android/exoplayer2/source/TrackGroup;

    new-array v3, v0, [Z

    iput-object v3, p0, Lcom/google/android/exoplayer2/source/e;->H:[Z

    new-array v3, v0, [Z

    iput-object v3, p0, Lcom/google/android/exoplayer2/source/e;->G:[Z

    new-array v3, v0, [Z

    iput-object v3, p0, Lcom/google/android/exoplayer2/source/e;->I:[Z

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/e;->p:Lj1/m;

    invoke-interface {v3}, Lj1/m;->h()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/google/android/exoplayer2/source/e;->F:J

    move v3, v2

    :goto_1
    const/4 v4, 0x1

    if-ge v3, v0, :cond_5

    iget-object v5, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    aget-object v5, v5, v3

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/source/k;->o()Lcom/google/android/exoplayer2/Format;

    move-result-object v5

    new-instance v6, Lcom/google/android/exoplayer2/source/TrackGroup;

    filled-new-array {v5}, [Lcom/google/android/exoplayer2/Format;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/google/android/exoplayer2/source/TrackGroup;-><init>([Lcom/google/android/exoplayer2/Format;)V

    aput-object v6, v1, v3

    iget-object v5, v5, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {v5}, LF1/l;->l(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {v5}, LF1/l;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    move v4, v2

    :cond_4
    :goto_2
    iget-object v5, p0, Lcom/google/android/exoplayer2/source/e;->H:[Z

    aput-boolean v4, v5, v3

    iget-boolean v5, p0, Lcom/google/android/exoplayer2/source/e;->J:Z

    or-int/2addr v4, v5

    iput-boolean v4, p0, Lcom/google/android/exoplayer2/source/e;->J:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/google/android/exoplayer2/source/TrackGroupArray;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/source/TrackGroupArray;-><init>([Lcom/google/android/exoplayer2/source/TrackGroup;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/e;->E:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget v0, p0, Lcom/google/android/exoplayer2/source/e;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/e;->K:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->p:Lj1/m;

    invoke-interface {v0}, Lj1/m;->h()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_6

    const/4 v0, 0x6

    iput v0, p0, Lcom/google/android/exoplayer2/source/e;->z:I

    :cond_6
    iput-boolean v4, p0, Lcom/google/android/exoplayer2/source/e;->y:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->e:Lcom/google/android/exoplayer2/source/e$e;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/source/e;->F:J

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/e;->p:Lj1/m;

    invoke-interface {v3}, Lj1/m;->e()Z

    move-result v3

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/exoplayer2/source/e$e;->g(JZ)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->o:Lcom/google/android/exoplayer2/source/g$a;

    invoke-interface {v0, p0}, Lcom/google/android/exoplayer2/source/g$a;->d(Lcom/google/android/exoplayer2/source/g;)V

    :cond_7
    :goto_3
    return-void
.end method

.method private J(I)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->I:[Z

    aget-boolean v0, v0, p1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->E:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/TrackGroupArray;->get(I)Lcom/google/android/exoplayer2/source/TrackGroup;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/source/TrackGroup;->getFormat(I)Lcom/google/android/exoplayer2/Format;

    move-result-object v4

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/e;->d:Lcom/google/android/exoplayer2/source/i$a;

    iget-object v0, v4, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {v0}, LF1/l;->g(Ljava/lang/String;)I

    move-result v3

    const/4 v6, 0x0

    iget-wide v7, p0, Lcom/google/android/exoplayer2/source/e;->L:J

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/google/android/exoplayer2/source/i$a;->c(ILcom/google/android/exoplayer2/Format;ILjava/lang/Object;J)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->I:[Z

    const/4 v1, 0x1

    aput-boolean v1, v0, p1

    :cond_0
    return-void
.end method

.method private K(I)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->N:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->H:[Z

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/source/k;->q()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/exoplayer2/source/e;->M:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/source/e;->N:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/android/exoplayer2/source/e;->B:Z

    iput-wide v0, p0, Lcom/google/android/exoplayer2/source/e;->L:J

    iput p1, p0, Lcom/google/android/exoplayer2/source/e;->O:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    array-length v1, v0

    :goto_0
    if-ge p1, v1, :cond_1

    aget-object v2, v0, p1

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/source/k;->x()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/e;->o:Lcom/google/android/exoplayer2/source/g$a;

    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/source/m$a;->j(Lcom/google/android/exoplayer2/source/m;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private R(J)Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_3

    iget-object v4, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    aget-object v4, v4, v2

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/source/k;->z()V

    invoke-virtual {v4, p1, p2, v3, v1}, Lcom/google/android/exoplayer2/source/k;->f(JZZ)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/google/android/exoplayer2/source/e;->H:[Z

    aget-boolean v3, v3, v2

    if-nez v3, :cond_2

    iget-boolean v3, p0, Lcom/google/android/exoplayer2/source/e;->J:Z

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return v1

    :cond_3
    return v3
.end method

.method private T()V
    .locals 21

    move-object/from16 v6, p0

    new-instance v7, Lcom/google/android/exoplayer2/source/e$c;

    iget-object v2, v6, Lcom/google/android/exoplayer2/source/e;->a:Landroid/net/Uri;

    iget-object v3, v6, Lcom/google/android/exoplayer2/source/e;->b:LE1/g;

    iget-object v4, v6, Lcom/google/android/exoplayer2/source/e;->j:Lcom/google/android/exoplayer2/source/e$d;

    iget-object v5, v6, Lcom/google/android/exoplayer2/source/e;->k:LF1/e;

    move-object v0, v7

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/source/e$c;-><init>(Lcom/google/android/exoplayer2/source/e;Landroid/net/Uri;LE1/g;Lcom/google/android/exoplayer2/source/e$d;LF1/e;)V

    iget-boolean v0, v6, Lcom/google/android/exoplayer2/source/e;->y:Z

    if-eqz v0, :cond_1

    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/source/e;->G()Z

    move-result v0

    invoke-static {v0}, LF1/a;->f(Z)V

    iget-wide v0, v6, Lcom/google/android/exoplayer2/source/e;->F:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v4, v6, Lcom/google/android/exoplayer2/source/e;->M:J

    cmp-long v0, v4, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/google/android/exoplayer2/source/e;->P:Z

    iput-wide v2, v6, Lcom/google/android/exoplayer2/source/e;->M:J

    return-void

    :cond_0
    iget-object v0, v6, Lcom/google/android/exoplayer2/source/e;->p:Lj1/m;

    iget-wide v4, v6, Lcom/google/android/exoplayer2/source/e;->M:J

    invoke-interface {v0, v4, v5}, Lj1/m;->g(J)Lj1/m$a;

    move-result-object v0

    iget-object v0, v0, Lj1/m$a;->a:Lj1/n;

    iget-wide v0, v0, Lj1/n;->b:J

    iget-wide v4, v6, Lcom/google/android/exoplayer2/source/e;->M:J

    invoke-virtual {v7, v0, v1, v4, v5}, Lcom/google/android/exoplayer2/source/e$c;->g(JJ)V

    iput-wide v2, v6, Lcom/google/android/exoplayer2/source/e;->M:J

    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/source/e;->D()I

    move-result v0

    iput v0, v6, Lcom/google/android/exoplayer2/source/e;->O:I

    iget-object v0, v6, Lcom/google/android/exoplayer2/source/e;->i:LE1/r;

    iget v1, v6, Lcom/google/android/exoplayer2/source/e;->z:I

    invoke-virtual {v0, v7, v6, v1}, LE1/r;->i(LE1/r$c;LE1/r$a;I)J

    move-result-wide v19

    iget-object v8, v6, Lcom/google/android/exoplayer2/source/e;->d:Lcom/google/android/exoplayer2/source/i$a;

    invoke-static {v7}, Lcom/google/android/exoplayer2/source/e$c;->c(Lcom/google/android/exoplayer2/source/e$c;)LE1/i;

    move-result-object v9

    invoke-static {v7}, Lcom/google/android/exoplayer2/source/e$c;->d(Lcom/google/android/exoplayer2/source/e$c;)J

    move-result-wide v15

    iget-wide v0, v6, Lcom/google/android/exoplayer2/source/e;->F:J

    const/4 v10, 0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide/from16 v17, v0

    invoke-virtual/range {v8 .. v20}, Lcom/google/android/exoplayer2/source/i$a;->k(LE1/i;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJ)V

    return-void
.end method

.method private U()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->B:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/e;->G()Z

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

.method static synthetic u(Lcom/google/android/exoplayer2/source/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/e;->I()V

    return-void
.end method

.method static synthetic v(Lcom/google/android/exoplayer2/source/e;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/exoplayer2/source/e;->Q:Z

    return p0
.end method

.method static synthetic w(Lcom/google/android/exoplayer2/source/e;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/e;->m:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic x(Lcom/google/android/exoplayer2/source/e;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/e;->n:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic y(Lcom/google/android/exoplayer2/source/e;)Lcom/google/android/exoplayer2/source/g$a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/e;->o:Lcom/google/android/exoplayer2/source/g$a;

    return-object p0
.end method

.method static synthetic z(Lcom/google/android/exoplayer2/source/e;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/e;->g:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method H(I)Z
    .locals 1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/e;->U()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->P:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/source/k;->q()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method L()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->i:LE1/r;

    iget v1, p0, Lcom/google/android/exoplayer2/source/e;->z:I

    invoke-virtual {v0, v1}, LE1/r;->g(I)V

    return-void
.end method

.method public M(Lcom/google/android/exoplayer2/source/e$c;JJZ)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v12, p2

    move-wide/from16 v14, p4

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/e;->d:Lcom/google/android/exoplayer2/source/i$a;

    invoke-static/range {p1 .. p1}, Lcom/google/android/exoplayer2/source/e$c;->c(Lcom/google/android/exoplayer2/source/e$c;)LE1/i;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Lcom/google/android/exoplayer2/source/e$c;->d(Lcom/google/android/exoplayer2/source/e$c;)J

    move-result-wide v8

    iget-wide v10, v0, Lcom/google/android/exoplayer2/source/e;->F:J

    invoke-static/range {p1 .. p1}, Lcom/google/android/exoplayer2/source/e$c;->e(Lcom/google/android/exoplayer2/source/e$c;)J

    move-result-wide v16

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v17}, Lcom/google/android/exoplayer2/source/i$a;->e(LE1/i;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJJJ)V

    if-nez p6, :cond_1

    invoke-direct/range {p0 .. p1}, Lcom/google/android/exoplayer2/source/e;->C(Lcom/google/android/exoplayer2/source/e$c;)V

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/source/k;->x()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v1, v0, Lcom/google/android/exoplayer2/source/e;->D:I

    if-lez v1, :cond_1

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/e;->o:Lcom/google/android/exoplayer2/source/g$a;

    invoke-interface {v1, v0}, Lcom/google/android/exoplayer2/source/m$a;->j(Lcom/google/android/exoplayer2/source/m;)V

    :cond_1
    return-void
.end method

.method public N(Lcom/google/android/exoplayer2/source/e$c;JJ)V
    .locals 22

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/google/android/exoplayer2/source/e;->F:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/source/e;->E()J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x2710

    add-long/2addr v1, v3

    :goto_0
    iput-wide v1, v0, Lcom/google/android/exoplayer2/source/e;->F:J

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/e;->e:Lcom/google/android/exoplayer2/source/e$e;

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/e;->p:Lj1/m;

    invoke-interface {v4}, Lj1/m;->e()Z

    move-result v4

    invoke-interface {v3, v1, v2, v4}, Lcom/google/android/exoplayer2/source/e$e;->g(JZ)V

    :cond_1
    iget-object v5, v0, Lcom/google/android/exoplayer2/source/e;->d:Lcom/google/android/exoplayer2/source/i$a;

    invoke-static/range {p1 .. p1}, Lcom/google/android/exoplayer2/source/e$c;->c(Lcom/google/android/exoplayer2/source/e$c;)LE1/i;

    move-result-object v6

    invoke-static/range {p1 .. p1}, Lcom/google/android/exoplayer2/source/e$c;->d(Lcom/google/android/exoplayer2/source/e$c;)J

    move-result-wide v12

    iget-wide v14, v0, Lcom/google/android/exoplayer2/source/e;->F:J

    invoke-static/range {p1 .. p1}, Lcom/google/android/exoplayer2/source/e$c;->e(Lcom/google/android/exoplayer2/source/e$c;)J

    move-result-wide v20

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide/from16 v16, p2

    move-wide/from16 v18, p4

    invoke-virtual/range {v5 .. v21}, Lcom/google/android/exoplayer2/source/i$a;->g(LE1/i;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJJJ)V

    invoke-direct/range {p0 .. p1}, Lcom/google/android/exoplayer2/source/e;->C(Lcom/google/android/exoplayer2/source/e$c;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/exoplayer2/source/e;->P:Z

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/e;->o:Lcom/google/android/exoplayer2/source/g$a;

    invoke-interface {v1, v0}, Lcom/google/android/exoplayer2/source/m$a;->j(Lcom/google/android/exoplayer2/source/m;)V

    return-void
.end method

.method public O(Lcom/google/android/exoplayer2/source/e$c;JJLjava/io/IOException;)I
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v12, p2

    move-wide/from16 v14, p4

    move-object/from16 v18, p6

    invoke-static/range {p6 .. p6}, Lcom/google/android/exoplayer2/source/e;->F(Ljava/io/IOException;)Z

    move-result v20

    move/from16 v19, v20

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/e;->d:Lcom/google/android/exoplayer2/source/i$a;

    invoke-static/range {p1 .. p1}, Lcom/google/android/exoplayer2/source/e$c;->c(Lcom/google/android/exoplayer2/source/e$c;)LE1/i;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Lcom/google/android/exoplayer2/source/e$c;->d(Lcom/google/android/exoplayer2/source/e$c;)J

    move-result-wide v8

    iget-wide v10, v0, Lcom/google/android/exoplayer2/source/e;->F:J

    invoke-static/range {p1 .. p1}, Lcom/google/android/exoplayer2/source/e$c;->e(Lcom/google/android/exoplayer2/source/e$c;)J

    move-result-wide v16

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v19}, Lcom/google/android/exoplayer2/source/i$a;->i(LE1/i;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJJJLjava/io/IOException;Z)V

    invoke-direct/range {p0 .. p1}, Lcom/google/android/exoplayer2/source/e;->C(Lcom/google/android/exoplayer2/source/e$c;)V

    if-eqz v20, :cond_0

    const/4 v1, 0x3

    return v1

    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/source/e;->D()I

    move-result v1

    iget v2, v0, Lcom/google/android/exoplayer2/source/e;->O:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-le v1, v2, :cond_1

    move-object/from16 v2, p1

    move v5, v4

    goto :goto_0

    :cond_1
    move-object/from16 v2, p1

    move v5, v3

    :goto_0
    invoke-direct {v0, v2, v1}, Lcom/google/android/exoplayer2/source/e;->B(Lcom/google/android/exoplayer2/source/e$c;I)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v5, :cond_3

    move v3, v4

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    :cond_3
    :goto_1
    return v3
.end method

.method P(ILcom/google/android/exoplayer2/n;Li1/e;Z)I
    .locals 9

    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/e;->U()Z

    move-result v0

    const/4 v1, -0x3

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    aget-object v2, v0, p1

    iget-boolean v6, p0, Lcom/google/android/exoplayer2/source/e;->P:Z

    iget-wide v7, p0, Lcom/google/android/exoplayer2/source/e;->L:J

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v2 .. v8}, Lcom/google/android/exoplayer2/source/k;->t(Lcom/google/android/exoplayer2/n;Li1/e;ZZJ)I

    move-result p2

    const/4 p3, -0x4

    if-ne p2, p3, :cond_1

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/source/e;->J(I)V

    goto :goto_0

    :cond_1
    if-ne p2, v1, :cond_2

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/source/e;->K(I)V

    :cond_2
    :goto_0
    return p2
.end method

.method public Q()V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/source/k;->k()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->i:LE1/r;

    invoke-virtual {v0, p0}, LE1/r;->h(LE1/r$d;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->n:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/source/e;->o:Lcom/google/android/exoplayer2/source/g$a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->Q:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->d:Lcom/google/android/exoplayer2/source/i$a;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/i$a;->n()V

    return-void
.end method

.method S(IJ)I
    .locals 4

    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/e;->U()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    aget-object v0, v0, p1

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/source/e;->P:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/k;->m()J

    move-result-wide v2

    cmp-long v2, p2, v2

    if-lez v2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/k;->g()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {v0, p2, p3, v2, v2}, Lcom/google/android/exoplayer2/source/k;->f(JZZ)I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_2

    goto :goto_0

    :cond_2
    move v1, p2

    :goto_0
    if-lez v1, :cond_3

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/source/e;->J(I)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/source/e;->K(I)V

    :goto_1
    return v1
.end method

.method public a(JLcom/google/android/exoplayer2/D;)J
    .locals 9

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->p:Lj1/m;

    invoke-interface {v0}, Lj1/m;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->p:Lj1/m;

    invoke-interface {v0, p1, p2}, Lj1/m;->g(J)Lj1/m$a;

    move-result-object v0

    iget-object v1, v0, Lj1/m$a;->a:Lj1/n;

    iget-wide v5, v1, Lj1/n;->a:J

    iget-object v0, v0, Lj1/m$a;->b:Lj1/n;

    iget-wide v7, v0, Lj1/n;->a:J

    move-wide v2, p1

    move-object v4, p3

    invoke-static/range {v2 .. v8}, LF1/z;->J(JLcom/google/android/exoplayer2/D;JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public b()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->x:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->n:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/e;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/source/k;->x()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->j:Lcom/google/android/exoplayer2/source/e$d;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/e$d;->a()V

    return-void
.end method

.method public bridge synthetic d(LE1/r$c;JJZ)V
    .locals 0

    check-cast p1, Lcom/google/android/exoplayer2/source/e$c;

    invoke-virtual/range {p0 .. p6}, Lcom/google/android/exoplayer2/source/e;->M(Lcom/google/android/exoplayer2/source/e$c;JJZ)V

    return-void
.end method

.method public bridge synthetic e(LE1/r$c;JJLjava/io/IOException;)I
    .locals 0

    check-cast p1, Lcom/google/android/exoplayer2/source/e$c;

    invoke-virtual/range {p0 .. p6}, Lcom/google/android/exoplayer2/source/e;->O(Lcom/google/android/exoplayer2/source/e$c;JJLjava/io/IOException;)I

    move-result p1

    return p1
.end method

.method public f([Lcom/google/android/exoplayer2/trackselection/e;[Z[Lcom/google/android/exoplayer2/source/l;[ZJ)J
    .locals 6

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->y:Z

    invoke-static {v0}, LF1/a;->f(Z)V

    iget v0, p0, Lcom/google/android/exoplayer2/source/e;->D:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p1

    const/4 v4, 0x1

    if-ge v2, v3, :cond_2

    aget-object v3, p3, v2

    if-eqz v3, :cond_1

    aget-object v5, p1, v2

    if-eqz v5, :cond_0

    aget-boolean v5, p2, v2

    if-nez v5, :cond_1

    :cond_0
    check-cast v3, Lcom/google/android/exoplayer2/source/e$f;

    invoke-static {v3}, Lcom/google/android/exoplayer2/source/e$f;->d(Lcom/google/android/exoplayer2/source/e$f;)I

    move-result v3

    iget-object v5, p0, Lcom/google/android/exoplayer2/source/e;->G:[Z

    aget-boolean v5, v5, v3

    invoke-static {v5}, LF1/a;->f(Z)V

    iget v5, p0, Lcom/google/android/exoplayer2/source/e;->D:I

    sub-int/2addr v5, v4

    iput v5, p0, Lcom/google/android/exoplayer2/source/e;->D:I

    iget-object v4, p0, Lcom/google/android/exoplayer2/source/e;->G:[Z

    aput-boolean v1, v4, v3

    const/4 v3, 0x0

    aput-object v3, p3, v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Lcom/google/android/exoplayer2/source/e;->A:Z

    if-eqz p2, :cond_4

    if-nez v0, :cond_3

    :goto_1
    move p2, v4

    goto :goto_2

    :cond_3
    move p2, v1

    goto :goto_2

    :cond_4
    const-wide/16 v2, 0x0

    cmp-long p2, p5, v2

    if-eqz p2, :cond_3

    goto :goto_1

    :goto_2
    move v0, v1

    :goto_3
    array-length v2, p1

    if-ge v0, v2, :cond_9

    aget-object v2, p3, v0

    if-nez v2, :cond_8

    aget-object v2, p1, v0

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/google/android/exoplayer2/trackselection/e;->length()I

    move-result v3

    if-ne v3, v4, :cond_5

    move v3, v4

    goto :goto_4

    :cond_5
    move v3, v1

    :goto_4
    invoke-static {v3}, LF1/a;->f(Z)V

    invoke-interface {v2, v1}, Lcom/google/android/exoplayer2/trackselection/e;->c(I)I

    move-result v3

    if-nez v3, :cond_6

    move v3, v4

    goto :goto_5

    :cond_6
    move v3, v1

    :goto_5
    invoke-static {v3}, LF1/a;->f(Z)V

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/e;->E:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/trackselection/e;->e()Lcom/google/android/exoplayer2/source/TrackGroup;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/android/exoplayer2/source/TrackGroupArray;->indexOf(Lcom/google/android/exoplayer2/source/TrackGroup;)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/e;->G:[Z

    aget-boolean v3, v3, v2

    xor-int/2addr v3, v4

    invoke-static {v3}, LF1/a;->f(Z)V

    iget v3, p0, Lcom/google/android/exoplayer2/source/e;->D:I

    add-int/2addr v3, v4

    iput v3, p0, Lcom/google/android/exoplayer2/source/e;->D:I

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/e;->G:[Z

    aput-boolean v4, v3, v2

    new-instance v3, Lcom/google/android/exoplayer2/source/e$f;

    invoke-direct {v3, p0, v2}, Lcom/google/android/exoplayer2/source/e$f;-><init>(Lcom/google/android/exoplayer2/source/e;I)V

    aput-object v3, p3, v0

    aput-boolean v4, p4, v0

    if-nez p2, :cond_8

    iget-object p2, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    aget-object p2, p2, v2

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/source/k;->z()V

    invoke-virtual {p2, p5, p6, v4, v4}, Lcom/google/android/exoplayer2/source/k;->f(JZZ)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_7

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/source/k;->n()I

    move-result p2

    if-eqz p2, :cond_7

    move p2, v4

    goto :goto_6

    :cond_7
    move p2, v1

    :cond_8
    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    iget p1, p0, Lcom/google/android/exoplayer2/source/e;->D:I

    if-nez p1, :cond_c

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/source/e;->N:Z

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/source/e;->B:Z

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/e;->i:LE1/r;

    invoke-virtual {p1}, LE1/r;->f()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    array-length p2, p1

    :goto_7
    if-ge v1, p2, :cond_a

    aget-object p3, p1, v1

    invoke-virtual {p3}, Lcom/google/android/exoplayer2/source/k;->k()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_a
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/e;->i:LE1/r;

    invoke-virtual {p1}, LE1/r;->e()V

    goto :goto_a

    :cond_b
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    array-length p2, p1

    :goto_8
    if-ge v1, p2, :cond_e

    aget-object p3, p1, v1

    invoke-virtual {p3}, Lcom/google/android/exoplayer2/source/k;->x()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_c
    if-eqz p2, :cond_e

    invoke-virtual {p0, p5, p6}, Lcom/google/android/exoplayer2/source/e;->r(J)J

    move-result-wide p5

    :goto_9
    array-length p1, p3

    if-ge v1, p1, :cond_e

    aget-object p1, p3, v1

    if-eqz p1, :cond_d

    aput-boolean v4, p4, v1

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_e
    :goto_a
    iput-boolean v4, p0, Lcom/google/android/exoplayer2/source/e;->A:Z

    return-wide p5
.end method

.method public g()J
    .locals 2

    iget v0, p0, Lcom/google/android/exoplayer2/source/e;->D:I

    if-nez v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/e;->o()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public h()J
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->d:Lcom/google/android/exoplayer2/source/i$a;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/i$a;->p()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->C:Z

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->B:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->P:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/e;->D()I

    move-result v0

    iget v1, p0, Lcom/google/android/exoplayer2/source/e;->O:I

    if-le v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->B:Z

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/e;->L:J

    return-wide v0

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public i(Lcom/google/android/exoplayer2/source/g$a;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/e;->o:Lcom/google/android/exoplayer2/source/g$a;

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/e;->k:LF1/e;

    invoke-virtual {p1}, LF1/e;->c()Z

    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/e;->T()V

    return-void
.end method

.method public bridge synthetic j(LE1/r$c;JJ)V
    .locals 0

    check-cast p1, Lcom/google/android/exoplayer2/source/e$c;

    invoke-virtual/range {p0 .. p5}, Lcom/google/android/exoplayer2/source/e;->N(Lcom/google/android/exoplayer2/source/e$c;JJ)V

    return-void
.end method

.method public k(Lcom/google/android/exoplayer2/Format;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/e;->n:Landroid/os/Handler;

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->l:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public l(Lj1/m;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/e;->p:Lj1/m;

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/e;->n:Landroid/os/Handler;

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->l:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public m()Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->E:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    return-object v0
.end method

.method public n(II)Lj1/o;
    .locals 3

    iget-object p2, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    array-length p2, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/e;->r:[I

    aget v1, v1, v0

    if-ne v1, p1, :cond_0

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    aget-object p1, p1, v0

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/exoplayer2/source/k;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/e;->f:LE1/b;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/source/k;-><init>(LE1/b;)V

    invoke-virtual {v0, p0}, Lcom/google/android/exoplayer2/source/k;->A(Lcom/google/android/exoplayer2/source/k$b;)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/e;->r:[I

    add-int/lit8 v2, p2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/exoplayer2/source/e;->r:[I

    aput p1, v1, p2

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/exoplayer2/source/k;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    aput-object v0, p1, p2

    return-object v0
.end method

.method public o()J
    .locals 8

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->P:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/e;->G()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/e;->M:J

    return-wide v0

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->J:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    array-length v0, v0

    const-wide v3, 0x7fffffffffffffffL

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_4

    iget-object v6, p0, Lcom/google/android/exoplayer2/source/e;->H:[Z

    aget-boolean v6, v6, v5

    if-eqz v6, :cond_2

    iget-object v6, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    aget-object v6, v6, v5

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/source/k;->m()J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/e;->E()J

    move-result-wide v3

    :cond_4
    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    iget-wide v3, p0, Lcom/google/android/exoplayer2/source/e;->L:J

    :cond_5
    return-wide v3
.end method

.method public p()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/e;->L()V

    return-void
.end method

.method public q(JZ)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    aget-object v2, v2, v1

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/e;->G:[Z

    aget-boolean v3, v3, v1

    invoke-virtual {v2, p1, p2, p3, v3}, Lcom/google/android/exoplayer2/source/k;->j(JZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public r(J)J
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->p:Lj1/m;

    invoke-interface {v0}, Lj1/m;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/e;->L:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->B:Z

    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/e;->G()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/source/e;->R(J)Z

    move-result v1

    if-eqz v1, :cond_1

    return-wide p1

    :cond_1
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->N:Z

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/e;->M:J

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->P:Z

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/e;->i:LE1/r;

    invoke-virtual {v1}, LE1/r;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->i:LE1/r;

    invoke-virtual {v0}, LE1/r;->e()V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    array-length v2, v1

    :goto_1
    if-ge v0, v2, :cond_3

    aget-object v3, v1, v0

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/source/k;->x()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-wide p1
.end method

.method public s(J)Z
    .locals 0

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/source/e;->P:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/source/e;->N:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/source/e;->y:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/google/android/exoplayer2/source/e;->D:I

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/e;->k:LF1/e;

    invoke-virtual {p1}, LF1/e;->c()Z

    move-result p1

    iget-object p2, p0, Lcom/google/android/exoplayer2/source/e;->i:LE1/r;

    invoke-virtual {p2}, LE1/r;->f()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/e;->T()V

    const/4 p1, 0x1

    :cond_1
    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public t(J)V
    .locals 0

    return-void
.end method
