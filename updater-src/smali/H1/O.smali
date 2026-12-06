.class public final LH1/O;
.super LH1/G;
.source "SourceFile"


# instance fields
.field private final b:LH1/m;

.field private final c:LW1/j;

.field private final d:LH1/l;


# direct methods
.method public constructor <init>(ILH1/m;LW1/j;LH1/l;)V
    .locals 0

    invoke-direct {p0, p1}, LH1/G;-><init>(I)V

    iput-object p3, p0, LH1/O;->c:LW1/j;

    iput-object p2, p0, LH1/O;->b:LH1/m;

    iput-object p4, p0, LH1/O;->d:LH1/l;

    const/4 p3, 0x2

    if-ne p1, p3, :cond_1

    invoke-virtual {p2}, LH1/m;->c()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, LH1/O;->d:LH1/l;

    iget-object v1, p0, LH1/O;->c:LW1/j;

    invoke-interface {v0, p1}, LH1/l;->getException(Lcom/google/android/gms/common/api/Status;)Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {v1, p1}, LW1/j;->d(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LH1/O;->c:LW1/j;

    invoke-virtual {v0, p1}, LW1/j;->d(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final c(LH1/n;Z)V
    .locals 1

    iget-object v0, p0, LH1/O;->c:LW1/j;

    invoke-virtual {p1, v0, p2}, LH1/n;->a(LW1/j;Z)V

    return-void
.end method

.method public final d(LH1/v;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LH1/O;->b:LH1/m;

    invoke-virtual {p1}, LH1/v;->w()Lcom/google/android/gms/common/api/a$f;

    move-result-object p1

    iget-object v1, p0, LH1/O;->c:LW1/j;

    invoke-virtual {v0, p1, v1}, LH1/m;->b(Lcom/google/android/gms/common/api/a$b;LW1/j;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :goto_0
    iget-object v0, p0, LH1/O;->c:LW1/j;

    invoke-virtual {v0, p1}, LW1/j;->d(Ljava/lang/Exception;)Z

    return-void

    :goto_1
    invoke-static {p1}, LH1/Q;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, LH1/O;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :goto_2
    throw p1
.end method

.method public final f(LH1/v;)[Lcom/google/android/gms/common/Feature;
    .locals 0

    iget-object p1, p0, LH1/O;->b:LH1/m;

    invoke-virtual {p1}, LH1/m;->d()[Lcom/google/android/gms/common/Feature;

    move-result-object p1

    return-object p1
.end method

.method public final g(LH1/v;)Z
    .locals 0

    iget-object p1, p0, LH1/O;->b:LH1/m;

    invoke-virtual {p1}, LH1/m;->c()Z

    move-result p1

    return p1
.end method

.method public final h(LH1/v;)I
    .locals 0

    iget-object p1, p0, LH1/O;->b:LH1/m;

    invoke-virtual {p1}, LH1/m;->e()I

    move-result p1

    return p1
.end method
