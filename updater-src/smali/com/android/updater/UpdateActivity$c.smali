.class Lcom/android/updater/UpdateActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/UpdateActivity;->I4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/UpdateActivity;


# direct methods
.method constructor <init>(Lcom/android/updater/UpdateActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/UpdateActivity$c;->a:Lcom/android/updater/UpdateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/android/updater/UpdateActivity$c;->a:Lcom/android/updater/UpdateActivity;

    iget-object v0, v0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->l()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/updater/UpdateActivity$c;->a:Lcom/android/updater/UpdateActivity;

    iget-object v0, v0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->l()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/updater/UpdateActivity$c;->a:Lcom/android/updater/UpdateActivity;

    iget-object v0, v0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->l()I

    move-result v0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/android/updater/UpdateActivity$c;->a:Lcom/android/updater/UpdateActivity;

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/updater/UpdateActivity$c;->a:Lcom/android/updater/UpdateActivity;

    invoke-static {v0}, Lcom/android/updater/UpdateActivity;->W3(Lcom/android/updater/UpdateActivity;)Lj0/e;

    move-result-object v0

    iget-object v0, v0, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    new-instance v1, Lcom/android/updater/UpdateActivity$c$a;

    invoke-direct {v1, p0}, Lcom/android/updater/UpdateActivity$c$a;-><init>(Lcom/android/updater/UpdateActivity$c;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
