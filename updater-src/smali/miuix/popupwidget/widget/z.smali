.class public Lmiuix/popupwidget/widget/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/popupwidget/widget/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/popupwidget/widget/z$d;
    }
.end annotation


# instance fields
.field private final a:Lmiuix/view/t;

.field private final b:Lmiuix/view/t;

.field private final c:Lmiuix/popupwidget/widget/z$d;

.field private final d:Ljava/util/List;

.field private final e:[I

.field private f:Lmiuix/animation/controller/AnimState;

.field private g:Lmiuix/animation/controller/AnimState;

.field private final h:Lmiuix/animation/base/AnimConfig;

.field private final i:Lmiuix/animation/base/AnimConfig;

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Lmiuix/view/p;

.field private n:Lmiuix/animation/listener/TransitionListener;

.field private final o:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lmiuix/view/t;Lmiuix/view/t;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/popupwidget/widget/z;->d:Ljava/util/List;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lmiuix/popupwidget/widget/z;->e:[I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/z;->j:Z

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/z;->k:Z

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/z;->l:Z

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lmiuix/popupwidget/widget/z;->o:Landroid/graphics/Rect;

    new-instance v1, Lmiuix/popupwidget/widget/z$d;

    invoke-direct {v1}, Lmiuix/popupwidget/widget/z$d;-><init>()V

    iput-object v1, p0, Lmiuix/popupwidget/widget/z;->c:Lmiuix/popupwidget/widget/z$d;

    iput-object p1, p0, Lmiuix/popupwidget/widget/z;->a:Lmiuix/view/t;

    iput-object p2, p0, Lmiuix/popupwidget/widget/z;->b:Lmiuix/view/t;

    invoke-interface {p1}, Lmiuix/view/t;->l()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p2}, Lmiuix/view/t;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lmiuix/popupwidget/widget/z;->k:Z

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const p2, 0x3f4ccccd    # 0.8f

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {p2, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {p1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-static {}, Lmiuix/popupwidget/widget/z$d;->E()Lmiuix/animation/property/ValueProperty;

    move-result-object v2

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-static {p2, v3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    new-array v5, v0, [F

    invoke-virtual {p1, v2, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-static {}, Lmiuix/popupwidget/widget/z$d;->t()Lmiuix/animation/property/ValueProperty;

    move-result-object v2

    invoke-static {p2, v3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    new-array v4, v0, [F

    invoke-virtual {p1, v2, v3, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-static {}, Lmiuix/popupwidget/widget/z$d;->b()Lmiuix/animation/property/ValueProperty;

    move-result-object v2

    const-wide/16 v3, 0x50

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    new-array v6, v0, [F

    invoke-virtual {p1, v2, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v7

    invoke-static {}, Lmiuix/popupwidget/widget/z$d;->a()Lmiuix/animation/property/ValueProperty;

    move-result-object v8

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v9

    const-wide/16 v10, 0x32

    new-array v12, v0, [F

    invoke-virtual/range {v7 .. v12}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/popupwidget/widget/z;->h:Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v2, 0x3e8f5c29    # 0.28f

    invoke-static {p2, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {p1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-static {}, Lmiuix/popupwidget/widget/z$d;->E()Lmiuix/animation/property/ValueProperty;

    move-result-object v2

    invoke-static {p2, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    new-array v6, v0, [F

    invoke-virtual {p1, v2, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-static {}, Lmiuix/popupwidget/widget/z$d;->t()Lmiuix/animation/property/ValueProperty;

    move-result-object v2

    invoke-static {p2, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p2

    new-array v1, v0, [F

    invoke-virtual {p1, v2, p2, v1}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    invoke-static {}, Lmiuix/popupwidget/widget/z$d;->b()Lmiuix/animation/property/ValueProperty;

    move-result-object v6

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    const-wide/16 v8, 0x32

    new-array v10, v0, [F

    invoke-virtual/range {v5 .. v10}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-static {}, Lmiuix/popupwidget/widget/z$d;->a()Lmiuix/animation/property/ValueProperty;

    move-result-object p2

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    new-array v0, v0, [F

    invoke-virtual {p1, p2, v1, v0}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/popupwidget/widget/z;->i:Lmiuix/animation/base/AnimConfig;

    return-void
.end method

.method private A(Landroid/view/View;Landroid/view/View;Landroid/view/View;)[I
    .locals 8

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/z;->j:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/z;->e:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/z;->e:[I

    aget v0, p1, v2

    aget v3, p1, v1

    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/z;->e:[I

    aget v4, p1, v2

    aget v5, p1, v1

    invoke-virtual {p3, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/z;->e:[I

    aget v6, p1, v2

    aget v7, p1, v1

    invoke-virtual {p3, p1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/z;->e:[I

    aget p3, p1, v2

    sub-int p3, v6, p3

    aget p1, p1, v1

    sub-int p1, v7, p1

    iget-object v1, p0, Lmiuix/popupwidget/widget/z;->c:Lmiuix/popupwidget/widget/z$d;

    sub-int/2addr v4, p3

    invoke-static {v1, v4}, Lmiuix/popupwidget/widget/z$d;->y(Lmiuix/popupwidget/widget/z$d;I)I

    iget-object p3, p0, Lmiuix/popupwidget/widget/z;->c:Lmiuix/popupwidget/widget/z$d;

    sub-int/2addr v5, p1

    invoke-static {p3, v5}, Lmiuix/popupwidget/widget/z$d;->A(Lmiuix/popupwidget/widget/z$d;I)I

    iget-object p1, p0, Lmiuix/popupwidget/widget/z;->c:Lmiuix/popupwidget/widget/z$d;

    invoke-static {p1}, Lmiuix/popupwidget/widget/z$d;->x(Lmiuix/popupwidget/widget/z$d;)I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr p3, v1

    invoke-static {p1, p3}, Lmiuix/popupwidget/widget/z$d;->B(Lmiuix/popupwidget/widget/z$d;I)I

    iget-object p1, p0, Lmiuix/popupwidget/widget/z;->c:Lmiuix/popupwidget/widget/z$d;

    invoke-static {p1}, Lmiuix/popupwidget/widget/z$d;->z(Lmiuix/popupwidget/widget/z$d;)I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    add-int/2addr p3, p2

    invoke-static {p1, p3}, Lmiuix/popupwidget/widget/z$d;->C(Lmiuix/popupwidget/widget/z$d;I)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/z;->e:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/z;->e:[I

    aget v0, p1, v2

    aget v3, p1, v1

    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/z;->c:Lmiuix/popupwidget/widget/z$d;

    iget-object v4, p0, Lmiuix/popupwidget/widget/z;->e:[I

    aget v4, v4, v2

    invoke-static {p1, v4}, Lmiuix/popupwidget/widget/z$d;->y(Lmiuix/popupwidget/widget/z$d;I)I

    iget-object p1, p0, Lmiuix/popupwidget/widget/z;->c:Lmiuix/popupwidget/widget/z$d;

    iget-object v4, p0, Lmiuix/popupwidget/widget/z;->e:[I

    aget v4, v4, v1

    invoke-static {p1, v4}, Lmiuix/popupwidget/widget/z$d;->A(Lmiuix/popupwidget/widget/z$d;I)I

    iget-object p1, p0, Lmiuix/popupwidget/widget/z;->c:Lmiuix/popupwidget/widget/z$d;

    iget-object v4, p0, Lmiuix/popupwidget/widget/z;->e:[I

    aget v4, v4, v2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v4, v5

    invoke-static {p1, v4}, Lmiuix/popupwidget/widget/z$d;->B(Lmiuix/popupwidget/widget/z$d;I)I

    iget-object p1, p0, Lmiuix/popupwidget/widget/z;->c:Lmiuix/popupwidget/widget/z$d;

    iget-object v4, p0, Lmiuix/popupwidget/widget/z;->e:[I

    aget v4, v4, v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    add-int/2addr v4, p2

    invoke-static {p1, v4}, Lmiuix/popupwidget/widget/z$d;->C(Lmiuix/popupwidget/widget/z$d;I)I

    iget-object p1, p0, Lmiuix/popupwidget/widget/z;->e:[I

    invoke-virtual {p3, p1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/z;->e:[I

    aget v6, p1, v2

    aget v7, p1, v1

    :goto_0
    filled-new-array {v0, v3, v6, v7}, [I

    move-result-object p1

    return-object p1
.end method

.method private B()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmiuix/popupwidget/widget/z;->d:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/popupwidget/widget/h;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmiuix/popupwidget/widget/h;->b()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private C()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmiuix/popupwidget/widget/z;->d:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/popupwidget/widget/h;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmiuix/popupwidget/widget/h;->d()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private D()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmiuix/popupwidget/widget/z;->d:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/popupwidget/widget/h;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmiuix/popupwidget/widget/h;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private E()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmiuix/popupwidget/widget/z;->d:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/popupwidget/widget/h;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmiuix/popupwidget/widget/h;->e()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private F()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmiuix/popupwidget/widget/z;->d:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/popupwidget/widget/h;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmiuix/popupwidget/widget/h;->c()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private I()V
    .locals 6

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    invoke-static {}, Lmiuix/popupwidget/widget/z$d;->D()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-static {}, Lmiuix/popupwidget/widget/z$d;->E()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    iget-object v4, p0, Lmiuix/popupwidget/widget/z;->c:Lmiuix/popupwidget/widget/z$d;

    invoke-static {v4}, Lmiuix/popupwidget/widget/z$d;->b0(Lmiuix/popupwidget/widget/z$d;)F

    move-result v4

    float-to-double v4, v4

    invoke-virtual {v0, v1, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-static {}, Lmiuix/popupwidget/widget/z$d;->t()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    iget-object v4, p0, Lmiuix/popupwidget/widget/z;->c:Lmiuix/popupwidget/widget/z$d;

    invoke-static {v4}, Lmiuix/popupwidget/widget/z$d;->d0(Lmiuix/popupwidget/widget/z$d;)F

    move-result v4

    float-to-double v4, v4

    invoke-virtual {v0, v1, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-static {}, Lmiuix/popupwidget/widget/z$d;->a()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-static {}, Lmiuix/popupwidget/widget/z$d;->b()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iput-object v0, p0, Lmiuix/popupwidget/widget/z;->f:Lmiuix/animation/controller/AnimState;

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    invoke-static {}, Lmiuix/popupwidget/widget/z$d;->D()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-static {}, Lmiuix/popupwidget/widget/z$d;->E()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    iget-object v4, p0, Lmiuix/popupwidget/widget/z;->c:Lmiuix/popupwidget/widget/z$d;

    invoke-static {v4}, Lmiuix/popupwidget/widget/z$d;->c(Lmiuix/popupwidget/widget/z$d;)F

    move-result v4

    float-to-double v4, v4

    invoke-virtual {v0, v1, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-static {}, Lmiuix/popupwidget/widget/z$d;->t()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    iget-object v4, p0, Lmiuix/popupwidget/widget/z;->c:Lmiuix/popupwidget/widget/z$d;

    invoke-static {v4}, Lmiuix/popupwidget/widget/z$d;->e(Lmiuix/popupwidget/widget/z$d;)F

    move-result v4

    float-to-double v4, v4

    invoke-virtual {v0, v1, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-static {}, Lmiuix/popupwidget/widget/z$d;->a()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-static {}, Lmiuix/popupwidget/widget/z$d;->b()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iput-object v0, p0, Lmiuix/popupwidget/widget/z;->g:Lmiuix/animation/controller/AnimState;

    return-void
.end method

.method static synthetic k(Lmiuix/popupwidget/widget/z;)Lmiuix/view/t;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/z;->a:Lmiuix/view/t;

    return-object p0
.end method

.method static synthetic l(Lmiuix/popupwidget/widget/z;)Lmiuix/popupwidget/widget/z$d;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/z;->c:Lmiuix/popupwidget/widget/z$d;

    return-object p0
.end method

.method static synthetic m(Lmiuix/popupwidget/widget/z;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/z;->l:Z

    return p1
.end method

.method static synthetic n(Lmiuix/popupwidget/widget/z;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/z;->D()V

    return-void
.end method

.method static synthetic o(Lmiuix/popupwidget/widget/z;)Lmiuix/view/t;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/z;->b:Lmiuix/view/t;

    return-object p0
.end method

.method static synthetic p(Lmiuix/popupwidget/widget/z;)Lmiuix/animation/base/AnimConfig;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/z;->h:Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method static synthetic q(Lmiuix/popupwidget/widget/z;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/z;->C()V

    return-void
.end method

.method static synthetic r(Lmiuix/popupwidget/widget/z;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/z;->B()V

    return-void
.end method

.method static synthetic s(Lmiuix/popupwidget/widget/z;)Lmiuix/animation/controller/AnimState;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/z;->g:Lmiuix/animation/controller/AnimState;

    return-object p0
.end method

.method static synthetic t(Lmiuix/popupwidget/widget/z;)Lmiuix/animation/controller/AnimState;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/z;->f:Lmiuix/animation/controller/AnimState;

    return-object p0
.end method

.method static synthetic u(Lmiuix/popupwidget/widget/z;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/z;->F()V

    return-void
.end method

.method static synthetic v(Lmiuix/popupwidget/widget/z;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/popupwidget/widget/z;->k:Z

    return p0
.end method

.method static synthetic w(Lmiuix/popupwidget/widget/z;)Lmiuix/animation/base/AnimConfig;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/z;->i:Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method static synthetic x(Lmiuix/popupwidget/widget/z;Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/listener/TransitionListener;
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/z;->n:Lmiuix/animation/listener/TransitionListener;

    return-object p1
.end method

.method static synthetic y(Lmiuix/popupwidget/widget/z;Lmiuix/view/p;)Lmiuix/view/p;
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/z;->m:Lmiuix/view/p;

    return-object p1
.end method

.method static synthetic z(Lmiuix/popupwidget/widget/z;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/z;->E()V

    return-void
.end method


# virtual methods
.method public G()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/z;->a:Lmiuix/view/t;

    invoke-interface {v0}, Lmiuix/view/t;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/z;->a:Lmiuix/view/t;

    invoke-interface {v0}, Lmiuix/view/t;->n()V

    return-void
.end method

.method public H(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/z;->j:Z

    return-void
.end method

.method public J()V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lmiuix/popupwidget/widget/z;->l:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lmiuix/popupwidget/widget/z;->b:Lmiuix/view/t;

    invoke-interface {v1}, Lmiuix/view/t;->getContainerView()Landroid/view/View;

    move-result-object v1

    iget-object v2, v0, Lmiuix/popupwidget/widget/z;->a:Lmiuix/view/t;

    invoke-interface {v2}, Lmiuix/view/t;->getContentView()Landroid/view/View;

    move-result-object v2

    iget-object v3, v0, Lmiuix/popupwidget/widget/z;->a:Lmiuix/view/t;

    invoke-interface {v3}, Lmiuix/view/t;->getContainerView()Landroid/view/View;

    move-result-object v3

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-direct {v0, v3, v2, v1}, Lmiuix/popupwidget/widget/z;->A(Landroid/view/View;Landroid/view/View;Landroid/view/View;)[I

    move-result-object v2

    const/4 v8, 0x0

    aget v9, v2, v8

    const/4 v10, 0x1

    aget v11, v2, v10

    const/4 v12, 0x2

    aget v12, v2, v12

    const/4 v13, 0x3

    aget v2, v2, v13

    sub-int/2addr v12, v9

    sub-int/2addr v2, v11

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v11

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v13

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    sub-int v12, v9, v12

    sub-int v2, v11, v2

    add-int v14, v12, v4

    add-int v15, v2, v5

    add-int/2addr v14, v12

    int-to-float v12, v14

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v12, v14

    add-int/2addr v2, v15

    int-to-float v2, v2

    div-float/2addr v2, v14

    add-int v15, v13, v9

    int-to-float v15, v15

    div-float/2addr v15, v14

    add-int v10, v11, v1

    int-to-float v10, v10

    div-float/2addr v10, v14

    iget-object v14, v0, Lmiuix/popupwidget/widget/z;->a:Lmiuix/view/t;

    invoke-interface {v14}, Lmiuix/view/t;->getCornerRadius()F

    move-result v14

    float-to-int v14, v14

    iget-object v8, v0, Lmiuix/popupwidget/widget/z;->b:Lmiuix/view/t;

    invoke-interface {v8}, Lmiuix/view/t;->getCornerRadius()F

    move-result v8

    float-to-int v8, v8

    move-object/from16 v16, v3

    iget-object v3, v0, Lmiuix/popupwidget/widget/z;->c:Lmiuix/popupwidget/widget/z$d;

    invoke-static {v3, v4}, Lmiuix/popupwidget/widget/z$d;->I(Lmiuix/popupwidget/widget/z$d;I)I

    iget-object v3, v0, Lmiuix/popupwidget/widget/z;->c:Lmiuix/popupwidget/widget/z$d;

    invoke-static {v3, v5}, Lmiuix/popupwidget/widget/z$d;->S(Lmiuix/popupwidget/widget/z$d;I)I

    iget-object v3, v0, Lmiuix/popupwidget/widget/z;->c:Lmiuix/popupwidget/widget/z$d;

    invoke-static {v3, v6}, Lmiuix/popupwidget/widget/z$d;->Y(Lmiuix/popupwidget/widget/z$d;I)I

    iget-object v3, v0, Lmiuix/popupwidget/widget/z;->c:Lmiuix/popupwidget/widget/z$d;

    invoke-static {v3, v7}, Lmiuix/popupwidget/widget/z$d;->a0(Lmiuix/popupwidget/widget/z$d;I)I

    iget-object v3, v0, Lmiuix/popupwidget/widget/z;->c:Lmiuix/popupwidget/widget/z$d;

    invoke-static {v3, v12}, Lmiuix/popupwidget/widget/z$d;->c0(Lmiuix/popupwidget/widget/z$d;F)F

    iget-object v3, v0, Lmiuix/popupwidget/widget/z;->c:Lmiuix/popupwidget/widget/z$d;

    invoke-static {v3, v2}, Lmiuix/popupwidget/widget/z$d;->e0(Lmiuix/popupwidget/widget/z$d;F)F

    iget-object v2, v0, Lmiuix/popupwidget/widget/z;->c:Lmiuix/popupwidget/widget/z$d;

    invoke-static {v2, v15}, Lmiuix/popupwidget/widget/z$d;->d(Lmiuix/popupwidget/widget/z$d;F)F

    iget-object v2, v0, Lmiuix/popupwidget/widget/z;->c:Lmiuix/popupwidget/widget/z$d;

    invoke-static {v2, v10}, Lmiuix/popupwidget/widget/z$d;->f(Lmiuix/popupwidget/widget/z$d;F)F

    iget-object v2, v0, Lmiuix/popupwidget/widget/z;->c:Lmiuix/popupwidget/widget/z$d;

    invoke-static {v2, v14}, Lmiuix/popupwidget/widget/z$d;->h(Lmiuix/popupwidget/widget/z$d;I)I

    iget-object v2, v0, Lmiuix/popupwidget/widget/z;->c:Lmiuix/popupwidget/widget/z$d;

    invoke-static {v2, v8}, Lmiuix/popupwidget/widget/z$d;->j(Lmiuix/popupwidget/widget/z$d;I)I

    iget-object v2, v0, Lmiuix/popupwidget/widget/z;->c:Lmiuix/popupwidget/widget/z$d;

    int-to-float v3, v6

    invoke-static {v2, v3}, Lmiuix/popupwidget/widget/z$d;->l(Lmiuix/popupwidget/widget/z$d;F)F

    iget-object v2, v0, Lmiuix/popupwidget/widget/z;->c:Lmiuix/popupwidget/widget/z$d;

    int-to-float v3, v7

    invoke-static {v2, v3}, Lmiuix/popupwidget/widget/z$d;->m(Lmiuix/popupwidget/widget/z$d;F)F

    iget-object v2, v0, Lmiuix/popupwidget/widget/z;->c:Lmiuix/popupwidget/widget/z$d;

    invoke-static {v2, v15}, Lmiuix/popupwidget/widget/z$d;->o(Lmiuix/popupwidget/widget/z$d;F)F

    iget-object v2, v0, Lmiuix/popupwidget/widget/z;->c:Lmiuix/popupwidget/widget/z$d;

    invoke-static {v2, v10}, Lmiuix/popupwidget/widget/z$d;->q(Lmiuix/popupwidget/widget/z$d;F)F

    iget-object v2, v0, Lmiuix/popupwidget/widget/z;->c:Lmiuix/popupwidget/widget/z$d;

    invoke-static {v2, v9}, Lmiuix/popupwidget/widget/z$d;->r(Lmiuix/popupwidget/widget/z$d;I)I

    iget-object v2, v0, Lmiuix/popupwidget/widget/z;->c:Lmiuix/popupwidget/widget/z$d;

    invoke-static {v2, v11}, Lmiuix/popupwidget/widget/z$d;->s(Lmiuix/popupwidget/widget/z$d;I)I

    iget-object v2, v0, Lmiuix/popupwidget/widget/z;->c:Lmiuix/popupwidget/widget/z$d;

    invoke-static {v2, v13}, Lmiuix/popupwidget/widget/z$d;->u(Lmiuix/popupwidget/widget/z$d;I)I

    iget-object v2, v0, Lmiuix/popupwidget/widget/z;->c:Lmiuix/popupwidget/widget/z$d;

    invoke-static {v2, v1}, Lmiuix/popupwidget/widget/z$d;->v(Lmiuix/popupwidget/widget/z$d;I)I

    iget-object v1, v0, Lmiuix/popupwidget/widget/z;->c:Lmiuix/popupwidget/widget/z$d;

    invoke-static {v1, v8}, Lmiuix/popupwidget/widget/z$d;->w(Lmiuix/popupwidget/widget/z$d;I)I

    iget-object v1, v0, Lmiuix/popupwidget/widget/z;->e:[I

    move-object/from16 v2, v16

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, v0, Lmiuix/popupwidget/widget/z;->o:Landroid/graphics/Rect;

    iget-object v3, v0, Lmiuix/popupwidget/widget/z;->e:[I

    const/4 v4, 0x0

    aget v4, v3, v4

    const/4 v5, 0x1

    aget v3, v3, v5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v4

    iget-object v7, v0, Lmiuix/popupwidget/widget/z;->e:[I

    aget v5, v7, v5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v5, v2

    invoke-virtual {v1, v4, v3, v6, v5}, Landroid/graphics/Rect;->set(IIII)V

    invoke-direct/range {p0 .. p0}, Lmiuix/popupwidget/widget/z;->I()V

    :cond_2
    :goto_0
    return-void
.end method

.method public a()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lmiuix/popupwidget/widget/z;->n:Lmiuix/animation/listener/TransitionListener;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmiuix/popupwidget/widget/z;->b:Lmiuix/view/t;

    invoke-interface {v1}, Lmiuix/view/t;->getContainerView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lmiuix/popupwidget/widget/z;->b:Lmiuix/view/t;

    invoke-interface {v2}, Lmiuix/view/t;->getContentView()Landroid/view/View;

    move-result-object v2

    if-eqz v1, :cond_3

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmiuix/popupwidget/widget/z;->m:Lmiuix/view/p;

    iget-object v3, p0, Lmiuix/popupwidget/widget/z;->i:Lmiuix/animation/base/AnimConfig;

    iget-object v4, p0, Lmiuix/popupwidget/widget/z;->n:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {v4}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    const/4 v3, 0x0

    iput-object v3, p0, Lmiuix/popupwidget/widget/z;->n:Lmiuix/animation/listener/TransitionListener;

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3, v0}, LV/w;->a(Landroid/view/ViewGroup;Z)V

    :cond_2
    new-instance v3, Lmiuix/popupwidget/widget/z$c;

    invoke-direct {v3, p0, v2, v1}, Lmiuix/popupwidget/widget/z$c;-><init>(Lmiuix/popupwidget/widget/z;Landroid/view/View;Lmiuix/view/p;)V

    iget-object v1, p0, Lmiuix/popupwidget/widget/z;->h:Lmiuix/animation/base/AnimConfig;

    const/4 v2, 0x1

    new-array v2, v2, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v2, v0

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object v0, p0, Lmiuix/popupwidget/widget/z;->c:Lmiuix/popupwidget/widget/z$d;

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Ljava/lang/Object;)Lmiuix/animation/IFolme;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/z;->g:Lmiuix/animation/controller/AnimState;

    iget-object v2, p0, Lmiuix/popupwidget/widget/z;->h:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_3
    :goto_0
    return-void
.end method

.method public b()V
    .locals 9

    const/4 v0, 0x1

    iget-object v1, p0, Lmiuix/popupwidget/widget/z;->b:Lmiuix/view/t;

    invoke-interface {v1}, Lmiuix/view/t;->getContainerView()Landroid/view/View;

    move-result-object v7

    iget-object v1, p0, Lmiuix/popupwidget/widget/z;->b:Lmiuix/view/t;

    invoke-interface {v1}, Lmiuix/view/t;->getContentView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lmiuix/popupwidget/widget/z;->a:Lmiuix/view/t;

    invoke-interface {v2}, Lmiuix/view/t;->getContainerView()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lmiuix/popupwidget/widget/z;->a:Lmiuix/view/t;

    invoke-interface {v3}, Lmiuix/view/t;->getContentView()Landroid/view/View;

    move-result-object v6

    if-eqz v7, :cond_5

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lmiuix/popupwidget/widget/z;->f:Lmiuix/animation/controller/AnimState;

    if-nez v2, :cond_1

    invoke-direct {p0}, Lmiuix/popupwidget/widget/z;->E()V

    return-void

    :cond_1
    iput-boolean v0, p0, Lmiuix/popupwidget/widget/z;->l:Z

    iget-object v2, p0, Lmiuix/popupwidget/widget/z;->a:Lmiuix/view/t;

    invoke-interface {v2}, Lmiuix/view/t;->s()V

    iget-object v2, p0, Lmiuix/popupwidget/widget/z;->b:Lmiuix/view/t;

    invoke-interface {v2}, Lmiuix/view/t;->getElevationView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p0, Lmiuix/popupwidget/widget/z;->a:Lmiuix/view/t;

    invoke-interface {v3, v2}, Lmiuix/view/t;->o(Landroid/view/View;)V

    :cond_2
    iget-boolean v2, p0, Lmiuix/popupwidget/widget/z;->k:Z

    if-nez v2, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v6, v2}, Lmiuix/view/p;->a(Landroid/view/View;Landroid/view/ViewGroup;)Lmiuix/view/p;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    iput-object v5, p0, Lmiuix/popupwidget/widget/z;->m:Lmiuix/view/p;

    new-instance v8, Lmiuix/popupwidget/widget/z$b;

    move-object v2, v8

    move-object v3, p0

    move-object v4, v1

    invoke-direct/range {v2 .. v7}, Lmiuix/popupwidget/widget/z$b;-><init>(Lmiuix/popupwidget/widget/z;Landroid/view/View;Lmiuix/view/p;Landroid/view/View;Landroid/view/View;)V

    iput-object v8, p0, Lmiuix/popupwidget/widget/z;->n:Lmiuix/animation/listener/TransitionListener;

    iget-object v2, p0, Lmiuix/popupwidget/widget/z;->i:Lmiuix/animation/base/AnimConfig;

    new-array v3, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v4, 0x0

    aput-object v8, v3, v4

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LV/w;->a(Landroid/view/ViewGroup;Z)V

    :cond_4
    iget-object v0, p0, Lmiuix/popupwidget/widget/z;->c:Lmiuix/popupwidget/widget/z$d;

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Ljava/lang/Object;)Lmiuix/animation/IFolme;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/z;->f:Lmiuix/animation/controller/AnimState;

    iget-object v2, p0, Lmiuix/popupwidget/widget/z;->i:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void

    :cond_5
    :goto_2
    invoke-direct {p0}, Lmiuix/popupwidget/widget/z;->E()V

    return-void
.end method

.method public c(Lmiuix/popupwidget/widget/h;)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/z;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d(I)V
    .locals 0

    return-void
.end method

.method public g(FF)Z
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/z;->n:Lmiuix/animation/listener/TransitionListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/popupwidget/widget/z;->o:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/z;->o:Landroid/graphics/Rect;

    float-to-int p1, p1

    float-to-int p2, p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public h()V
    .locals 5

    iget-object v0, p0, Lmiuix/popupwidget/widget/z;->b:Lmiuix/view/t;

    invoke-interface {v0}, Lmiuix/view/t;->getContainerView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/z;->b:Lmiuix/view/t;

    invoke-interface {v1}, Lmiuix/view/t;->getContentView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lmiuix/popupwidget/widget/z;->a:Lmiuix/view/t;

    invoke-interface {v2}, Lmiuix/view/t;->getContainerView()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lmiuix/popupwidget/widget/z;->a:Lmiuix/view/t;

    invoke-interface {v3}, Lmiuix/view/t;->getContentView()Landroid/view/View;

    move-result-object v3

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lmiuix/popupwidget/widget/z;->a:Lmiuix/view/t;

    invoke-interface {v2}, Lmiuix/view/t;->m()V

    iget-boolean v2, p0, Lmiuix/popupwidget/widget/z;->k:Z

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v3, v2}, Lmiuix/view/p;->a(Landroid/view/View;Landroid/view/ViewGroup;)Lmiuix/view/p;

    move-result-object v2

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v4, Lmiuix/popupwidget/widget/z$a;

    invoke-direct {v4, p0, v0, v1, v2}, Lmiuix/popupwidget/widget/z$a;-><init>(Lmiuix/popupwidget/widget/z;Landroid/view/View;Landroid/view/View;Lmiuix/view/p;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public j(Lmiuix/popupwidget/widget/h;)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/z;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
