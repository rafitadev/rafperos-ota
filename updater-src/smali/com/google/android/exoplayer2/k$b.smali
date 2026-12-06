.class final Lcom/google/android/exoplayer2/k$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/google/android/exoplayer2/u;

.field private final b:Ljava/util/Set;

.field private final c:Lcom/google/android/exoplayer2/trackselection/g;

.field private final d:Z

.field private final e:I

.field private final f:I

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private final j:Z

.field private final k:Z

.field private final l:Z


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/u;Lcom/google/android/exoplayer2/u;Ljava/util/Set;Lcom/google/android/exoplayer2/trackselection/g;ZIIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/k$b;->a:Lcom/google/android/exoplayer2/u;

    iput-object p3, p0, Lcom/google/android/exoplayer2/k$b;->b:Ljava/util/Set;

    iput-object p4, p0, Lcom/google/android/exoplayer2/k$b;->c:Lcom/google/android/exoplayer2/trackselection/g;

    iput-boolean p5, p0, Lcom/google/android/exoplayer2/k$b;->d:Z

    iput p6, p0, Lcom/google/android/exoplayer2/k$b;->e:I

    iput p7, p0, Lcom/google/android/exoplayer2/k$b;->f:I

    iput-boolean p8, p0, Lcom/google/android/exoplayer2/k$b;->g:Z

    iput-boolean p9, p0, Lcom/google/android/exoplayer2/k$b;->h:Z

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-nez p10, :cond_1

    iget p5, p2, Lcom/google/android/exoplayer2/u;->f:I

    iget p6, p1, Lcom/google/android/exoplayer2/u;->f:I

    if-eq p5, p6, :cond_0

    goto :goto_0

    :cond_0
    move p5, p4

    goto :goto_1

    :cond_1
    :goto_0
    move p5, p3

    :goto_1
    iput-boolean p5, p0, Lcom/google/android/exoplayer2/k$b;->i:Z

    iget-object p5, p2, Lcom/google/android/exoplayer2/u;->a:Lcom/google/android/exoplayer2/F;

    iget-object p6, p1, Lcom/google/android/exoplayer2/u;->a:Lcom/google/android/exoplayer2/F;

    if-ne p5, p6, :cond_3

    iget-object p5, p2, Lcom/google/android/exoplayer2/u;->b:Ljava/lang/Object;

    iget-object p6, p1, Lcom/google/android/exoplayer2/u;->b:Ljava/lang/Object;

    if-eq p5, p6, :cond_2

    goto :goto_2

    :cond_2
    move p5, p4

    goto :goto_3

    :cond_3
    :goto_2
    move p5, p3

    :goto_3
    iput-boolean p5, p0, Lcom/google/android/exoplayer2/k$b;->j:Z

    iget-boolean p5, p2, Lcom/google/android/exoplayer2/u;->g:Z

    iget-boolean p6, p1, Lcom/google/android/exoplayer2/u;->g:Z

    if-eq p5, p6, :cond_4

    move p5, p3

    goto :goto_4

    :cond_4
    move p5, p4

    :goto_4
    iput-boolean p5, p0, Lcom/google/android/exoplayer2/k$b;->k:Z

    iget-object p2, p2, Lcom/google/android/exoplayer2/u;->i:Lcom/google/android/exoplayer2/trackselection/h;

    iget-object p1, p1, Lcom/google/android/exoplayer2/u;->i:Lcom/google/android/exoplayer2/trackselection/h;

    if-eq p2, p1, :cond_5

    goto :goto_5

    :cond_5
    move p3, p4

    :goto_5
    iput-boolean p3, p0, Lcom/google/android/exoplayer2/k$b;->l:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/k$b;->j:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/exoplayer2/k$b;->f:I

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/k$b;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/x$b;

    iget-object v2, p0, Lcom/google/android/exoplayer2/k$b;->a:Lcom/google/android/exoplayer2/u;

    iget-object v3, v2, Lcom/google/android/exoplayer2/u;->a:Lcom/google/android/exoplayer2/F;

    iget-object v2, v2, Lcom/google/android/exoplayer2/u;->b:Ljava/lang/Object;

    iget v4, p0, Lcom/google/android/exoplayer2/k$b;->f:I

    invoke-interface {v1, v3, v2, v4}, Lcom/google/android/exoplayer2/x$b;->k(Lcom/google/android/exoplayer2/F;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/k$b;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/k$b;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/x$b;

    iget v2, p0, Lcom/google/android/exoplayer2/k$b;->e:I

    invoke-interface {v1, v2}, Lcom/google/android/exoplayer2/x$b;->f(I)V

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/k$b;->l:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/exoplayer2/k$b;->c:Lcom/google/android/exoplayer2/trackselection/g;

    iget-object v1, p0, Lcom/google/android/exoplayer2/k$b;->a:Lcom/google/android/exoplayer2/u;

    iget-object v1, v1, Lcom/google/android/exoplayer2/u;->i:Lcom/google/android/exoplayer2/trackselection/h;

    iget-object v1, v1, Lcom/google/android/exoplayer2/trackselection/h;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/trackselection/g;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/k$b;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/x$b;

    iget-object v2, p0, Lcom/google/android/exoplayer2/k$b;->a:Lcom/google/android/exoplayer2/u;

    iget-object v3, v2, Lcom/google/android/exoplayer2/u;->h:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v2, v2, Lcom/google/android/exoplayer2/u;->i:Lcom/google/android/exoplayer2/trackselection/h;

    iget-object v2, v2, Lcom/google/android/exoplayer2/trackselection/h;->c:Lcom/google/android/exoplayer2/trackselection/f;

    invoke-interface {v1, v3, v2}, Lcom/google/android/exoplayer2/x$b;->y(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/f;)V

    goto :goto_2

    :cond_3
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/k$b;->k:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/exoplayer2/k$b;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/x$b;

    iget-object v2, p0, Lcom/google/android/exoplayer2/k$b;->a:Lcom/google/android/exoplayer2/u;

    iget-boolean v2, v2, Lcom/google/android/exoplayer2/u;->g:Z

    invoke-interface {v1, v2}, Lcom/google/android/exoplayer2/x$b;->e(Z)V

    goto :goto_3

    :cond_4
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/k$b;->i:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/exoplayer2/k$b;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/x$b;

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/k$b;->h:Z

    iget-object v3, p0, Lcom/google/android/exoplayer2/k$b;->a:Lcom/google/android/exoplayer2/u;

    iget v3, v3, Lcom/google/android/exoplayer2/u;->f:I

    invoke-interface {v1, v2, v3}, Lcom/google/android/exoplayer2/x$b;->d(ZI)V

    goto :goto_4

    :cond_5
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/k$b;->g:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/exoplayer2/k$b;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/x$b;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/x$b;->o()V

    goto :goto_5

    :cond_6
    return-void
.end method
