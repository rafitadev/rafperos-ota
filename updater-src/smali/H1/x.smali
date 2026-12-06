.class final LH1/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/common/ConnectionResult;

.field final synthetic b:LH1/y;


# direct methods
.method constructor <init>(LH1/y;Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    iput-object p2, p0, LH1/x;->a:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LH1/x;->b:LH1/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LH1/x;->b:LH1/y;

    iget-object v1, v0, LH1/y;->f:LH1/e;

    invoke-virtual {v1}, LH1/e;->c()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, LH1/y;->g()LH1/b;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH1/v;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LH1/x;->a:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->isSuccess()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LH1/y;->h(Z)V

    invoke-virtual {v0}, LH1/y;->f()Lcom/google/android/gms/common/api/a$f;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/gms/common/api/a$f;->p()Z

    move-result v2

    if-nez v2, :cond_1

    :try_start_0
    invoke-virtual {v0}, LH1/y;->f()Lcom/google/android/gms/common/api/a$f;

    move-result-object v2

    invoke-virtual {v0}, LH1/y;->f()Lcom/google/android/gms/common/api/a$f;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/api/a$f;->c()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/google/android/gms/common/api/a$f;->d(Lcom/google/android/gms/common/internal/i;Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v2, "GoogleApiManager"

    const-string v4, "Failed to get service from broker. "

    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, LH1/x;->b:LH1/y;

    invoke-virtual {v0}, LH1/y;->f()Lcom/google/android/gms/common/api/a$f;

    move-result-object v0

    const-string v2, "Failed to get service from broker."

    invoke-interface {v0, v2}, Lcom/google/android/gms/common/api/a$f;->e(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {v1, v0, v3}, LH1/v;->t(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V

    return-void

    :cond_1
    invoke-virtual {v0}, LH1/y;->e()V

    return-void

    :cond_2
    iget-object v0, p0, LH1/x;->a:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v1, v0, v3}, LH1/v;->t(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V

    return-void
.end method
