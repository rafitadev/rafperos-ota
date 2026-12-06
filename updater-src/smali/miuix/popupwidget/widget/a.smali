.class public Lmiuix/popupwidget/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/animation/FolmeObject;
.implements Lmiuix/popupwidget/widget/f;


# static fields
.field private static final r:Lmiuix/animation/property/ValueProperty;

.field private static final x:Lmiuix/animation/property/ValueProperty;

.field private static final y:Lmiuix/animation/property/ValueProperty;


# instance fields
.field private final a:Lmiuix/animation/base/AnimConfig;

.field private final b:Lmiuix/animation/base/AnimConfig;

.field private c:Lmiuix/animation/Folme$ObjectFolmeImpl;

.field private final d:Landroid/view/View;

.field private final e:Landroid/view/View;

.field private final f:Landroid/view/View;

.field private final g:Landroid/view/View;

.field private h:F

.field private i:F

.field private j:F

.field private k:Lmiuix/popupwidget/widget/b;

.field private l:Z

.field private m:Z

.field private n:I

.field private o:Z

.field private p:Landroid/view/View;

.field private final q:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiuix/popupwidget/widget/a$a;

    const-string v1, "fraction"

    const v2, 0x3a83126f    # 0.001f

    invoke-direct {v0, v1, v2}, Lmiuix/popupwidget/widget/a$a;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/popupwidget/widget/a;->r:Lmiuix/animation/property/ValueProperty;

    new-instance v0, Lmiuix/popupwidget/widget/a$b;

    const-string v1, "popupBlur"

    const v2, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v1, v2}, Lmiuix/popupwidget/widget/a$b;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/popupwidget/widget/a;->x:Lmiuix/animation/property/ValueProperty;

    new-instance v0, Lmiuix/popupwidget/widget/a$c;

    const-string v1, "position"

    invoke-direct {v0, v1, v2}, Lmiuix/popupwidget/widget/a$c;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/popupwidget/widget/a;->y:Lmiuix/animation/property/ValueProperty;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/a;->l:Z

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/a;->m:Z

    iput v0, p0, Lmiuix/popupwidget/widget/a;->n:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lmiuix/popupwidget/widget/a;->q:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmiuix/popupwidget/widget/a;->o:Z

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lmiuix/popupwidget/widget/a;->d:Landroid/view/View;

    sget v3, Lg4/e;->d:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lmiuix/popupwidget/widget/a;->f:Landroid/view/View;

    sget v3, Lg4/e;->e:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lmiuix/popupwidget/widget/a;->g:Landroid/view/View;

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v3, v1, [F

    const/high16 v4, 0x42480000    # 50.0f

    aput v4, v3, v0

    invoke-static {v1, v3}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmiuix/animation/base/AnimConfig;->enableStartImmediately(Z)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    iput-object v2, p0, Lmiuix/popupwidget/widget/a;->a:Lmiuix/animation/base/AnimConfig;

    new-instance v2, Lmiuix/popupwidget/widget/a$d;

    invoke-direct {v2, p0, p1}, Lmiuix/popupwidget/widget/a$d;-><init>(Lmiuix/popupwidget/widget/a;Landroid/view/View;)V

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    const/4 v5, -0x2

    invoke-static {v5, v4}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, v1, v0

    invoke-virtual {v3, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/popupwidget/widget/a;->b:Lmiuix/animation/base/AnimConfig;

    iput-object p1, p0, Lmiuix/popupwidget/widget/a;->e:Landroid/view/View;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3eb33333    # 0.35f
    .end array-data
.end method

.method static synthetic A(Lmiuix/popupwidget/widget/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/a;->l:Z

    return p1
.end method

.method static synthetic B(Lmiuix/popupwidget/widget/a;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/a;->e:Landroid/view/View;

    return-object p0
.end method

.method static synthetic C(Lmiuix/popupwidget/widget/a;)Lmiuix/popupwidget/widget/b;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/a;->k:Lmiuix/popupwidget/widget/b;

    return-object p0
.end method

.method static synthetic D(Lmiuix/popupwidget/widget/a;Lmiuix/popupwidget/widget/b;)Lmiuix/popupwidget/widget/b;
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/a;->k:Lmiuix/popupwidget/widget/b;

    return-object p1
.end method

.method static synthetic E(Lmiuix/popupwidget/widget/a;)Lmiuix/animation/base/AnimConfig;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/a;->b:Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method static synthetic F(Lmiuix/popupwidget/widget/a;)I
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/a;->n:I

    return p0
.end method

.method static synthetic G(Lmiuix/popupwidget/widget/a;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/a;->R()V

    return-void
.end method

.method private P()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmiuix/popupwidget/widget/a;->q:Ljava/util/List;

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

.method private Q()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmiuix/popupwidget/widget/a;->q:Ljava/util/List;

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

.method private R()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmiuix/popupwidget/widget/a;->q:Ljava/util/List;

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

.method private S()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmiuix/popupwidget/widget/a;->q:Ljava/util/List;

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

.method private T()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmiuix/popupwidget/widget/a;->q:Ljava/util/List;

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

.method private U()V
    .locals 3

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/a;->J()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v1}, LC3/k;->I(Landroid/view/View;ILjava/util/ArrayList;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/a;->J()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v2}, LC3/k;->H(Landroid/view/View;ILjava/util/ArrayList;)Z

    :cond_0
    return-void
.end method

.method static synthetic k(Lmiuix/popupwidget/widget/a;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/a;->h:F

    return p0
.end method

.method static synthetic l(Lmiuix/popupwidget/widget/a;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/a;->h:F

    return p1
.end method

.method static synthetic m(Lmiuix/popupwidget/widget/a;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/a;->i:F

    return p0
.end method

.method static synthetic n(Lmiuix/popupwidget/widget/a;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/a;->Q()V

    return-void
.end method

.method static synthetic o(Lmiuix/popupwidget/widget/a;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/a;->i:F

    return p1
.end method

.method static synthetic p(Lmiuix/popupwidget/widget/a;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/a;->P()V

    return-void
.end method

.method static synthetic q(Lmiuix/popupwidget/widget/a;)Lmiuix/animation/base/AnimConfig;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/a;->a:Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method static synthetic r()Lmiuix/animation/property/ValueProperty;
    .locals 1

    sget-object v0, Lmiuix/popupwidget/widget/a;->y:Lmiuix/animation/property/ValueProperty;

    return-object v0
.end method

.method static synthetic s()Lmiuix/animation/property/ValueProperty;
    .locals 1

    sget-object v0, Lmiuix/popupwidget/widget/a;->r:Lmiuix/animation/property/ValueProperty;

    return-object v0
.end method

.method static synthetic t()Lmiuix/animation/property/ValueProperty;
    .locals 1

    sget-object v0, Lmiuix/popupwidget/widget/a;->x:Lmiuix/animation/property/ValueProperty;

    return-object v0
.end method

.method static synthetic u(Lmiuix/popupwidget/widget/a;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/a;->U()V

    return-void
.end method

.method static synthetic v(Lmiuix/popupwidget/widget/a;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/a;->T()V

    return-void
.end method

.method static synthetic w(Lmiuix/popupwidget/widget/a;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/a;->S()V

    return-void
.end method

.method static synthetic x(Lmiuix/popupwidget/widget/a;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/a;->j:F

    return p0
.end method

.method static synthetic y(Lmiuix/popupwidget/widget/a;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/a;->j:F

    return p1
.end method

.method static synthetic z(Lmiuix/popupwidget/widget/a;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/a;->f:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public H()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/a;->f:Landroid/view/View;

    return-object v0
.end method

.method public I()I
    .locals 1

    iget v0, p0, Lmiuix/popupwidget/widget/a;->n:I

    return v0
.end method

.method public J()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/a;->p:Landroid/view/View;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/a;->e:Landroid/view/View;

    :goto_0
    return-object v0
.end method

.method public K()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/a;->e:Landroid/view/View;

    return-object v0
.end method

.method public L()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/a;->m:Z

    return v0
.end method

.method public M()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/a;->g:Landroid/view/View;

    return-object v0
.end method

.method public N()Lmiuix/animation/property/ValueProperty;
    .locals 1

    sget-object v0, Lmiuix/popupwidget/widget/a;->x:Lmiuix/animation/property/ValueProperty;

    return-object v0
.end method

.method public O()Z
    .locals 1

    invoke-static {}, LC3/e;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/a;->o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lmiuix/popupwidget/widget/a;->e:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lmiuix/popupwidget/widget/a;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iput-boolean v1, p0, Lmiuix/popupwidget/widget/a;->l:Z

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/a;->m:Z

    iget-object v2, p0, Lmiuix/popupwidget/widget/a;->e:Landroid/view/View;

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v3, v1, [F

    const/high16 v4, 0x43480000    # 200.0f

    aput v4, v3, v0

    invoke-static {v1, v3}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v3, Lmiuix/popupwidget/widget/a$f;

    invoke-direct {v3, p0}, Lmiuix/popupwidget/widget/a$f;-><init>(Lmiuix/popupwidget/widget/a;)V

    new-array v4, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v4, v0

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    iget-object v3, p0, Lmiuix/popupwidget/widget/a;->e:Landroid/view/View;

    invoke-static {v3}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    sget-object v4, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v4, v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    new-instance v2, Lmiuix/animation/controller/AnimState;

    invoke-direct {v2}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v3, Lmiuix/popupwidget/widget/a;->r:Lmiuix/animation/property/ValueProperty;

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    sget-object v3, Lmiuix/popupwidget/widget/a;->y:Lmiuix/animation/property/ValueProperty;

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    iget-object v4, p0, Lmiuix/popupwidget/widget/a;->b:Lmiuix/animation/base/AnimConfig;

    const v5, 0x3f4ccccd    # 0.8f

    const/4 v6, 0x2

    new-array v6, v6, [F

    fill-array-data v6, :array_0

    const/4 v7, -0x2

    invoke-static {v7, v6}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    invoke-virtual {v4, v6}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    iget-object v4, p0, Lmiuix/popupwidget/widget/a;->b:Lmiuix/animation/base/AnimConfig;

    const v6, 0x3eb33333    # 0.35f

    invoke-static {v5, v6}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    new-array v6, v0, [F

    invoke-virtual {v4, v3, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/a;->O()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lmiuix/popupwidget/widget/a;->e:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/a;->J()Landroid/view/View;

    move-result-object v4

    const/16 v5, 0x200

    const/16 v6, 0xf00

    invoke-static {v4, v5, v6}, LC3/k;->D(Landroid/view/View;II)Z

    invoke-static {}, LC3/e;->g()I

    move-result v4

    const/4 v5, 0x5

    if-ge v4, v5, :cond_1

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/a;->J()Landroid/view/View;

    move-result-object v4

    const/16 v5, 0x1000

    invoke-static {v4, v5, v5}, LC3/k;->D(Landroid/view/View;II)Z

    :cond_1
    sget-object v4, Lmiuix/popupwidget/widget/a;->x:Lmiuix/animation/property/ValueProperty;

    const/high16 v5, 0x41f00000    # 30.0f

    mul-float/2addr v3, v5

    float-to-double v5, v3

    invoke-virtual {v2, v4, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object v3, p0, Lmiuix/popupwidget/widget/a;->b:Lmiuix/animation/base/AnimConfig;

    const-wide/16 v5, 0xc8

    invoke-static {v5, v6}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    new-array v6, v0, [F

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    :cond_2
    iget-object v3, p0, Lmiuix/popupwidget/widget/a;->b:Lmiuix/animation/base/AnimConfig;

    new-instance v4, Lmiuix/popupwidget/widget/a$g;

    invoke-direct {v4, p0}, Lmiuix/popupwidget/widget/a$g;-><init>(Lmiuix/popupwidget/widget/a;)V

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v1, v0

    invoke-virtual {v3, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/a;->b:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_3
    return-void

    :cond_4
    :goto_0
    invoke-direct {p0}, Lmiuix/popupwidget/widget/a;->S()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3e6147ae    # 0.22f
    .end array-data
.end method

.method public c(Lmiuix/popupwidget/widget/h;)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/a;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d(I)V
    .locals 5

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/a;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/popupwidget/widget/a;->n:I

    iget-object v0, p0, Lmiuix/popupwidget/widget/a;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/a;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v2, p0, Lmiuix/popupwidget/widget/a;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    iget-object v3, p0, Lmiuix/popupwidget/widget/a;->e:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v0, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/a;->k:Lmiuix/popupwidget/widget/b;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/popupwidget/widget/a;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    invoke-virtual {v0, v4, p1, v1}, Lmiuix/popupwidget/widget/b;->i(Landroid/graphics/Rect;II)V

    :cond_1
    return-void
.end method

.method public e(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/a;->o:Z

    return-void
.end method

.method public f(I)V
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/a;->n:I

    return-void
.end method

.method public folme()Lmiuix/animation/Folme$ObjectFolmeImpl;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/a;->c:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-object v0
.end method

.method public h()V
    .locals 3

    iget-object v0, p0, Lmiuix/popupwidget/widget/a;->e:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/a;->l:Z

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/a;->m:Z

    iget-object v0, p0, Lmiuix/popupwidget/widget/a;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/a;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lmiuix/popupwidget/widget/a$e;

    invoke-direct {v2, p0, v0}, Lmiuix/popupwidget/widget/a$e;-><init>(Lmiuix/popupwidget/widget/a;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public i(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/a;->p:Landroid/view/View;

    return-void
.end method

.method public j(Lmiuix/popupwidget/widget/h;)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/a;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setFolmeImpl(Lmiuix/animation/Folme$ObjectFolmeImpl;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/a;->c:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-void
.end method
