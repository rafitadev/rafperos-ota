.class public final Lu1/l;
.super Lcom/google/android/exoplayer2/a;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private A:I

.field private final j:Landroid/os/Handler;

.field private final k:Lu1/k;

.field private final l:Lu1/h;

.field private final m:Lcom/google/android/exoplayer2/n;

.field private n:Z

.field private o:Z

.field private p:I

.field private q:Lcom/google/android/exoplayer2/Format;

.field private r:Lu1/f;

.field private x:Lu1/i;

.field private y:Lu1/j;

.field private z:Lu1/j;


# direct methods
.method public constructor <init>(Lu1/k;Landroid/os/Looper;)V
    .locals 1

    .line 1
    sget-object v0, Lu1/h;->a:Lu1/h;

    invoke-direct {p0, p1, p2, v0}, Lu1/l;-><init>(Lu1/k;Landroid/os/Looper;Lu1/h;)V

    return-void
.end method

.method public constructor <init>(Lu1/k;Landroid/os/Looper;Lu1/h;)V
    .locals 1

    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/a;-><init>(I)V

    .line 3
    invoke-static {p1}, LF1/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu1/k;

    iput-object p1, p0, Lu1/l;->k:Lu1/k;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, Lu1/l;->j:Landroid/os/Handler;

    .line 5
    iput-object p3, p0, Lu1/l;->l:Lu1/h;

    .line 6
    new-instance p1, Lcom/google/android/exoplayer2/n;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/n;-><init>()V

    iput-object p1, p0, Lu1/l;->m:Lcom/google/android/exoplayer2/n;

    return-void
.end method

.method private K()V
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lu1/l;->Q(Ljava/util/List;)V

    return-void
.end method

.method private L()J
    .locals 2

    iget v0, p0, Lu1/l;->A:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lu1/l;->y:Lu1/j;

    invoke-virtual {v1}, Lu1/j;->f()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu1/l;->y:Lu1/j;

    iget v1, p0, Lu1/l;->A:I

    invoke-virtual {v0, v1}, Lu1/j;->c(I)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    :goto_0
    const-wide v0, 0x7fffffffffffffffL

    :goto_1
    return-wide v0
.end method

