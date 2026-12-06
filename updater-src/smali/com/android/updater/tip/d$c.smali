.class Lcom/android/updater/tip/d$c;
.super Lcom/google/android/exoplayer2/x$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/tip/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/tip/d;


# direct methods
.method private constructor <init>(Lcom/android/updater/tip/d;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/updater/tip/d$c;->a:Lcom/android/updater/tip/d;

    invoke-direct {p0}, Lcom/google/android/exoplayer2/x$a;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/updater/tip/d;Lcom/android/updater/tip/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/updater/tip/d$c;-><init>(Lcom/android/updater/tip/d;)V

    return-void
.end method


# virtual methods
.method public c(Lcom/google/android/exoplayer2/v;)V
    .locals 0

    return-void
.end method

.method public d(ZI)V
    .locals 3

    const/4 p1, 0x1

    const-string v0, "TipFragment"

    if-eq p2, p1, :cond_3

    const/4 v1, 0x2

    const/16 v2, 0x8

    if-eq p2, v1, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    const/4 v1, 0x4

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "onInfo: STATE_ENDED"

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/android/updater/tip/d$c;->a:Lcom/android/updater/tip/d;

    invoke-static {p2}, Lcom/android/updater/tip/d;->f2(Lcom/android/updater/tip/d;)Lcom/google/android/exoplayer2/E;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/E;->s()V

    iget-object p2, p0, Lcom/android/updater/tip/d$c;->a:Lcom/android/updater/tip/d;

    invoke-static {p2}, Lcom/android/updater/tip/d;->f2(Lcom/android/updater/tip/d;)Lcom/google/android/exoplayer2/E;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/exoplayer2/E;->b(Z)V

    goto :goto_0

    :cond_1
    const-string p1, "onInfo: STATE_READY"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/updater/tip/d$c;->a:Lcom/android/updater/tip/d;

    invoke-static {p1}, Lcom/android/updater/tip/d;->i2(Lcom/android/updater/tip/d;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/tip/d$c;->a:Lcom/android/updater/tip/d;

    invoke-static {p1}, Lcom/android/updater/tip/d;->e2(Lcom/android/updater/tip/d;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/tip/d$c;->a:Lcom/android/updater/tip/d;

    invoke-static {p1}, Lcom/android/updater/tip/d;->h2(Lcom/android/updater/tip/d;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const-string p1, "onInfo: STATE_BUFFERING"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/updater/tip/d$c;->a:Lcom/android/updater/tip/d;

    invoke-static {p1}, Lcom/android/updater/tip/d;->i2(Lcom/android/updater/tip/d;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/tip/d$c;->a:Lcom/android/updater/tip/d;

    invoke-static {p1}, Lcom/android/updater/tip/d;->h2(Lcom/android/updater/tip/d;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_3
    const-string p1, "onInfo: STATE_IDLE"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public e(Z)V
    .locals 0

    return-void
.end method

.method public f(I)V
    .locals 0

    iget-object p1, p0, Lcom/android/updater/tip/d$c;->a:Lcom/android/updater/tip/d;

    invoke-static {p1}, Lcom/android/updater/tip/d;->f2(Lcom/android/updater/tip/d;)Lcom/google/android/exoplayer2/E;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/E;->p()Lcom/google/android/exoplayer2/h;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/updater/tip/d$c;->a:Lcom/android/updater/tip/d;

    invoke-static {p1}, Lcom/android/updater/tip/d;->q2(Lcom/android/updater/tip/d;)V

    :cond_0
    return-void
.end method

.method public m(Lcom/google/android/exoplayer2/h;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExoPlaybackException: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/google/android/exoplayer2/h;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TipFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p1, Lcom/google/android/exoplayer2/h;->a:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/updater/tip/d$c;->a:Lcom/android/updater/tip/d;

    invoke-static {v0}, Lcom/android/updater/tip/d;->i2(Lcom/android/updater/tip/d;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/tip/d$c;->a:Lcom/android/updater/tip/d;

    invoke-static {v0}, Lcom/android/updater/tip/d;->f2(Lcom/android/updater/tip/d;)Lcom/google/android/exoplayer2/E;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/E;->b(Z)V

    :goto_0
    invoke-static {p1}, Lcom/android/updater/tip/d;->r2(Lcom/google/android/exoplayer2/h;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/updater/tip/d$c;->a:Lcom/android/updater/tip/d;

    invoke-static {p1}, Lcom/android/updater/tip/d;->m2(Lcom/android/updater/tip/d;)V

    iget-object p1, p0, Lcom/android/updater/tip/d$c;->a:Lcom/android/updater/tip/d;

    invoke-static {p1}, Lcom/android/updater/tip/d;->n2(Lcom/android/updater/tip/d;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/android/updater/tip/d$c;->a:Lcom/android/updater/tip/d;

    invoke-static {p1}, Lcom/android/updater/tip/d;->q2(Lcom/android/updater/tip/d;)V

    :goto_1
    return-void
.end method

.method public n(Lcom/google/android/exoplayer2/F;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public y(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lcom/google/android/exoplayer2/trackselection/f;)V
    .locals 3

    iget-object p2, p0, Lcom/android/updater/tip/d$c;->a:Lcom/android/updater/tip/d;

    invoke-static {p2}, Lcom/android/updater/tip/d;->g2(Lcom/android/updater/tip/d;)Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move-result-object p2

    if-eq p1, p2, :cond_2

    iget-object p2, p0, Lcom/android/updater/tip/d$c;->a:Lcom/android/updater/tip/d;

    invoke-static {p2}, Lcom/android/updater/tip/d;->j2(Lcom/android/updater/tip/d;)Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/trackselection/d;->f()Lcom/google/android/exoplayer2/trackselection/d$a;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lcom/google/android/exoplayer2/trackselection/d$a;->h(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/updater/tip/d$c;->a:Lcom/android/updater/tip/d;

    const-string v2, "error_unsupported_video"

    invoke-static {v0, v2}, Lcom/android/updater/tip/d;->p2(Lcom/android/updater/tip/d;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2, v1}, Lcom/google/android/exoplayer2/trackselection/d$a;->h(I)I

    move-result p2

    if-ne p2, v1, :cond_1

    iget-object p2, p0, Lcom/android/updater/tip/d$c;->a:Lcom/android/updater/tip/d;

    const-string v0, "error_unsupported_audio"

    invoke-static {p2, v0}, Lcom/android/updater/tip/d;->p2(Lcom/android/updater/tip/d;Ljava/lang/String;)V

    :cond_1
    iget-object p2, p0, Lcom/android/updater/tip/d$c;->a:Lcom/android/updater/tip/d;

    invoke-static {p2, p1}, Lcom/android/updater/tip/d;->l2(Lcom/android/updater/tip/d;Lcom/google/android/exoplayer2/source/TrackGroupArray;)V

    :cond_2
    return-void
.end method
