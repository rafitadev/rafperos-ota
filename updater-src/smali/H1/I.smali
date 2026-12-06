.class final LH1/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:LH1/L;


# direct methods
.method constructor <init>(LH1/L;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LH1/I;->a:LH1/L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    iget-object v1, p0, LH1/I;->a:LH1/L;

    invoke-virtual {v1}, LH1/L;->s()LH1/K;

    move-result-object v1

    invoke-interface {v1, v0}, LH1/K;->c(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
