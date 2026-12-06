.class LB2/y0$c;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB2/y0;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LB2/y0;


# direct methods
.method constructor <init>(LB2/y0;)V
    .locals 0

    iput-object p1, p0, LB2/y0$c;->a:LB2/y0;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    iget-object p1, p0, LB2/y0$c;->a:LB2/y0;

    invoke-static {p1}, LB2/y0;->d(LB2/y0;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LB2/y;->z(Landroid/content/Context;)Z

    move-result p1

    iget-object p2, p0, LB2/y0$c;->a:LB2/y0;

    invoke-static {p2}, LB2/y0;->n(LB2/y0;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p2

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p2, v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    invoke-static {}, LB2/x0;->g()LB2/x0;

    move-result-object p1

    iget-object p2, p0, LB2/y0$c;->a:LB2/y0;

    invoke-static {p2}, LB2/y0;->d(LB2/y0;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, LB2/x0;->w(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LB2/x0;->g()LB2/x0;

    move-result-object p1

    iget-object p2, p0, LB2/y0$c;->a:LB2/y0;

    invoke-static {p2}, LB2/y0;->d(LB2/y0;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, LB2/x0;->o(Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    iget-object p1, p0, LB2/y0$c;->a:LB2/y0;

    invoke-static {p1}, LB2/y0;->n(LB2/y0;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, LB2/x0;->g()LB2/x0;

    move-result-object p1

    iget-object v0, p0, LB2/y0$c;->a:LB2/y0;

    invoke-static {v0}, LB2/y0;->d(LB2/y0;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, LB2/x0;->o(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
