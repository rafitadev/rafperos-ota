.class public final LH1/o;
.super LH1/W;
.source "SourceFile"


# instance fields
.field private final f:Ln/b;

.field private final g:LH1/e;


# direct methods
.method constructor <init>(LH1/h;LH1/e;Lcom/google/android/gms/common/b;)V
    .locals 0

    invoke-direct {p0, p1, p3}, LH1/W;-><init>(LH1/h;Lcom/google/android/gms/common/b;)V

    new-instance p1, Ln/b;

    invoke-direct {p1}, Ln/b;-><init>()V

    iput-object p1, p0, LH1/o;->f:Ln/b;

    iput-object p2, p0, LH1/o;->g:LH1/e;

    iget-object p1, p0, LH1/g;->a:LH1/h;

    const-string p2, "ConnectionlessLifecycleHelper"

    invoke-interface {p1, p2, p0}, LH1/h;->d(Ljava/lang/String;LH1/g;)V

    return-void
.end method

.method public static t(Landroid/app/Activity;LH1/e;LH1/b;)V
    .locals 2

    invoke-static {p0}, LH1/g;->d(Landroid/app/Activity;)LH1/h;

    move-result-object p0

    const-string v0, "ConnectionlessLifecycleHelper"

    const-class v1, LH1/o;

    invoke-interface {p0, v0, v1}, LH1/h;->n(Ljava/lang/String;Ljava/lang/Class;)LH1/g;

    move-result-object v0

    check-cast v0, LH1/o;

    if-nez v0, :cond_0

    new-instance v0, LH1/o;

    invoke-static {}, Lcom/google/android/gms/common/b;->k()Lcom/google/android/gms/common/b;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1}, LH1/o;-><init>(LH1/h;LH1/e;Lcom/google/android/gms/common/b;)V

    :cond_0
    const-string p0, "ApiKey cannot be null"

    invoke-static {p2, p0}, Lcom/google/android/gms/common/internal/m;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, LH1/o;->f:Ln/b;

    invoke-virtual {p0, p2}, Ln/b;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, LH1/e;->p(LH1/o;)V

    return-void
.end method

.method private final v()V
    .locals 1

    iget-object v0, p0, LH1/o;->f:Ln/b;

    invoke-virtual {v0}, Ln/b;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LH1/o;->g:LH1/e;

    invoke-virtual {v0, p0}, LH1/e;->p(LH1/o;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 0

    invoke-super {p0}, LH1/g;->h()V

    invoke-direct {p0}, LH1/o;->v()V

    return-void
.end method

.method public final j()V
    .locals 0

    invoke-super {p0}, LH1/W;->j()V

    invoke-direct {p0}, LH1/o;->v()V

    return-void
.end method

.method public final k()V
    .locals 1

    invoke-super {p0}, LH1/W;->k()V

    iget-object v0, p0, LH1/o;->g:LH1/e;

    invoke-virtual {v0, p0}, LH1/e;->q(LH1/o;)V

    return-void
.end method

.method protected final o(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 1

    iget-object v0, p0, LH1/o;->g:LH1/e;

    invoke-virtual {v0, p1, p2}, LH1/e;->w(Lcom/google/android/gms/common/ConnectionResult;I)V

    return-void
.end method

.method protected final p()V
    .locals 1

    iget-object v0, p0, LH1/o;->g:LH1/e;

    invoke-virtual {v0}, LH1/e;->s()V

    return-void
.end method

.method final u()Ln/b;
    .locals 1

    iget-object v0, p0, LH1/o;->f:Ln/b;

    return-object v0
.end method
