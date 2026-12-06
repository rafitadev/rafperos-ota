.class public Lmiuix/appcompat/internal/app/widget/q;
.super Lmiuix/appcompat/app/ActionBar;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/internal/app/widget/q$j;,
        Lmiuix/appcompat/internal/app/widget/q$i;
    }
.end annotation


# static fields
.field private static j0:Landroidx/appcompat/app/a$d;

.field private static final k0:Ljava/lang/Integer;


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:LA3/b;

.field private L:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

.field private M:Lu3/b$a;

.field private N:Lmiuix/animation/IStateStyle;

.field private O:Z

.field private P:I

.field private Q:Z

.field private R:I

.field private S:Lp3/e;

.field private T:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private U:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private V:Landroid/view/View$OnLayoutChangeListener;

.field private W:Z

.field private X:Z

.field private final Y:[I

.field private final Z:[I

.field private a:Z

.field private a0:I

.field private b:Landroid/view/ActionMode;

.field private b0:Landroid/graphics/Rect;

.field private c:Landroid/content/Context;

.field private c0:I

.field private d:Landroid/content/Context;

.field private d0:I

.field private e:I

.field private e0:I

.field private f:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

.field private f0:I

.field private g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

.field private g0:I

.field private h:Lmiuix/appcompat/internal/app/widget/j;

.field private h0:F

.field private i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

.field private final i0:Lmiuix/animation/listener/TransitionListener;

.field private j:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

.field private k:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

.field private l:Lmiuix/appcompat/internal/view/menu/action/PhoneActionMenuView;

.field private m:Landroid/view/View;

.field private n:Landroid/view/View$OnClickListener;

.field private o:Lmiuix/appcompat/internal/app/widget/E;

.field private final p:Ljava/util/HashMap;

.field private q:Ljava/lang/ref/WeakReference;

.field private final r:Ljava/util/HashSet;

.field private s:Ljava/util/ArrayList;

.field private t:Z

.field private u:Landroidx/fragment/app/FragmentManager;

.field private v:I

.field private w:Z

.field private x:Ljava/util/ArrayList;

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiuix/appcompat/internal/app/widget/q$a;

    invoke-direct {v0}, Lmiuix/appcompat/internal/app/widget/q$a;-><init>()V

    sput-object v0, Lmiuix/appcompat/internal/app/widget/q;->j0:Landroidx/appcompat/app/a$d;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lmiuix/appcompat/internal/app/widget/q;->k0:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;Landroid/view/ViewGroup;)V
    .locals 4

    invoke-direct {p0}, Lmiuix/appcompat/app/ActionBar;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/q;->a:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->p:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->r:Ljava/util/HashSet;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->s:Ljava/util/ArrayList;

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/q;->t:Z

    const/4 v1, -0x1

    iput v1, p0, Lmiuix/appcompat/internal/app/widget/q;->v:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/q;->x:Ljava/util/ArrayList;

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/q;->z:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lmiuix/appcompat/internal/app/widget/q;->H:Z

    new-instance v2, Lmiuix/appcompat/internal/app/widget/q$b;

    invoke-direct {v2, p0}, Lmiuix/appcompat/internal/app/widget/q$b;-><init>(Lmiuix/appcompat/internal/app/widget/q;)V

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/q;->M:Lu3/b$a;

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/q;->O:Z

    const/4 v2, 0x2

    new-array v3, v2, [I

    iput-object v3, p0, Lmiuix/appcompat/internal/app/widget/q;->Y:[I

    new-array v2, v2, [I

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/q;->Z:[I

    iput v1, p0, Lmiuix/appcompat/internal/app/widget/q;->a0:I

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/q;->c0:I

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/q;->d0:I

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/q;->e0:I

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/q;->f0:I

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/q;->g0:I

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/q;->h0:F

    new-instance v0, Lmiuix/appcompat/internal/app/widget/q$h;

    invoke-direct {v0, p0}, Lmiuix/appcompat/internal/app/widget/q$h;-><init>(Lmiuix/appcompat/internal/app/widget/q;)V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->i0:Lmiuix/animation/listener/TransitionListener;

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroidx/fragment/app/h;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->u:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p0, p2}, Lmiuix/appcompat/internal/app/widget/q;->N0(Landroid/view/ViewGroup;)V

    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p1}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setWindowTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private A0(Landroid/view/View;)Landroid/view/View;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v1, p1, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_4

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->f:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eq p1, v1, :cond_4

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v1, p1, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_3
    :goto_1
    return-object p1

    :cond_4
    return-object v0
.end method

.method private B0(Lmiuix/appcompat/internal/app/widget/ActionBarContainer;Lmiuix/appcompat/internal/app/widget/ActionBarView;)Lp3/b;
    .locals 4

    new-instance v0, Lp3/b;

    invoke-direct {v0}, Lp3/b;-><init>()V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->f:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getDeviceType()I

    move-result v1

    iput v1, v0, Lp3/b;->a:I

    iget v1, p0, Lmiuix/appcompat/internal/app/widget/q;->e:I

    iput v1, v0, Lp3/b;->b:I

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LC3/b;->l(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    iget v3, v2, Landroid/graphics/Point;->x:I

    iput v3, v0, Lp3/b;->c:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    iput v2, v0, Lp3/b;->e:I

    int-to-float v2, v3

    invoke-static {v1, v2}, LC3/q;->C(FF)I

    move-result v2

    iput v2, v0, Lp3/b;->d:I

    iget v2, v0, Lp3/b;->e:I

    int-to-float v2, v2

    invoke-static {v1, v2}, LC3/q;->C(FF)I

    move-result v2

    iput v2, v0, Lp3/b;->f:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, v0, Lp3/b;->g:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->f:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, v0, Lp3/b;->g:I

    :cond_0
    iget p1, v0, Lp3/b;->g:I

    int-to-float p1, p1

    invoke-static {v1, p1}, LC3/q;->C(FF)I

    move-result p1

    iput p1, v0, Lp3/b;->i:I

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, v0, Lp3/b;->h:I

    int-to-float p1, p1

    invoke-static {v1, p1}, LC3/q;->C(FF)I

    move-result p1

    iput p1, v0, Lp3/b;->j:I

    invoke-virtual {p2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m()Z

    move-result p1

    iput-boolean p1, v0, Lp3/b;->k:Z

    invoke-virtual {p2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandState()I

    move-result p1

    iput p1, v0, Lp3/b;->l:I

    invoke-virtual {p2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->l()Z

    move-result p1

    iput-boolean p1, v0, Lp3/b;->m:Z

    invoke-virtual {p2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C1()Z

    move-result p1

    iput-boolean p1, v0, Lp3/b;->n:Z

    invoke-virtual {p2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getEndActionMenuItemLimit()I

    move-result p1

    iput p1, v0, Lp3/b;->o:I

    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->c:Landroid/content/Context;

    instance-of p2, p1, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p2, :cond_2

    check-cast p1, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->y()Z

    move-result p1

    iput-boolean p1, v0, Lp3/b;->p:Z

    :cond_2
    return-object v0
.end method

.method private C1(Z)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lmiuix/appcompat/internal/app/widget/q;->D1(ZZLmiuix/animation/controller/AnimState;)V

    return-void
.end method

.method public static synthetic D(Ljava/lang/ref/WeakReference;)Z
    .locals 0

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/q;->f1(Ljava/lang/ref/WeakReference;)Z

    move-result p0

    return p0
.end method

.method private D0(Landroid/view/View;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->p:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    sget-object v0, Lmiuix/appcompat/internal/app/widget/q;->k0:Ljava/lang/Integer;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method private D1(ZZLmiuix/animation/controller/AnimState;)V
    .locals 3

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/q;->B:Z

    iget-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/q;->E:Z

    iget-boolean v2, p0, Lmiuix/appcompat/internal/app/widget/q;->F:Z

    invoke-static {v0, v1, v2}, Lmiuix/appcompat/internal/app/widget/q;->o0(ZZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/q;->H:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/q;->H:Z

    invoke-direct {p0, p1, p2, p3}, Lmiuix/appcompat/internal/app/widget/q;->w0(ZZLmiuix/animation/controller/AnimState;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/q;->H:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/q;->H:Z

    invoke-direct {p0, p1, p2, p3}, Lmiuix/appcompat/internal/app/widget/q;->u0(ZZLmiuix/animation/controller/AnimState;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic E(Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/q;->g1(Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public static synthetic F(Lmiuix/appcompat/internal/app/widget/q;IFII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/appcompat/internal/app/widget/q;->d1(IFII)V

    return-void
.end method

.method public static synthetic G(Lmiuix/appcompat/internal/app/widget/q;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/q;->h1()V

    return-void
.end method

.method public static synthetic H(Lmiuix/appcompat/internal/app/widget/q;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/q;->e1()V

    return-void
.end method

.method static synthetic I(Lmiuix/appcompat/internal/app/widget/q;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/app/widget/q;->l1(Z)V

    return-void
.end method

.method static synthetic J(Lmiuix/appcompat/internal/app/widget/q;Landroid/view/ViewTreeObserver$OnPreDrawListener;)Landroid/view/ViewTreeObserver$OnPreDrawListener;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->U:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-object p1
.end method

.method static synthetic K(Lmiuix/appcompat/internal/app/widget/q;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/q;->W:Z

    return p1
.end method

.method static synthetic L(Lmiuix/appcompat/internal/app/widget/q;)Lmiuix/appcompat/internal/app/widget/ActionBarContainer;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    return-object p0
.end method

.method static synthetic M(Lmiuix/appcompat/internal/app/widget/q;)Z
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/q;->U0()Z

    move-result p0

    return p0
.end method

.method static synthetic N(Lmiuix/appcompat/internal/app/widget/q;Landroid/view/View;)Landroid/view/View;
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/app/widget/q;->A0(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic O(Lmiuix/appcompat/internal/app/widget/q;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/app/widget/q;->Q0(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private O0()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/q;->C:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/q;->E:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method static synthetic P(Lmiuix/appcompat/internal/app/widget/q;)Landroid/view/View;
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/q;->z0()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic Q(Lmiuix/appcompat/internal/app/widget/q;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/internal/app/widget/q;->X:Z

    return p0
.end method

.method private Q0(Landroid/view/View;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gtz v1, :cond_1

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    :cond_1
    if-gtz v1, :cond_2

    return v0

    :cond_2
    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/q;->f:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/q;->Y:[I

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/q;->Z:[I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/q;->Z:[I

    const/4 v3, 0x1

    aget v2, v2, v3

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/q;->Y:[I

    aget v4, v4, v3

    sub-int/2addr v2, v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, v2

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/q;->f:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    if-ge v2, v1, :cond_3

    return v3

    :cond_3
    if-le p1, v4, :cond_4

    return v3

    :cond_4
    :goto_0
    return v0
.end method

.method static synthetic R(Lmiuix/appcompat/internal/app/widget/q;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/q;->p:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic S(Lmiuix/appcompat/internal/app/widget/q;)Landroid/view/ActionMode;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/q;->b:Landroid/view/ActionMode;

    return-object p0
.end method

.method private S0(Landroid/view/View;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->b0:Landroid/graphics/Rect;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->p:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    sget-object v1, Lmiuix/appcompat/internal/app/widget/q;->k0:Ljava/lang/Integer;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->b0:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    if-ge p1, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method static synthetic T(Lmiuix/appcompat/internal/app/widget/q;Landroid/view/View;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/app/widget/q;->D0(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static T0(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, -0x1

    if-nez v1, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    return p0

    :cond_0
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->l2()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->m2()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->n2()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$h;->i()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->C(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    return p0

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$p;->U(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    if-ge v0, p0, :cond_4

    goto :goto_0

    :cond_4
    move v3, v4

    :goto_0
    return v3

    :cond_5
    :goto_1
    return v4

    :cond_6
    :goto_2
    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    return p0
.end method

.method static synthetic U(Lmiuix/appcompat/internal/app/widget/q;Landroid/view/ActionMode;)Landroid/view/ActionMode;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->b:Landroid/view/ActionMode;

    return-object p1
.end method

.method private U0()Z
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->r:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF3/a;

    instance-of v3, v1, Landroid/view/View;

    if-eqz v3, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lmiuix/appcompat/internal/app/widget/q;->a1(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->p:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lmiuix/appcompat/internal/app/widget/q;->a1(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic V(Lmiuix/appcompat/internal/app/widget/q;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/internal/app/widget/q;->x0(Landroid/view/View;I)V

    return-void
.end method

.method static synthetic W(Lmiuix/appcompat/internal/app/widget/q;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/internal/app/widget/q;->a:Z

    return p0
.end method

.method static synthetic X(Lmiuix/appcompat/internal/app/widget/q;)F
    .locals 0

    iget p0, p0, Lmiuix/appcompat/internal/app/widget/q;->h0:F

    return p0
.end method

.method private static X0(Landroid/view/View;)Z
    .locals 1

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/q;->T0(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    return p0
.end method

.method static synthetic Y(Lmiuix/appcompat/internal/app/widget/q;I)I
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/q;->e0:I

    return p1
.end method

.method static synthetic Z(Lmiuix/appcompat/internal/app/widget/q;)I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/internal/app/widget/q;->g0:I

    return p0
.end method

.method static synthetic a0(Lmiuix/appcompat/internal/app/widget/q;I)I
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/q;->d0:I

    return p1
.end method

.method static a1(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmiuix/appcompat/internal/app/widget/q;->b1(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method static synthetic b0(Lmiuix/appcompat/internal/app/widget/q;)I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/internal/app/widget/q;->f0:I

    return p0
.end method

.method private static b1(Landroid/view/View;I)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/q;->X0(Landroid/view/View;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    return v3

    :cond_1
    if-lt p1, v2, :cond_2

    return v0

    :cond_2
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_4

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    add-int/lit8 v5, p1, 0x1

    invoke-static {v4, v5}, Lmiuix/appcompat/internal/app/widget/q;->b1(Landroid/view/View;I)Z

    move-result v4

    if-eqz v4, :cond_3

    return v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return v0
.end method

.method static synthetic c0(Lmiuix/appcompat/internal/app/widget/q;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/q;->O:Z

    return p1
.end method

.method private c1(Landroid/view/View;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/app/widget/q;->S0(Landroid/view/View;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method static synthetic d0(Lmiuix/appcompat/internal/app/widget/q;)Lmiuix/appcompat/internal/view/menu/action/PhoneActionMenuView;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/q;->l:Lmiuix/appcompat/internal/view/menu/action/PhoneActionMenuView;

    return-object p0
.end method

.method private synthetic d1(IFII)V
    .locals 0

    iput p3, p0, Lmiuix/appcompat/internal/app/widget/q;->f0:I

    iput p4, p0, Lmiuix/appcompat/internal/app/widget/q;->g0:I

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p2

    add-float/2addr p1, p2

    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    iget p2, p0, Lmiuix/appcompat/internal/app/widget/q;->h0:F

    const/4 p3, 0x0

    cmpl-float p3, p2, p3

    if-eqz p3, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    sub-float/2addr p2, p1

    iget p1, p0, Lmiuix/appcompat/internal/app/widget/q;->h0:F

    div-float p1, p2, p1

    :cond_0
    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    if-nez p2, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_1
    iget p2, p0, Lmiuix/appcompat/internal/app/widget/q;->f0:I

    int-to-float p2, p2

    mul-float/2addr p2, p1

    float-to-int p2, p2

    iput p2, p0, Lmiuix/appcompat/internal/app/widget/q;->d0:I

    iget p2, p0, Lmiuix/appcompat/internal/app/widget/q;->g0:I

    int-to-float p2, p2

    mul-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/q;->e0:I

    return-void
.end method

.method static synthetic e0(Lmiuix/appcompat/internal/app/widget/q;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/internal/app/widget/q;->H:Z

    return p0
.end method

.method private synthetic e1()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmiuix/appcompat/internal/app/widget/q;->l1(Z)V

    return-void
.end method

.method static synthetic f0(Lmiuix/appcompat/internal/app/widget/q;)Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/q;->f:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    return-object p0
.end method

.method private static synthetic f1(Ljava/lang/ref/WeakReference;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/q;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->c:Landroid/content/Context;

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/q;->m1()V

    return v0
.end method

.method static synthetic g0(Lmiuix/appcompat/internal/app/widget/q;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/internal/app/widget/q;->A:Z

    return p0
.end method

.method private static synthetic g1(Ljava/lang/ref/WeakReference;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    new-instance v1, Lmiuix/appcompat/internal/app/widget/p;

    invoke-direct {v1, p0}, Lmiuix/appcompat/internal/app/widget/p;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method

.method static synthetic h0(Lmiuix/appcompat/internal/app/widget/q;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/q;->A:Z

    return p1
.end method

.method private synthetic h1()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->j:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-direct {p0, v0, v1}, Lmiuix/appcompat/internal/app/widget/q;->n0(Lmiuix/appcompat/internal/app/widget/ActionBarView;Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    return-void
.end method

.method static synthetic i0(Lmiuix/appcompat/internal/app/widget/q;)Lmiuix/appcompat/internal/app/widget/ActionBarView;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    return-object p0
.end method

.method private i1()V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->f:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->L:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->f:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/q;->L:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v2, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/q;->L:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method static synthetic j0(Lmiuix/appcompat/internal/app/widget/q;)Lmiuix/appcompat/internal/app/widget/ActionBarContextView;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/q;->j:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    return-object p0
.end method

.method static synthetic k0(Lmiuix/appcompat/internal/app/widget/q;Lmiuix/appcompat/internal/app/widget/ActionBarView;Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/internal/app/widget/q;->n0(Lmiuix/appcompat/internal/app/widget/ActionBarView;Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    return-void
.end method

.method static synthetic l0(Lmiuix/appcompat/internal/app/widget/q;Landroid/view/ViewTreeObserver$OnPreDrawListener;)Landroid/view/ViewTreeObserver$OnPreDrawListener;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->T:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-object p1
.end method

.method private l1(Z)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->f:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/q;->W:Z

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/q;->X:Z

    and-int/2addr p1, v0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/q;->X:Z

    return-void

    :cond_1
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->U:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->U:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/q;->W:Z

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/q;->X:Z

    new-instance p1, Lmiuix/appcompat/internal/app/widget/q$f;

    invoke-direct {p1, p0}, Lmiuix/appcompat/internal/app/widget/q$f;-><init>(Lmiuix/appcompat/internal/app/widget/q;)V

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->U:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->f:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->U:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method private n0(Lmiuix/appcompat/internal/app/widget/ActionBarView;Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->S:Lp3/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/q;->w()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->S:Lp3/e;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-direct {p0, v2, v3}, Lmiuix/appcompat/internal/app/widget/q;->B0(Lmiuix/appcompat/internal/app/widget/ActionBarContainer;Lmiuix/appcompat/internal/app/widget/ActionBarView;)Lp3/b;

    move-result-object v2

    invoke-interface {v1, p0, v2}, Lp3/e;->config(Lmiuix/appcompat/app/ActionBar;Lp3/b;)Lp3/a;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v4, v1, Lp3/a;->a:Z

    if-eqz v4, :cond_4

    :cond_1
    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->l()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-boolean v4, v1, Lp3/a;->c:Z

    if-nez v4, :cond_3

    :cond_2
    iget v4, v1, Lp3/a;->b:I

    invoke-virtual {p1, v4, v3, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w(IZZ)V

    :cond_3
    iget-boolean v4, v1, Lp3/a;->c:Z

    invoke-virtual {p1, v4}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setResizable(Z)V

    :cond_4
    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C1()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-boolean v4, v1, Lp3/a;->d:Z

    if-eqz v4, :cond_6

    :cond_5
    iget v4, v1, Lp3/a;->e:I

    invoke-virtual {p1, v4}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setEndActionMenuItemLimit(I)V

    :cond_6
    if-eqz p2, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {p2}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->m()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-boolean p1, v1, Lp3/a;->a:Z

    if-eqz p1, :cond_a

    :cond_7
    invoke-virtual {p2}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->l()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-boolean p1, v1, Lp3/a;->c:Z

    if-nez p1, :cond_9

    :cond_8
    iget p1, v1, Lp3/a;->b:I

    invoke-virtual {p2, p1, v3, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->w(IZZ)V

    :cond_9
    iget-boolean p1, v1, Lp3/a;->c:Z

    invoke-virtual {p2, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setResizable(Z)V

    :cond_a
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/q;->w()I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/q;->P:I

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/q;->V0()Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/q;->Q:Z

    iget p1, p0, Lmiuix/appcompat/internal/app/widget/q;->P:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_d

    if-eq v0, p1, :cond_d

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->b0:Landroid/graphics/Rect;

    if-eqz p1, :cond_d

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->p:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->p:Ljava/util/HashMap;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->b0:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_b
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->r:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LF3/a;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->b0:Landroid/graphics/Rect;

    invoke-interface {p2, v0}, LF3/a;->b(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_c
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setActionBarBlurByNestedScrolled(Z)V

    :cond_d
    return-void
.end method

.method private n1(Landroid/view/View;)Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->p:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->p:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    instance-of v2, p1, Landroid/view/View;

    if-eqz v2, :cond_3

    add-int/lit8 v2, v1, 0x1

    const/16 v3, 0x8

    if-ge v1, v3, :cond_3

    check-cast p1, Landroid/view/View;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->p:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object p1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    move v1, v2

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0
.end method

.method private static o0(ZZZ)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    return v0

    :cond_0
    if-nez p0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private q0(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 2

    instance-of v0, p1, Lmiuix/view/v$b;

    if-eqz v0, :cond_0

    new-instance v0, Lu3/f;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->c:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lu3/f;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lu3/e;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->c:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lu3/e;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V

    :goto_0
    return-object v0
.end method

.method private q1(Z)V
    .locals 1

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setTabContainer(Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;)V

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p1, v0, v0, v0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k2(Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;Lmiuix/appcompat/internal/app/widget/K;Lmiuix/appcompat/internal/app/widget/K;)V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/q;->E0()I

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setCollapsable(Z)V

    return-void
.end method

.method private t0(Z)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lmiuix/appcompat/internal/app/widget/q;->u0(ZZLmiuix/animation/controller/AnimState;)V

    return-void
.end method

.method private u0(ZZLmiuix/animation/controller/AnimState;)V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->N:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/q;->O:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lmiuix/animation/IStateStyle;->getCurrentState()Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->N:Lmiuix/animation/IStateStyle;

    invoke-interface {v1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/q;->Y0()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    if-eqz p2, :cond_2

    const-string p1, "HideActionBar"

    invoke-direct {p0, v2, p1, v0, p3}, Lmiuix/appcompat/internal/app/widget/q;->w1(ZLjava/lang/String;Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->N:Lmiuix/animation/IStateStyle;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    neg-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setAlpha(F)V

    iput v2, p0, Lmiuix/appcompat/internal/app/widget/q;->e0:I

    iput v2, p0, Lmiuix/appcompat/internal/app/widget/q;->d0:I

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private v0(Z)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lmiuix/appcompat/internal/app/widget/q;->w0(ZZLmiuix/animation/controller/AnimState;)V

    return-void
.end method

.method private w0(ZZLmiuix/animation/controller/AnimState;)V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->N:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/q;->O:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lmiuix/animation/IStateStyle;->getCurrentState()Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->N:Lmiuix/animation/IStateStyle;

    invoke-interface {v1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/q;->Y0()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    if-eqz p2, :cond_2

    move p1, v3

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/q;->b:Landroid/view/ActionMode;

    instance-of p2, p2, Lmiuix/view/v;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->f:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->e0()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    goto :goto_2

    :cond_3
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {p2, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setVisibility(I)V

    goto :goto_3

    :cond_4
    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p2, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setVisibility(I)V

    :goto_3
    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p2}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->j0()V

    if-eqz p1, :cond_5

    const-string p1, "ShowActionBar"

    invoke-direct {p0, v3, p1, v0, p3}, Lmiuix/appcompat/internal/app/widget/q;->w1(ZLjava/lang/String;Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->N:Lmiuix/animation/IStateStyle;

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setAlpha(F)V

    :goto_4
    return-void
.end method

.method private w1(ZLjava/lang/String;Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)Lmiuix/animation/IStateStyle;
    .locals 14

    move-object v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/q;->f:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    iget-object v6, v0, Lmiuix/appcompat/internal/app/widget/q;->f:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5, v4, v6}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v5

    iget-object v6, v0, Lmiuix/appcompat/internal/app/widget/q;->f:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    iget-object v7, v0, Lmiuix/appcompat/internal/app/widget/q;->f:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6, v4, v7}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v6

    iget-object v7, v0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v7, v5, v6}, Landroid/view/View;->measure(II)V

    iget-object v7, v0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v8, v0, Lmiuix/appcompat/internal/app/widget/q;->j:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-direct {p0, v7, v8}, Lmiuix/appcompat/internal/app/widget/q;->n0(Lmiuix/appcompat/internal/app/widget/ActionBarView;Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    iget-object v7, v0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v7, v5, v6}, Landroid/view/View;->measure(II)V

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    :cond_0
    neg-int v5, v5

    int-to-float v6, v5

    iput v6, v0, Lmiuix/appcompat/internal/app/widget/q;->h0:F

    new-instance v6, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v6}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iget-object v7, v0, Lmiuix/appcompat/internal/app/widget/q;->i0:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {v7}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v7

    invoke-virtual {v6, v7}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const/4 v9, -0x2

    const-wide/16 v10, 0x0

    if-eqz p1, :cond_3

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v9, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v6, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance v2, Lmiuix/appcompat/internal/app/widget/q$j;

    iget-object v9, v0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-direct {v2, v9, p0}, Lmiuix/appcompat/internal/app/widget/q$j;-><init>(Landroid/view/View;Lmiuix/appcompat/internal/app/widget/q;)V

    new-array v9, v3, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, v9, v4

    invoke-virtual {v6, v9}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    if-nez p4, :cond_1

    new-instance v2, Lmiuix/animation/controller/AnimState;

    invoke-direct {v2, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v9, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v2, v9, v10, v11}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    sget-object v9, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v2, v9, v7, v8}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object/from16 v2, p4

    :goto_0
    if-nez p3, :cond_2

    if-nez p4, :cond_2

    new-instance v7, Lmiuix/animation/controller/AnimState;

    invoke-direct {v7, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v8, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    int-to-double v12, v5

    invoke-virtual {v7, v8, v12, v13}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v5

    sget-object v7, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v5, v7, v10, v11}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    goto :goto_2

    :cond_3
    new-array v2, v2, [F

    fill-array-data v2, :array_1

    invoke-static {v9, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v6, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance v2, Lmiuix/appcompat/internal/app/widget/q$i;

    iget-object v9, v0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-direct {v2, v9, p0}, Lmiuix/appcompat/internal/app/widget/q$i;-><init>(Landroid/view/View;Lmiuix/appcompat/internal/app/widget/q;)V

    new-array v9, v3, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, v9, v4

    invoke-virtual {v6, v9}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    if-nez p4, :cond_4

    new-instance v2, Lmiuix/animation/controller/AnimState;

    invoke-direct {v2, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v9, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    int-to-double v12, v5

    invoke-virtual {v2, v9, v12, v13}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    sget-object v5, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v2, v5, v10, v11}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object/from16 v2, p4

    :goto_1
    if-nez p3, :cond_2

    if-nez p4, :cond_2

    new-instance v5, Lmiuix/animation/controller/AnimState;

    invoke-direct {v5, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v9, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v5, v9, v10, v11}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v5

    sget-object v9, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v5, v9, v7, v8}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v5

    :goto_2
    iget-object v7, v0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    new-array v8, v3, [Landroid/view/View;

    aput-object v7, v8, v4

    invoke-static {v8}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v4

    invoke-interface {v4}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v4

    if-eqz v5, :cond_5

    invoke-virtual {v5, v1}, Lmiuix/animation/controller/AnimState;->setTag(Ljava/lang/Object;)V

    invoke-interface {v4, v5}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v4

    :cond_5
    filled-new-array {v6}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v4, v2, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iput-boolean v3, v0, Lmiuix/appcompat/internal/app/widget/q;->O:Z

    return-object v4

    nop

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3e800000    # 0.25f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3eb33333    # 0.35f
    .end array-data
.end method

.method private x0(Landroid/view/View;I)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iget v1, p0, Lmiuix/appcompat/internal/app/widget/q;->d0:I

    add-int v2, v1, p2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, p2

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_0
    return-void
.end method

.method private y0(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    const/16 v1, 0x8

    if-gt p2, v1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    instance-of v1, p1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    instance-of v3, p1, Landroidx/core/view/K;

    if-eqz v3, :cond_3

    move-object v3, p1

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-lez v4, :cond_3

    move v4, v2

    move v5, v4

    :goto_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v4, v6, :cond_2

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v6

    if-le v6, v5, :cond_1

    move v5, v6

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    if-le v5, v4, :cond_3

    return-object v3

    :cond_3
    if-eqz v1, :cond_5

    check-cast p1, Landroid/view/ViewGroup;

    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v2, v1, :cond_5

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    add-int/lit8 v3, p2, 0x1

    invoke-direct {p0, v1, v3}, Lmiuix/appcompat/internal/app/widget/q;->y0(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    return-object v0
.end method

.method private z0()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->f:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const v2, 0x1020002

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmiuix/appcompat/internal/app/widget/q;->y0(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A(Lp3/e;)V
    .locals 1

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->S:Lp3/e;

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->f:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    new-instance v0, Lmiuix/appcompat/internal/app/widget/o;

    invoke-direct {v0, p0}, Lmiuix/appcompat/internal/app/widget/o;-><init>(Lmiuix/appcompat/internal/app/widget/q;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method A1(Landroid/view/View;I)I
    .locals 8

    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/app/widget/q;->n1(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->p:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-direct {p0, v3}, Lmiuix/appcompat/internal/app/widget/q;->D0(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int v5, v4, p2

    iget-object v6, p0, Lmiuix/appcompat/internal/app/widget/q;->b0:Landroid/graphics/Rect;

    if-nez v6, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    iget v6, v6, Landroid/graphics/Rect;->top:I

    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-ge v4, v5, :cond_0

    iget-object v6, p0, Lmiuix/appcompat/internal/app/widget/q;->p:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v3, v5}, Lmiuix/appcompat/internal/app/widget/q;->x0(Landroid/view/View;I)V

    if-ne v3, p1, :cond_0

    sub-int v2, v4, v5

    goto :goto_0

    :cond_2
    return v2
.end method

.method public B(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->p:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    if-nez v0, :cond_1

    const-string v0, "miuix-appcompat"

    const-string v1, "warning!! the view passed to setActiveCoordinateScrollView is not registered by registerCoordinateScrollView, the overlay mask judgement falls back to all visible coordinate scroll views!!"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->q:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method B1(Landroid/view/View;I)V
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->p:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-ne p1, v1, :cond_0

    invoke-direct {p0, v1}, Lmiuix/appcompat/internal/app/widget/q;->D0(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/q;->b0:Landroid/graphics/Rect;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    iget v3, v3, Landroid/graphics/Rect;->top:I

    :goto_1
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-eq v2, v3, :cond_0

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/q;->p:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v1, v3}, Lmiuix/appcompat/internal/app/widget/q;->x0(Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public C(Landroid/view/View;)V
    .locals 2

    instance-of v0, p1, LF3/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->r:Ljava/util/HashSet;

    move-object v1, p1

    check-cast v1, LF3/a;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->p:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->q:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_1
    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_2

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->q:Ljava/lang/ref/WeakReference;

    :cond_2
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->p:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->r:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->h:Lmiuix/appcompat/internal/app/widget/j;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->getActionBarCoordinateListener()Lmiuix/appcompat/internal/app/widget/j;

    move-result-object p1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->h:Lmiuix/appcompat/internal/app/widget/j;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p1, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setActionBarCoordinateListener(Lmiuix/appcompat/internal/app/widget/j;)V

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->h:Lmiuix/appcompat/internal/app/widget/j;

    :cond_3
    return-void
.end method

.method public C0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->f:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public E0()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getNavigationMode()I

    move-result v0

    return v0
.end method

.method F0(Landroid/view/View;)I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->p:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/app/widget/q;->D0(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method G0()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->b:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->o:Lmiuix/appcompat/internal/app/widget/E;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/appcompat/internal/app/widget/E;->getViewHeight()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->t1()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getCollapsedHeight()I

    move-result v0

    return v0
.end method

.method H0()I
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->b:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->o:Lmiuix/appcompat/internal/app/widget/E;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->getExpectedHeight()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->getCollapsedHeight()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/q;->G0()I

    move-result v0

    :goto_0
    return v0
.end method

.method I0()I
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->b:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->o:Lmiuix/appcompat/internal/app/widget/E;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->getPendingInsetTop()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->getPendingInsets()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Landroid/graphics/Rect;->top:I

    :cond_2
    return v1
.end method

.method public J0(Lmiuix/animation/controller/AnimState;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lmiuix/appcompat/internal/app/widget/q;->L0(ZLmiuix/animation/controller/AnimState;)V

    return-void
.end method

.method public K0(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/internal/app/widget/q;->L0(ZLmiuix/animation/controller/AnimState;)V

    return-void
.end method

.method public L0(ZLmiuix/animation/controller/AnimState;)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/q;->D:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/q;->C:Z

    :cond_0
    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/q;->B:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/q;->B:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lmiuix/appcompat/internal/app/widget/q;->D1(ZZLmiuix/animation/controller/AnimState;)V

    :cond_1
    return-void
.end method

.method M0()V
    .locals 5

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/q;->F:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/q;->F:Z

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/q;->i()I

    move-result v2

    const v3, 0x8000

    and-int/2addr v2, v3

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iget-boolean v4, p0, Lmiuix/appcompat/internal/app/widget/q;->G:Z

    invoke-virtual {v1, v2, v4}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->N1(ZZ)V

    invoke-direct {p0, v0}, Lmiuix/appcompat/internal/app/widget/q;->C1(Z)V

    iget-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/q;->G:Z

    if-eqz v1, :cond_1

    iput-boolean v3, p0, Lmiuix/appcompat/internal/app/widget/q;->D:Z

    :try_start_0
    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/q;->K0(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/q;->D:Z

    goto :goto_1

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/q;->D:Z

    throw v1

    :cond_1
    :goto_1
    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/q;->G:Z

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->o:Lmiuix/appcompat/internal/app/widget/E;

    instance-of v0, v0, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/q;->Q:Z

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/q;->s1(Z)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->L()V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->o:Lmiuix/appcompat/internal/app/widget/E;

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->l()Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/q;->Q:Z

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->o:Lmiuix/appcompat/internal/app/widget/E;

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->getExpandState()I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/q;->P:I

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/q;->Q:Z

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/q;->s1(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget v1, p0, Lmiuix/appcompat/internal/app/widget/q;->P:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setExpandState(I)V

    :goto_2
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget v1, p0, Lmiuix/appcompat/internal/app/widget/q;->R:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    return-void
.end method

.method protected N0(Landroid/view/ViewGroup;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->c:Landroid/content/Context;

    sget v1, Lm3/c;->i:I

    invoke-static {v0, v1}, LU3/f;->k(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp3/e;

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->S:Lp3/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->c:Landroid/content/Context;

    invoke-static {v0}, LC3/b;->i(Landroid/content/Context;)LC3/v;

    move-result-object v0

    iget v0, v0, LC3/v;->g:I

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/q;->e:I

    move-object v0, p1

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->f:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setActionBar(Lmiuix/appcompat/app/ActionBar;)V

    sget v0, Lm3/h;->c:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->K:LA3/b;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setExtraPaddingPolicy(LA3/b;)V

    :cond_2
    sget v0, Lm3/h;->r:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->j:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    sget v0, Lm3/h;->e:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz v0, :cond_3

    new-instance v1, Lmiuix/appcompat/internal/app/widget/l;

    invoke-direct {v1, p0}, Lmiuix/appcompat/internal/app/widget/l;-><init>(Lmiuix/appcompat/internal/app/widget/q;)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setPostExpandRecheckScheduler(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    new-instance v1, Lmiuix/appcompat/internal/app/widget/m;

    invoke-direct {v1, p0}, Lmiuix/appcompat/internal/app/widget/m;-><init>(Lmiuix/appcompat/internal/app/widget/q;)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setContentUnderActionBarProvider(Lmiuix/appcompat/internal/app/widget/ActionBarContainer$g;)V

    :cond_3
    sget v0, Lm3/h;->S0:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->k:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    sget v0, Lm3/h;->T:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->m:Landroid/view/View;

    if-eqz p1, :cond_4

    new-instance p1, Lmiuix/appcompat/internal/app/widget/q$c;

    invoke-direct {p1, p0}, Lmiuix/appcompat/internal/app/widget/q$c;-><init>(Lmiuix/appcompat/internal/app/widget/q;)V

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->n:Landroid/view/View$OnClickListener;

    :cond_4
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-nez p1, :cond_6

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->j:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-nez v0, :cond_6

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " can only be used with a compatible window decor layout"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_0
    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y1()Z

    move-result p1

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/q;->y:I

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getDisplayOptions()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_7

    move p1, v1

    goto :goto_1

    :cond_7
    move p1, v0

    :goto_1
    if-eqz p1, :cond_8

    iput-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/q;->w:Z

    :cond_8
    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/q;->c:Landroid/content/Context;

    invoke-static {v2}, Lu3/a;->b(Landroid/content/Context;)Lu3/a;

    move-result-object v2

    invoke-virtual {v2}, Lu3/a;->a()Z

    move-result v3

    if-nez v3, :cond_a

    if-eqz p1, :cond_9

    goto :goto_2

    :cond_9
    move p1, v0

    goto :goto_3

    :cond_a
    :goto_2
    move p1, v1

    :goto_3
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/q;->r1(Z)V

    invoke-virtual {v2}, Lu3/a;->c()Z

    move-result p1

    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/app/widget/q;->q1(Z)V

    invoke-static {}, LC3/k;->j()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, LU3/h;->a()Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_4

    :cond_b
    move v1, v0

    :goto_4
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setSupportBlur(Z)V

    :cond_c
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->k:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setSupportBlur(Z)V

    :cond_d
    if-eqz v1, :cond_10

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->c:Landroid/content/Context;

    sget v1, Lm3/c;->s:I

    invoke-static {p1, v1, v0}, LU3/f;->j(Landroid/content/Context;II)I

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/q;->i()I

    move-result v0

    and-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_e

    const v1, 0x8000

    or-int/2addr v0, v1

    :cond_e
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_f

    or-int/lit16 v0, v0, 0x4000

    :cond_f
    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/q;->o1(I)V

    :cond_10
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->S:Lp3/e;

    if-nez p1, :cond_11

    new-instance p1, Lmiuix/appcompat/app/strategy/CommonActionBarStrategy;

    invoke-direct {p1}, Lmiuix/appcompat/app/strategy/CommonActionBarStrategy;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->S:Lp3/e;

    :cond_11
    new-instance p1, Lmiuix/appcompat/internal/app/widget/q$d;

    invoke-direct {p1, p0}, Lmiuix/appcompat/internal/app/widget/q$d;-><init>(Lmiuix/appcompat/internal/app/widget/q;)V

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->T:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->f:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->T:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance p1, Lmiuix/appcompat/internal/app/widget/q$e;

    invoke-direct {p1, p0}, Lmiuix/appcompat/internal/app/widget/q$e;-><init>(Lmiuix/appcompat/internal/app/widget/q;)V

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->V:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->f:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->f:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    sget v0, Lm3/h;->M0:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_12

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->f:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    new-instance v1, Lmiuix/appcompat/internal/app/widget/n;

    invoke-direct {v1, p1}, Lmiuix/appcompat/internal/app/widget/n;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_12
    return-void
.end method

.method P0()Z
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->b0:Landroid/graphics/Rect;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->p:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->q:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    if-eqz v0, :cond_3

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/q;->p:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v0, "miuix-appcompat"

    const-string v2, "warning!! the active coordinate scroll view is not registered by registerCoordinateScrollView, the overlay mask judgement falls back to all visible coordinate scroll views!!"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v0}, Lmiuix/appcompat/internal/app/widget/q;->S0(Landroid/view/View;)Z

    move-result v0

    return v0

    :cond_3
    :goto_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->p:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-direct {p0, v2}, Lmiuix/appcompat/internal/app/widget/q;->c1(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_5
    :goto_2
    return v1
.end method

.method public R0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public V0()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->l()Z

    move-result v0

    return v0
.end method

.method W0(Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/app/widget/q;->n1(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/app/widget/q;->S0(Landroid/view/View;)Z

    move-result p1

    return p1
.end method

.method Y0()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/q;->I:Z

    return v0
.end method

.method public Z0()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/q;->H:Z

    return v0
.end method

.method public addActionBarTransitionListener(Lmiuix/appcompat/app/ActionBarTransitionListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->t(Lmiuix/appcompat/app/ActionBarTransitionListener;)V

    return-void
.end method

.method public i()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getDisplayOptions()I

    move-result v0

    return v0
.end method

.method public j()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public j1(Landroid/content/res/Configuration;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/q;->A:Z

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->c:Landroid/content/Context;

    invoke-static {v0, p1}, LC3/b;->j(Landroid/content/Context;Landroid/content/res/Configuration;)LC3/v;

    move-result-object v0

    iget v0, v0, LC3/v;->g:I

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/q;->e:I

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->c:Landroid/content/Context;

    invoke-static {v0}, Lu3/a;->b(Landroid/content/Context;)Lu3/a;

    move-result-object v0

    invoke-virtual {v0}, Lu3/a;->c()Z

    move-result v0

    invoke-direct {p0, v0}, Lmiuix/appcompat/internal/app/widget/q;->q1(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->L:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->L:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public k()Landroid/content/Context;
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->d:Landroid/content/Context;

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x1010397

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/q;->c:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->d:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->c:Landroid/content/Context;

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->d:Landroid/content/Context;

    :cond_1
    :goto_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->d:Landroid/content/Context;

    return-object v0
.end method

.method public k1(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setIsMiuixFloating(Z)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->L:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->U()V

    :cond_0
    return-void
.end method

.method public l()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/q;->J0(Lmiuix/animation/controller/AnimState;)V

    return-void
.end method

.method m0(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/q;->u1()V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->o:Lmiuix/appcompat/internal/app/widget/E;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    if-eqz v1, :cond_2

    check-cast v0, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    iget-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/q;->G:Z

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->setActionBarHiddenBeforeSearchMode(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->o:Lmiuix/appcompat/internal/app/widget/E;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    if-eqz v1, :cond_1

    check-cast v0, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    iget-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/q;->G:Z

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->setActionBarHiddenBeforeSearchMode(Z)V

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/q;->M0()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->o:Lmiuix/appcompat/internal/app/widget/E;

    invoke-interface {v0, p1}, Lmiuix/appcompat/internal/app/widget/E;->h(Z)V

    return-void
.end method

.method public m1()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->L:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/q;->s0()Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->L:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->K:LA3/b;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->setExtraPaddingPolicy(LA3/b;)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->f:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->L:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->L:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->f:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->L:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public n()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->f:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->T:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->T:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/q;->T:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->U:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->f:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->U:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/q;->U:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->V:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->f:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/q;->V:Landroid/view/View$OnLayoutChangeListener;

    :cond_3
    return-void
.end method

.method public o1(I)V
    .locals 5

    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/q;->w:Z

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setDisplayOptions(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getDisplayOptions()I

    move-result v0

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const v4, 0x8000

    and-int/2addr v0, v4

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    invoke-virtual {v2, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setEnableBlur(Z)V

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->k:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz v0, :cond_4

    and-int/lit16 p1, p1, 0x4000

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setEnableBlur(Z)V

    :cond_4
    return-void
.end method

.method protected p0()Lmiuix/appcompat/internal/app/widget/j;
    .locals 1

    new-instance v0, Lmiuix/appcompat/internal/app/widget/k;

    invoke-direct {v0, p0}, Lmiuix/appcompat/internal/app/widget/k;-><init>(Lmiuix/appcompat/internal/app/widget/q;)V

    return-object v0
.end method

.method p1(LA3/b;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->K:LA3/b;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->K:LA3/b;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setExtraPaddingPolicy(LA3/b;)V

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->L:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->K:LA3/b;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->setExtraPaddingPolicy(LA3/b;)V

    :cond_1
    return-void
.end method

.method public q(Z)V
    .locals 1

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/q;->I:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/q;->Z0()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-direct {p0, v0}, Lmiuix/appcompat/internal/app/widget/q;->v0(Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Lmiuix/appcompat/internal/app/widget/q;->t0(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public r(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public r0(Landroid/view/ActionMode$Callback;)Lmiuix/appcompat/internal/app/widget/E;
    .locals 2

    instance-of p1, p1, Lmiuix/view/v$b;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->L:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/q;->s0()Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->L:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->K:LA3/b;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->setExtraPaddingPolicy(LA3/b;)V

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->f:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->L:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->f:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->L:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/q;->i1()V

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/q;->O0()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->L:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->b(Lmiuix/view/a;)V

    :cond_2
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->L:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->j:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-eqz p1, :cond_5

    :goto_0
    instance-of v0, p1, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-eqz v0, :cond_4

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/q;->a0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    move-object v1, p1

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/app/widget/b;->setActionMenuItemLimit(I)V

    :cond_4
    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "not set windowSplitActionBar true in activity style!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public r1(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setHomeButtonEnabled(Z)V

    return-void
.end method

.method public s(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->c:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/q;->t1(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public s0()Lmiuix/appcompat/internal/app/widget/SearchActionModeView;
    .locals 4

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/q;->k()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lm3/j;->L:I

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/q;->f:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->f:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->setOverlayModeView(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)V

    new-instance v1, Lmiuix/appcompat/internal/app/widget/q$g;

    invoke-direct {v1, p0}, Lmiuix/appcompat/internal/app/widget/q$g;-><init>(Lmiuix/appcompat/internal/app/widget/q;)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->setOnBackClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public s1(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setResizable(Z)V

    return-void
.end method

.method public t1(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method u1()V
    .locals 6

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/q;->F:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->o:Lmiuix/appcompat/internal/app/widget/E;

    instance-of v0, v0, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/q;->O0()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/q;->G:Z

    iput-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/q;->F:Z

    invoke-direct {p0, v2}, Lmiuix/appcompat/internal/app/widget/q;->C1(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->o:Lmiuix/appcompat/internal/app/widget/E;

    instance-of v0, v0, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget v3, v0, Lmiuix/appcompat/internal/app/widget/b;->A:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getCollapsedHeight()I

    move-result v3

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v4}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandedHeight()I

    move-result v4

    sub-int/2addr v4, v3

    const/4 v5, 0x2

    div-int/2addr v4, v5

    add-int/2addr v3, v4

    if-gt v0, v3, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setExpandState(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, v5}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setExpandState(I)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/q;->w()I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/q;->P:I

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/q;->V0()Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/q;->Q:Z

    invoke-virtual {p0, v2}, Lmiuix/appcompat/internal/app/widget/q;->s1(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/q;->w()I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/q;->P:I

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/q;->V0()Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/q;->Q:Z

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->o0()V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->o:Lmiuix/appcompat/internal/app/widget/E;

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    iget v3, p0, Lmiuix/appcompat/internal/app/widget/q;->P:I

    invoke-virtual {v0, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setExpandState(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->o:Lmiuix/appcompat/internal/app/widget/E;

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    iget-boolean v3, p0, Lmiuix/appcompat/internal/app/widget/q;->Q:Z

    invoke-virtual {v0, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setResizable(Z)V

    :goto_2
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/q;->R:I

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/q;->o:Lmiuix/appcompat/internal/app/widget/E;

    instance-of v3, v3, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/q;->i()I

    move-result v4

    const v5, 0x8000

    and-int/2addr v4, v5

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    invoke-virtual {v0, v3, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->O1(ZZ)V

    :cond_5
    return-void
.end method

.method public v()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    return-object v0
.end method

.method public v1(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->b:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    instance-of v0, p1, Lmiuix/view/v$b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->L:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->getSearchInput()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/q;->L:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/q;->L:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/q;->c:Landroid/content/Context;

    const-string v4, "input_method"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v3, v0}, Landroid/view/inputmethod/InputMethodManager;->viewClicked(Landroid/view/View;)V

    invoke-virtual {v3, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_1
    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/app/widget/q;->q0(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object v0

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/q;->o:Lmiuix/appcompat/internal/app/widget/E;

    instance-of v4, v3, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    if-eqz v4, :cond_2

    instance-of v4, v0, Lu3/f;

    if-nez v4, :cond_3

    :cond_2
    instance-of v4, v3, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-eqz v4, :cond_4

    instance-of v4, v0, Lu3/e;

    if-eqz v4, :cond_4

    :cond_3
    invoke-interface {v3}, Lmiuix/appcompat/internal/app/widget/E;->g()V

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/q;->o:Lmiuix/appcompat/internal/app/widget/E;

    invoke-interface {v3}, Lmiuix/appcompat/internal/app/widget/E;->a()V

    :cond_4
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/q;->r0(Landroid/view/ActionMode$Callback;)Lmiuix/appcompat/internal/app/widget/E;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->o:Lmiuix/appcompat/internal/app/widget/E;

    if-eqz p1, :cond_9

    instance-of v3, v0, Lu3/b;

    if-eqz v3, :cond_8

    move-object v3, v0

    check-cast v3, Lu3/b;

    invoke-virtual {v3, p1}, Lu3/b;->h(Lmiuix/appcompat/internal/app/widget/E;)V

    instance-of p1, v3, Lu3/f;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->f:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getBaseInnerInsets()Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p1, :cond_5

    move-object v4, v3

    check-cast v4, Lu3/f;

    invoke-virtual {v4, p1}, Lu3/f;->i(Landroid/graphics/Rect;)V

    :cond_5
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->M:Lu3/b$a;

    invoke-virtual {v3, p1}, Lu3/b;->g(Lu3/b$a;)V

    invoke-virtual {v3}, Lu3/b;->b()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v0}, Landroid/view/ActionMode;->invalidate()V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->o:Lmiuix/appcompat/internal/app/widget/E;

    invoke-interface {p1, v0}, Lmiuix/appcompat/internal/app/widget/E;->c(Landroid/view/ActionMode;)V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->b:Landroid/view/ActionMode;

    invoke-virtual {p0, v2}, Lmiuix/appcompat/internal/app/widget/q;->m0(Z)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->k:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz p1, :cond_6

    iget v3, p0, Lmiuix/appcompat/internal/app/widget/q;->y:I

    if-ne v3, v2, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->k:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p1, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setVisibility(I)V

    :cond_6
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->o:Lmiuix/appcompat/internal/app/widget/E;

    instance-of v1, p1, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-eqz v1, :cond_7

    check-cast p1, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    const/16 v1, 0x20

    invoke-virtual {p1, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_7
    return-object v0

    :cond_8
    const/4 p1, 0x0

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "not set windowSplitActionBar true in activity style!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public w()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandState()I

    move-result v0

    return v0
.end method

.method public x(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f1(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method x1(Landroid/graphics/Rect;)V
    .locals 5

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->b0:Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/Rect;->top:I

    iget v1, p0, Lmiuix/appcompat/internal/app/widget/q;->c0:I

    sub-int v1, v0, v1

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/q;->c0:I

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->r:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF3/a;

    invoke-interface {v2, p1}, LF3/a;->b(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->p:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/q;->p:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_1

    sget-object v3, Lmiuix/appcompat/internal/app/widget/q;->k0:Ljava/lang/Integer;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/q;->p:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v0, v2}, Lmiuix/appcompat/internal/app/widget/q;->x0(Landroid/view/View;I)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public y()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/q;->J:Z

    return v0
.end method

.method y1()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->p:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->r:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->h:Lmiuix/appcompat/internal/app/widget/j;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->getActionBarCoordinateListener()Lmiuix/appcompat/internal/app/widget/j;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->h:Lmiuix/appcompat/internal/app/widget/j;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setActionBarCoordinateListener(Lmiuix/appcompat/internal/app/widget/j;)V

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->h:Lmiuix/appcompat/internal/app/widget/j;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->p:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-direct {p0, v1}, Lmiuix/appcompat/internal/app/widget/q;->D0(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {p0, v1, v2}, Lmiuix/appcompat/internal/app/widget/q;->x0(Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->r:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF3/a;

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lmiuix/appcompat/internal/app/widget/q;->x0(Landroid/view/View;I)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public z(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "miuix-appcompat"

    const-string v0, "warning!! the view is null on registerCoordinateScrollView!!"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    instance-of v0, p1, LF3/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->r:Ljava/util/HashSet;

    check-cast p1, LF3/a;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->b0:Landroid/graphics/Rect;

    if-eqz v0, :cond_3

    invoke-interface {p1, v0}, LF3/a;->b(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->p:Ljava/util/HashMap;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->b0:Landroid/graphics/Rect;

    if-eqz v1, :cond_2

    iget v1, v1, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_2
    sget-object v1, Lmiuix/appcompat/internal/app/widget/q;->k0:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->b0:Landroid/graphics/Rect;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->p:Ljava/util/HashMap;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->b0:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-direct {p0, p1, v0}, Lmiuix/appcompat/internal/app/widget/q;->x0(Landroid/view/View;I)V

    :cond_3
    :goto_1
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->getActionBarCoordinateListener()Lmiuix/appcompat/internal/app/widget/j;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/q;->p0()Lmiuix/appcompat/internal/app/widget/j;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->h:Lmiuix/appcompat/internal/app/widget/j;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setActionBarCoordinateListener(Lmiuix/appcompat/internal/app/widget/j;)V

    :cond_4
    return-void
.end method

.method z1(Landroid/view/View;I)I
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->p:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/app/widget/q;->D0(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v1, p2, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->p:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/internal/app/widget/q;->x0(Landroid/view/View;I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
