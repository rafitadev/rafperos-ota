.class public final Lq1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq1/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq1/j$b;
    }
.end annotation


# instance fields
.field private final a:Lq1/t;

.field private final b:Z

.field private final c:Z

.field private final d:Lq1/o;

.field private final e:Lq1/o;

.field private final f:Lq1/o;

.field private g:J

.field private final h:[Z

.field private i:Ljava/lang/String;

.field private j:Lj1/o;

.field private k:Lq1/j$b;

.field private l:Z

.field private m:J

.field private final n:LF1/o;


# direct methods
.method public constructor <init>(Lq1/t;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/j;->a:Lq1/t;

    iput-boolean p2, p0, Lq1/j;->b:Z

    iput-boolean p3, p0, Lq1/j;->c:Z

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lq1/j;->h:[Z

    new-instance p1, Lq1/o;

    const/4 p2, 0x7

    const/16 p3, 0x80

    invoke-direct {p1, p2, p3}, Lq1/o;-><init>(II)V

    iput-object p1, p0, Lq1/j;->d:Lq1/o;

    new-instance p1, Lq1/o;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p3}, Lq1/o;-><init>(II)V

    iput-object p1, p0, Lq1/j;->e:Lq1/o;

    new-instance p1, Lq1/o;

    const/4 p2, 0x6

    invoke-direct {p1, p2, p3}, Lq1/o;-><init>(II)V

    iput-object p1, p0, Lq1/j;->f:Lq1/o;

    new-instance p1, LF1/o;

    invoke-direct {p1}, LF1/o;-><init>()V

    iput-object p1, p0, Lq1/j;->n:LF1/o;

    return-void
.end method

.method private b(JIIJ)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p4

    iget-boolean v2, v0, Lq1/j;->l:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Lq1/j;->k:Lq1/j$b;

    invoke-virtual {v2}, Lq1/j$b;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_0
    iget-object v2, v0, Lq1/j;->d:Lq1/o;

    invoke-virtual {v2, v1}, Lq1/o;->b(I)Z

    iget-object v2, v0, Lq1/j;->e:Lq1/o;

    invoke-virtual {v2, v1}, Lq1/o;->b(I)Z

    iget-boolean v2, v0, Lq1/j;->l:Z

    const/4 v3, 0x3

    if-nez v2, :cond_1

    iget-object v2, v0, Lq1/j;->d:Lq1/o;

    invoke-virtual {v2}, Lq1/o;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lq1/j;->e:Lq1/o;

    invoke-virtual {v2}, Lq1/o;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lq1/j;->d:Lq1/o;

    iget-object v4, v2, Lq1/o;->d:[B

    iget v2, v2, Lq1/o;->e:I

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lq1/j;->e:Lq1/o;

    iget-object v4, v2, Lq1/o;->d:[B

    iget v2, v2, Lq1/o;->e:I

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lq1/j;->d:Lq1/o;

    iget-object v4, v2, Lq1/o;->d:[B

    iget v2, v2, Lq1/o;->e:I

    invoke-static {v4, v3, v2}, LF1/m;->i([BII)LF1/m$b;

    move-result-object v2

    iget-object v4, v0, Lq1/j;->e:Lq1/o;

    iget-object v5, v4, Lq1/o;->d:[B

    iget v4, v4, Lq1/o;->e:I

    invoke-static {v5, v3, v4}, LF1/m;->h([BII)LF1/m$a;

    move-result-object v3

    iget-object v15, v0, Lq1/j;->j:Lj1/o;

    iget-object v4, v0, Lq1/j;->i:Ljava/lang/String;

    iget v9, v2, LF1/m$b;->b:I

    iget v10, v2, LF1/m$b;->c:I

    iget v14, v2, LF1/m$b;->d:F

    const/16 v16, 0x0

    const-string v5, "video/avc"

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v13, -0x1

    move-object v1, v15

    move-object/from16 v15, v16

    invoke-static/range {v4 .. v15}, Lcom/google/android/exoplayer2/Format;->createVideoSampleFormat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFLjava/util/List;IFLcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format;

    move-result-object v4

    invoke-interface {v1, v4}, Lj1/o;->d(Lcom/google/android/exoplayer2/Format;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lq1/j;->l:Z

    iget-object v1, v0, Lq1/j;->k:Lq1/j$b;

    invoke-virtual {v1, v2}, Lq1/j$b;->f(LF1/m$b;)V

    iget-object v1, v0, Lq1/j;->k:Lq1/j$b;

    invoke-virtual {v1, v3}, Lq1/j$b;->e(LF1/m$a;)V

    iget-object v1, v0, Lq1/j;->d:Lq1/o;

    invoke-virtual {v1}, Lq1/o;->d()V

    iget-object v1, v0, Lq1/j;->e:Lq1/o;

    invoke-virtual {v1}, Lq1/o;->d()V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lq1/j;->d:Lq1/o;

    invoke-virtual {v1}, Lq1/o;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lq1/j;->d:Lq1/o;

    iget-object v2, v1, Lq1/o;->d:[B

    iget v1, v1, Lq1/o;->e:I

    invoke-static {v2, v3, v1}, LF1/m;->i([BII)LF1/m$b;

    move-result-object v1

    iget-object v2, v0, Lq1/j;->k:Lq1/j$b;

    invoke-virtual {v2, v1}, Lq1/j$b;->f(LF1/m$b;)V

    iget-object v1, v0, Lq1/j;->d:Lq1/o;

    invoke-virtual {v1}, Lq1/o;->d()V

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lq1/j;->e:Lq1/o;

    invoke-virtual {v1}, Lq1/o;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lq1/j;->e:Lq1/o;

    iget-object v2, v1, Lq1/o;->d:[B

    iget v1, v1, Lq1/o;->e:I

    invoke-static {v2, v3, v1}, LF1/m;->h([BII)LF1/m$a;

    move-result-object v1

    iget-object v2, v0, Lq1/j;->k:Lq1/j$b;

    invoke-virtual {v2, v1}, Lq1/j$b;->e(LF1/m$a;)V

    iget-object v1, v0, Lq1/j;->e:Lq1/o;

    invoke-virtual {v1}, Lq1/o;->d()V

    :cond_3
    :goto_0
    iget-object v1, v0, Lq1/j;->f:Lq1/o;

    move/from16 v2, p4

    invoke-virtual {v1, v2}, Lq1/o;->b(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lq1/j;->f:Lq1/o;

    iget-object v2, v1, Lq1/o;->d:[B

    iget v1, v1, Lq1/o;->e:I

    invoke-static {v2, v1}, LF1/m;->k([BI)I

    move-result v1

    iget-object v2, v0, Lq1/j;->n:LF1/o;

    iget-object v3, v0, Lq1/j;->f:Lq1/o;

    iget-object v3, v3, Lq1/o;->d:[B

    invoke-virtual {v2, v3, v1}, LF1/o;->H([BI)V

    iget-object v1, v0, Lq1/j;->n:LF1/o;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, LF1/o;->J(I)V

    iget-object v1, v0, Lq1/j;->a:Lq1/t;

    iget-object v2, v0, Lq1/j;->n:LF1/o;

    move-wide/from16 v3, p5

    invoke-virtual {v1, v3, v4, v2}, Lq1/t;->a(JLF1/o;)V

    :cond_4
    iget-object v1, v0, Lq1/j;->k:Lq1/j$b;

    move-wide/from16 v2, p1

    move/from16 v4, p3

    invoke-virtual {v1, v2, v3, v4}, Lq1/j$b;->b(JI)V

    return-void
.end method

.method private g([BII)V
    .locals 1

    iget-boolean v0, p0, Lq1/j;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq1/j;->k:Lq1/j$b;

    invoke-virtual {v0}, Lq1/j$b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lq1/j;->d:Lq1/o;

    invoke-virtual {v0, p1, p2, p3}, Lq1/o;->a([BII)V

    iget-object v0, p0, Lq1/j;->e:Lq1/o;

    invoke-virtual {v0, p1, p2, p3}, Lq1/o;->a([BII)V

    :cond_1
    iget-object v0, p0, Lq1/j;->f:Lq1/o;

    invoke-virtual {v0, p1, p2, p3}, Lq1/o;->a([BII)V

    iget-object v0, p0, Lq1/j;->k:Lq1/j$b;

    invoke-virtual {v0, p1, p2, p3}, Lq1/j$b;->a([BII)V

    return-void
.end method

.method private h(JIJ)V
    .locals 7

    iget-boolean v0, p0, Lq1/j;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq1/j;->k:Lq1/j$b;

    invoke-virtual {v0}, Lq1/j$b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lq1/j;->d:Lq1/o;

    invoke-virtual {v0, p3}, Lq1/o;->e(I)V

    iget-object v0, p0, Lq1/j;->e:Lq1/o;

    invoke-virtual {v0, p3}, Lq1/o;->e(I)V

    :cond_1
    iget-object v0, p0, Lq1/j;->f:Lq1/o;

    invoke-virtual {v0, p3}, Lq1/o;->e(I)V

    iget-object v1, p0, Lq1/j;->k:Lq1/j$b;

    move-wide v2, p1

    move v4, p3

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lq1/j$b;->h(JIJ)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lq1/j;->h:[Z

    invoke-static {v0}, LF1/m;->a([Z)V

    iget-object v0, p0, Lq1/j;->d:Lq1/o;

    invoke-virtual {v0}, Lq1/o;->d()V

    iget-object v0, p0, Lq1/j;->e:Lq1/o;

    invoke-virtual {v0}, Lq1/o;->d()V

    iget-object v0, p0, Lq1/j;->f:Lq1/o;

    invoke-virtual {v0}, Lq1/o;->d()V

    iget-object v0, p0, Lq1/j;->k:Lq1/j$b;

    invoke-virtual {v0}, Lq1/j$b;->g()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lq1/j;->g:J

    return-void
.end method

.method public c(LF1/o;)V
    .locals 14

    invoke-virtual {p1}, LF1/o;->c()I

    move-result v0

    invoke-virtual {p1}, LF1/o;->d()I

    move-result v1

    iget-object v2, p1, LF1/o;->a:[B

    iget-wide v3, p0, Lq1/j;->g:J

    invoke-virtual {p1}, LF1/o;->a()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, p0, Lq1/j;->g:J

    iget-object v3, p0, Lq1/j;->j:Lj1/o;

    invoke-virtual {p1}, LF1/o;->a()I

    move-result v4

    invoke-interface {v3, p1, v4}, Lj1/o;->b(LF1/o;I)V

    :goto_0
    iget-object p1, p0, Lq1/j;->h:[Z

    invoke-static {v2, v0, v1, p1}, LF1/m;->c([BII[Z)I

    move-result p1

    if-ne p1, v1, :cond_0

    invoke-direct {p0, v2, v0, v1}, Lq1/j;->g([BII)V

    return-void

    :cond_0
    invoke-static {v2, p1}, LF1/m;->f([BI)I

    move-result v6

    sub-int v3, p1, v0

    if-lez v3, :cond_1

    invoke-direct {p0, v2, v0, p1}, Lq1/j;->g([BII)V

    :cond_1
    sub-int v10, v1, p1

    iget-wide v4, p0, Lq1/j;->g:J

    int-to-long v7, v10

    sub-long/2addr v4, v7

    if-gez v3, :cond_2

    neg-int v0, v3

    :goto_1
    move v11, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    iget-wide v12, p0, Lq1/j;->m:J

    move-object v7, p0

    move-wide v8, v4

    invoke-direct/range {v7 .. v13}, Lq1/j;->b(JIIJ)V

    iget-wide v7, p0, Lq1/j;->m:J

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lq1/j;->h(JIJ)V

    add-int/lit8 v0, p1, 0x3

    goto :goto_0
.end method

.method public d(JZ)V
    .locals 0

    iput-wide p1, p0, Lq1/j;->m:J

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f(Lj1/g;Lq1/w$d;)V
    .locals 4

    invoke-virtual {p2}, Lq1/w$d;->a()V

    invoke-virtual {p2}, Lq1/w$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lq1/j;->i:Ljava/lang/String;

    invoke-virtual {p2}, Lq1/w$d;->c()I

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lj1/g;->n(II)Lj1/o;

    move-result-object v0

    iput-object v0, p0, Lq1/j;->j:Lj1/o;

    new-instance v1, Lq1/j$b;

    iget-boolean v2, p0, Lq1/j;->b:Z

    iget-boolean v3, p0, Lq1/j;->c:Z

    invoke-direct {v1, v0, v2, v3}, Lq1/j$b;-><init>(Lj1/o;ZZ)V

    iput-object v1, p0, Lq1/j;->k:Lq1/j$b;

    iget-object v0, p0, Lq1/j;->a:Lq1/t;

    invoke-virtual {v0, p1, p2}, Lq1/t;->b(Lj1/g;Lq1/w$d;)V

    return-void
.end method
