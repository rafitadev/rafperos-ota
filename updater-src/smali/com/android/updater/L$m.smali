.class Lcom/android/updater/L$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/L;


# direct methods
.method constructor <init>(Lcom/android/updater/L;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/L$m;->a:Lcom/android/updater/L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/android/updater/L$m;->a:Lcom/android/updater/L;

    invoke-static {v0}, Lcom/android/updater/L;->M1(Lcom/android/updater/L;)I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/android/updater/L$m;->a:Lcom/android/updater/L;

    invoke-static {v0}, Lcom/android/updater/L;->M1(Lcom/android/updater/L;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/updater/L$m;->a:Lcom/android/updater/L;

    invoke-static {v0}, Lcom/android/updater/L;->M1(Lcom/android/updater/L;)I

    move-result v0

    const/16 v1, 0xb

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/android/updater/L$m;->a:Lcom/android/updater/L;

    invoke-virtual {v0, v1}, Lcom/android/updater/L;->V4(I)V

    const/4 v0, 0x3

    invoke-static {v0}, Lq0/x;->e0(I)V

    :cond_1
    iget-object v0, p0, Lcom/android/updater/L$m;->a:Lcom/android/updater/L;

    invoke-static {v0}, Lcom/android/updater/L;->r1(Lcom/android/updater/L;)I

    iget-object v0, p0, Lcom/android/updater/L$m;->a:Lcom/android/updater/L;

    invoke-static {v0}, Lcom/android/updater/L;->r1(Lcom/android/updater/L;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/android/updater/L;->T1(Lcom/android/updater/L;I)V

    iget-object v0, p0, Lcom/android/updater/L$m;->a:Lcom/android/updater/L;

    invoke-static {v0}, Lcom/android/updater/L;->r1(Lcom/android/updater/L;)I

    move-result v0

    const/16 v1, 0x42

    if-gt v0, v1, :cond_2

    iget-object v0, p0, Lcom/android/updater/L$m;->a:Lcom/android/updater/L;

    invoke-static {v0}, Lcom/android/updater/L;->F1(Lcom/android/updater/L;)Lcom/android/updater/L$p;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/L$m;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->q1(Lcom/android/updater/L;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method
