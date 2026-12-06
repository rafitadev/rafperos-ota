.class abstract LH1/N;
.super LH1/G;
.source "SourceFile"


# instance fields
.field protected final b:LW1/j;


# direct methods
.method public constructor <init>(ILW1/j;)V
    .locals 0

    invoke-direct {p0, p1}, LH1/G;-><init>(I)V

    iput-object p2, p0, LH1/N;->b:LW1/j;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/common/api/b;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/b;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object p1, p0, LH1/N;->b:LW1/j;

    invoke-virtual {p1, v0}, LW1/j;->d(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LH1/N;->b:LW1/j;

    invoke-virtual {v0, p1}, LW1/j;->d(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final d(LH1/v;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, LH1/N;->i(LH1/v;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, LH1/N;->b:LW1/j;

    invoke-virtual {v0, p1}, LW1/j;->d(Ljava/lang/Exception;)Z

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, LH1/Q;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, LH1/N;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    invoke-static {p1}, LH1/Q;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, LH1/N;->a(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method protected abstract i(LH1/v;)V
.end method
