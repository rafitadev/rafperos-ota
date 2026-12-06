.class Lcom/android/updater/S0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/S0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/S0;


# direct methods
.method constructor <init>(Lcom/android/updater/S0;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/S0$b;->a:Lcom/android/updater/S0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/updater/UpdateInfo;

    invoke-virtual {p0, p1}, Lcom/android/updater/S0$b;->b(Lcom/android/updater/UpdateInfo;)V

    return-void
.end method

.method public b(Lcom/android/updater/UpdateInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/android/updater/S0$b;->a:Lcom/android/updater/S0;

    invoke-static {v0}, Lcom/android/updater/S0;->e2(Lcom/android/updater/S0;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/android/updater/S0$b$a;

    invoke-direct {v1, p0}, Lcom/android/updater/S0$b$a;-><init>(Lcom/android/updater/S0$b;)V

    const-wide/16 v2, 0x258

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/updater/S0$b;->a:Lcom/android/updater/S0;

    invoke-static {v0}, Lcom/android/updater/S0;->k2(Lcom/android/updater/S0;)V

    :goto_0
    iget-object v0, p0, Lcom/android/updater/S0$b;->a:Lcom/android/updater/S0;

    invoke-static {v0, p1}, Lcom/android/updater/S0;->n2(Lcom/android/updater/S0;Lcom/android/updater/UpdateInfo;)V

    return-void
.end method
