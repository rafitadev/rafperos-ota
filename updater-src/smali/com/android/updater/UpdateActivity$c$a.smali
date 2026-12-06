.class Lcom/android/updater/UpdateActivity$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/UpdateActivity$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/UpdateActivity$c;


# direct methods
.method constructor <init>(Lcom/android/updater/UpdateActivity$c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/UpdateActivity$c$a;->a:Lcom/android/updater/UpdateActivity$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    sget-object v0, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v1, "restoreAccessibilityFocus: *****"

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity$c$a;->a:Lcom/android/updater/UpdateActivity$c;

    iget-object v0, v0, Lcom/android/updater/UpdateActivity$c;->a:Lcom/android/updater/UpdateActivity;

    invoke-static {v0}, Lcom/android/updater/UpdateActivity;->W3(Lcom/android/updater/UpdateActivity;)Lj0/e;

    move-result-object v0

    iget-object v0, v0, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method
