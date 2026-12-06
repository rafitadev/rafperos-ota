.class Lmiuix/popupwidget/widget/z$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/popupwidget/widget/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "d"
.end annotation


# static fields
.field private static final P:Lmiuix/animation/property/ValueProperty;

.field private static final Q:Lmiuix/animation/property/ValueProperty;

.field private static final R:Lmiuix/animation/property/ValueProperty;

.field private static final S:Lmiuix/animation/property/ValueProperty;

.field private static final T:Lmiuix/animation/property/ValueProperty;


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:F

.field private E:F

.field private F:F

.field private G:F

.field private H:F

.field private I:I

.field private J:I

.field private K:F

.field private L:F

.field private M:F

.field private N:F

.field private O:F

.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:F

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:F

.field private p:F

.field private q:F

.field private r:F

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:F

.field private x:F

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiuix/popupwidget/widget/z$d$a;

    const-string v1, "fraction"

    invoke-direct {v0, v1}, Lmiuix/popupwidget/widget/z$d$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmiuix/popupwidget/widget/z$d;->P:Lmiuix/animation/property/ValueProperty;

    new-instance v0, Lmiuix/popupwidget/widget/z$d$b;

    const-string v1, "icon_material"

    invoke-direct {v0, v1}, Lmiuix/popupwidget/widget/z$d$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmiuix/popupwidget/widget/z$d;->Q:Lmiuix/animation/property/ValueProperty;

    new-instance v0, Lmiuix/popupwidget/widget/z$d$c;

    const-string v1, "content_material"

    invoke-direct {v0, v1}, Lmiuix/popupwidget/widget/z$d$c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmiuix/popupwidget/widget/z$d;->R:Lmiuix/animation/property/ValueProperty;

    new-instance v0, Lmiuix/popupwidget/widget/z$d$d;

    const-string v1, "container_center_x"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Lmiuix/popupwidget/widget/z$d$d;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/popupwidget/widget/z$d;->S:Lmiuix/animation/property/ValueProperty;

    new-instance v0, Lmiuix/popupwidget/widget/z$d$e;

    const-string v1, "container_center_y"

    invoke-direct {v0, v1, v2}, Lmiuix/popupwidget/widget/z$d$e;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/popupwidget/widget/z$d;->T:Lmiuix/animation/property/ValueProperty;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/popupwidget/widget/z$d;->a:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lmiuix/popupwidget/widget/z$d;->b:F

    iput v1, p0, Lmiuix/popupwidget/widget/z$d;->c:F

    iput v0, p0, Lmiuix/popupwidget/widget/z$d;->d:F

    const/16 v0, 0x32

    iput v0, p0, Lmiuix/popupwidget/widget/z$d;->e:I

    const/4 v1, 0x0

    iput v1, p0, Lmiuix/popupwidget/widget/z$d;->f:I

    iput v1, p0, Lmiuix/popupwidget/widget/z$d;->g:I

    iput v0, p0, Lmiuix/popupwidget/widget/z$d;->h:I

    return-void
.end method

