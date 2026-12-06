.class Lcom/android/updater/S0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/S0;->b1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/S0;


# direct methods
.method constructor <init>(Lcom/android/updater/S0;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/S0$a;->a:Lcom/android/updater/S0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/android/updater/S0$a;->a:Lcom/android/updater/S0;

    invoke-static {v0}, Lcom/android/updater/S0;->d2(Lcom/android/updater/S0;)Lj0/w;

    move-result-object v0

    iget-object v0, v0, Lj0/w;->D:Landroid/widget/Button;

    invoke-static {v0}, Lq0/G;->a(Landroid/widget/TextView;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/android/updater/S0$a;->a:Lcom/android/updater/S0;

    invoke-static {v1}, Lcom/android/updater/S0;->d2(Lcom/android/updater/S0;)Lj0/w;

    move-result-object v1

    iget-object v1, v1, Lj0/w;->I:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/android/updater/S0$a;->a:Lcom/android/updater/S0;

    invoke-static {v2}, Lcom/android/updater/S0;->d2(Lcom/android/updater/S0;)Lj0/w;

    move-result-object v2

    iget-object v2, v2, Lj0/w;->I:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/android/updater/S0$a;->a:Lcom/android/updater/S0;

    invoke-static {v1}, Lcom/android/updater/S0;->d2(Lcom/android/updater/S0;)Lj0/w;

    move-result-object v1

    iget-object v1, v1, Lj0/w;->J:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/android/updater/S0$a;->a:Lcom/android/updater/S0;

    invoke-static {v0}, Lcom/android/updater/S0;->d2(Lcom/android/updater/S0;)Lj0/w;

    move-result-object v0

    iget-object v0, v0, Lj0/w;->J:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/android/updater/S0$a;->a:Lcom/android/updater/S0;

    invoke-static {v0}, Lcom/android/updater/S0;->d2(Lcom/android/updater/S0;)Lj0/w;

    move-result-object v0

    iget-object v0, v0, Lj0/w;->D:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/android/updater/R0;

    invoke-direct {v1, p0}, Lcom/android/updater/R0;-><init>(Lcom/android/updater/S0$a;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
