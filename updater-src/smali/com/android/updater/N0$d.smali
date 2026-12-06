.class Lcom/android/updater/N0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/N0;->j3(ZZ)V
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

    iput-object p1, p0, Lcom/android/updater/N0$d;->a:Lcom/android/updater/N0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object p1, p0, Lcom/android/updater/N0$d;->a:Lcom/android/updater/N0;

    invoke-static {p1}, Lcom/android/updater/N0;->H1(Lcom/android/updater/N0;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "info_code"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/16 v0, 0x7e0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/android/updater/N0$d;->a:Lcom/android/updater/N0;

    invoke-virtual {p1}, Lcom/android/updater/N0;->B3()V

    :cond_0
    return-void
.end method
