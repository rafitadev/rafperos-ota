.class final Lo1/e$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field public final a:Lj1/o;

.field public final b:Lo1/l;

.field public c:Lo1/j;

.field public d:Lo1/c;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field private final i:LF1/o;

.field private final j:LF1/o;


# direct methods
.method public constructor <init>(Lj1/o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/e$c;->a:Lj1/o;

    new-instance p1, Lo1/l;

    invoke-direct {p1}, Lo1/l;-><init>()V

    iput-object p1, p0, Lo1/e$c;->b:Lo1/l;

    new-instance p1, LF1/o;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LF1/o;-><init>(I)V

    iput-object p1, p0, Lo1/e$c;->i:LF1/o;

    new-instance p1, LF1/o;

    invoke-direct {p1}, LF1/o;-><init>()V

    iput-object p1, p0, Lo1/e$c;->j:LF1/o;

    return-void
.end method

.method static synthetic a(Lo1/e$c;)V
    .locals 0

    invoke-direct {p0}, Lo1/e$c;->h()V

    return-void
.end method

.method private b()Lo1/k;
    .locals 2

    iget-object v0, p0, Lo1/e$c;->b:Lo1/l;

    iget-object v1, v0, Lo1/l;->a:Lo1/c;

    iget v1, v1, Lo1/c;->a:I

    iget-object v0, v0, Lo1/l;->o:Lo1/k;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lo1/e$c;->c:Lo1/j;

    invoke-virtual {v0, v1}, Lo1/j;->a(I)Lo1/k;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private h()V
    .locals 3

    iget-object v0, p0, Lo1/e$c;->b:Lo1/l;

    iget-boolean v1, v0, Lo1/l;->m:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lo1/l;->q:LF1/o;

    invoke-direct {p0}, Lo1/e$c;->b()Lo1/k;

    move-result-object v1

    iget v1, v1, Lo1/k;->d:I

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, LF1/o;->K(I)V

    :cond_1
    iget-object v1, p0, Lo1/e$c;->b:Lo1/l;

    iget-object v1, v1, Lo1/l;->n:[Z

    iget v2, p0, Lo1/e$c;->e:I

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LF1/o;->D()I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    invoke-virtual {v0, v1}, LF1/o;->K(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public c(Lo1/j;Lo1/c;)V
    .locals 1

    invoke-static {p1}, LF1/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1/j;

    iput-object v0, p0, Lo1/e$c;->c:Lo1/j;

    invoke-static {p2}, LF1/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo1/c;

    iput-object p2, p0, Lo1/e$c;->d:Lo1/c;

    iget-object p2, p0, Lo1/e$c;->a:Lj1/o;

    iget-object p1, p1, Lo1/j;->f:Lcom/google/android/exoplayer2/Format;

    invoke-interface {p2, p1}, Lj1/o;->d(Lcom/google/android/exoplayer2/Format;)V

    invoke-virtual {p0}, Lo1/e$c;->f()V

    return-void
.end method

.method public d()Z
    .locals 4

    iget v0, p0, Lo1/e$c;->e:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lo1/e$c;->e:I

    iget v0, p0, Lo1/e$c;->f:I

    add-int/2addr v0, v1

    iput v0, p0, Lo1/e$c;->f:I

    iget-object v2, p0, Lo1/e$c;->b:Lo1/l;

    iget-object v2, v2, Lo1/l;->h:[I

    iget v3, p0, Lo1/e$c;->g:I

    aget v2, v2, v3

    if-ne v0, v2, :cond_0

    add-int/2addr v3, v1

    iput v3, p0, Lo1/e$c;->g:I

    const/4 v0, 0x0

    iput v0, p0, Lo1/e$c;->f:I

    return v0

    :cond_0
    return v1
.end method

.method public e()I
    .locals 8

    iget-object v0, p0, Lo1/e$c;->b:Lo1/l;

    iget-boolean v0, v0, Lo1/l;->m:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lo1/e$c;->b()Lo1/k;

    move-result-object v0

    iget v2, v0, Lo1/k;->d:I

    if-eqz v2, :cond_1

    iget-object v0, p0, Lo1/e$c;->b:Lo1/l;

    iget-object v0, v0, Lo1/l;->q:LF1/o;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lo1/k;->e:[B

    iget-object v2, p0, Lo1/e$c;->j:LF1/o;

    array-length v3, v0

    invoke-virtual {v2, v0, v3}, LF1/o;->H([BI)V

    iget-object v2, p0, Lo1/e$c;->j:LF1/o;

    array-length v0, v0

    move-object v7, v2

    move v2, v0

    move-object v0, v7

    :goto_0
    iget-object v3, p0, Lo1/e$c;->b:Lo1/l;

    iget-object v3, v3, Lo1/l;->n:[Z

    iget v4, p0, Lo1/e$c;->e:I

    aget-boolean v3, v3, v4

    iget-object v4, p0, Lo1/e$c;->i:LF1/o;

    iget-object v5, v4, LF1/o;->a:[B

    if-eqz v3, :cond_2

    const/16 v6, 0x80

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_1
    or-int/2addr v6, v2

    int-to-byte v6, v6

    aput-byte v6, v5, v1

    invoke-virtual {v4, v1}, LF1/o;->J(I)V

    iget-object v1, p0, Lo1/e$c;->a:Lj1/o;

    iget-object v4, p0, Lo1/e$c;->i:LF1/o;

    const/4 v5, 0x1

    invoke-interface {v1, v4, v5}, Lj1/o;->b(LF1/o;I)V

    iget-object v1, p0, Lo1/e$c;->a:Lj1/o;

    invoke-interface {v1, v0, v2}, Lj1/o;->b(LF1/o;I)V

    if-nez v3, :cond_3

    add-int/2addr v2, v5

    return v2

    :cond_3
    iget-object v0, p0, Lo1/e$c;->b:Lo1/l;

    iget-object v0, v0, Lo1/l;->q:LF1/o;

    invoke-virtual {v0}, LF1/o;->D()I

    move-result v1

    const/4 v3, -0x2

    invoke-virtual {v0, v3}, LF1/o;->K(I)V

    mul-int/lit8 v1, v1, 0x6

    add-int/lit8 v1, v1, 0x2

    iget-object v3, p0, Lo1/e$c;->a:Lj1/o;

    invoke-interface {v3, v0, v1}, Lj1/o;->b(LF1/o;I)V

    add-int/2addr v2, v5

    add-int/2addr v2, v1

    return v2
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lo1/e$c;->b:Lo1/l;

    invoke-virtual {v0}, Lo1/l;->f()V

    const/4 v0, 0x0

    iput v0, p0, Lo1/e$c;->e:I

    iput v0, p0, Lo1/e$c;->g:I

    iput v0, p0, Lo1/e$c;->f:I

    iput v0, p0, Lo1/e$c;->h:I

    return-void
.end method

.method public g(J)V
    .locals 3

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/b;->b(J)J

    move-result-wide p1

    iget v0, p0, Lo1/e$c;->e:I

    :goto_0
    iget-object v1, p0, Lo1/e$c;->b:Lo1/l;

    iget v2, v1, Lo1/l;->f:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Lo1/l;->c(I)J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-gez v1, :cond_1

    iget-object v1, p0, Lo1/e$c;->b:Lo1/l;

    iget-object v1, v1, Lo1/l;->l:[Z

    aget-boolean v1, v1, v0

    if-eqz v1, :cond_0

    iput v0, p0, Lo1/e$c;->h:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public i(Lcom/google/android/exoplayer2/drm/DrmInitData;)V
    .locals 3

    iget-object v0, p0, Lo1/e$c;->c:Lo1/j;

    iget-object v1, p0, Lo1/e$c;->b:Lo1/l;

    iget-object v1, v1, Lo1/l;->a:Lo1/c;

    iget v1, v1, Lo1/c;->a:I

    invoke-virtual {v0, v1}, Lo1/j;->a(I)Lo1/k;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lo1/k;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lo1/e$c;->a:Lj1/o;

    iget-object v2, p0, Lo1/e$c;->c:Lo1/j;

    iget-object v2, v2, Lo1/j;->f:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/drm/DrmInitData;->copyWithSchemeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/android/exoplayer2/Format;->copyWithDrmInitData(Lcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format;

    move-result-object p1

    invoke-interface {v1, p1}, Lj1/o;->d(Lcom/google/android/exoplayer2/Format;)V

    return-void
.end method
