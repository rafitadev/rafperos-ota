.class public Lcom/android/updater/tip/d;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/w;
.implements Lcom/google/android/exoplayer2/ui/a$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/updater/tip/d$c;
    }
.end annotation


# static fields
.field private static final E0:LE1/k;

.field private static final F0:Ljava/net/CookieManager;


# instance fields
.field private A0:Landroid/widget/ImageView;

.field private B0:Z

.field private C0:Landroid/view/View$OnClickListener;

.field public D0:Landroid/view/View$OnClickListener;

.field private h0:I

.field private i0:Lcom/android/updater/tip/VersionTip;

.field private j0:Z

.field private k0:Landroid/os/Handler;

.field private l0:Landroid/view/TextureView;

.field private m0:LE1/g$a;

.field private n0:Lcom/google/android/exoplayer2/E;

.field private o0:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

.field private p0:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

.field private q0:Lcom/google/android/exoplayer2/source/TrackGroupArray;

.field private r0:Z

.field private s0:I

.field private t0:J

.field private u0:Landroid/net/Uri;

.field private v0:Ljava/lang/String;

.field private w0:Ljava/lang/String;

.field private x0:Landroid/app/Activity;

.field private y0:Landroid/widget/ProgressBar;

.field private z0:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LE1/k;

    invoke-direct {v0}, LE1/k;-><init>()V

    sput-object v0, Lcom/android/updater/tip/d;->E0:LE1/k;

    new-instance v0, Ljava/net/CookieManager;

    invoke-direct {v0}, Ljava/net/CookieManager;-><init>()V

    sput-object v0, Lcom/android/updater/tip/d;->F0:Ljava/net/CookieManager;

    sget-object v1, Ljava/net/CookiePolicy;->ACCEPT_ORIGINAL_SERVER:Ljava/net/CookiePolicy;

    invoke-virtual {v0, v1}, Ljava/net/CookieManager;->setCookiePolicy(Ljava/net/CookiePolicy;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/updater/tip/d;->j0:Z

    iput-boolean v0, p0, Lcom/android/updater/tip/d;->B0:Z

    new-instance v0, Lcom/android/updater/tip/d$a;

    invoke-direct {v0, p0}, Lcom/android/updater/tip/d$a;-><init>(Lcom/android/updater/tip/d;)V

    iput-object v0, p0, Lcom/android/updater/tip/d;->C0:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/android/updater/tip/d$b;

    invoke-direct {v0, p0}, Lcom/android/updater/tip/d$b;-><init>(Lcom/android/updater/tip/d;)V

    iput-object v0, p0, Lcom/android/updater/tip/d;->D0:Landroid/view/View$OnClickListener;

    return-void
.end method

.method private A2()V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/tip/d;->n0:Lcom/google/android/exoplayer2/E;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/E;->l()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/updater/tip/d;->r0:Z

    invoke-direct {p0}, Lcom/android/updater/tip/d;->D2()V

    invoke-direct {p0}, Lcom/android/updater/tip/d;->C2()V

    iget-object v0, p0, Lcom/android/updater/tip/d;->n0:Lcom/google/android/exoplayer2/E;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/E;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/updater/tip/d;->n0:Lcom/google/android/exoplayer2/E;

    iput-object v0, p0, Lcom/android/updater/tip/d;->o0:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/updater/tip/d;->B0:Z

    iget-object v1, p0, Lcom/android/updater/tip/d;->z0:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/updater/tip/d;->A0:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/tip/d;->y0:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private B2(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showToast: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TipFragment"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private C2()V
    .locals 4

    iget-object v0, p0, Lcom/android/updater/tip/d;->n0:Lcom/google/android/exoplayer2/E;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/E;->H()I

    move-result v0

    iput v0, p0, Lcom/android/updater/tip/d;->s0:I

    iget-object v0, p0, Lcom/android/updater/tip/d;->n0:Lcom/google/android/exoplayer2/E;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/E;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/tip/d;->n0:Lcom/google/android/exoplayer2/E;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/E;->M()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide v0, p0, Lcom/android/updater/tip/d;->t0:J

    :cond_1
    return-void
.end method

.method private D2()V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/tip/d;->o0:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->u()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/tip/d;->p0:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    :cond_0
    return-void
.end method

.method static bridge synthetic c2(Lcom/android/updater/tip/d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/updater/tip/d;->B0:Z

    return p0
.end method

.method static bridge synthetic d2(Lcom/android/updater/tip/d;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/tip/d;->x0:Landroid/app/Activity;

    return-object p0
.end method

.method static bridge synthetic e2(Lcom/android/updater/tip/d;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/tip/d;->z0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic f2(Lcom/android/updater/tip/d;)Lcom/google/android/exoplayer2/E;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/tip/d;->n0:Lcom/google/android/exoplayer2/E;

    return-object p0
.end method

.method static bridge synthetic g2(Lcom/android/updater/tip/d;)Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/tip/d;->q0:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    return-object p0
.end method

.method static bridge synthetic h2(Lcom/android/updater/tip/d;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/tip/d;->A0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic i2(Lcom/android/updater/tip/d;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/tip/d;->y0:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static bridge synthetic j2(Lcom/android/updater/tip/d;)Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/tip/d;->o0:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    return-object p0
.end method

.method static bridge synthetic k2(Lcom/android/updater/tip/d;)Lcom/android/updater/tip/VersionTip;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/tip/d;->i0:Lcom/android/updater/tip/VersionTip;

    return-object p0
.end method

.method static bridge synthetic l2(Lcom/android/updater/tip/d;Lcom/google/android/exoplayer2/source/TrackGroupArray;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/tip/d;->q0:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    return-void
.end method

.method static bridge synthetic m2(Lcom/android/updater/tip/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/tip/d;->v2()V

    return-void
.end method

.method static bridge synthetic n2(Lcom/android/updater/tip/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/tip/d;->w2()V

    return-void
.end method

.method static bridge synthetic o2(Lcom/android/updater/tip/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/tip/d;->y2()V

    return-void
.end method

.method static bridge synthetic p2(Lcom/android/updater/tip/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/updater/tip/d;->B2(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic q2(Lcom/android/updater/tip/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/tip/d;->C2()V

    return-void
.end method

.method static bridge synthetic r2(Lcom/google/android/exoplayer2/h;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/updater/tip/d;->x2(Lcom/google/android/exoplayer2/h;)Z

    move-result p0

    return p0
.end method

.method private s2(LE1/k;)LE1/g$a;
    .locals 3

    new-instance v0, LE1/m;

    iget-object v1, p0, Lcom/android/updater/tip/d;->x0:Landroid/app/Activity;

    invoke-direct {p0, p1}, Lcom/android/updater/tip/d;->u2(LE1/k;)LE1/q$b;

    move-result-object v2

    invoke-direct {v0, v1, p1, v2}, LE1/m;-><init>(Landroid/content/Context;LE1/t;LE1/g$a;)V

    return-object v0
.end method

.method private t2(Z)LE1/g$a;
    .locals 0

    if-eqz p1, :cond_0

    sget-object p1, Lcom/android/updater/tip/d;->E0:LE1/k;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/android/updater/tip/d;->s2(LE1/k;)LE1/g$a;

    move-result-object p1

    return-object p1
.end method

.method private u2(LE1/k;)LE1/q$b;
    .locals 2

    iget-object v0, p0, Lcom/android/updater/tip/d;->x0:Landroid/app/Activity;

    const-string v1, "ExoPlayerDemo"

    invoke-static {v0, v1}, LF1/z;->y(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LE1/o;

    invoke-direct {v1, v0, p1}, LE1/o;-><init>(Ljava/lang/String;LE1/t;)V

    return-object v1
.end method

.method private v2()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/updater/tip/d;->s0:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/android/updater/tip/d;->t0:J

    return-void
.end method

.method private w2()V
    .locals 3

    const-string v0, "initializePlayer: "

    const-string v1, "TipFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/updater/tip/d;->n0:Lcom/google/android/exoplayer2/E;

    if-nez v0, :cond_0

    const-string v0, "initializePlayer: needNewPlayer"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/google/android/exoplayer2/trackselection/a$a;

    sget-object v1, Lcom/android/updater/tip/d;->E0:LE1/k;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/trackselection/a$a;-><init>(LE1/d;)V

    new-instance v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;-><init>(Lcom/google/android/exoplayer2/trackselection/e$a;)V

    iput-object v1, p0, Lcom/android/updater/tip/d;->o0:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    iget-object v0, p0, Lcom/android/updater/tip/d;->p0:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->I(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/updater/tip/d;->q0:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v1, p0, Lcom/android/updater/tip/d;->x0:Landroid/app/Activity;

    iget-object v2, p0, Lcom/android/updater/tip/d;->o0:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/j;->a(Landroid/content/Context;Lcom/google/android/exoplayer2/trackselection/g;)Lcom/google/android/exoplayer2/E;

    move-result-object v1

    iput-object v1, p0, Lcom/android/updater/tip/d;->n0:Lcom/google/android/exoplayer2/E;

    new-instance v2, Lcom/android/updater/tip/d$c;

    invoke-direct {v2, p0, v0}, Lcom/android/updater/tip/d$c;-><init>(Lcom/android/updater/tip/d;Lcom/android/updater/tip/e;)V

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/E;->w(Lcom/google/android/exoplayer2/x$b;)V

    iget-object v0, p0, Lcom/android/updater/tip/d;->n0:Lcom/google/android/exoplayer2/E;

    iget-object v1, p0, Lcom/android/updater/tip/d;->l0:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/E;->I(Landroid/view/TextureView;)V

    :cond_0
    return-void
.end method

.method private static x2(Lcom/google/android/exoplayer2/h;)Z
    .locals 2

    iget v0, p0, Lcom/google/android/exoplayer2/h;->a:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/h;->d()Ljava/io/IOException;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_1
    return v1
.end method

.method private y2()V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/tip/d;->u0:Landroid/net/Uri;

    filled-new-array {v1}, [Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, LF1/z;->E(Landroid/app/Activity;[Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/exoplayer2/source/f;

    iget-object v2, p0, Lcom/android/updater/tip/d;->u0:Landroid/net/Uri;

    iget-object v3, p0, Lcom/android/updater/tip/d;->m0:LE1/g$a;

    new-instance v4, Lj1/c;

    invoke-direct {v4}, Lj1/c;-><init>()V

    iget-object v5, p0, Lcom/android/updater/tip/d;->k0:Landroid/os/Handler;

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/exoplayer2/source/f;-><init>(Landroid/net/Uri;LE1/g$a;Lj1/h;Landroid/os/Handler;Lcom/google/android/exoplayer2/source/f$a;)V

    iget v1, p0, Lcom/android/updater/tip/d;->s0:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-eqz v2, :cond_2

    iget-object v5, p0, Lcom/android/updater/tip/d;->n0:Lcom/google/android/exoplayer2/E;

    iget-wide v6, p0, Lcom/android/updater/tip/d;->t0:J

    invoke-virtual {v5, v1, v6, v7}, Lcom/google/android/exoplayer2/E;->i(IJ)V

    :cond_2
    iget-object v1, p0, Lcom/android/updater/tip/d;->n0:Lcom/google/android/exoplayer2/E;

    xor-int/2addr v2, v4

    invoke-virtual {v1, v0, v2, v3}, Lcom/google/android/exoplayer2/E;->f(Lcom/google/android/exoplayer2/source/h;ZZ)V

    iput-boolean v4, p0, Lcom/android/updater/tip/d;->B0:Z

    return-void
.end method

.method static z2(ILcom/android/updater/tip/VersionTip;Ljava/lang/String;Ljava/lang/String;)Lcom/android/updater/tip/d;
    .locals 3

    new-instance v0, Lcom/android/updater/tip/d;

    invoke-direct {v0}, Lcom/android/updater/tip/d;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "num"

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "VersionTip"

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "imgTop"

    invoke-virtual {v1, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "videoTop"

    invoke-virtual {v1, p0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->O1(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public C0(Landroid/app/Activity;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->C0(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/android/updater/tip/d;->x0:Landroid/app/Activity;

    return-void
.end method

.method public G0(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->G0(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "num"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput p1, p0, Lcom/android/updater/tip/d;->h0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroid/os/Bundle;

    move-result-object p1

    const-string v2, "VersionTip"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/android/updater/tip/VersionTip;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    iput-object p1, p0, Lcom/android/updater/tip/d;->i0:Lcom/android/updater/tip/VersionTip;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCreate: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/tip/d;->h0:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "TipFragment"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, p0, Lcom/android/updater/tip/d;->h0:I

    if-nez p1, :cond_2

    iput-boolean v0, p0, Lcom/android/updater/tip/d;->j0:Z

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "imgTop"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v1

    :goto_2
    iput-object p1, p0, Lcom/android/updater/tip/d;->v0:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "videoTop"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    iput-object v1, p0, Lcom/android/updater/tip/d;->w0:Ljava/lang/String;

    return-void
.end method

.method public K0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onInflateView: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/tip/d;->h0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TipFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const v0, 0x7f0d0049

    const/4 v2, 0x0

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0293

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/TextureView;

    iput-object p2, p0, Lcom/android/updater/tip/d;->l0:Landroid/view/TextureView;

    const p2, 0x7f0a0101

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/android/updater/tip/d;->z0:Landroid/widget/ImageView;

    const p2, 0x7f0a0292

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/android/updater/tip/d;->A0:Landroid/widget/ImageView;

    const p2, 0x7f0a029f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lcom/android/updater/tip/d;->y0:Landroid/widget/ProgressBar;

    const p2, 0x7f0a01ba

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroid/widget/ImageView;

    const p2, 0x7f0a0361

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const v0, 0x7f0a00f6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v4, 0x7f0a0299

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroid/widget/TextView;

    iput-boolean v2, p0, Lcom/android/updater/tip/d;->j0:Z

    iput-boolean v2, p0, Lcom/android/updater/tip/d;->B0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07058c

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v7, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/android/updater/tip/d;->v0:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "boot/"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/android/updater/tip/d;->i0:Lcom/android/updater/tip/VersionTip;

    iget-object v5, v5, Lcom/android/updater/tip/VersionTip;->iconPath:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070537

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    const/4 v9, 0x0

    const v5, 0x7f0800ef

    move v6, v7

    invoke-static/range {v3 .. v9}, Lcom/android/updater/changelog/j;->f(Landroid/widget/ImageView;Ljava/lang/String;IIIFF)V

    iget-object v3, p0, Lcom/android/updater/tip/d;->i0:Lcom/android/updater/tip/VersionTip;

    iget-object v3, v3, Lcom/android/updater/tip/VersionTip;->title:Ljava/lang/String;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/android/updater/tip/d;->i0:Lcom/android/updater/tip/VersionTip;

    iget-object p2, p2, Lcom/android/updater/tip/VersionTip;->line:Ljava/lang/String;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/android/updater/tip/d;->i0:Lcom/android/updater/tip/VersionTip;

    iget-object p2, p2, Lcom/android/updater/tip/VersionTip;->buttonTip:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/android/updater/tip/d;->i0:Lcom/android/updater/tip/VersionTip;

    iget-object p2, p2, Lcom/android/updater/tip/VersionTip;->buttonTip:Ljava/lang/String;

    invoke-virtual {v10, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    invoke-virtual {v10, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p2, p0, Lcom/android/updater/tip/d;->C0:Landroid/view/View$OnClickListener;

    invoke-virtual {v10, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/android/updater/tip/d;->A0:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/android/updater/tip/d;->D0:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/android/updater/tip/d;->z0:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/android/updater/tip/d;->D0:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/android/updater/tip/d;->v2()V

    const/4 p2, 0x1

    invoke-direct {p0, p2}, Lcom/android/updater/tip/d;->t2(Z)LE1/g$a;

    move-result-object p2

    iput-object p2, p0, Lcom/android/updater/tip/d;->m0:LE1/g$a;

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/android/updater/tip/d;->k0:Landroid/os/Handler;

    invoke-static {}, Ljava/net/CookieHandler;->getDefault()Ljava/net/CookieHandler;

    move-result-object p2

    sget-object v0, Lcom/android/updater/tip/d;->F0:Ljava/net/CookieManager;

    if-eq p2, v0, :cond_1

    invoke-static {v0}, Ljava/net/CookieHandler;->setDefault(Ljava/net/CookieHandler;)V

    :cond_1
    iget-object p2, p0, Lcom/android/updater/tip/d;->l0:Landroid/view/TextureView;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    if-eqz p3, :cond_2

    const-string p2, "track_selector_parameters"

    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    iput-object p2, p0, Lcom/android/updater/tip/d;->p0:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    const-string p2, "auto_play"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/updater/tip/d;->r0:Z

    const-string p2, "window"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/android/updater/tip/d;->s0:I

    const-string p2, "position"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    iput-wide p2, p0, Lcom/android/updater/tip/d;->t0:J

    goto :goto_1

    :cond_2
    new-instance p2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$d;

    invoke-direct {p2}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$d;-><init>()V

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$d;->a()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    move-result-object p2

    iput-object p2, p0, Lcom/android/updater/tip/d;->p0:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    invoke-direct {p0}, Lcom/android/updater/tip/d;->v2()V

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lcom/android/updater/tip/d;->w0:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/android/updater/tip/d;->i0:Lcom/android/updater/tip/VersionTip;

    iget-object p3, p3, Lcom/android/updater/tip/VersionTip;->videoPath:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCreate: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/android/updater/tip/d;->w0:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/updater/tip/d;->i0:Lcom/android/updater/tip/VersionTip;

    iget-object v0, v0, Lcom/android/updater/tip/VersionTip;->coverPath:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/android/updater/tip/d;->x0:Landroid/app/Activity;

    invoke-static {v0}, Lf0/l;->n0(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07058e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    mul-int/lit16 v1, v0, 0x30c

    div-int/lit16 v1, v1, 0x3ac

    iget-object v2, p0, Lcom/android/updater/tip/d;->z0:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v3, p0, Lcom/android/updater/tip/d;->z0:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/android/updater/tip/d;->l0:Landroid/view/TextureView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v3, p0, Lcom/android/updater/tip/d;->l0:Landroid/view/TextureView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/android/updater/tip/d;->z0:Landroid/widget/ImageView;

    const v3, 0x7f0800f0

    invoke-static {v2, p3, v3, v0, v1}, Lcom/android/updater/changelog/j;->d(Landroid/widget/ImageView;Ljava/lang/String;III)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    iput-object p2, p0, Lcom/android/updater/tip/d;->u0:Landroid/net/Uri;

    return-object p1
.end method

.method public W0()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->W0()V

    const-string v0, "TipFragment"

    const-string v1, "onPause: "

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget v0, LF1/z;->a:I

    const/16 v1, 0x17

    if-gt v0, v1, :cond_0

    invoke-direct {p0}, Lcom/android/updater/tip/d;->A2()V

    :cond_0
    return-void
.end method

.method public X1(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->X1(Z)V

    const-string v0, "TipFragment"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/updater/tip/d;->n0:Lcom/google/android/exoplayer2/E;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/updater/tip/d;->x0:Landroid/app/Activity;

    invoke-static {p1}, Lq0/x;->T(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setUserVisibleHint: true "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/tip/d;->h0:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/updater/tip/d;->n0:Lcom/google/android/exoplayer2/E;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/E;->b(Z)V

    iget-boolean p1, p0, Lcom/android/updater/tip/d;->B0:Z

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/android/updater/tip/d;->y2()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/updater/tip/d;->n0:Lcom/google/android/exoplayer2/E;

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setUserVisibleHint: false "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/tip/d;->h0:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/updater/tip/d;->n0:Lcom/google/android/exoplayer2/E;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/E;->b(Z)V

    iget-object p1, p0, Lcom/android/updater/tip/d;->A0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/tip/d;->y0:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b1()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->b1()V

    const-string v0, "TipFragment"

    const-string v1, "onResume: "

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget v0, LF1/z;->a:I

    const/16 v1, 0x17

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/updater/tip/d;->n0:Lcom/google/android/exoplayer2/E;

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/android/updater/tip/d;->w2()V

    :cond_1
    return-void
.end method

.method public c1(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0}, Lcom/android/updater/tip/d;->D2()V

    invoke-direct {p0}, Lcom/android/updater/tip/d;->C2()V

    const-string v0, "track_selector_parameters"

    iget-object v1, p0, Lcom/android/updater/tip/d;->p0:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "auto_play"

    iget-boolean v1, p0, Lcom/android/updater/tip/d;->r0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "window"

    iget v1, p0, Lcom/android/updater/tip/d;->s0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "position"

    iget-wide v1, p0, Lcom/android/updater/tip/d;->t0:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public d1()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->d1()V

    const-string v0, "TipFragment"

    const-string v1, "onStart: "

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget v0, LF1/z;->a:I

    const/16 v1, 0x17

    if-le v0, v1, :cond_0

    invoke-direct {p0}, Lcom/android/updater/tip/d;->w2()V

    :cond_0
    return-void
.end method

.method public e1()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->e1()V

    const-string v0, "TipFragment"

    const-string v1, "onStop: "

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget v0, LF1/z;->a:I

    const/16 v1, 0x17

    if-le v0, v1, :cond_0

    invoke-direct {p0}, Lcom/android/updater/tip/d;->A2()V

    :cond_0
    return-void
.end method

.method public k()V
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/tip/d;->w2()V

    return-void
.end method

.method public p(I)V
    .locals 0

    return-void
.end method
