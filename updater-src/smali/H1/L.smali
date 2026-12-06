.class public final LH1/L;
.super Lcom/google/android/gms/signin/internal/c;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/f$a;
.implements Lcom/google/android/gms/common/api/f$b;


# static fields
.field private static final i:Lcom/google/android/gms/common/api/a$a;


# instance fields
.field private final a:Landroid/content/Context;

.field private final c:Landroid/os/Handler;

.field private final d:Lcom/google/android/gms/common/api/a$a;

.field private final e:Ljava/util/Set;

.field private final f:Lcom/google/android/gms/common/internal/f;

.field private g:LU1/e;

.field private h:LH1/K;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LU1/d;->c:Lcom/google/android/gms/common/api/a$a;

    sput-object v0, LH1/L;->i:Lcom/google/android/gms/common/api/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/gms/common/internal/f;)V
    .locals 1

    sget-object v0, LH1/L;->i:Lcom/google/android/gms/common/api/a$a;

    invoke-direct {p0}, Lcom/google/android/gms/signin/internal/c;-><init>()V

    iput-object p1, p0, LH1/L;->a:Landroid/content/Context;

    iput-object p2, p0, LH1/L;->c:Landroid/os/Handler;

    const-string p1, "ClientSettings must not be null"

    invoke-static {p3, p1}, Lcom/google/android/gms/common/internal/m;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/internal/f;

    iput-object p1, p0, LH1/L;->f:Lcom/google/android/gms/common/internal/f;

    invoke-virtual {p3}, Lcom/google/android/gms/common/internal/f;->e()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LH1/L;->e:Ljava/util/Set;

    iput-object v0, p0, LH1/L;->d:Lcom/google/android/gms/common/api/a$a;

    return-void
.end method


# virtual methods
.method public final U(Lcom/google/android/gms/signin/internal/zak;)V
    .locals 1

    new-instance v0, LH1/J;

    invoke-direct {v0, p0, p1}, LH1/J;-><init>(LH1/L;Lcom/google/android/gms/signin/internal/zak;)V

    iget-object p1, p0, LH1/L;->c:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget-object v0, p0, LH1/L;->h:LH1/K;

    invoke-interface {v0, p1}, LH1/K;->c(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, LH1/L;->h:LH1/K;

    invoke-interface {v0, p1}, LH1/K;->b(I)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, LH1/L;->g:LU1/e;

    invoke-interface {p1, p0}, LU1/e;->m(Lcom/google/android/gms/signin/internal/e;)V

    return-void
.end method

.method public final l(LH1/K;)V
    .locals 8

    iget-object v0, p0, LH1/L;->g:LU1/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/common/api/a$f;->o()V

    :cond_0
    iget-object v4, p0, LH1/L;->f:Lcom/google/android/gms/common/internal/f;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/common/internal/f;->i(Ljava/lang/Integer;)V

    iget-object v1, p0, LH1/L;->d:Lcom/google/android/gms/common/api/a$a;

    iget-object v2, p0, LH1/L;->a:Landroid/content/Context;

    iget-object v0, p0, LH1/L;->c:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v4}, Lcom/google/android/gms/common/internal/f;->g()LU1/a;

    move-result-object v5

    move-object v6, p0

    move-object v7, p0

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/common/api/a$a;->b(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/f;Ljava/lang/Object;Lcom/google/android/gms/common/api/f$a;Lcom/google/android/gms/common/api/f$b;)Lcom/google/android/gms/common/api/a$f;

    move-result-object v1

    check-cast v1, LU1/e;

    iput-object v1, p0, LH1/L;->g:LU1/e;

    iput-object p1, p0, LH1/L;->h:LH1/K;

    iget-object p1, p0, LH1/L;->e:Ljava/util/Set;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, LH1/L;->g:LU1/e;

    invoke-interface {p1}, LU1/e;->g()V

    return-void

    :cond_2
    :goto_0
    new-instance p1, LH1/I;

    invoke-direct {p1, p0}, LH1/I;-><init>(LH1/L;)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, LH1/L;->g:LU1/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/common/api/a$f;->o()V

    :cond_0
    return-void
.end method

.method final synthetic r(Lcom/google/android/gms/signin/internal/zak;)V
    .locals 4

    invoke-virtual {p1}, Lcom/google/android/gms/signin/internal/zak;->zaa()Lcom/google/android/gms/common/ConnectionResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/signin/internal/zak;->zab()Lcom/google/android/gms/common/internal/zay;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/common/internal/m;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/internal/zay;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/zay;->zab()Lcom/google/android/gms/common/ConnectionResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->isSuccess()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v2, "SignInCoordinator"

    const-string v3, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p0, LH1/L;->h:LH1/K;

    invoke-interface {p1, v0}, LH1/K;->c(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object p1, p0, LH1/L;->g:LU1/e;

    invoke-interface {p1}, Lcom/google/android/gms/common/api/a$f;->o()V

    return-void

    :cond_0
    iget-object v0, p0, LH1/L;->h:LH1/K;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/zay;->zaa()Lcom/google/android/gms/common/internal/i;

    move-result-object p1

    iget-object v1, p0, LH1/L;->e:Ljava/util/Set;

    invoke-interface {v0, p1, v1}, LH1/K;->d(Lcom/google/android/gms/common/internal/i;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, LH1/L;->h:LH1/K;

    invoke-interface {p1, v0}, LH1/K;->c(Lcom/google/android/gms/common/ConnectionResult;)V

    :goto_0
    iget-object p1, p0, LH1/L;->g:LU1/e;

    invoke-interface {p1}, Lcom/google/android/gms/common/api/a$f;->o()V

    return-void
.end method

.method final synthetic s()LH1/K;
    .locals 1

    iget-object v0, p0, LH1/L;->h:LH1/K;

    return-object v0
.end method
