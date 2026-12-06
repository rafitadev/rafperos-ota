.class final Lcom/google/android/exoplayer2/source/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE1/r$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "c"
.end annotation


# instance fields
.field private final a:Landroid/net/Uri;

.field private final b:LE1/g;

.field private final c:Lcom/google/android/exoplayer2/source/e$d;

.field private final d:LF1/e;

.field private final e:Lj1/l;

.field private volatile f:Z

.field private g:Z

.field private h:J

.field private i:LE1/i;

.field private j:J

.field private k:J

.field final synthetic l:Lcom/google/android/exoplayer2/source/e;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/e;Landroid/net/Uri;LE1/g;Lcom/google/android/exoplayer2/source/e$d;LF1/e;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/e$c;->l:Lcom/google/android/exoplayer2/source/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LF1/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/e$c;->a:Landroid/net/Uri;

    invoke-static {p3}, LF1/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE1/g;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/e$c;->b:LE1/g;

    invoke-static {p4}, LF1/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/source/e$d;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/e$c;->c:Lcom/google/android/exoplayer2/source/e$d;

    iput-object p5, p0, Lcom/google/android/exoplayer2/source/e$c;->d:LF1/e;

    new-instance p1, Lj1/l;

    invoke-direct {p1}, Lj1/l;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/e$c;->e:Lj1/l;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/source/e$c;->g:Z

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/e$c;->j:J

    return-void
.end method

.method static synthetic c(Lcom/google/android/exoplayer2/source/e$c;)LE1/i;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/e$c;->i:LE1/i;

    return-object p0
.end method

