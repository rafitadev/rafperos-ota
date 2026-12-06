.class public Lcom/google/android/exoplayer2/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/i;
.implements Lcom/google/android/exoplayer2/x$d;
.implements Lcom/google/android/exoplayer2/x$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/E$b;
    }
.end annotation


# instance fields
.field protected final a:[Lcom/google/android/exoplayer2/z;

.field private final b:Lcom/google/android/exoplayer2/i;

.field private final c:Landroid/os/Handler;

.field private final d:Lcom/google/android/exoplayer2/E$b;

.field private final e:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private final f:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private final g:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private final h:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private final i:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private final j:Lg1/a;

.field private k:Lcom/google/android/exoplayer2/Format;

.field private l:Lcom/google/android/exoplayer2/Format;

.field private m:Landroid/view/Surface;

.field private n:Z

.field private o:I

.field private p:Landroid/view/SurfaceHolder;

.field private q:Landroid/view/TextureView;

.field private r:Li1/d;

.field private s:Li1/d;

.field private t:I

.field private u:Lh1/b;

.field private v:F

.field private w:Lcom/google/android/exoplayer2/source/h;

.field private x:Ljava/util/List;


# direct methods
.method protected constructor <init>(Lcom/google/android/exoplayer2/C;Lcom/google/android/exoplayer2/trackselection/g;Lcom/google/android/exoplayer2/p;Lcom/google/android/exoplayer2/drm/a;)V
    .locals 6

    .line 1
    new-instance v5, Lg1/a$a;

    invoke-direct {v5}, Lg1/a$a;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/E;-><init>(Lcom/google/android/exoplayer2/C;Lcom/google/android/exoplayer2/trackselection/g;Lcom/google/android/exoplayer2/p;Lcom/google/android/exoplayer2/drm/a;Lg1/a$a;)V

    return-void
.end method

.method protected constructor <init>(Lcom/google/android/exoplayer2/C;Lcom/google/android/exoplayer2/trackselection/g;Lcom/google/android/exoplayer2/p;Lcom/google/android/exoplayer2/drm/a;Lg1/a$a;)V
    .locals 7

    .line 2
    sget-object v6, LF1/b;->a:LF1/b;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/exoplayer2/E;-><init>(Lcom/google/android/exoplayer2/C;Lcom/google/android/exoplayer2/trackselection/g;Lcom/google/android/exoplayer2/p;Lcom/google/android/exoplayer2/drm/a;Lg1/a$a;LF1/b;)V

    return-void
.end method

.method protected constructor <init>(Lcom/google/android/exoplayer2/C;Lcom/google/android/exoplayer2/trackselection/g;Lcom/google/android/exoplayer2/p;Lcom/google/android/exoplayer2/drm/a;Lg1/a$a;LF1/b;)V
    .locals 9

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v5, Lcom/google/android/exoplayer2/E$b;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/google/android/exoplayer2/E$b;-><init>(Lcom/google/android/exoplayer2/E;Lcom/google/android/exoplayer2/E$a;)V

    iput-object v5, p0, Lcom/google/android/exoplayer2/E;->d:Lcom/google/android/exoplayer2/E$b;

    .line 5
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/E;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/E;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/E;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 8
    new-instance v7, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v7, p0, Lcom/google/android/exoplayer2/E;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 9
    new-instance v8, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v8}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v8, p0, Lcom/google/android/exoplayer2/E;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    .line 11
    :goto_0
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/E;->c:Landroid/os/Handler;

    move-object v0, p1

    move-object v2, v5

    move-object v3, v5

    move-object v4, v5

    move-object v6, p4

    .line 12
    invoke-interface/range {v0 .. v6}, Lcom/google/android/exoplayer2/C;->a(Landroid/os/Handler;Lcom/google/android/exoplayer2/video/f;Lh1/e;Lu1/k;Lcom/google/android/exoplayer2/metadata/d;Lcom/google/android/exoplayer2/drm/a;)[Lcom/google/android/exoplayer2/z;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/E;->a:[Lcom/google/android/exoplayer2/z;

    const/high16 p4, 0x3f800000    # 1.0f

    .line 13
    iput p4, p0, Lcom/google/android/exoplayer2/E;->v:F

    const/4 p4, 0x0

    .line 14
    iput p4, p0, Lcom/google/android/exoplayer2/E;->t:I

    .line 15
    sget-object p4, Lh1/b;->e:Lh1/b;

    iput-object p4, p0, Lcom/google/android/exoplayer2/E;->u:Lh1/b;

    const/4 p4, 0x1

    .line 16
    iput p4, p0, Lcom/google/android/exoplayer2/E;->o:I

    .line 17
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p4

    iput-object p4, p0, Lcom/google/android/exoplayer2/E;->x:Ljava/util/List;

    .line 18
    invoke-virtual {p0, p1, p2, p3, p6}, Lcom/google/android/exoplayer2/E;->e0([Lcom/google/android/exoplayer2/z;Lcom/google/android/exoplayer2/trackselection/g;Lcom/google/android/exoplayer2/p;LF1/b;)Lcom/google/android/exoplayer2/i;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/E;->b:Lcom/google/android/exoplayer2/i;

    .line 19
    invoke-virtual {p5, p1, p6}, Lg1/a$a;->a(Lcom/google/android/exoplayer2/x;LF1/b;)Lg1/a;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/E;->j:Lg1/a;

    .line 20
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/E;->w(Lcom/google/android/exoplayer2/x$b;)V

    .line 21
    invoke-virtual {v7, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-virtual {v8, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/E;->c0(Lcom/google/android/exoplayer2/metadata/d;)V

    return-void
.end method

.method static synthetic P(Lcom/google/android/exoplayer2/E;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/E;->x:Ljava/util/List;

    return-object p1
.end method

.method static synthetic Q(Lcom/google/android/exoplayer2/E;Li1/d;)Li1/d;
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/E;->r:Li1/d;

    return-object p1
.end method

.method static synthetic R(Lcom/google/android/exoplayer2/E;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/E;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method static synthetic S(Lcom/google/android/exoplayer2/E;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/E;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method static synthetic T(Lcom/google/android/exoplayer2/E;Landroid/view/Surface;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/E;->h0(Landroid/view/Surface;Z)V

    return-void
.end method

.method static synthetic U(Lcom/google/android/exoplayer2/E;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/E;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method static synthetic V(Lcom/google/android/exoplayer2/E;Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/Format;
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/E;->k:Lcom/google/android/exoplayer2/Format;

    return-object p1
.end method

.method static synthetic W(Lcom/google/android/exoplayer2/E;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/E;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method static synthetic X(Lcom/google/android/exoplayer2/E;)Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/E;->m:Landroid/view/Surface;

    return-object p0
.end method

.method static synthetic Y(Lcom/google/android/exoplayer2/E;Li1/d;)Li1/d;
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/E;->s:Li1/d;

    return-object p1
.end method

.method static synthetic Z(Lcom/google/android/exoplayer2/E;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/E;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method static synthetic a0(Lcom/google/android/exoplayer2/E;I)I
    .locals 0

    iput p1, p0, Lcom/google/android/exoplayer2/E;->t:I

    return p1
.end method

.method static synthetic b0(Lcom/google/android/exoplayer2/E;Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/Format;
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/E;->l:Lcom/google/android/exoplayer2/Format;

    return-object p1
.end method

.method private f0()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->q:Landroid/view/TextureView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/exoplayer2/E;->d:Lcom/google/android/exoplayer2/E$b;

    if-eq v0, v2, :cond_0

    const-string v0, "SimpleExoPlayer"

    const-string v2, "SurfaceTextureListener already unset or replaced."

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->q:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :goto_0
    iput-object v1, p0, Lcom/google/android/exoplayer2/E;->q:Landroid/view/TextureView;

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->p:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/google/android/exoplayer2/E;->d:Lcom/google/android/exoplayer2/E$b;

    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/E;->p:Landroid/view/SurfaceHolder;

    :cond_2
    return-void
.end method

.method private h0(Landroid/view/Surface;Z)V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/exoplayer2/E;->a:[Lcom/google/android/exoplayer2/z;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-interface {v4}, Lcom/google/android/exoplayer2/z;->g()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_0

    iget-object v5, p0, Lcom/google/android/exoplayer2/E;->b:Lcom/google/android/exoplayer2/i;

    invoke-interface {v5, v4}, Lcom/google/android/exoplayer2/i;->E(Lcom/google/android/exoplayer2/y$b;)Lcom/google/android/exoplayer2/y;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/google/android/exoplayer2/y;->n(I)Lcom/google/android/exoplayer2/y;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/google/android/exoplayer2/y;->m(Ljava/lang/Object;)Lcom/google/android/exoplayer2/y;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/y;->l()Lcom/google/android/exoplayer2/y;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/E;->m:Landroid/view/Surface;

    if-eqz v1, :cond_3

    if-eq v1, p1, :cond_3

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/y;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/y;->a()Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/E;->n:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->m:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_3
    iput-object p1, p0, Lcom/google/android/exoplayer2/E;->m:Landroid/view/Surface;

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/E;->n:Z

    return-void
.end method


# virtual methods
.method public A()Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->b:Lcom/google/android/exoplayer2/i;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->A()Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move-result-object v0

    return-object v0
.end method

.method public B()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->b:Lcom/google/android/exoplayer2/i;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->B()I

    move-result v0

    return v0
.end method

.method public C()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->b:Lcom/google/android/exoplayer2/i;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->C()J

    move-result-wide v0

    return-wide v0
.end method

.method public D()Lcom/google/android/exoplayer2/F;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->b:Lcom/google/android/exoplayer2/i;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->D()Lcom/google/android/exoplayer2/F;

    move-result-object v0

    return-object v0
.end method

.method public E(Lcom/google/android/exoplayer2/y$b;)Lcom/google/android/exoplayer2/y;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->b:Lcom/google/android/exoplayer2/i;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/i;->E(Lcom/google/android/exoplayer2/y$b;)Lcom/google/android/exoplayer2/y;

    move-result-object p1

    return-object p1
.end method

.method public F()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->b:Lcom/google/android/exoplayer2/i;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->F()Z

    move-result v0

    return v0
.end method

.method public G(Lcom/google/android/exoplayer2/x$b;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->b:Lcom/google/android/exoplayer2/i;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/x;->G(Lcom/google/android/exoplayer2/x$b;)V

    return-void
.end method

.method public H()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->b:Lcom/google/android/exoplayer2/i;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->H()I

    move-result v0

    return v0
.end method

.method public I(Landroid/view/TextureView;)V
    .locals 4

    invoke-direct {p0}, Lcom/google/android/exoplayer2/E;->f0()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/E;->q:Landroid/view/TextureView;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-direct {p0, v1, v0}, Lcom/google/android/exoplayer2/E;->h0(Landroid/view/Surface;Z)V

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v2, "SimpleExoPlayer"

    const-string v3, "Replacing existing SurfaceTextureListener."

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v2, p0, Lcom/google/android/exoplayer2/E;->d:Lcom/google/android/exoplayer2/E$b;

    invoke-virtual {p1, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    :goto_1
    invoke-direct {p0, v1, v0}, Lcom/google/android/exoplayer2/E;->h0(Landroid/view/Surface;Z)V

    :goto_2
    return-void
.end method

.method public J()Lcom/google/android/exoplayer2/trackselection/f;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->b:Lcom/google/android/exoplayer2/i;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->J()Lcom/google/android/exoplayer2/trackselection/f;

    move-result-object v0

    return-object v0
.end method

.method public K(I)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->b:Lcom/google/android/exoplayer2/i;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/x;->K(I)I

    move-result p1

    return p1
.end method

.method public L(Lcom/google/android/exoplayer2/video/e;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public M()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->b:Lcom/google/android/exoplayer2/i;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->M()J

    move-result-wide v0

    return-wide v0
.end method

.method public N(Lcom/google/android/exoplayer2/video/e;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public O()Lcom/google/android/exoplayer2/x$c;
    .locals 0

    return-object p0
.end method

.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->b:Lcom/google/android/exoplayer2/i;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->a()V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/E;->f0()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->m:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/E;->n:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/exoplayer2/E;->m:Landroid/view/Surface;

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->w:Lcom/google/android/exoplayer2/source/h;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/exoplayer2/E;->j:Lg1/a;

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/source/h;->f(Lcom/google/android/exoplayer2/source/i;)V

    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/E;->x:Ljava/util/List;

    return-void
.end method

.method public b(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->b:Lcom/google/android/exoplayer2/i;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/x;->b(Z)V

    return-void
.end method

.method public c()Lcom/google/android/exoplayer2/v;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->b:Lcom/google/android/exoplayer2/i;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->c()Lcom/google/android/exoplayer2/v;

    move-result-object v0

    return-object v0
.end method

.method public c0(Lcom/google/android/exoplayer2/metadata/d;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d()Lcom/google/android/exoplayer2/x$d;
    .locals 0

    return-object p0
.end method

.method public d0(Landroid/view/SurfaceHolder;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->p:Landroid/view/SurfaceHolder;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/E;->g0(Landroid/view/SurfaceHolder;)V

    :cond_0
    return-void
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->b:Lcom/google/android/exoplayer2/i;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->e()Z

    move-result v0

    return v0
.end method

.method protected e0([Lcom/google/android/exoplayer2/z;Lcom/google/android/exoplayer2/trackselection/g;Lcom/google/android/exoplayer2/p;LF1/b;)Lcom/google/android/exoplayer2/i;
    .locals 1

    new-instance v0, Lcom/google/android/exoplayer2/k;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/k;-><init>([Lcom/google/android/exoplayer2/z;Lcom/google/android/exoplayer2/trackselection/g;Lcom/google/android/exoplayer2/p;LF1/b;)V

    return-object v0
.end method

.method public f(Lcom/google/android/exoplayer2/source/h;ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->w:Lcom/google/android/exoplayer2/source/h;

    if-eq v0, p1, :cond_1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/exoplayer2/E;->j:Lg1/a;

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/source/h;->f(Lcom/google/android/exoplayer2/source/i;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->j:Lg1/a;

    invoke-virtual {v0}, Lg1/a;->O()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->c:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/exoplayer2/E;->j:Lg1/a;

    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/source/h;->d(Landroid/os/Handler;Lcom/google/android/exoplayer2/source/i;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/E;->w:Lcom/google/android/exoplayer2/source/h;

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->b:Lcom/google/android/exoplayer2/i;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/i;->f(Lcom/google/android/exoplayer2/source/h;ZZ)V

    return-void
.end method

.method public g()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->b:Lcom/google/android/exoplayer2/i;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public g0(Landroid/view/SurfaceHolder;)V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/exoplayer2/E;->f0()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/E;->p:Landroid/view/SurfaceHolder;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-direct {p0, v1, v0}, Lcom/google/android/exoplayer2/E;->h0(Landroid/view/Surface;Z)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/E;->d:Lcom/google/android/exoplayer2/E$b;

    invoke-interface {p1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v1, p1

    :cond_1
    invoke-direct {p0, v1, v0}, Lcom/google/android/exoplayer2/E;->h0(Landroid/view/Surface;Z)V

    :goto_0
    return-void
.end method

.method public h(Lu1/k;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->x:Ljava/util/List;

    invoke-interface {p1, v0}, Lu1/k;->i(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public i(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->j:Lg1/a;

    invoke-virtual {v0}, Lg1/a;->N()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->b:Lcom/google/android/exoplayer2/i;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/x;->i(IJ)V

    return-void
.end method

.method public j()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->b:Lcom/google/android/exoplayer2/i;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->j()I

    move-result v0

    return v0
.end method

.method public k()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->b:Lcom/google/android/exoplayer2/i;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->k()J

    move-result-wide v0

    return-wide v0
.end method

.method public l()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->b:Lcom/google/android/exoplayer2/i;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->l()Z

    move-result v0

    return v0
.end method

.method public m(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->b:Lcom/google/android/exoplayer2/i;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/x;->m(Z)V

    return-void
.end method

.method public n(Lu1/k;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public o()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->b:Lcom/google/android/exoplayer2/i;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->o()I

    move-result v0

    return v0
.end method

.method public p()Lcom/google/android/exoplayer2/h;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->b:Lcom/google/android/exoplayer2/i;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->p()Lcom/google/android/exoplayer2/h;

    move-result-object v0

    return-object v0
.end method

.method public q()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->b:Lcom/google/android/exoplayer2/i;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->q()Z

    move-result v0

    return v0
.end method

.method public r(Landroid/view/TextureView;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->q:Landroid/view/TextureView;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/E;->I(Landroid/view/TextureView;)V

    :cond_0
    return-void
.end method

.method public s()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->j:Lg1/a;

    invoke-virtual {v0}, Lg1/a;->N()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->b:Lcom/google/android/exoplayer2/i;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->s()V

    return-void
.end method

.method public t()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->b:Lcom/google/android/exoplayer2/i;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->t()I

    move-result v0

    return v0
.end method

.method public u(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->b:Lcom/google/android/exoplayer2/i;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/x;->u(I)V

    return-void
.end method

.method public v()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->b:Lcom/google/android/exoplayer2/i;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->v()I

    move-result v0

    return v0
.end method

.method public w(Lcom/google/android/exoplayer2/x$b;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->b:Lcom/google/android/exoplayer2/i;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/x;->w(Lcom/google/android/exoplayer2/x$b;)V

    return-void
.end method

.method public x()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/E;->b:Lcom/google/android/exoplayer2/i;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/x;->x()I

    move-result v0

    return v0
.end method

.method public y(Landroid/view/SurfaceView;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/E;->g0(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public z(Landroid/view/SurfaceView;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/E;->d0(Landroid/view/SurfaceHolder;)V

    return-void
.end method