.method static synthetic A(Lmiuix/popupwidget/widget/z$d;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/z$d;->t:I

    return p1
.end method

.method static synthetic B(Lmiuix/popupwidget/widget/z$d;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/z$d;->u:I

    return p1
.end method

.method static synthetic C(Lmiuix/popupwidget/widget/z$d;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/z$d;->v:I

    return p1
.end method

.method static synthetic D()Lmiuix/animation/property/ValueProperty;
    .locals 1

    sget-object v0, Lmiuix/popupwidget/widget/z$d;->P:Lmiuix/animation/property/ValueProperty;

    return-object v0
.end method

.method static synthetic E()Lmiuix/animation/property/ValueProperty;
    .locals 1

    sget-object v0, Lmiuix/popupwidget/widget/z$d;->S:Lmiuix/animation/property/ValueProperty;

    return-object v0
.end method

.method static synthetic F(Lmiuix/popupwidget/widget/z$d;)I
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/z$d;->i:I

    return p0
.end method

.method static synthetic G(Lmiuix/popupwidget/widget/z$d;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/z$d;->M:F

    return p0
.end method

.method static synthetic H(Lmiuix/popupwidget/widget/z$d;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/z$d;->M:F

    return p1
.end method

.method static synthetic I(Lmiuix/popupwidget/widget/z$d;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/z$d;->i:I

    return p1
.end method

.method static synthetic J(Lmiuix/popupwidget/widget/z$d;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/z$d;->F:F

    return p0
.end method

.method static synthetic K(Lmiuix/popupwidget/widget/z$d;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/z$d;->F:F

    return p1
.end method

.method static synthetic L(Lmiuix/popupwidget/widget/z$d;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/z$d;->G:F

    return p1
.end method

.method static synthetic M(Lmiuix/popupwidget/widget/z$d;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/z$d;->L:F

    return p1
.end method

.method static synthetic N(Lmiuix/popupwidget/widget/z$d;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/z$d;->N:F

    return p0
.end method

.method static synthetic O(Lmiuix/popupwidget/widget/z$d;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/z$d;->N:F

    return p1
.end method

.method static synthetic P(Lmiuix/popupwidget/widget/z$d;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/z$d;->K:F

    return p1
.end method

.method static synthetic Q(Lmiuix/popupwidget/widget/z$d;)I
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/z$d;->k:I

    return p0
.end method

.method static synthetic R(Lmiuix/popupwidget/widget/z$d;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/z$d;->J:I

    return p1
.end method

.method static synthetic S(Lmiuix/popupwidget/widget/z$d;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/z$d;->k:I

    return p1
.end method

.method static synthetic T(Lmiuix/popupwidget/widget/z$d;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/z$d;->O:F

    return p0
.end method

.method static synthetic U(Lmiuix/popupwidget/widget/z$d;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/z$d;->O:F

    return p1
.end method

.method static synthetic V(Lmiuix/popupwidget/widget/z$d;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/z$d;->H:F

    return p1
.end method

.method static synthetic W(Lmiuix/popupwidget/widget/z$d;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/z$d;->I:I

    return p1
.end method

.method static synthetic X(Lmiuix/popupwidget/widget/z$d;)I
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/z$d;->j:I

    return p0
.end method

.method static synthetic Y(Lmiuix/popupwidget/widget/z$d;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/z$d;->j:I

    return p1
.end method

.method static synthetic Z(Lmiuix/popupwidget/widget/z$d;)I
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/z$d;->l:I

    return p0
.end method

.method static synthetic a()Lmiuix/animation/property/ValueProperty;
    .locals 1

    sget-object v0, Lmiuix/popupwidget/widget/z$d;->R:Lmiuix/animation/property/ValueProperty;

    return-object v0
.end method

.method static synthetic a0(Lmiuix/popupwidget/widget/z$d;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/z$d;->l:I

    return p1
.end method

.method static synthetic b()Lmiuix/animation/property/ValueProperty;
    .locals 1

    sget-object v0, Lmiuix/popupwidget/widget/z$d;->Q:Lmiuix/animation/property/ValueProperty;

    return-object v0
.end method

.method static synthetic b0(Lmiuix/popupwidget/widget/z$d;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/z$d;->o:F

    return p0
.end method

.method static synthetic c(Lmiuix/popupwidget/widget/z$d;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/z$d;->q:F

    return p0
.end method

.method static synthetic c0(Lmiuix/popupwidget/widget/z$d;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/z$d;->o:F

    return p1
.end method

.method static synthetic d(Lmiuix/popupwidget/widget/z$d;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/z$d;->q:F

    return p1
.end method

.method static synthetic d0(Lmiuix/popupwidget/widget/z$d;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/z$d;->p:F

    return p0
.end method

.method static synthetic e(Lmiuix/popupwidget/widget/z$d;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/z$d;->r:F

    return p0
.end method

.method static synthetic e0(Lmiuix/popupwidget/widget/z$d;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/z$d;->p:F

    return p1
.end method

.method static synthetic f(Lmiuix/popupwidget/widget/z$d;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/z$d;->r:F

    return p1
.end method

.method static synthetic g(Lmiuix/popupwidget/widget/z$d;)I
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/z$d;->m:I

    return p0
.end method

.method static synthetic h(Lmiuix/popupwidget/widget/z$d;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/z$d;->m:I

    return p1
.end method

.method static synthetic i(Lmiuix/popupwidget/widget/z$d;)I
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/z$d;->n:I

    return p0
.end method

.method static synthetic j(Lmiuix/popupwidget/widget/z$d;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/z$d;->n:I

    return p1
.end method

.method static synthetic k(Lmiuix/popupwidget/widget/z$d;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/z$d;->w:F

    return p0
.end method

.method static synthetic l(Lmiuix/popupwidget/widget/z$d;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/z$d;->w:F

    return p1
.end method

.method static synthetic m(Lmiuix/popupwidget/widget/z$d;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/z$d;->x:F

    return p1
.end method

.method static synthetic n(Lmiuix/popupwidget/widget/z$d;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/z$d;->D:F

    return p0
.end method

.method static synthetic o(Lmiuix/popupwidget/widget/z$d;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/z$d;->D:F

    return p1
.end method

.method static synthetic p(Lmiuix/popupwidget/widget/z$d;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/z$d;->E:F

    return p0
.end method

.method static synthetic q(Lmiuix/popupwidget/widget/z$d;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/z$d;->E:F

    return p1
.end method

.method static synthetic r(Lmiuix/popupwidget/widget/z$d;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/z$d;->y:I

    return p1
.end method

.method static synthetic s(Lmiuix/popupwidget/widget/z$d;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/z$d;->z:I

    return p1
.end method

.method static synthetic t()Lmiuix/animation/property/ValueProperty;
    .locals 1

    sget-object v0, Lmiuix/popupwidget/widget/z$d;->T:Lmiuix/animation/property/ValueProperty;

    return-object v0
.end method

.method static synthetic u(Lmiuix/popupwidget/widget/z$d;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/z$d;->A:I

    return p1
.end method

.method static synthetic v(Lmiuix/popupwidget/widget/z$d;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/z$d;->B:I

    return p1
.end method

.method static synthetic w(Lmiuix/popupwidget/widget/z$d;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/z$d;->C:I

    return p1
.end method

.method static synthetic x(Lmiuix/popupwidget/widget/z$d;)I
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/z$d;->s:I

    return p0
.end method

.method static synthetic y(Lmiuix/popupwidget/widget/z$d;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/z$d;->s:I

    return p1
.end method

.method static synthetic z(Lmiuix/popupwidget/widget/z$d;)I
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/z$d;->t:I

    return p0
.end method


# virtual methods
.method public f0(Lmiuix/view/t;Lmiuix/view/t;)V
    .locals 0

    invoke-interface {p2}, Lmiuix/view/t;->getContainerView()Landroid/view/View;

    move-result-object p2

    invoke-interface {p1}, Lmiuix/view/t;->q()Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, Lmiuix/popupwidget/widget/z$d;->N:F

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method public g0(Lmiuix/view/p;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lmiuix/popupwidget/widget/z$d;->D:F

    iget v1, p0, Lmiuix/popupwidget/widget/z$d;->o:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, p0, Lmiuix/popupwidget/widget/z$d;->E:F

    iget v2, p0, Lmiuix/popupwidget/widget/z$d;->p:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, Lmiuix/popupwidget/widget/z$d;->s:I

    add-int/2addr v2, v0

    iget v3, p0, Lmiuix/popupwidget/widget/z$d;->t:I

    add-int/2addr v3, v1

    iget v4, p0, Lmiuix/popupwidget/widget/z$d;->u:I

    add-int/2addr v4, v0

    iget v0, p0, Lmiuix/popupwidget/widget/z$d;->v:I

    add-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int v1, v2, v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int v1, v3, v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    iget v1, p0, Lmiuix/popupwidget/widget/z$d;->K:F

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget v1, p0, Lmiuix/popupwidget/widget/z$d;->L:F

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    sub-int/2addr v4, v2

    int-to-float v1, v4

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotX(F)V

    sub-int/2addr v0, v3

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    iget v0, p0, Lmiuix/popupwidget/widget/z$d;->J:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LC3/k;->H(Landroid/view/View;ILjava/util/ArrayList;)Z

    return-void
.end method

.method public h0(Lmiuix/view/t;)V
    .locals 8

    iget v0, p0, Lmiuix/popupwidget/widget/z$d;->D:F

    iget v1, p0, Lmiuix/popupwidget/widget/z$d;->w:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget v1, p0, Lmiuix/popupwidget/widget/z$d;->E:F

    iget v3, p0, Lmiuix/popupwidget/widget/z$d;->x:F

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Lmiuix/popupwidget/widget/z$d;->y:I

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Lmiuix/popupwidget/widget/z$d;->z:I

    iget v2, p0, Lmiuix/popupwidget/widget/z$d;->y:I

    int-to-float v2, v2

    iget v3, p0, Lmiuix/popupwidget/widget/z$d;->w:F

    add-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Lmiuix/popupwidget/widget/z$d;->A:I

    iget v2, p0, Lmiuix/popupwidget/widget/z$d;->z:I

    int-to-float v2, v2

    iget v3, p0, Lmiuix/popupwidget/widget/z$d;->x:F

    add-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Lmiuix/popupwidget/widget/z$d;->B:I

    invoke-interface {p1}, Lmiuix/view/t;->getContainerView()Landroid/view/View;

    move-result-object v2

    invoke-interface {p1}, Lmiuix/view/t;->getContentView()Landroid/view/View;

    move-result-object v3

    iget v4, p0, Lmiuix/popupwidget/widget/z$d;->y:I

    iget v5, p0, Lmiuix/popupwidget/widget/z$d;->z:I

    iget v6, p0, Lmiuix/popupwidget/widget/z$d;->A:I

    iget v7, p0, Lmiuix/popupwidget/widget/z$d;->B:I

    invoke-static {v2, v4, v5, v6, v7}, LV/H;->a(Landroid/view/View;IIII)V

    iget v2, p0, Lmiuix/popupwidget/widget/z$d;->y:I

    int-to-float v2, v2

    sub-float/2addr v0, v2

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p0, Lmiuix/popupwidget/widget/z$d;->z:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    iget v0, p0, Lmiuix/popupwidget/widget/z$d;->C:I

    int-to-float v0, v0

    invoke-interface {p1, v0}, Lmiuix/view/t;->setCornerRadius(F)V

    return-void
.end method

.method public i0(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    iget v0, p0, Lmiuix/popupwidget/widget/z$d;->F:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget v0, p0, Lmiuix/popupwidget/widget/z$d;->G:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget v0, p0, Lmiuix/popupwidget/widget/z$d;->H:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget v0, p0, Lmiuix/popupwidget/widget/z$d;->I:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LC3/k;->H(Landroid/view/View;ILjava/util/ArrayList;)Z

    return-void
.end method
