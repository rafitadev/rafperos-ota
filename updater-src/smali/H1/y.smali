.class final LH1/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/internal/e$c;
.implements LH1/K;


# instance fields
.field private final a:Lcom/google/android/gms/common/api/a$f;

.field private final b:LH1/b;

.field private c:Lcom/google/android/gms/common/internal/i;

.field private d:Ljava/util/Set;

.field private e:Z

.field final synthetic f:LH1/e;


# direct methods
.method public constructor <init>(LH1/e;Lcom/google/android/gms/common/api/a$f;LH1/b;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LH1/y;->f:LH1/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, LH1/y;->c:Lcom/google/android/gms/common/internal/i;

    iput-object p1, p0, LH1/y;->d:Ljava/util/Set;

    const/4 p1, 0x0

    iput-boolean p1, p0, LH1/y;->e:Z

    iput-object p2, p0, LH1/y;->a:Lcom/google/android/gms/common/api/a$f;

    iput-object p3, p0, LH1/y;->b:LH1/b;

    return-void
.end method

.method private final i()V
    .locals 3

    iget-boolean v0, p0, LH1/y;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LH1/y;->c:Lcom/google/android/gms/common/internal/i;

    if-eqz v0, :cond_0

    iget-object v1, p0, LH1/y;->a:Lcom/google/android/gms/common/api/a$f;

    iget-object v2, p0, LH1/y;->d:Ljava/util/Set;

    invoke-interface {v1, v0, v2}, Lcom/google/android/gms/common/api/a$f;->d(Lcom/google/android/gms/common/internal/i;Ljava/util/Set;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    new-instance v0, LH1/x;

    invoke-direct {v0, p0, p1}, LH1/x;-><init>(LH1/y;Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object p1, p0, LH1/y;->f:LH1/e;

    invoke-virtual {p1}, LH1/e;->f()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, LH1/y;->f:LH1/e;

    invoke-virtual {v0}, LH1/e;->c()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, LH1/y;->b:LH1/b;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/v;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LH1/v;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v1, 0x11

    invoke-direct {p1, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {v0, p1}, LH1/v;->s(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LH1/v;->c(I)V

    :cond_1
    return-void
.end method

.method public final c(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget-object v0, p0, LH1/y;->f:LH1/e;

    invoke-virtual {v0}, LH1/e;->c()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, LH1/y;->b:LH1/b;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LH1/v;->s(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/google/android/gms/common/internal/i;Ljava/util/Set;)V
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, LH1/y;->c:Lcom/google/android/gms/common/internal/i;

    iput-object p2, p0, LH1/y;->d:Ljava/util/Set;

    invoke-direct {p0}, LH1/y;->i()V

    return-void

    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const-string p2, "GoogleApiManager"

    const-string v0, "Received null response from onSignInSuccess"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {p0, p1}, LH1/y;->c(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method final synthetic e()V
    .locals 0

    invoke-direct {p0}, LH1/y;->i()V

    return-void
.end method

.method final synthetic f()Lcom/google/android/gms/common/api/a$f;
    .locals 1

    iget-object v0, p0, LH1/y;->a:Lcom/google/android/gms/common/api/a$f;

    return-object v0
.end method

.method final synthetic g()LH1/b;
    .locals 1

    iget-object v0, p0, LH1/y;->b:LH1/b;

    return-object v0
.end method

.method final synthetic h(Z)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, LH1/y;->e:Z

    return-void
.end method
