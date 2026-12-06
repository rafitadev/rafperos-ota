.class final LH1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/internal/e$e;


# instance fields
.field final synthetic a:LH1/v;


# direct methods
.method constructor <init>(LH1/v;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LH1/u;->a:LH1/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, LH1/t;

    invoke-direct {v0, p0}, LH1/t;-><init>(LH1/u;)V

    iget-object v1, p0, LH1/u;->a:LH1/v;

    iget-object v1, v1, LH1/v;->n:LH1/e;

    invoke-virtual {v1}, LH1/e;->f()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
