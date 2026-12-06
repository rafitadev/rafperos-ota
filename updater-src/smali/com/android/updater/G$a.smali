.class Lcom/android/updater/G$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/G;


# direct methods
.method constructor <init>(Lcom/android/updater/G;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/G$a;->a:Lcom/android/updater/G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    const-string p1, "UpdateSettingFragment"

    iget-object v0, p0, Lcom/android/updater/G$a;->a:Lcom/android/updater/G;

    check-cast p2, Lcom/android/updater/r;

    invoke-static {v0, p2}, Lcom/android/updater/G;->r3(Lcom/android/updater/G;Lcom/android/updater/r;)V

    invoke-static {}, Lf0/l;->S0()Z

    invoke-static {}, Lf0/l;->S0()Z

    move-result p2

    :try_start_0
    iget-object v0, p0, Lcom/android/updater/G$a;->a:Lcom/android/updater/G;

    invoke-static {v0}, Lcom/android/updater/G;->m3(Lcom/android/updater/G;)Lcom/android/updater/r;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/updater/r;->S0()Z

    move-result v0

    iget-object v1, p0, Lcom/android/updater/G$a;->a:Lcom/android/updater/G;

    invoke-static {v1}, Lcom/android/updater/G;->m3(Lcom/android/updater/G;)Lcom/android/updater/r;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/updater/r;->n0()Z

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "autoUpdate: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " autoDownload: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/android/updater/G$a;->a:Lcom/android/updater/G;

    invoke-static {v0}, Lcom/android/updater/G;->m3(Lcom/android/updater/G;)Lcom/android/updater/r;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/android/updater/r;->z0(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "e: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/android/updater/G$a;->a:Lcom/android/updater/G;

    invoke-static {p1}, Lcom/android/updater/G;->i3(Lcom/android/updater/G;)Landroidx/preference/CheckBoxPreference;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/android/updater/G$a;->a:Lcom/android/updater/G;

    invoke-static {p1}, Lcom/android/updater/G;->i3(Lcom/android/updater/G;)Landroidx/preference/CheckBoxPreference;

    move-result-object p1

    iget-object p2, p0, Lcom/android/updater/G$a;->a:Lcom/android/updater/G;

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->D0(Landroidx/preference/Preference$c;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Lcom/android/updater/G$a;->a:Lcom/android/updater/G;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/updater/G;->r3(Lcom/android/updater/G;Lcom/android/updater/r;)V

    return-void
.end method
