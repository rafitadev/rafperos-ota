.class public abstract LH1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected final a:LH1/h;


# direct methods
.method protected constructor <init>(LH1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH1/g;->a:LH1/h;

    return-void
.end method

.method protected static c(LH1/f;)LH1/h;
    .locals 1

    invoke-virtual {p0}, LH1/f;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LH1/f;->d()Landroidx/fragment/app/h;

    move-result-object p0

    invoke-static {p0}, LH1/b0;->c2(Landroidx/fragment/app/h;)LH1/b0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LH1/f;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LH1/f;->c()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, LH1/Y;->a(Landroid/app/Activity;)LH1/Y;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get fragment for unexpected activity."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(Landroid/app/Activity;)LH1/h;
    .locals 1

    new-instance v0, LH1/f;

    invoke-direct {v0, p0}, LH1/f;-><init>(Landroid/app/Activity;)V

    invoke-static {v0}, LH1/g;->c(LH1/f;)LH1/h;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LH1/g;->a:LH1/h;

    invoke-interface {v0}, LH1/h;->o()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/m;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public abstract e(IILandroid/content/Intent;)V
.end method

.method public f(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method
