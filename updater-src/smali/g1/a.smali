.class public Lg1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/x$b;
.implements Lcom/google/android/exoplayer2/metadata/d;
.implements Lh1/e;
.implements Lcom/google/android/exoplayer2/video/f;
.implements Lcom/google/android/exoplayer2/source/i;
.implements LE1/d$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg1/a$c;,
        Lg1/a$b;,
        Lg1/a$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private final b:LF1/b;

.field private final c:Lcom/google/android/exoplayer2/F$c;

.field private final d:Lg1/a$b;

.field private e:Lcom/google/android/exoplayer2/x;


# direct methods
.method protected constructor <init>(Lcom/google/android/exoplayer2/x;LF1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1/a;->e:Lcom/google/android/exoplayer2/x;

    invoke-static {p2}, LF1/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF1/b;

    iput-object p1, p0, Lg1/a;->b:LF1/b;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lg1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Lg1/a$b;

    invoke-direct {p1}, Lg1/a$b;-><init>()V

    iput-object p1, p0, Lg1/a;->d:Lg1/a$b;

    new-instance p1, Lcom/google/android/exoplayer2/F$c;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/F$c;-><init>()V

    iput-object p1, p0, Lg1/a;->c:Lcom/google/android/exoplayer2/F$c;

    return-void
.end method

.method private I(Lg1/a$c;)Lg1/b;
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lg1/a;->e:Lcom/google/android/exoplayer2/x;

    invoke-static {p1}, LF1/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/x;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/x;->H()I

    move-result p1

    iget-object v0, p0, Lg1/a;->d:Lg1/a$b;

    invoke-virtual {v0, p1}, Lg1/a$b;->n(I)Lcom/google/android/exoplayer2/source/h$a;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lg1/a;->H(ILcom/google/android/exoplayer2/source/h$a;)Lg1/b;

    move-result-object p1

    return-object p1

    :cond_0
    iget v0, p1, Lg1/a$c;->a:I

    iget-object p1, p1, Lg1/a$c;->b:Lcom/google/android/exoplayer2/source/h$a;

    invoke-virtual {p0, v0, p1}, Lg1/a;->H(ILcom/google/android/exoplayer2/source/h$a;)Lg1/b;

    move-result-object p1

    return-object p1
.end method

.method private J()Lg1/b;
    .locals 1

    iget-object v0, p0, Lg1/a;->d:Lg1/a$b;

    invoke-virtual {v0}, Lg1/a$b;->b()Lg1/a$c;

    move-result-object v0

    invoke-direct {p0, v0}, Lg1/a;->I(Lg1/a$c;)Lg1/b;

    move-result-object v0

    return-object v0
.end method

.method private K()Lg1/b;
    .locals 1

    iget-object v0, p0, Lg1/a;->d:Lg1/a$b;

    invoke-virtual {v0}, Lg1/a$b;->c()Lg1/a$c;

    move-result-object v0

    invoke-direct {p0, v0}, Lg1/a;->I(Lg1/a$c;)Lg1/b;

    move-result-object v0

    return-object v0
.end method

.method private L()Lg1/b;
    .locals 1

    iget-object v0, p0, Lg1/a;->d:Lg1/a$b;

    invoke-virtual {v0}, Lg1/a$b;->d()Lg1/a$c;

    move-result-object v0

    invoke-direct {p0, v0}, Lg1/a;->I(Lg1/a$c;)Lg1/b;

    move-result-object v0

    return-object v0
.end method

.method private M()Lg1/b;
    .locals 1

    iget-object v0, p0, Lg1/a;->d:Lg1/a$b;

    invoke-virtual {v0}, Lg1/a$b;->e()Lg1/a$c;

    move-result-object v0

    invoke-direct {p0, v0}, Lg1/a;->I(Lg1/a$c;)Lg1/b;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A(Z)V
    .locals 1

    invoke-direct {p0}, Lg1/a;->L()Lg1/b;

    iget-object p1, p0, Lg1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final B(Li1/d;)V
    .locals 1

    invoke-direct {p0}, Lg1/a;->L()Lg1/b;

    iget-object p1, p0, Lg1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final C(Lcom/google/android/exoplayer2/metadata/Metadata;)V
    .locals 1

    invoke-direct {p0}, Lg1/a;->L()Lg1/b;

    iget-object p1, p0, Lg1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final D(Li1/d;)V
    .locals 1

    invoke-direct {p0}, Lg1/a;->J()Lg1/b;

    iget-object p1, p0, Lg1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final E(Li1/d;)V
    .locals 1

    invoke-direct {p0}, Lg1/a;->J()Lg1/b;

    iget-object p1, p0, Lg1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final F(IJ)V
    .locals 0

    invoke-direct {p0}, Lg1/a;->J()Lg1/b;

    iget-object p1, p0, Lg1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final G(ILcom/google/android/exoplayer2/source/h$a;Lcom/google/android/exoplayer2/source/i$c;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lg1/a;->H(ILcom/google/android/exoplayer2/source/h$a;)Lg1/b;

    iget-object p1, p0, Lg1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method protected H(ILcom/google/android/exoplayer2/source/h$a;)Lg1/b;
    .locals 13

    iget-object v0, p0, Lg1/a;->e:Lcom/google/android/exoplayer2/x;

    invoke-static {v0}, LF1/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lg1/a;->b:LF1/b;

    invoke-interface {v0}, LF1/b;->a()J

    move-result-wide v2

    iget-object v0, p0, Lg1/a;->e:Lcom/google/android/exoplayer2/x;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->D()Lcom/google/android/exoplayer2/F;

    move-result-object v4

    iget-object v0, p0, Lg1/a;->e:Lcom/google/android/exoplayer2/x;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->H()I

    move-result v0

    const-wide/16 v5, 0x0

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/source/h$a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg1/a;->e:Lcom/google/android/exoplayer2/x;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->t()I

    move-result v0

    iget v1, p2, Lcom/google/android/exoplayer2/source/h$a;->b:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lg1/a;->e:Lcom/google/android/exoplayer2/x;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->x()I

    move-result v0

    iget v1, p2, Lcom/google/android/exoplayer2/source/h$a;->c:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lg1/a;->e:Lcom/google/android/exoplayer2/x;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->M()J

    move-result-wide v5

    :cond_0
    :goto_0
    move-wide v7, v5

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lg1/a;->e:Lcom/google/android/exoplayer2/x;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->g()J

    move-result-wide v0

    :goto_1
    move-wide v7, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lcom/google/android/exoplayer2/F;->o()I

    move-result v0

    if-ge p1, v0, :cond_0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/source/h$a;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lg1/a;->c:Lcom/google/android/exoplayer2/F$c;

    invoke-virtual {v4, p1, v0}, Lcom/google/android/exoplayer2/F;->l(ILcom/google/android/exoplayer2/F$c;)Lcom/google/android/exoplayer2/F$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/F$c;->a()J

    move-result-wide v0

    goto :goto_1

    :goto_2
    iget-object v0, p0, Lg1/a;->e:Lcom/google/android/exoplayer2/x;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->k()J

    move-result-wide v0

    iget-object v5, p0, Lg1/a;->e:Lcom/google/android/exoplayer2/x;

    invoke-interface {v5}, Lcom/google/android/exoplayer2/x;->g()J

    move-result-wide v5

    sub-long v11, v0, v5

    new-instance v0, Lg1/b;

    iget-object v1, p0, Lg1/a;->e:Lcom/google/android/exoplayer2/x;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/x;->M()J

    move-result-wide v9

    move-object v1, v0

    move v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v12}, Lg1/b;-><init>(JLcom/google/android/exoplayer2/F;ILcom/google/android/exoplayer2/source/h$a;JJJ)V

    return-object v0
.end method

.method public final N()V
    .locals 2

    iget-object v0, p0, Lg1/a;->d:Lg1/a$b;

    invoke-virtual {v0}, Lg1/a$b;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lg1/a;->L()Lg1/b;

    iget-object v0, p0, Lg1/a;->d:Lg1/a$b;

    invoke-virtual {v0}, Lg1/a$b;->l()V

    iget-object v0, p0, Lg1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final O()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lg1/a;->d:Lg1/a$b;

    invoke-static {v1}, Lg1/a$b;->a(Lg1/a$b;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg1/a$c;

    iget v2, v1, Lg1/a$c;->a:I

    iget-object v1, v1, Lg1/a$c;->b:Lcom/google/android/exoplayer2/source/h$a;

    invoke-virtual {p0, v2, v1}, Lg1/a;->q(ILcom/google/android/exoplayer2/source/h$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(IIIF)V
    .locals 0

    invoke-direct {p0}, Lg1/a;->M()Lg1/b;

    iget-object p1, p0, Lg1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b(I)V
    .locals 1

    invoke-direct {p0}, Lg1/a;->M()Lg1/b;

    iget-object p1, p0, Lg1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final c(Lcom/google/android/exoplayer2/v;)V
    .locals 1

    invoke-direct {p0}, Lg1/a;->L()Lg1/b;

    iget-object p1, p0, Lg1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final d(ZI)V
    .locals 0

    invoke-direct {p0}, Lg1/a;->L()Lg1/b;

    iget-object p1, p0, Lg1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final e(Z)V
    .locals 1

    invoke-direct {p0}, Lg1/a;->L()Lg1/b;

    iget-object p1, p0, Lg1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final f(I)V
    .locals 1

    iget-object v0, p0, Lg1/a;->d:Lg1/a$b;

    invoke-virtual {v0, p1}, Lg1/a$b;->i(I)V

    invoke-direct {p0}, Lg1/a;->L()Lg1/b;

    iget-object p1, p0, Lg1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final g(ILcom/google/android/exoplayer2/source/h$a;Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lg1/a;->H(ILcom/google/android/exoplayer2/source/h$a;)Lg1/b;

    iget-object p1, p0, Lg1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final h(Li1/d;)V
    .locals 1

    invoke-direct {p0}, Lg1/a;->L()Lg1/b;

    iget-object p1, p0, Lg1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final i(ILcom/google/android/exoplayer2/source/h$a;Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lg1/a;->H(ILcom/google/android/exoplayer2/source/h$a;)Lg1/b;

    iget-object p1, p0, Lg1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final j(Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Lg1/a;->M()Lg1/b;

    iget-object p1, p0, Lg1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final k(Lcom/google/android/exoplayer2/F;Ljava/lang/Object;I)V
    .locals 0

    iget-object p2, p0, Lg1/a;->d:Lg1/a$b;

    invoke-virtual {p2, p1}, Lg1/a$b;->m(Lcom/google/android/exoplayer2/F;)V

    invoke-direct {p0}, Lg1/a;->L()Lg1/b;

    iget-object p1, p0, Lg1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final l(I)V
    .locals 1

    invoke-direct {p0}, Lg1/a;->L()Lg1/b;

    iget-object p1, p0, Lg1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final m(Lcom/google/android/exoplayer2/h;)V
    .locals 1

    invoke-direct {p0}, Lg1/a;->L()Lg1/b;

    iget-object p1, p0, Lg1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final n(ILcom/google/android/exoplayer2/source/h$a;Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lg1/a;->H(ILcom/google/android/exoplayer2/source/h$a;)Lg1/b;

    iget-object p1, p0, Lg1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lg1/a;->d:Lg1/a$b;

    invoke-virtual {v0}, Lg1/a$b;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg1/a;->d:Lg1/a$b;

    invoke-virtual {v0}, Lg1/a$b;->k()V

    invoke-direct {p0}, Lg1/a;->L()Lg1/b;

    iget-object v0, p0, Lg1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final p(Lcom/google/android/exoplayer2/Format;)V
    .locals 1

    invoke-direct {p0}, Lg1/a;->M()Lg1/b;

    iget-object p1, p0, Lg1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final q(ILcom/google/android/exoplayer2/source/h$a;)V
    .locals 1

    iget-object v0, p0, Lg1/a;->d:Lg1/a$b;

    invoke-virtual {v0, p1, p2}, Lg1/a$b;->h(ILcom/google/android/exoplayer2/source/h$a;)V

    invoke-virtual {p0, p1, p2}, Lg1/a;->H(ILcom/google/android/exoplayer2/source/h$a;)Lg1/b;

    iget-object p1, p0, Lg1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final r(Lcom/google/android/exoplayer2/Format;)V
    .locals 1

    invoke-direct {p0}, Lg1/a;->M()Lg1/b;

    iget-object p1, p0, Lg1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final s(ILcom/google/android/exoplayer2/source/h$a;)V
    .locals 1

    iget-object v0, p0, Lg1/a;->d:Lg1/a$b;

    invoke-virtual {v0, p1, p2}, Lg1/a$b;->j(ILcom/google/android/exoplayer2/source/h$a;)V

    invoke-virtual {p0, p1, p2}, Lg1/a;->H(ILcom/google/android/exoplayer2/source/h$a;)Lg1/b;

    iget-object p1, p0, Lg1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final t(ILcom/google/android/exoplayer2/source/h$a;Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lg1/a;->H(ILcom/google/android/exoplayer2/source/h$a;)Lg1/b;

    iget-object p1, p0, Lg1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final u(ILcom/google/android/exoplayer2/source/h$a;)V
    .locals 1

    iget-object v0, p0, Lg1/a;->d:Lg1/a$b;

    invoke-virtual {v0, p1, p2}, Lg1/a$b;->g(ILcom/google/android/exoplayer2/source/h$a;)V

    invoke-virtual {p0, p1, p2}, Lg1/a;->H(ILcom/google/android/exoplayer2/source/h$a;)Lg1/b;

    iget-object p1, p0, Lg1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final v(IJJ)V
    .locals 0

    invoke-direct {p0}, Lg1/a;->M()Lg1/b;

    iget-object p1, p0, Lg1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final w(Landroid/view/Surface;)V
    .locals 1

    invoke-direct {p0}, Lg1/a;->M()Lg1/b;

    iget-object p1, p0, Lg1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final x(IJJ)V
    .locals 0

    invoke-direct {p0}, Lg1/a;->K()Lg1/b;

    iget-object p1, p0, Lg1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final y(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/f;)V
    .locals 0

    invoke-direct {p0}, Lg1/a;->L()Lg1/b;

    iget-object p1, p0, Lg1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final z(Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Lg1/a;->M()Lg1/b;

    iget-object p1, p0, Lg1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method
