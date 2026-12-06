.class public final Lcom/google/android/gms/common/internal/U;
.super Lcom/google/android/gms/common/internal/H;
.source "SourceFile"


# instance fields
.field final synthetic g:Lcom/google/android/gms/common/internal/e;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/e;ILandroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/common/internal/U;->g:Lcom/google/android/gms/common/internal/e;

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/common/internal/H;-><init>(Lcom/google/android/gms/common/internal/e;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method protected final e()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/common/internal/U;->g:Lcom/google/android/gms/common/internal/e;

    iget-object v0, v0, Lcom/google/android/gms/common/internal/e;->p:Lcom/google/android/gms/common/internal/e$c;

    sget-object v1, Lcom/google/android/gms/common/ConnectionResult;->RESULT_SUCCESS:Lcom/google/android/gms/common/ConnectionResult;

    invoke-interface {v0, v1}, Lcom/google/android/gms/common/internal/e$c;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v0, 0x1

    return v0
.end method

.method protected final f(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/common/internal/U;->g:Lcom/google/android/gms/common/internal/e;

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/e;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/e;->Y()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p1, 0x10

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/internal/e;->X(I)V

    return-void

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/common/internal/e;->p:Lcom/google/android/gms/common/internal/e$c;

    invoke-interface {v1, p1}, Lcom/google/android/gms/common/internal/e$c;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/internal/e;->K(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
