.class Lcom/android/updater/N0$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/N0;->E3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/N0;


# direct methods
.method constructor <init>(Lcom/android/updater/N0;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/N0$f;->a:Lcom/android/updater/N0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object p1, p0, Lcom/android/updater/N0$f;->a:Lcom/android/updater/N0;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/android/updater/N0;->Q:Z

    invoke-static {p1}, Lcom/android/updater/N0;->G1(Lcom/android/updater/N0;)Z

    move-result p1

    if-nez p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/android/updater/N0$f;->a:Lcom/android/updater/N0;

    iget-object v1, p1, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    iget-object p1, p1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p1

    iget-object v2, p0, Lcom/android/updater/N0$f;->a:Lcom/android/updater/N0;

    iget-object v2, v2, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v2}, Lcom/android/updater/O0;->j()I

    move-result v2

    iget-object v3, p0, Lcom/android/updater/N0$f;->a:Lcom/android/updater/N0;

    iget-object v3, v3, Lcom/android/updater/N0;->N:Lcom/android/updater/q;

    invoke-interface {v1, p1, v2, v3}, Lcom/android/updater/r;->j0(Lcom/android/updater/UpdateInfo;ILcom/android/updater/q;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p1, p0, Lcom/android/updater/N0$f;->a:Lcom/android/updater/N0;

    iget-object v1, p1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget v1, v1, Lcom/android/updater/O0;->u:I

    invoke-virtual {p1, v1}, Lcom/android/updater/N0;->setCurrentDiff(I)V

    iget-object p1, p0, Lcom/android/updater/N0$f;->a:Lcom/android/updater/N0;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/android/updater/N0$f;->a:Lcom/android/updater/N0;

    invoke-virtual {p1, v0}, Lcom/android/updater/N0;->S3(I)V

    :cond_0
    return-void
.end method
