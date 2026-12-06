.class Lcom/android/updater/Q0$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/Q0;->A0(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/Q0;


# direct methods
.method constructor <init>(Lcom/android/updater/Q0;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/Q0$h;->a:Lcom/android/updater/Q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/Q0$h;->a:Lcom/android/updater/Q0;

    iget-object v0, v0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->U:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    iget-object v1, p0, Lcom/android/updater/Q0$h;->a:Lcom/android/updater/Q0;

    iget-object v1, v1, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v1, v1, Lj0/u;->I:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/updater/Q0$h;->a:Lcom/android/updater/Q0;

    iget-object v0, v0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->I:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/Q0$h;->a:Lcom/android/updater/Q0;

    iget-object v0, v0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->H:Lcom/android/updater/widget/LogIconShowContainer;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/android/updater/Q0$h;->a:Lcom/android/updater/Q0;

    iget-object v0, v0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
