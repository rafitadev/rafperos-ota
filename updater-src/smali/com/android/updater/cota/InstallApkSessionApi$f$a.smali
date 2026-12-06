.class Lcom/android/updater/cota/InstallApkSessionApi$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/e$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/cota/InstallApkSessionApi$f;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/cota/InstallApkSessionApi$f;


# direct methods
.method constructor <init>(Lcom/android/updater/cota/InstallApkSessionApi$f;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/cota/InstallApkSessionApi$f$a;->a:Lcom/android/updater/cota/InstallApkSessionApi$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f1(I)V
    .locals 1

    const-string p1, "InstallApkSessionApi"

    const-string v0, "onXmsInstalling: "

    invoke-static {p1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public q0(Z)V
    .locals 1

    const-string p1, "InstallApkSessionApi"

    const-string v0, "onXmsInstallFailed: "

    invoke-static {p1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public r0()V
    .locals 2

    const-string v0, "InstallApkSessionApi"

    const-string v1, "onXmsInstallSuccess: "

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
