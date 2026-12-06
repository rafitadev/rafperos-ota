.class Lcom/android/updater/L$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/L;->I3(Z)V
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

    iput-object p1, p0, Lcom/android/updater/L$d;->a:Lcom/android/updater/L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/updater/L$d;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->B1(Lcom/android/updater/L;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/android/updater/DemoRebootActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/android/updater/L$d;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->P1(Lcom/android/updater/L;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "version"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/updater/L$d;->a:Lcom/android/updater/L;

    invoke-static {v1}, Lcom/android/updater/L;->B1(Lcom/android/updater/L;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
