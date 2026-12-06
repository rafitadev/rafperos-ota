.class Lcom/android/updater/N0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/N0;->l3()V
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

    iput-object p1, p0, Lcom/android/updater/N0$e;->a:Lcom/android/updater/N0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const-string p1, "cancel_update"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    const/4 p1, 0x1

    :try_start_0
    iget-object p2, p0, Lcom/android/updater/N0$e;->a:Lcom/android/updater/N0;

    iget-object v0, p2, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    iget-object p2, p2, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p2}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p2

    iget-object v1, p0, Lcom/android/updater/N0$e;->a:Lcom/android/updater/N0;

    iget-object v1, v1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v1}, Lcom/android/updater/O0;->j()I

    move-result v1

    iget-object v2, p0, Lcom/android/updater/N0$e;->a:Lcom/android/updater/N0;

    iget-object v2, v2, Lcom/android/updater/N0;->N:Lcom/android/updater/q;

    invoke-interface {v0, p2, v1, v2}, Lcom/android/updater/r;->j0(Lcom/android/updater/UpdateInfo;ILcom/android/updater/q;)V

    invoke-static {}, Lf0/l;->S0()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/updater/N0$e;->a:Lcom/android/updater/N0;

    invoke-static {p2}, Lq0/x;->P(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "2005"

    iget-object v0, p0, Lcom/android/updater/N0$e;->a:Lcom/android/updater/N0;

    invoke-static {v0}, Lq0/x;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/android/updater/N0$e;->a:Lcom/android/updater/N0;

    invoke-static {p2}, Lcom/android/updater/N0;->H1(Lcom/android/updater/N0;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "mobile_data_download"

    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object p2, p0, Lcom/android/updater/N0$e;->a:Lcom/android/updater/N0;

    iget-object v0, p2, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget v0, v0, Lcom/android/updater/O0;->u:I

    invoke-virtual {p2, v0}, Lcom/android/updater/N0;->setCurrentDiff(I)V

    iget-object p2, p0, Lcom/android/updater/N0$e;->a:Lcom/android/updater/N0;

    invoke-static {p2, p1}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/android/updater/N0$e;->a:Lcom/android/updater/N0;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/android/updater/N0;->S3(I)V

    return-void
.end method
