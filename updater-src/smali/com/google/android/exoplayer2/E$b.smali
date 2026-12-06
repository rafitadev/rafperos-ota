.class final Lcom/google/android/exoplayer2/E$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/video/f;
.implements Lh1/e;
.implements Lu1/k;
.implements Lcom/google/android/exoplayer2/metadata/d;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/exoplayer2/E;


# direct methods
.method private constructor <init>(Lcom/google/android/exoplayer2/E;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/E$b;->a:Lcom/google/android/exoplayer2/E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/E;Lcom/google/android/exoplayer2/E$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/E$b;-><init>(Lcom/google/android/exoplayer2/E;)V

    return-void
.end method


# virtual methods
.method public B(Li1/d;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/E$b;->a:Lcom/google/android/exoplayer2/E;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/E;->Y(Lcom/google/android/exoplayer2/E;Li1/d;)Li1/d;

    iget-object v0, p0, Lcom/google/android/exoplayer2/E$b;->a:Lcom/google/android/exoplayer2/E;

    invoke-static {v0}, Lcom/google/android/exoplayer2/E;->Z(Lcom/google/android/exoplayer2/E;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh1/e;

    invoke-interface {v1, p1}, Lh1/e;->B(Li1/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public C(Lcom/google/android/exoplayer2/metadata/Metadata;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/E$b;->a:Lcom/google/android/exoplayer2/E;

    invoke-static {v0}, Lcom/google/android/exoplayer2/E;->S(Lcom/google/android/exoplayer2/E;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/metadata/d;

    invoke-interface {v1, p1}, Lcom/google/android/exoplayer2/metadata/d;->C(Lcom/google/android/exoplayer2/metadata/Metadata;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public D(Li1/d;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/E$b;->a:Lcom/google/android/exoplayer2/E;

    invoke-static {v0}, Lcom/google/android/exoplayer2/E;->Z(Lcom/google/android/exoplayer2/E;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh1/e;

    invoke-interface {v1, p1}, Lh1/e;->D(Li1/d;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/E$b;->a:Lcom/google/android/exoplayer2/E;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/E;->b0(Lcom/google/android/exoplayer2/E;Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/Format;

    iget-object p1, p0, Lcom/google/android/exoplayer2/E$b;->a:Lcom/google/android/exoplayer2/E;

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/E;->Y(Lcom/google/android/exoplayer2/E;Li1/d;)Li1/d;

    iget-object p1, p0, Lcom/google/android/exoplayer2/E$b;->a:Lcom/google/android/exoplayer2/E;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/E;->a0(Lcom/google/android/exoplayer2/E;I)I

    return-void
.end method

.method public E(Li1/d;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/E$b;->a:Lcom/google/android/exoplayer2/E;

    invoke-static {v0}, Lcom/google/android/exoplayer2/E;->U(Lcom/google/android/exoplayer2/E;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/video/f;

    invoke-interface {v1, p1}, Lcom/google/android/exoplayer2/video/f;->E(Li1/d;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/E$b;->a:Lcom/google/android/exoplayer2/E;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/E;->V(Lcom/google/android/exoplayer2/E;Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/Format;

    iget-object p1, p0, Lcom/google/android/exoplayer2/E$b;->a:Lcom/google/android/exoplayer2/E;

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/E;->Q(Lcom/google/android/exoplayer2/E;Li1/d;)Li1/d;

    return-void
.end method

.method public F(IJ)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/E$b;->a:Lcom/google/android/exoplayer2/E;

    invoke-static {v0}, Lcom/google/android/exoplayer2/E;->U(Lcom/google/android/exoplayer2/E;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/video/f;

    invoke-interface {v1, p1, p2, p3}, Lcom/google/android/exoplayer2/video/f;->F(IJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(IIIF)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/E$b;->a:Lcom/google/android/exoplayer2/E;

    invoke-static {v0}, Lcom/google/android/exoplayer2/E;->W(Lcom/google/android/exoplayer2/E;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/video/e;

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/video/e;->a(IIIF)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/E$b;->a:Lcom/google/android/exoplayer2/E;

    invoke-static {v0}, Lcom/google/android/exoplayer2/E;->U(Lcom/google/android/exoplayer2/E;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/video/f;

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/video/f;->a(IIIF)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public b(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/E$b;->a:Lcom/google/android/exoplayer2/E;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/E;->a0(Lcom/google/android/exoplayer2/E;I)I

    iget-object v0, p0, Lcom/google/android/exoplayer2/E$b;->a:Lcom/google/android/exoplayer2/E;

    invoke-static {v0}, Lcom/google/android/exoplayer2/E;->Z(Lcom/google/android/exoplayer2/E;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh1/e;

    invoke-interface {v1, p1}, Lh1/e;->b(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public h(Li1/d;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/E$b;->a:Lcom/google/android/exoplayer2/E;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/E;->Q(Lcom/google/android/exoplayer2/E;Li1/d;)Li1/d;

    iget-object v0, p0, Lcom/google/android/exoplayer2/E$b;->a:Lcom/google/android/exoplayer2/E;

    invoke-static {v0}, Lcom/google/android/exoplayer2/E;->U(Lcom/google/android/exoplayer2/E;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/video/f;

    invoke-interface {v1, p1}, Lcom/google/android/exoplayer2/video/f;->h(Li1/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public i(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/E$b;->a:Lcom/google/android/exoplayer2/E;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/E;->P(Lcom/google/android/exoplayer2/E;Ljava/util/List;)Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/exoplayer2/E$b;->a:Lcom/google/android/exoplayer2/E;

    invoke-static {v0}, Lcom/google/android/exoplayer2/E;->R(Lcom/google/android/exoplayer2/E;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu1/k;

    invoke-interface {v1, p1}, Lu1/k;->i(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public j(Ljava/lang/String;JJ)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/exoplayer2/E$b;->a:Lcom/google/android/exoplayer2/E;

    invoke-static {v0}, Lcom/google/android/exoplayer2/E;->U(Lcom/google/android/exoplayer2/E;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/android/exoplayer2/video/f;

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-interface/range {v2 .. v7}, Lcom/google/android/exoplayer2/video/f;->j(Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iget-object p2, p0, Lcom/google/android/exoplayer2/E$b;->a:Lcom/google/android/exoplayer2/E;

    new-instance p3, Landroid/view/Surface;

    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    const/4 p1, 0x1

    invoke-static {p2, p3, p1}, Lcom/google/android/exoplayer2/E;->T(Lcom/google/android/exoplayer2/E;Landroid/view/Surface;Z)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    iget-object p1, p0, Lcom/google/android/exoplayer2/E$b;->a:Lcom/google/android/exoplayer2/E;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/google/android/exoplayer2/E;->T(Lcom/google/android/exoplayer2/E;Landroid/view/Surface;Z)V

    return v1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public p(Lcom/google/android/exoplayer2/Format;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/E$b;->a:Lcom/google/android/exoplayer2/E;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/E;->V(Lcom/google/android/exoplayer2/E;Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/Format;

    iget-object v0, p0, Lcom/google/android/exoplayer2/E$b;->a:Lcom/google/android/exoplayer2/E;

    invoke-static {v0}, Lcom/google/android/exoplayer2/E;->U(Lcom/google/android/exoplayer2/E;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/video/f;

    invoke-interface {v1, p1}, Lcom/google/android/exoplayer2/video/f;->p(Lcom/google/android/exoplayer2/Format;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public r(Lcom/google/android/exoplayer2/Format;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/E$b;->a:Lcom/google/android/exoplayer2/E;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/E;->b0(Lcom/google/android/exoplayer2/E;Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/Format;

    iget-object v0, p0, Lcom/google/android/exoplayer2/E$b;->a:Lcom/google/android/exoplayer2/E;

    invoke-static {v0}, Lcom/google/android/exoplayer2/E;->Z(Lcom/google/android/exoplayer2/E;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh1/e;

    invoke-interface {v1, p1}, Lh1/e;->r(Lcom/google/android/exoplayer2/Format;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/E$b;->a:Lcom/google/android/exoplayer2/E;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/google/android/exoplayer2/E;->T(Lcom/google/android/exoplayer2/E;Landroid/view/Surface;Z)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/exoplayer2/E$b;->a:Lcom/google/android/exoplayer2/E;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/google/android/exoplayer2/E;->T(Lcom/google/android/exoplayer2/E;Landroid/view/Surface;Z)V

    return-void
.end method

.method public v(IJJ)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/exoplayer2/E$b;->a:Lcom/google/android/exoplayer2/E;

    invoke-static {v0}, Lcom/google/android/exoplayer2/E;->Z(Lcom/google/android/exoplayer2/E;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lh1/e;

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-interface/range {v2 .. v7}, Lh1/e;->v(IJJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public w(Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/E$b;->a:Lcom/google/android/exoplayer2/E;

    invoke-static {v0}, Lcom/google/android/exoplayer2/E;->X(Lcom/google/android/exoplayer2/E;)Landroid/view/Surface;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/E$b;->a:Lcom/google/android/exoplayer2/E;

    invoke-static {v0}, Lcom/google/android/exoplayer2/E;->W(Lcom/google/android/exoplayer2/E;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/video/e;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/video/e;->g()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/E$b;->a:Lcom/google/android/exoplayer2/E;

    invoke-static {v0}, Lcom/google/android/exoplayer2/E;->U(Lcom/google/android/exoplayer2/E;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/video/f;

    invoke-interface {v1, p1}, Lcom/google/android/exoplayer2/video/f;->w(Landroid/view/Surface;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public z(Ljava/lang/String;JJ)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/exoplayer2/E$b;->a:Lcom/google/android/exoplayer2/E;

    invoke-static {v0}, Lcom/google/android/exoplayer2/E;->Z(Lcom/google/android/exoplayer2/E;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lh1/e;

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-interface/range {v2 .. v7}, Lh1/e;->z(Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_0
    return-void
.end method