.method private M(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lu1/l;->k:Lu1/k;

    invoke-interface {v0, p1}, Lu1/k;->i(Ljava/util/List;)V

    return-void
.end method

.method private N()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lu1/l;->x:Lu1/i;

    const/4 v1, -0x1

    iput v1, p0, Lu1/l;->A:I

    iget-object v1, p0, Lu1/l;->y:Lu1/j;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lu1/j;->p()V

    iput-object v0, p0, Lu1/l;->y:Lu1/j;

    :cond_0
    iget-object v1, p0, Lu1/l;->z:Lu1/j;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lu1/j;->p()V

    iput-object v0, p0, Lu1/l;->z:Lu1/j;

    :cond_1
    return-void
.end method

.method private O()V
    .locals 1

    invoke-direct {p0}, Lu1/l;->N()V

    iget-object v0, p0, Lu1/l;->r:Lu1/f;

    invoke-interface {v0}, Li1/c;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lu1/l;->r:Lu1/f;

    const/4 v0, 0x0

    iput v0, p0, Lu1/l;->p:I

    return-void
.end method

.method private P()V
    .locals 2

    invoke-direct {p0}, Lu1/l;->O()V

    iget-object v0, p0, Lu1/l;->l:Lu1/h;

    iget-object v1, p0, Lu1/l;->q:Lcom/google/android/exoplayer2/Format;

    invoke-interface {v0, v1}, Lu1/h;->b(Lcom/google/android/exoplayer2/Format;)Lu1/f;

    move-result-object v0

    iput-object v0, p0, Lu1/l;->r:Lu1/f;

    return-void
.end method

.method private Q(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lu1/l;->j:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lu1/l;->M(Ljava/util/List;)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected B()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lu1/l;->q:Lcom/google/android/exoplayer2/Format;

    invoke-direct {p0}, Lu1/l;->K()V

    invoke-direct {p0}, Lu1/l;->O()V

    return-void
.end method

.method protected D(JZ)V
    .locals 0

    invoke-direct {p0}, Lu1/l;->K()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lu1/l;->n:Z

    iput-boolean p1, p0, Lu1/l;->o:Z

    iget p1, p0, Lu1/l;->p:I

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lu1/l;->P()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lu1/l;->N()V

    iget-object p1, p0, Lu1/l;->r:Lu1/f;

    invoke-interface {p1}, Li1/c;->flush()V

    :goto_0
    return-void
.end method

.method protected G([Lcom/google/android/exoplayer2/Format;J)V
    .locals 0

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iput-object p1, p0, Lu1/l;->q:Lcom/google/android/exoplayer2/Format;

    iget-object p2, p0, Lu1/l;->r:Lu1/f;

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lu1/l;->p:I

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lu1/l;->l:Lu1/h;

    invoke-interface {p2, p1}, Lu1/h;->b(Lcom/google/android/exoplayer2/Format;)Lu1/f;

    move-result-object p1

    iput-object p1, p0, Lu1/l;->r:Lu1/f;

    :goto_0
    return-void
.end method

.method public a(Lcom/google/android/exoplayer2/Format;)I
    .locals 1

    iget-object v0, p0, Lu1/l;->l:Lu1/h;

    invoke-interface {v0, p1}, Lu1/h;->a(Lcom/google/android/exoplayer2/Format;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iget-object p1, p1, Lcom/google/android/exoplayer2/Format;->drmInitData:Lcom/google/android/exoplayer2/drm/DrmInitData;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/a;->J(Lcom/google/android/exoplayer2/drm/a;Lcom/google/android/exoplayer2/drm/DrmInitData;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    return p1

    :cond_1
    iget-object p1, p1, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {p1}, LF1/l;->k(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lu1/l;->o:Z

    return v0
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lu1/l;->M(Ljava/util/List;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public l(JJ)V
    .locals 8

    iget-boolean p3, p0, Lu1/l;->o:Z

    if-eqz p3, :cond_0

    return-void

    :cond_0
    iget-object p3, p0, Lu1/l;->z:Lu1/j;

    if-nez p3, :cond_1

    iget-object p3, p0, Lu1/l;->r:Lu1/f;

    invoke-interface {p3, p1, p2}, Lu1/f;->b(J)V

    :try_start_0
    iget-object p3, p0, Lu1/l;->r:Lu1/f;

    invoke-interface {p3}, Li1/c;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lu1/j;

    iput-object p3, p0, Lu1/l;->z:Lu1/j;
    :try_end_0
    .catch Lu1/g; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->y()I

    move-result p2

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/h;->a(Ljava/lang/Exception;I)Lcom/google/android/exoplayer2/h;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->o()I

    move-result p3

    const/4 p4, 0x2

    if-eq p3, p4, :cond_2

    return-void

    :cond_2
    iget-object p3, p0, Lu1/l;->y:Lu1/j;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_3

    invoke-direct {p0}, Lu1/l;->L()J

    move-result-wide v2

    move p3, v0

    :goto_1
    cmp-long v2, v2, p1

    if-gtz v2, :cond_4

    iget p3, p0, Lu1/l;->A:I

    add-int/2addr p3, v1

    iput p3, p0, Lu1/l;->A:I

    invoke-direct {p0}, Lu1/l;->L()J

    move-result-wide v2

    move p3, v1

    goto :goto_1

    :cond_3
    move p3, v0

    :cond_4
    iget-object v2, p0, Lu1/l;->z:Lu1/j;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Li1/a;->m()Z

    move-result v2

    if-eqz v2, :cond_6

    if-nez p3, :cond_8

    invoke-direct {p0}, Lu1/l;->L()J

    move-result-wide v4

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v2, v4, v6

    if-nez v2, :cond_8

    iget v2, p0, Lu1/l;->p:I

    if-ne v2, p4, :cond_5

    invoke-direct {p0}, Lu1/l;->P()V

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Lu1/l;->N()V

    iput-boolean v1, p0, Lu1/l;->o:Z

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lu1/l;->z:Lu1/j;

    iget-wide v4, v2, Li1/f;->b:J

    cmp-long v2, v4, p1

    if-gtz v2, :cond_8

    iget-object p3, p0, Lu1/l;->y:Lu1/j;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lu1/j;->p()V

    :cond_7
    iget-object p3, p0, Lu1/l;->z:Lu1/j;

    iput-object p3, p0, Lu1/l;->y:Lu1/j;

    iput-object v3, p0, Lu1/l;->z:Lu1/j;

    invoke-virtual {p3, p1, p2}, Lu1/j;->a(J)I

    move-result p3

    iput p3, p0, Lu1/l;->A:I

    move p3, v1

    :cond_8
    :goto_2
    if-eqz p3, :cond_9

    iget-object p3, p0, Lu1/l;->y:Lu1/j;

    invoke-virtual {p3, p1, p2}, Lu1/j;->e(J)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lu1/l;->Q(Ljava/util/List;)V

    :cond_9
    iget p1, p0, Lu1/l;->p:I

    if-ne p1, p4, :cond_a

    return-void

    :cond_a
    :goto_3
    :try_start_1
    iget-boolean p1, p0, Lu1/l;->n:Z

    if-nez p1, :cond_f

    iget-object p1, p0, Lu1/l;->x:Lu1/i;

    if-nez p1, :cond_b

    iget-object p1, p0, Lu1/l;->r:Lu1/f;

    invoke-interface {p1}, Li1/c;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu1/i;

    iput-object p1, p0, Lu1/l;->x:Lu1/i;

    if-nez p1, :cond_b

    return-void

    :catch_1
    move-exception p1

    goto :goto_5

    :cond_b
    iget p1, p0, Lu1/l;->p:I

    if-ne p1, v1, :cond_c

    iget-object p1, p0, Lu1/l;->x:Lu1/i;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Li1/a;->o(I)V

    iget-object p1, p0, Lu1/l;->r:Lu1/f;

    iget-object p2, p0, Lu1/l;->x:Lu1/i;

    invoke-interface {p1, p2}, Li1/c;->c(Ljava/lang/Object;)V

    iput-object v3, p0, Lu1/l;->x:Lu1/i;

    iput p4, p0, Lu1/l;->p:I

    return-void

    :cond_c
    iget-object p1, p0, Lu1/l;->m:Lcom/google/android/exoplayer2/n;

    iget-object p2, p0, Lu1/l;->x:Lu1/i;

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/exoplayer2/a;->H(Lcom/google/android/exoplayer2/n;Li1/e;Z)I

    move-result p1

    const/4 p2, -0x4

    if-ne p1, p2, :cond_e

    iget-object p1, p0, Lu1/l;->x:Lu1/i;

    invoke-virtual {p1}, Li1/a;->m()Z

    move-result p1

    if-eqz p1, :cond_d

    iput-boolean v1, p0, Lu1/l;->n:Z

    goto :goto_4

    :cond_d
    iget-object p1, p0, Lu1/l;->x:Lu1/i;

    iget-object p2, p0, Lu1/l;->m:Lcom/google/android/exoplayer2/n;

    iget-object p2, p2, Lcom/google/android/exoplayer2/n;->a:Lcom/google/android/exoplayer2/Format;

    iget-wide p2, p2, Lcom/google/android/exoplayer2/Format;->subsampleOffsetUs:J

    iput-wide p2, p1, Lu1/i;->f:J

    invoke-virtual {p1}, Li1/e;->r()V

    :goto_4
    iget-object p1, p0, Lu1/l;->r:Lu1/f;

    iget-object p2, p0, Lu1/l;->x:Lu1/i;

    invoke-interface {p1, p2}, Li1/c;->c(Ljava/lang/Object;)V

    iput-object v3, p0, Lu1/l;->x:Lu1/i;
    :try_end_1
    .catch Lu1/g; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :cond_e
    const/4 p2, -0x3

    if-ne p1, p2, :cond_a

    :cond_f
    return-void

    :goto_5
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/a;->y()I

    move-result p2

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/h;->a(Ljava/lang/Exception;I)Lcom/google/android/exoplayer2/h;

    move-result-object p1

    throw p1
.end method
