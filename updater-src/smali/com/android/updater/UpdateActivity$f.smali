.class Lcom/android/updater/UpdateActivity$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/UpdateActivity;->g4()V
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

    iput-object p1, p0, Lcom/android/updater/UpdateActivity$f;->a:Lcom/android/updater/UpdateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    iget-object v0, p0, Lcom/android/updater/UpdateActivity$f;->a:Lcom/android/updater/UpdateActivity;

    invoke-static {v0}, Lcom/android/updater/UpdateActivity;->W3(Lcom/android/updater/UpdateActivity;)Lj0/e;

    move-result-object v0

    iget-object v0, v0, Lj0/e;->C:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/android/updater/UpdateActivity$f;->a:Lcom/android/updater/UpdateActivity;

    invoke-static {v1}, Lcom/android/updater/UpdateActivity;->W3(Lcom/android/updater/UpdateActivity;)Lj0/e;

    move-result-object v1

    iget-object v1, v1, Lj0/e;->C:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget-object v1, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "height:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/updater/UpdateActivity$f;->a:Lcom/android/updater/UpdateActivity;

    invoke-static {v1}, Lcom/android/updater/UpdateActivity;->W3(Lcom/android/updater/UpdateActivity;)Lj0/e;

    move-result-object v1

    iget-object v1, v1, Lj0/e;->E:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/android/updater/UpdateActivity$f;->a:Lcom/android/updater/UpdateActivity;

    invoke-static {v2}, Lcom/android/updater/UpdateActivity;->W3(Lcom/android/updater/UpdateActivity;)Lj0/e;

    move-result-object v2

    iget-object v2, v2, Lj0/e;->E:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/android/updater/UpdateActivity$f;->a:Lcom/android/updater/UpdateActivity;

    invoke-static {v1}, Lcom/android/updater/UpdateActivity;->W3(Lcom/android/updater/UpdateActivity;)Lj0/e;

    move-result-object v1

    iget-object v1, v1, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/android/updater/UpdateActivity$f;->a:Lcom/android/updater/UpdateActivity;

    invoke-static {v0}, Lcom/android/updater/UpdateActivity;->W3(Lcom/android/updater/UpdateActivity;)Lj0/e;

    move-result-object v0

    iget-object v0, v0, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
