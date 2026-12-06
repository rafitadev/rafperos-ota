.class Lcom/android/updater/Q0$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/Q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private e:I

.field private f:F

.field private g:F

.field final synthetic h:Lcom/android/updater/Q0;


# direct methods
.method constructor <init>(Lcom/android/updater/Q0;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/updater/Q0$g;->e:I

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v0, p0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    invoke-static {v0}, Lcom/android/updater/Q0;->f2(Lcom/android/updater/Q0;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    invoke-static {v0}, Lcom/android/updater/Q0;->q2(Lcom/android/updater/Q0;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long v0, v2, v4

    const-string v2, "NewUpdateFragment"

    const/4 v3, 0x0

    if-gez v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "fast touch: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p2, p0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    invoke-static {p2}, Lcom/android/updater/Q0;->q2(Lcom/android/updater/Q0;)J

    move-result-wide v4

    sub-long/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    iget-object v0, p0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    invoke-static {v0}, Lcom/android/updater/Q0;->i2(Lcom/android/updater/Q0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_e

    if-eq v0, v1, :cond_a

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_a

    goto/16 :goto_2

    :cond_3
    invoke-static {}, Lq0/v;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Lcom/android/updater/Q0$g;->c:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v3, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v5, p0, Lcom/android/updater/Q0$g;->c:F

    sub-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v6, p0, Lcom/android/updater/Q0$g;->d:F

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v0, v0, v5

    if-lez v0, :cond_5

    const-wide/high16 v5, 0x4044000000000000L    # 40.0

    cmpl-double v0, v3, v5

    if-lez v0, :cond_5

    const-string v0, "onTouch: move remove callback pressRunnable"

    invoke-static {v2, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    invoke-static {v0}, Lcom/android/updater/Q0;->n2(Lcom/android/updater/Q0;)Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    invoke-static {v2}, Lcom/android/updater/Q0;->x2(Lcom/android/updater/Q0;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    iget-object v0, p0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    invoke-static {v0}, Lcom/android/updater/Q0;->i2(Lcom/android/updater/Q0;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_2

    :cond_6
    iget-object v0, p0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    invoke-static {v0}, Lcom/android/updater/Q0;->g2(Lcom/android/updater/Q0;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_2

    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/android/updater/Q0$g;->b:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    iput p2, p0, Lcom/android/updater/Q0$g;->a:F

    invoke-static {}, Lf0/l;->L0()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-static {}, Lf0/l;->f1()Z

    move-result p2

    if-eqz p2, :cond_9

    :cond_8
    iget-object p2, p0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    invoke-static {p2}, Lcom/android/updater/Q0;->w2(Lcom/android/updater/Q0;)Lcom/android/updater/O0;

    move-result-object p2

    iget-boolean p2, p2, Lcom/android/updater/O0;->e:Z

    if-eqz p2, :cond_9

    iget p2, p0, Lcom/android/updater/Q0$g;->a:F

    iget v0, p0, Lcom/android/updater/Q0$g;->g:F

    iget v2, p0, Lcom/android/updater/Q0$g;->f:F

    sub-float/2addr v0, v2

    sub-float/2addr p2, v0

    iput p2, p0, Lcom/android/updater/Q0$g;->a:F

    :cond_9
    iget-object p2, p0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    iget v0, p0, Lcom/android/updater/Q0$g;->a:F

    iget v2, p0, Lcom/android/updater/Q0$g;->b:F

    iget v3, p0, Lcom/android/updater/Q0$g;->e:I

    invoke-virtual {p2, p1, v0, v2, v3}, Lcom/android/updater/Q0;->m3(Landroid/view/View;FFI)V

    goto/16 :goto_2

    :cond_a
    iget-object p1, p0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    invoke-static {p1, v1}, Lcom/android/updater/Q0;->C2(Lcom/android/updater/Q0;Z)V

    iget-object p1, p0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->n2(Lcom/android/updater/Q0;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    invoke-static {v0}, Lcom/android/updater/Q0;->x2(Lcom/android/updater/Q0;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    iget-object p2, p0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    invoke-static {p2}, Lcom/android/updater/Q0;->i2(Lcom/android/updater/Q0;)Z

    move-result p2

    if-nez p2, :cond_b

    if-ne p1, v1, :cond_b

    const-string p1, "onTouch: 1"

    invoke-static {v2, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    invoke-static {p1, v3}, Lcom/android/updater/Q0;->P2(Lcom/android/updater/Q0;Z)V

    iget-object p1, p0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    iget-object p2, p1, Lcom/android/updater/Q0;->h0:Lj0/u;

    invoke-static {p1, p2}, Lcom/android/updater/Q0;->N2(Lcom/android/updater/Q0;Lj0/u;)V

    iget-object p1, p0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->L2(Lcom/android/updater/Q0;)V

    iget-object p1, p0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {p1, v4, v5}, Lcom/android/updater/Q0;->F2(Lcom/android/updater/Q0;J)V

    goto :goto_1

    :cond_b
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onTouch: 2 action "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " isCardScaleFinish:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->g2(Lcom/android/updater/Q0;)Z

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ",isLongClick:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->i2(Lcom/android/updater/Q0;)Z

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->g2(Lcom/android/updater/Q0;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->i2(Lcom/android/updater/Q0;)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_0

    :cond_c
    iget-object p1, p0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    invoke-static {p1, v1}, Lcom/android/updater/Q0;->B2(Lcom/android/updater/Q0;Z)V

    goto :goto_1

    :cond_d
    :goto_0
    iget-object p1, p0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    const/16 p2, 0xc8

    invoke-static {p1, p2, v3}, Lcom/android/updater/Q0;->O2(Lcom/android/updater/Q0;IZ)V

    iget-object p1, p0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    iget-object p2, p1, Lcom/android/updater/Q0;->h0:Lj0/u;

    invoke-static {p1, p2}, Lcom/android/updater/Q0;->N2(Lcom/android/updater/Q0;Lj0/u;)V

    :goto_1
    iget-object p1, p0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    invoke-static {p1, v3}, Lcom/android/updater/Q0;->A2(Lcom/android/updater/Q0;Z)V

    const-string p1, "onTouch: isLongClick false"

    invoke-static {v2, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/android/updater/Q0$g;->c:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/android/updater/Q0$g;->d:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/android/updater/Q0$g;->b:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/android/updater/Q0$g;->a:F

    iget-object p1, p0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    iget-object p1, p1, Lcom/android/updater/Q0;->h0:Lj0/u;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->l()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/android/updater/Q0$g;->f:F

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p1, p1

    iput p1, p0, Lcom/android/updater/Q0$g;->g:F

    invoke-static {}, Lf0/l;->L0()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-static {}, Lf0/l;->f1()Z

    move-result p1

    if-eqz p1, :cond_10

    :cond_f
    iget-object p1, p0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->w2(Lcom/android/updater/Q0;)Lcom/android/updater/O0;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/updater/O0;->e:Z

    if-eqz p1, :cond_10

    iget p1, p0, Lcom/android/updater/Q0$g;->a:F

    iget p2, p0, Lcom/android/updater/Q0$g;->g:F

    iget v0, p0, Lcom/android/updater/Q0$g;->f:F

    sub-float/2addr p2, v0

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/android/updater/Q0$g;->a:F

    :cond_10
    iget-object p1, p0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    invoke-static {p1, v3}, Lcom/android/updater/Q0;->y2(Lcom/android/updater/Q0;Z)V

    iget-object p1, p0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    invoke-static {p1, v3}, Lcom/android/updater/Q0;->C2(Lcom/android/updater/Q0;Z)V

    iget-object p1, p0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->x2(Lcom/android/updater/Q0;)Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_11

    iget-object p1, p0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    new-instance p2, Lcom/android/updater/Q0$g$a;

    invoke-direct {p2, p0}, Lcom/android/updater/Q0$g$a;-><init>(Lcom/android/updater/Q0$g;)V

    invoke-static {p1, p2}, Lcom/android/updater/Q0;->I2(Lcom/android/updater/Q0;Ljava/lang/Runnable;)V

    :cond_11
    invoke-static {}, Lq0/v;->j()Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, p0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->n2(Lcom/android/updater/Q0;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/android/updater/Q0$g;->h:Lcom/android/updater/Q0;

    invoke-static {p2}, Lcom/android/updater/Q0;->x2(Lcom/android/updater/Q0;)Ljava/lang/Runnable;

    move-result-object p2

    const-wide/16 v2, 0x96

    invoke-virtual {p1, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_12
    :goto_2
    return v1
.end method
