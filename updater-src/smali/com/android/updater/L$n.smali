.class Lcom/android/updater/L$n;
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

    iput-object p1, p0, Lcom/android/updater/L$n;->a:Lcom/android/updater/L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/android/updater/L$n;->a:Lcom/android/updater/L;

    invoke-static {v0}, Lcom/android/updater/L;->M1(Lcom/android/updater/L;)I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/updater/L$n;->a:Lcom/android/updater/L;

    invoke-virtual {v0, v1}, Lcom/android/updater/L;->V4(I)V

    const/4 v0, 0x3

    invoke-static {v0}, Lq0/x;->e0(I)V

    :cond_0
    iget-object v0, p0, Lcom/android/updater/L$n;->a:Lcom/android/updater/L;

    invoke-static {v0}, Lcom/android/updater/L;->p1(Lcom/android/updater/L;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x5

    iget-object v2, p0, Lcom/android/updater/L$n;->a:Lcom/android/updater/L;

    mul-int/lit16 v0, v0, 0x1f4

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v3}, Lcom/android/updater/L;->D2(Lcom/android/updater/L;Lcom/android/updater/UpdateInfo;II)V

    iget-object v0, p0, Lcom/android/updater/L$n;->a:Lcom/android/updater/L;

    sget-object v2, Lcom/android/updater/L$q;->k:Lcom/android/updater/L$q;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/android/updater/L;->F2(Lcom/android/updater/L;Lcom/android/updater/L$q;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/updater/L$n;->a:Lcom/android/updater/L;

    invoke-static {v0}, Lcom/android/updater/L;->p1(Lcom/android/updater/L;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/android/updater/L;->S1(Lcom/android/updater/L;I)V

    iget-object v0, p0, Lcom/android/updater/L$n;->a:Lcom/android/updater/L;

    invoke-static {v0}, Lcom/android/updater/L;->p1(Lcom/android/updater/L;)I

    move-result v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_1

    iget-object v0, p0, Lcom/android/updater/L$n;->a:Lcom/android/updater/L;

    invoke-static {v0}, Lcom/android/updater/L;->F1(Lcom/android/updater/L;)Lcom/android/updater/L$p;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/L$n;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->o1(Lcom/android/updater/L;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
