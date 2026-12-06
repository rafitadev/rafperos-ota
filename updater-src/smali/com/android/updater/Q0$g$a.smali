.class Lcom/android/updater/Q0$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/Q0$g;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/Q0$g;


# direct methods
.method constructor <init>(Lcom/android/updater/Q0$g;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/Q0$g$a;->a:Lcom/android/updater/Q0$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/android/updater/Q0$g$a;->a:Lcom/android/updater/Q0$g;

    iget-object v0, v0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/updater/Q0;->A2(Lcom/android/updater/Q0;Z)V

    const-string v0, "NewUpdateFragment"

    const-string v2, "onTouch: isLongClick"

    invoke-static {v0, v2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/Q0$g$a;->a:Lcom/android/updater/Q0$g;

    iget-object v0, v0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    invoke-static {v0}, Lcom/android/updater/Q0;->u2(Lcom/android/updater/Q0;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/Q0$g$a;->a:Lcom/android/updater/Q0$g;

    iget-object v0, v0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v1, v1, [F

    const/high16 v3, 0x42c80000    # 100.0f

    const/4 v4, 0x0

    aput v3, v1, v4

    const/16 v3, 0x9

    invoke-virtual {v2, v3, v1}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/updater/Q0;->H2(Lcom/android/updater/Q0;Lmiuix/animation/base/AnimConfig;)V

    :cond_0
    return-void
.end method
