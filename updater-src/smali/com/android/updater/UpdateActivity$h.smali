.class Lcom/android/updater/UpdateActivity$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/UpdateActivity;->onClick(Landroid/view/View;)V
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

    iput-object p1, p0, Lcom/android/updater/UpdateActivity$h;->a:Lcom/android/updater/UpdateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/UpdateActivity$h;->a:Lcom/android/updater/UpdateActivity;

    invoke-static {v0}, Lcom/android/updater/UpdateActivity;->W3(Lcom/android/updater/UpdateActivity;)Lj0/e;

    move-result-object v0

    iget-object v0, v0, Lj0/e;->C:Landroid/widget/Button;

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method
