.class Lcom/android/updater/UpdateActivity$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/UpdateActivity;->V4(II)V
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

    iput-object p1, p0, Lcom/android/updater/UpdateActivity$g;->a:Lcom/android/updater/UpdateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/android/updater/UpdateActivity$g;->a:Lcom/android/updater/UpdateActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/android/updater/UpdateActivity;->Z3(Lcom/android/updater/UpdateActivity;Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/android/updater/UpdateActivity$g;->a:Lcom/android/updater/UpdateActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/android/updater/UpdateActivity;->Z3(Lcom/android/updater/UpdateActivity;Z)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
