.class Lcom/android/updater/L$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/L;->i4()V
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

    iput-object p1, p0, Lcom/android/updater/L$c;->a:Lcom/android/updater/L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/android/updater/L$c;->a:Lcom/android/updater/L;

    invoke-static {v0}, Lcom/android/updater/L;->u1(Lcom/android/updater/L;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/L$c;->a:Lcom/android/updater/L;

    invoke-virtual {v0}, Lcom/android/updater/L;->e4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/L$c;->a:Lcom/android/updater/L;

    invoke-static {v0}, Lcom/android/updater/L;->I1(Lcom/android/updater/L;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "show_reboot_dialog_count"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/android/updater/L$c;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->I1(Lcom/android/updater/L;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "policy_dialog_total_count"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isTellLauncherBeforeDied dialogCount:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",totalCount:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Updater2"

    invoke-static {v3, v2}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-ge v0, v1, :cond_0

    const-string v0, "isTellLauncherBeforeDied tell launcher show reboot dialog"

    invoke-static {v3, v0}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/L$c;->a:Lcom/android/updater/L;

    invoke-static {v0}, Lcom/android/updater/L;->B1(Lcom/android/updater/L;)Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lq0/v;->o(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method
