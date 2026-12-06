.class Lcom/android/updater/N0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/N0;->j3(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:I

.field final synthetic c:Lcom/android/updater/N0;


# direct methods
.method constructor <init>(Lcom/android/updater/N0;ZI)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/N0$c;->c:Lcom/android/updater/N0;

    iput-boolean p2, p0, Lcom/android/updater/N0$c;->a:Z

    iput p3, p0, Lcom/android/updater/N0$c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    :try_start_0
    iget-boolean p1, p0, Lcom/android/updater/N0$c;->a:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/updater/N0$c;->c:Lcom/android/updater/N0;

    iget-object p1, p1, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/android/updater/r;->z0(Z)V

    const-string p1, "updater"

    invoke-static {p2, p1}, Lq0/a;->c(ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "XBaseDownloadActivity"

    const-string p2, "setAutoDownload failed"

    invoke-static {p1, p2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/android/updater/N0$c;->c:Lcom/android/updater/N0;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/android/updater/N0;->Q:Z

    iget p2, p0, Lcom/android/updater/N0$c;->b:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/android/updater/N0$c;->c:Lcom/android/updater/N0;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