.method static synthetic d(Lcom/google/android/exoplayer2/source/e$c;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/e$c;->h:J

    return-wide v0
.end method

.method static synthetic e(Lcom/google/android/exoplayer2/source/e$c;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/e$c;->k:J

    return-wide v0
.end method

.method static synthetic f(Lcom/google/android/exoplayer2/source/e$c;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/e$c;->j:J

    return-wide v0
.end method


# virtual methods
.method public a()V
    .locals 14

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-nez v1, :cond_5

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/source/e$c;->f:Z

    if-nez v2, :cond_5

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/google/android/exoplayer2/source/e$c;->e:Lj1/l;

    iget-wide v12, v4, Lj1/l;->a:J

    new-instance v4, LE1/i;

    iget-object v6, p0, Lcom/google/android/exoplayer2/source/e$c;->a:Landroid/net/Uri;

    iget-object v5, p0, Lcom/google/android/exoplayer2/source/e$c;->l:Lcom/google/android/exoplayer2/source/e;

    invoke-static {v5}, Lcom/google/android/exoplayer2/source/e;->z(Lcom/google/android/exoplayer2/source/e;)Ljava/lang/String;

    move-result-object v11

    const-wide/16 v9, -0x1

    move-object v5, v4

    move-wide v7, v12

    invoke-direct/range {v5 .. v11}, LE1/i;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V

    iput-object v4, p0, Lcom/google/android/exoplayer2/source/e$c;->i:LE1/i;

    iget-object v5, p0, Lcom/google/android/exoplayer2/source/e$c;->b:LE1/g;

    invoke-interface {v5, v4}, LE1/g;->c(LE1/i;)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/google/android/exoplayer2/source/e$c;->j:J

    const-wide/16 v6, -0x1

    cmp-long v6, v4, v6

    if-eqz v6, :cond_0

    add-long/2addr v4, v12

    iput-wide v4, p0, Lcom/google/android/exoplayer2/source/e$c;->j:J

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    :goto_1
    new-instance v4, Lj1/b;

    iget-object v6, p0, Lcom/google/android/exoplayer2/source/e$c;->b:LE1/g;

    iget-wide v9, p0, Lcom/google/android/exoplayer2/source/e$c;->j:J

    move-object v5, v4

    move-wide v7, v12

    invoke-direct/range {v5 .. v10}, Lj1/b;-><init>(LE1/g;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, p0, Lcom/google/android/exoplayer2/source/e$c;->c:Lcom/google/android/exoplayer2/source/e$d;

    iget-object v5, p0, Lcom/google/android/exoplayer2/source/e$c;->b:LE1/g;

    invoke-interface {v5}, LE1/g;->d()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/google/android/exoplayer2/source/e$d;->b(Lj1/f;Landroid/net/Uri;)Lj1/e;

    move-result-object v3

    iget-boolean v5, p0, Lcom/google/android/exoplayer2/source/e$c;->g:Z

    if-eqz v5, :cond_1

    iget-wide v5, p0, Lcom/google/android/exoplayer2/source/e$c;->h:J

    invoke-interface {v3, v12, v13, v5, v6}, Lj1/e;->c(JJ)V

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/e$c;->g:Z

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v3, v4

    goto :goto_4

    :cond_1
    :goto_2
    if-nez v1, :cond_2

    iget-boolean v5, p0, Lcom/google/android/exoplayer2/source/e$c;->f:Z

    if-nez v5, :cond_2

    iget-object v5, p0, Lcom/google/android/exoplayer2/source/e$c;->d:LF1/e;

    invoke-virtual {v5}, LF1/e;->a()V

    iget-object v5, p0, Lcom/google/android/exoplayer2/source/e$c;->e:Lj1/l;

    invoke-interface {v3, v4, v5}, Lj1/e;->b(Lj1/f;Lj1/l;)I

    move-result v1

    invoke-interface {v4}, Lj1/f;->getPosition()J

    move-result-wide v5

    iget-object v7, p0, Lcom/google/android/exoplayer2/source/e$c;->l:Lcom/google/android/exoplayer2/source/e;

    invoke-static {v7}, Lcom/google/android/exoplayer2/source/e;->A(Lcom/google/android/exoplayer2/source/e;)J

    move-result-wide v7

    add-long/2addr v7, v12

    cmp-long v5, v5, v7

    if-lez v5, :cond_1

    invoke-interface {v4}, Lj1/f;->getPosition()J

    move-result-wide v12

    iget-object v5, p0, Lcom/google/android/exoplayer2/source/e$c;->d:LF1/e;

    invoke-virtual {v5}, LF1/e;->b()Z

    iget-object v5, p0, Lcom/google/android/exoplayer2/source/e$c;->l:Lcom/google/android/exoplayer2/source/e;

    invoke-static {v5}, Lcom/google/android/exoplayer2/source/e;->x(Lcom/google/android/exoplayer2/source/e;)Landroid/os/Handler;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/exoplayer2/source/e$c;->l:Lcom/google/android/exoplayer2/source/e;

    invoke-static {v6}, Lcom/google/android/exoplayer2/source/e;->w(Lcom/google/android/exoplayer2/source/e;)Ljava/lang/Runnable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :cond_2
    if-ne v1, v2, :cond_3

    move v1, v0

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/google/android/exoplayer2/source/e$c;->e:Lj1/l;

    invoke-interface {v4}, Lj1/f;->getPosition()J

    move-result-wide v3

    iput-wide v3, v2, Lj1/l;->a:J

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/e$c;->e:Lj1/l;

    iget-wide v2, v2, Lj1/l;->a:J

    iget-object v4, p0, Lcom/google/android/exoplayer2/source/e$c;->i:LE1/i;

    iget-wide v4, v4, LE1/i;->c:J

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/android/exoplayer2/source/e$c;->k:J

    :goto_3
    iget-object v2, p0, Lcom/google/android/exoplayer2/source/e$c;->b:LE1/g;

    invoke-static {v2}, LF1/z;->f(LE1/g;)V

    goto/16 :goto_0

    :goto_4
    if-eq v1, v2, :cond_4

    if-eqz v3, :cond_4

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/e$c;->e:Lj1/l;

    invoke-interface {v3}, Lj1/f;->getPosition()J

    move-result-wide v2

    iput-wide v2, v1, Lj1/l;->a:J

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/e$c;->e:Lj1/l;

    iget-wide v1, v1, Lj1/l;->a:J

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/e$c;->i:LE1/i;

    iget-wide v3, v3, LE1/i;->c:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/google/android/exoplayer2/source/e$c;->k:J

    :cond_4
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/e$c;->b:LE1/g;

    invoke-static {v1}, LF1/z;->f(LE1/g;)V

    throw v0

    :cond_5
    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/e$c;->f:Z

    return-void
.end method

.method public g(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e$c;->e:Lj1/l;

    iput-wide p1, v0, Lj1/l;->a:J

    iput-wide p3, p0, Lcom/google/android/exoplayer2/source/e$c;->h:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/source/e$c;->g:Z

    return-void
.end method
