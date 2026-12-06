.class public abstract Lmiuix/popupwidget/widget/w;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/popupwidget/widget/w$k;,
        Lmiuix/popupwidget/widget/w$j;,
        Lmiuix/popupwidget/widget/w$l;
    }
.end annotation


# static fields
.field public static final U:Lmiuix/theme/token/MaterialToken;

.field public static final V:Lmiuix/theme/token/MaterialToken;

.field public static final W:Lmiuix/theme/token/MaterialDayNightToken;


# instance fields
.field private A:Landroid/widget/AdapterView$OnItemClickListener;

.field private B:Z

.field private C:I

.field private D:Z

.field private E:Z

.field protected F:Z

.field protected G:Lmiuix/popupwidget/widget/i;

.field protected H:Z

.field protected I:Z

.field protected J:Z

.field private K:Z

.field protected L:Lmiuix/popupwidget/widget/h;

.field private M:Z

.field private N:F

.field private O:F

.field private P:I

.field private final Q:I

.field private final R:Landroid/database/DataSetObserver;

.field private S:Z

.field T:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private final a:Z

.field protected b:Landroid/widget/FrameLayout;

.field protected c:Landroid/view/View;

.field protected d:Landroid/widget/ListAdapter;

.field public e:Lh4/d;

.field protected f:Lh4/b;

.field private g:Landroid/widget/ListView;

.field private h:Ljava/lang/ref/WeakReference;

.field private i:Ljava/lang/ref/WeakReference;

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:Lmiuix/popupwidget/widget/w$k;

.field protected final o:Landroid/content/Context;

.field protected p:I

.field protected q:I

.field private r:I

.field private x:Z

.field private y:Landroid/widget/PopupWindow$OnDismissListener;

.field private z:Lmiuix/popupwidget/widget/w$l;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmiuix/theme/token/MaterialToken$b;

    const-string v1, "light"

    const/16 v2, 0x1e

    const-string v3, "popupview-glass"

    invoke-direct {v0, v2, v3, v1}, Lmiuix/theme/token/MaterialToken$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lmiuix/theme/token/c;->O:Lmiuix/theme/token/c;

    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$b;->d(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$b;

    move-result-object v0

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$b;->f(I)Lmiuix/theme/token/MaterialToken$b;

    move-result-object v0

    sget-object v4, Lmiuix/theme/token/b;->b:[F

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$b;->b([F)Lmiuix/theme/token/MaterialToken$b;

    move-result-object v0

    sget-object v4, Lmiuix/theme/token/f;->g:Lmiuix/theme/token/f;

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$b;->g(Lmiuix/theme/token/f;)Lmiuix/theme/token/MaterialToken$b;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$b;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/popupwidget/widget/w;->U:Lmiuix/theme/token/MaterialToken;

    new-instance v4, Lmiuix/theme/token/MaterialToken$b;

    const-string v5, "dark"

    invoke-direct {v4, v2, v3, v5}, Lmiuix/theme/token/MaterialToken$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/c;->P:Lmiuix/theme/token/c;

    invoke-virtual {v4, v2}, Lmiuix/theme/token/MaterialToken$b;->d(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmiuix/theme/token/MaterialToken$b;->f(I)Lmiuix/theme/token/MaterialToken$b;

    move-result-object v1

    sget-object v2, Lmiuix/theme/token/b;->e:[F

    invoke-virtual {v1, v2}, Lmiuix/theme/token/MaterialToken$b;->b([F)Lmiuix/theme/token/MaterialToken$b;

    move-result-object v1

    sget-object v2, Lmiuix/theme/token/f;->g:Lmiuix/theme/token/f;

    invoke-virtual {v1, v2}, Lmiuix/theme/token/MaterialToken$b;->g(Lmiuix/theme/token/f;)Lmiuix/theme/token/MaterialToken$b;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/theme/token/MaterialToken$b;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v1

    sput-object v1, Lmiuix/popupwidget/widget/w;->V:Lmiuix/theme/token/MaterialToken;

    new-instance v2, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v2, v0, v1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v2, Lmiuix/popupwidget/widget/w;->W:Lmiuix/theme/token/MaterialDayNightToken;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/popupwidget/widget/w;-><init>(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lmiuix/popupwidget/widget/w;-><init>(Landroid/content/Context;Landroid/view/View;Lh4/b;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lh4/b;)V
    .locals 4

    .line 3
    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lmiuix/popupwidget/widget/w;->a:Z

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lmiuix/popupwidget/widget/w;->r:I

    const/4 v2, 0x1

    .line 6
    iput-boolean v2, p0, Lmiuix/popupwidget/widget/w;->x:Z

    .line 7
    iput-boolean v2, p0, Lmiuix/popupwidget/widget/w;->B:Z

    .line 8
    iput-boolean v0, p0, Lmiuix/popupwidget/widget/w;->D:Z

    .line 9
    iput-boolean v0, p0, Lmiuix/popupwidget/widget/w;->E:Z

    .line 10
    iput-boolean v0, p0, Lmiuix/popupwidget/widget/w;->F:Z

    .line 11
    iput-boolean v2, p0, Lmiuix/popupwidget/widget/w;->H:Z

    .line 12
    iput-boolean v0, p0, Lmiuix/popupwidget/widget/w;->M:Z

    .line 13
    iput v1, p0, Lmiuix/popupwidget/widget/w;->P:I

    .line 14
    new-instance v1, Lmiuix/popupwidget/widget/w$a;

    invoke-direct {v1, p0}, Lmiuix/popupwidget/widget/w$a;-><init>(Lmiuix/popupwidget/widget/w;)V

    iput-object v1, p0, Lmiuix/popupwidget/widget/w;->R:Landroid/database/DataSetObserver;

    .line 15
    iput-boolean v0, p0, Lmiuix/popupwidget/widget/w;->S:Z

    .line 16
    new-instance v1, Lmiuix/popupwidget/widget/w$b;

    invoke-direct {v1, p0}, Lmiuix/popupwidget/widget/w$b;-><init>(Lmiuix/popupwidget/widget/w;)V

    iput-object v1, p0, Lmiuix/popupwidget/widget/w;->T:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 17
    iput-object p1, p0, Lmiuix/popupwidget/widget/w;->o:Landroid/content/Context;

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->densityDpi:I

    iput v1, p0, Lmiuix/popupwidget/widget/w;->C:I

    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    new-instance v3, Lh4/d;

    invoke-direct {v3}, Lh4/d;-><init>()V

    iput-object v3, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    .line 21
    iput-object p3, p0, Lmiuix/popupwidget/widget/w;->f:Lh4/b;

    if-nez p3, :cond_0

    .line 22
    new-instance p3, Lh4/c;

    invoke-direct {p3}, Lh4/c;-><init>()V

    iput-object p3, p0, Lmiuix/popupwidget/widget/w;->f:Lh4/b;

    .line 23
    :cond_0
    invoke-direct {p0, p2}, Lmiuix/popupwidget/widget/w;->A0(Landroid/view/View;)V

    if-eqz p2, :cond_1

    .line 24
    invoke-virtual {p0, p2}, Lmiuix/popupwidget/widget/w;->n0(Landroid/view/View;)V

    .line 25
    :cond_1
    new-instance p2, Lmiuix/popupwidget/widget/w$k;

    invoke-direct {p2, v1}, Lmiuix/popupwidget/widget/w$k;-><init>(Lmiuix/popupwidget/widget/w$a;)V

    iput-object p2, p0, Lmiuix/popupwidget/widget/w;->n:Lmiuix/popupwidget/widget/w$k;

    .line 26
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 27
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 28
    new-instance p2, Lmiuix/popupwidget/widget/w$j;

    invoke-direct {p2, p0, p1}, Lmiuix/popupwidget/widget/w$j;-><init>(Lmiuix/popupwidget/widget/w;Landroid/content/Context;)V

    iput-object p2, p0, Lmiuix/popupwidget/widget/w;->b:Landroid/widget/FrameLayout;

    .line 29
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 30
    iget-object p2, p0, Lmiuix/popupwidget/widget/w;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 31
    iget-object p2, p0, Lmiuix/popupwidget/widget/w;->b:Landroid/widget/FrameLayout;

    new-instance p3, Lmiuix/popupwidget/widget/t;

    invoke-direct {p3, p0}, Lmiuix/popupwidget/widget/t;-><init>(Lmiuix/popupwidget/widget/w;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/w;->e0()V

    .line 33
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 34
    new-instance p2, Lmiuix/popupwidget/widget/u;

    invoke-direct {p2, p0}, Lmiuix/popupwidget/widget/u;-><init>(Lmiuix/popupwidget/widget/w;)V

    invoke-super {p0, p2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lg4/c;->z:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lmiuix/popupwidget/widget/w;->Q:I

    .line 37
    sget-boolean p3, LC3/j;->a:Z

    if-eqz p3, :cond_2

    const/high16 p1, 0x42000000    # 32.0f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    .line 38
    iput p1, p0, Lmiuix/popupwidget/widget/w;->p:I

    goto :goto_0

    .line 39
    :cond_2
    sget p2, Lg4/a;->e:I

    invoke-static {p1, p2}, LU3/f;->g(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lmiuix/popupwidget/widget/w;->p:I

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lg4/c;->r:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lmiuix/popupwidget/widget/w;->q:I

    :goto_0
    return-void
.end method

.method static synthetic A(Lmiuix/popupwidget/widget/w;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/w;->M:Z

    return p1
.end method

.method private A0(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/w;->T()Landroid/view/View;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->o:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/w;->o:Landroid/content/Context;

    invoke-static {v1}, LC3/b;->i(Landroid/content/Context;)LC3/v;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_0

    :cond_1
    iget-object v2, v1, LC3/v;->c:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    goto :goto_1

    :cond_2
    iget-object p1, v1, LC3/v;->c:Landroid/graphics/Point;

    iget p1, p1, Landroid/graphics/Point;->y:I

    :goto_1
    sget v1, Lg4/c;->w:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Lmiuix/popupwidget/widget/w;->j:I

    sget v1, Lg4/c;->x:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Lmiuix/popupwidget/widget/w;->k:I

    sget v1, Lg4/c;->v:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lmiuix/popupwidget/widget/w;->l:I

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/w;->C0()V

    return-void
.end method

.method static synthetic B(Lmiuix/popupwidget/widget/w;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/w;->N:F

    return p1
.end method

.method static synthetic C(Lmiuix/popupwidget/widget/w;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/w;->O:F

    return p1
.end method

.method static synthetic D(Lmiuix/popupwidget/widget/w;FF)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/popupwidget/widget/w;->Z(FF)Z

    move-result p0

    return p0
.end method

.method static synthetic E(Lmiuix/popupwidget/widget/w;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/popupwidget/widget/w;->E:Z

    return p0
.end method

.method static synthetic F(Lmiuix/popupwidget/widget/w;Landroid/content/res/Configuration;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/w;->M(Landroid/content/res/Configuration;)V

    return-void
.end method

.method private static F0(Landroid/content/Context;Landroid/view/View;I)Landroid/graphics/Rect;
    .locals 8

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1, p2, p2}, Landroid/graphics/Rect;->set(IIII)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p1, v2}, LU3/l;->c(Landroid/view/View;Landroid/graphics/Rect;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_2

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_0

    invoke-static {}, Lcom/android/updater/n;->a()I

    move-result v3

    invoke-static {}, Landroidx/core/view/A0;->a()I

    move-result v4

    or-int/2addr v3, v4

    invoke-static {p1, v3}, Landroidx/core/view/r0;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Landroidx/appcompat/widget/C;->a(Landroid/graphics/Insets;)I

    move-result v3

    invoke-static {p1}, Landroidx/appcompat/widget/D;->a(Landroid/graphics/Insets;)I

    move-result v4

    invoke-static {p1}, Landroidx/appcompat/widget/E;->a(Landroid/graphics/Insets;)I

    move-result v5

    invoke-static {p1}, Landroidx/appcompat/widget/F;->a(Landroid/graphics/Insets;)I

    move-result p1

    invoke-virtual {v0, v3, v4, v5, p1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_0
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    const/16 v5, 0x1c

    if-lt v3, v5, :cond_1

    invoke-static {p1}, Landroidx/core/view/k0;->a(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lmiuix/appcompat/app/s;->a(Landroid/view/DisplayCutout;)I

    move-result v5

    invoke-static {v3}, Lmiuix/appcompat/app/g;->a(Landroid/view/DisplayCutout;)I

    move-result v6

    invoke-static {v3}, Lmiuix/appcompat/app/h;->a(Landroid/view/DisplayCutout;)I

    move-result v7

    invoke-static {v3}, Lmiuix/appcompat/app/i;->a(Landroid/view/DisplayCutout;)I

    move-result v3

    invoke-virtual {v4, v5, v6, v7, v3}, Landroid/graphics/Rect;->set(IIII)V

    :cond_1
    iget v3, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v5, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v6, v4, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0, v3, v5, v6, p1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_2
    :goto_0
    invoke-static {p0}, LC3/b;->i(Landroid/content/Context;)LC3/v;

    move-result-object p0

    iget p1, v0, Landroid/graphics/Rect;->left:I

    iget v3, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, v3

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->left:I

    iget p1, v0, Landroid/graphics/Rect;->right:I

    iget-object v3, p0, LC3/v;->c:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    iget v4, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int/2addr p1, v3

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->right:I

    iget p1, v0, Landroid/graphics/Rect;->top:I

    iget v3, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, v3

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->top:I

    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    iget-object p0, p0, LC3/v;->c:Landroid/graphics/Point;

    iget p0, p0, Landroid/graphics/Point;->y:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, v2

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    sub-int/2addr p1, p0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0
.end method

.method private M(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/w;->Q()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lmiuix/popupwidget/widget/w;->D:Z

    if-eqz v1, :cond_0

    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    iget v1, p0, Lmiuix/popupwidget/widget/w;->C:I

    if-eq p1, v1, :cond_0

    iput p1, p0, Lmiuix/popupwidget/widget/w;->C:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/w;->A0(Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/w;->o:Landroid/content/Context;

    invoke-static {p1}, Lmiuix/popupwidget/widget/w;->R(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lmiuix/popupwidget/widget/w;->W(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/w;->P()V

    invoke-virtual {p0, v0}, Lmiuix/popupwidget/widget/w;->g0(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lmiuix/popupwidget/widget/w;->showAsDropDown(Landroid/view/View;)V

    :cond_0
    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lmiuix/popupwidget/widget/w;->S:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/w;->S:Z

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->T:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object p1, p0, Lmiuix/popupwidget/widget/w;->n:Lmiuix/popupwidget/widget/w$k;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmiuix/popupwidget/widget/w$k;->c:Z

    return-void
.end method

.method private P()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->y:Landroid/widget/PopupWindow$OnDismissListener;

    const/4 v1, 0x0

    iput-object v1, p0, Lmiuix/popupwidget/widget/w;->y:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/w;->j0()V

    iput-object v0, p0, Lmiuix/popupwidget/widget/w;->y:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method private static R(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static W(Landroid/app/Activity;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private Z(FF)Z
    .locals 1

    iget v0, p0, Lmiuix/popupwidget/widget/w;->P:I

    if-gez v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->o:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lmiuix/popupwidget/widget/w;->P:I

    :cond_0
    iget v0, p0, Lmiuix/popupwidget/widget/w;->N:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lmiuix/popupwidget/widget/w;->P:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    iget p1, p0, Lmiuix/popupwidget/widget/w;->O:F

    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lmiuix/popupwidget/widget/w;->P:I

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private synthetic a0(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/w;->dismiss()V

    return-void
.end method

.method private synthetic b0()V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->y:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_0
    return-void
.end method

.method private synthetic c0(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->g:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v0

    sub-int v4, p3, v0

    iget-object p3, p0, Lmiuix/popupwidget/widget/w;->A:Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz p3, :cond_0

    if-ltz v4, :cond_0

    iget-object p3, p0, Lmiuix/popupwidget/widget/w;->d:Landroid/widget/ListAdapter;

    invoke-interface {p3}, Landroid/widget/Adapter;->getCount()I

    move-result p3

    if-ge v4, p3, :cond_0

    iget-object v1, p0, Lmiuix/popupwidget/widget/w;->A:Landroid/widget/AdapterView$OnItemClickListener;

    move-object v2, p1

    move-object v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_0
    return-void
.end method

.method private f0()V
    .locals 4

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/w;->Y()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->o:Landroid/content/Context;

    invoke-static {v0}, LC3/q;->x(Landroid/content/Context;)Z

    move-result v0

    sget-object v1, Lmiuix/popupwidget/widget/w;->W:Lmiuix/theme/token/MaterialDayNightToken;

    invoke-static {v1}, LC3/i;->a(Landroid/os/Parcelable;)LC3/i;

    move-result-object v1

    invoke-virtual {v1, v0}, LC3/i;->b(Z)LC3/h;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lmiuix/popupwidget/widget/w;->o:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iget-object v2, p0, Lmiuix/popupwidget/widget/w;->c:Landroid/view/View;

    const/4 v3, 0x1

    invoke-static {v2, v3}, LC3/k;->G(Landroid/view/View;Z)Z

    invoke-virtual {v0}, LC3/h;->b()LC3/h$b;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LC3/h;->b()LC3/h$b;

    move-result-object v2

    iget v2, v2, LC3/h$b;->d:I

    if-lez v2, :cond_2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v2, v1

    float-to-int v1, v2

    iget-object v2, p0, Lmiuix/popupwidget/widget/w;->c:Landroid/view/View;

    invoke-static {v2, v1}, LC3/k;->y(Landroid/view/View;I)Z

    :cond_2
    iget-object v1, p0, Lmiuix/popupwidget/widget/w;->c:Landroid/view/View;

    invoke-static {v1, v3}, LC3/k;->J(Landroid/view/View;I)Z

    invoke-virtual {v0}, LC3/h;->c()LC3/h$c;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lmiuix/popupwidget/widget/w;->c:Landroid/view/View;

    invoke-virtual {v0}, LC3/h;->c()LC3/h$c;

    move-result-object v2

    iget-object v2, v2, LC3/h$c;->a:[I

    invoke-virtual {v0}, LC3/h;->c()LC3/h$c;

    move-result-object v3

    iget-object v3, v3, LC3/h$c;->b:[I

    invoke-static {v1, v2, v3}, LC3/k;->n(Landroid/view/View;[I[I)Z

    :cond_3
    invoke-virtual {v0}, LC3/h;->a()LC3/h$a;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lmiuix/popupwidget/widget/w;->c:Landroid/view/View;

    invoke-virtual {v0}, LC3/h;->a()LC3/h$a;

    move-result-object v2

    invoke-static {v1, v2}, LC3/d;->c(Landroid/view/View;LC3/h$a;)Z

    :cond_4
    invoke-virtual {v0}, LC3/h;->d()LC3/h$e;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lmiuix/popupwidget/widget/w;->c:Landroid/view/View;

    invoke-virtual {v0}, LC3/h;->d()LC3/h$e;

    move-result-object v0

    invoke-static {v1, v0}, LC3/j;->e(Landroid/view/View;LC3/h$e;)V

    :cond_5
    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->c:Landroid/view/View;

    new-instance v1, Lmiuix/popupwidget/widget/w$f;

    invoke-direct {v1, p0}, Lmiuix/popupwidget/widget/w$f;-><init>(Lmiuix/popupwidget/widget/w;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_6
    return-void
.end method

.method public static synthetic u(Lmiuix/popupwidget/widget/w;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/w;->a0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lmiuix/popupwidget/widget/w;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lmiuix/popupwidget/widget/w;->c0(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic w(Lmiuix/popupwidget/widget/w;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/w;->b0()V

    return-void
.end method

.method static synthetic x(Lmiuix/popupwidget/widget/w;)Lmiuix/popupwidget/widget/w$k;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/w;->n:Lmiuix/popupwidget/widget/w$k;

    return-object p0
.end method

.method static synthetic y(Lmiuix/popupwidget/widget/w;)Landroid/widget/ListView;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/w;->g:Landroid/widget/ListView;

    return-object p0
.end method

.method static synthetic z(Lmiuix/popupwidget/widget/w;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/popupwidget/widget/w;->M:Z

    return p0
.end method


# virtual methods
.method protected B0(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/w;->L()V

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    iget-object v0, v0, Lh4/d;->q:Landroid/graphics/Rect;

    invoke-static {p1, v0}, LU3/l;->c(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->f:Lh4/b;

    iget-object v1, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    invoke-interface {v0, v1}, Lh4/b;->a(Lh4/d;)I

    move-result v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/w;->f:Lh4/b;

    iget-object v2, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    invoke-interface {v1, v2}, Lh4/b;->c(Lh4/d;)I

    move-result v1

    iget-object v2, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    iget v2, v2, Lh4/d;->g:I

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v2, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    iget v2, v2, Lh4/d;->h:I

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v2, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    iget v3, v2, Lh4/d;->g:I

    iget v2, v2, Lh4/d;->h:I

    invoke-virtual {p0, v0, v1, v3, v2}, Landroid/widget/PopupWindow;->update(IIII)V

    iget-object v2, p0, Lmiuix/popupwidget/widget/w;->G:Lmiuix/popupwidget/widget/i;

    if-eqz v2, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    iget-object v3, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    iget v4, v3, Lh4/d;->g:I

    add-int/2addr v4, v0

    iget v3, v3, Lh4/d;->h:I

    add-int/2addr v3, v1

    invoke-direct {v2, v0, v1, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    iget-object v0, v0, Lh4/d;->q:Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    invoke-virtual {p0, v0, v2, v1, p1}, Lmiuix/popupwidget/widget/w;->K(Landroid/graphics/Rect;Landroid/graphics/Rect;II)I

    move-result p1

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->G:Lmiuix/popupwidget/widget/i;

    invoke-virtual {v0, p1}, Lmiuix/popupwidget/widget/i;->o(I)V

    :cond_0
    return-void
.end method

.method protected C0()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->o:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/w;->f:Lh4/b;

    invoke-interface {v1}, Lh4/b;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/popupwidget/widget/w;->m:I

    return-void
.end method

.method public D0(Lh4/d;)V
    .locals 8

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/w;->Q()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/w;->T()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lmiuix/popupwidget/widget/w;->E0(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, p1, Lh4/d;->p:Landroid/graphics/Rect;

    invoke-static {v1, v3}, LU3/l;->c(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v3, p1, Lh4/d;->q:Landroid/graphics/Rect;

    invoke-static {v0, v3}, LU3/l;->c(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p1, Lh4/d;->p:Landroid/graphics/Rect;

    iget-object v3, p0, Lmiuix/popupwidget/widget/w;->o:Landroid/content/Context;

    invoke-static {v3}, LC3/b;->l(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v3

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v5, v0, Landroid/graphics/Rect;->top:I

    iget v6, v0, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v0, v4, v5, v6, v3}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0, v0, v2}, Lmiuix/popupwidget/widget/w;->I(Landroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v3

    invoke-virtual {p0, v0, v2}, Lmiuix/popupwidget/widget/w;->J(Landroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v4

    invoke-virtual {p0, v0, v2}, Lmiuix/popupwidget/widget/w;->H(Landroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v0

    iput-object v2, p1, Lh4/d;->r:Landroid/graphics/Rect;

    iput v3, p1, Lh4/d;->a:I

    iput v4, p1, Lh4/d;->b:I

    iput v0, p1, Lh4/d;->c:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    iput v0, p1, Lh4/d;->x:I

    :cond_1
    :goto_0
    return-void
.end method

.method protected E0(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->o:Landroid/content/Context;

    iget v1, p0, Lmiuix/popupwidget/widget/w;->m:I

    invoke-static {v0, p1, v1}, Lmiuix/popupwidget/widget/w;->F0(Landroid/content/Context;Landroid/view/View;I)Landroid/graphics/Rect;

    move-result-object p1

    return-object p1
.end method

.method protected G()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected H(Landroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 2

    iget v0, p0, Lmiuix/popupwidget/widget/w;->l:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iget v1, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, v1

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, p2

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method protected I(Landroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 2

    iget v0, p0, Lmiuix/popupwidget/widget/w;->j:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget v1, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, v1

    iget p2, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p2

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method protected J(Landroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 2

    iget v0, p0, Lmiuix/popupwidget/widget/w;->k:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget v1, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, v1

    iget p2, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p2

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method protected K(Landroid/graphics/Rect;Landroid/graphics/Rect;II)I
    .locals 3

    invoke-static {p3, p4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p3

    and-int/lit8 p3, p3, 0x70

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result p4

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    sub-int/2addr p4, v0

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    const/16 v0, 0x30

    const/16 v1, 0x50

    const/16 v2, 0xa

    if-le p4, v2, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p4

    if-le p3, p4, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move v0, v1

    goto :goto_1

    :cond_1
    if-ne p3, v1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p4

    sub-int/2addr p3, p4

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-le p3, v2, :cond_4

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    if-le p2, p1, :cond_3

    or-int/lit8 v0, v0, 0x3

    goto :goto_2

    :cond_3
    or-int/lit8 v0, v0, 0x5

    :cond_4
    :goto_2
    return v0
.end method

.method protected L()V
    .locals 4

    const-string v0, "PopupWindow"

    const-string v1, "computePopupContentSize"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    iget v1, p0, Lmiuix/popupwidget/widget/w;->Q:I

    iput v1, v0, Lh4/d;->y:I

    iput v1, v0, Lh4/d;->z:I

    iget-object v1, p0, Lmiuix/popupwidget/widget/w;->d:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iget-object v3, p0, Lmiuix/popupwidget/widget/w;->o:Landroid/content/Context;

    invoke-virtual {p0, v1, v2, v3}, Lmiuix/popupwidget/widget/w;->U(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;)[[I

    move-result-object v1

    iput-object v1, v0, Lh4/d;->n:[[I

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lmiuix/popupwidget/widget/w;->S(Lh4/d;)V

    :goto_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->f:Lh4/b;

    iget-object v1, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    invoke-interface {v0, v1}, Lh4/b;->b(Lh4/d;)V

    return-void
.end method

.method protected N()V
    .locals 2

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/w;->S:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->i:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmiuix/popupwidget/widget/w;->S:Z

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/w;->T:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/popupwidget/widget/w;->i:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method protected O()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->G:Lmiuix/popupwidget/widget/i;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/w;->j0()V

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/w;->I:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/w;->I:Z

    new-instance v0, Lmiuix/popupwidget/widget/w$i;

    invoke-direct {v0, p0}, Lmiuix/popupwidget/widget/w$i;-><init>(Lmiuix/popupwidget/widget/w;)V

    iput-object v0, p0, Lmiuix/popupwidget/widget/w;->L:Lmiuix/popupwidget/widget/h;

    iget-object v1, p0, Lmiuix/popupwidget/widget/w;->G:Lmiuix/popupwidget/widget/i;

    invoke-virtual {v1, v0}, Lmiuix/popupwidget/widget/i;->b(Lmiuix/popupwidget/widget/h;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->G:Lmiuix/popupwidget/widget/i;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/i;->c()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/w;->j0()V

    :goto_0
    return-void
.end method

.method public Q()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->i:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method protected S(Lh4/d;)V
    .locals 3

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lh4/d;->o:Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->c:Landroid/view/View;

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v2, p0, Lmiuix/popupwidget/widget/w;->c:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object p1, p1, Lh4/d;->o:Landroid/graphics/Rect;

    invoke-virtual {p1, v1, v1, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-void
.end method

.method protected T()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->i:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method protected U(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;)[[I
    .locals 12

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    iget v0, v0, Lh4/d;->a:I

    const/high16 v1, -0x80000000

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result v3

    const/4 v4, 0x2

    new-array v5, v4, [I

    const/4 v6, 0x1

    aput v4, v5, v6

    aput v3, v5, v1

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[I

    const/4 v5, 0x0

    move v7, v1

    move v8, v7

    move-object v9, v5

    :goto_0
    if-ge v7, v3, :cond_2

    invoke-interface {p1, v7}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v10

    if-eq v10, v8, :cond_0

    move-object v9, v5

    move v8, v10

    :cond_0
    if-nez p2, :cond_1

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :cond_1
    invoke-interface {p1, v7, v9, p2}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9, v0, v2}, Landroid/view/View;->measure(II)V

    aget-object v10, v4, v7

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    aput v11, v10, v1

    aget-object v10, v4, v7

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    aput v11, v10, v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public V()Landroid/widget/ListView;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->g:Landroid/widget/ListView;

    return-object v0
.end method

.method public final X()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/w;->I:Z

    return v0
.end method

.method protected Y()Z
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->o:Landroid/content/Context;

    invoke-static {v0}, LC3/e;->j(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lmiuix/popupwidget/widget/w;->K:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->c:Landroid/view/View;

    iget-object v1, p0, Lmiuix/popupwidget/widget/w;->o:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LC3/k;->k(Landroid/view/View;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    iget v0, v0, Lh4/d;->j:I

    return v0
.end method

.method public d(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lh4/d;->m:Z

    iput p1, v0, Lh4/d;->k:I

    return-void
.end method

.method protected d0()V
    .locals 0

    return-void
.end method

.method public dismiss()V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->z:Lmiuix/popupwidget/widget/w$l;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmiuix/popupwidget/widget/w$l;->a()V

    :cond_1
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/w;->N()V

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/w;->O()V

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->o:Landroid/content/Context;

    invoke-static {v0, p0}, Li4/a;->d(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method protected e0()V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->b:Landroid/widget/FrameLayout;

    invoke-super {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public f(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lh4/d;->l:Z

    iput p1, v0, Lh4/d;->j:I

    return-void
.end method

.method public g0(Landroid/view/View;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "PopupWindow"

    const-string v1, "show: anchor is null"

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    iget-boolean v2, p0, Lmiuix/popupwidget/widget/w;->F:Z

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    return v0

    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lmiuix/popupwidget/widget/w;->i:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    invoke-virtual {p0, v1}, Lmiuix/popupwidget/widget/w;->D0(Lh4/d;)V

    iget-object v1, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    iget v2, v1, Lh4/d;->b:I

    if-lez v2, :cond_b

    iget v2, v1, Lh4/d;->a:I

    if-lez v2, :cond_b

    iget v1, v1, Lh4/d;->c:I

    if-gtz v1, :cond_2

    goto/16 :goto_0

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/w;->v0()Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, p0, Lmiuix/popupwidget/widget/w;->p:I

    iget v3, p0, Lmiuix/popupwidget/widget/w;->q:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setElevation(F)V

    :cond_3
    iget-object v2, p0, Lmiuix/popupwidget/widget/w;->c:Landroid/view/View;

    if-nez v2, :cond_5

    iget-object v2, p0, Lmiuix/popupwidget/widget/w;->o:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lg4/f;->b:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lmiuix/popupwidget/widget/w;->c:Landroid/view/View;

    iget-object v2, p0, Lmiuix/popupwidget/widget/w;->o:Landroid/content/Context;

    sget v3, Lg4/a;->d:I

    invoke-static {v2, v3}, LU3/f;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v3, p0, Lmiuix/popupwidget/widget/w;->c:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v2, p0, Lmiuix/popupwidget/widget/w;->c:Landroid/view/View;

    sget v3, Lg4/e;->d:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiuix/springback/view/SpringBackLayout;

    iget-object v3, p0, Lmiuix/popupwidget/widget/w;->c:Landroid/view/View;

    new-instance v4, Lmiuix/popupwidget/widget/w$d;

    invoke-direct {v4, p0, v2}, Lmiuix/popupwidget/widget/w$d;-><init>(Lmiuix/popupwidget/widget/w;Lmiuix/springback/view/SpringBackLayout;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0, v0}, Lmiuix/popupwidget/widget/w;->u0(Z)V

    :cond_5
    iget-object v2, p0, Lmiuix/popupwidget/widget/w;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_6

    iget-object v2, p0, Lmiuix/popupwidget/widget/w;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v4, p0, Lmiuix/popupwidget/widget/w;->c:Landroid/view/View;

    if-eq v2, v4, :cond_7

    :cond_6
    iget-object v2, p0, Lmiuix/popupwidget/widget/w;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v2, p0, Lmiuix/popupwidget/widget/w;->b:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lmiuix/popupwidget/widget/w;->c:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, p0, Lmiuix/popupwidget/widget/w;->c:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v4, -0x2

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v4, 0x10

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v4, 0x23

    invoke-virtual {v2, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_7
    iget-object v2, p0, Lmiuix/popupwidget/widget/w;->c:Landroid/view/View;

    const v4, 0x102000a

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    iput-object v2, p0, Lmiuix/popupwidget/widget/w;->g:Landroid/widget/ListView;

    if-eqz v2, :cond_8

    new-instance v4, Lmiuix/popupwidget/widget/w$e;

    invoke-direct {v4, p0}, Lmiuix/popupwidget/widget/w$e;-><init>(Lmiuix/popupwidget/widget/w;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p0, Lmiuix/popupwidget/widget/w;->g:Landroid/widget/ListView;

    new-instance v4, Lmiuix/popupwidget/widget/s;

    invoke-direct {v4, p0}, Lmiuix/popupwidget/widget/s;-><init>(Lmiuix/popupwidget/widget/w;)V

    invoke-virtual {v2, v4}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v2, p0, Lmiuix/popupwidget/widget/w;->g:Landroid/widget/ListView;

    iget-object v4, p0, Lmiuix/popupwidget/widget/w;->d:Landroid/widget/ListAdapter;

    invoke-virtual {v2, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_8
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/w;->L()V

    iget-object v2, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    iget v2, v2, Lh4/d;->g:I

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-boolean v2, p0, Lmiuix/popupwidget/widget/w;->B:Z

    if-eqz v2, :cond_9

    iget-object v2, p0, Lmiuix/popupwidget/widget/w;->o:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "input_method"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_9
    invoke-direct {p0}, Lmiuix/popupwidget/widget/w;->f0()V

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_a

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/w;->H:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->G:Lmiuix/popupwidget/widget/i;

    if-nez v0, :cond_a

    new-instance v0, Lmiuix/popupwidget/widget/i;

    iget-object v1, p0, Lmiuix/popupwidget/widget/w;->c:Landroid/view/View;

    invoke-direct {v0, v1, p1}, Lmiuix/popupwidget/widget/i;-><init>(Landroid/view/View;Landroid/view/View;)V

    iput-object v0, p0, Lmiuix/popupwidget/widget/w;->G:Lmiuix/popupwidget/widget/i;

    :cond_a
    return v3

    :cond_b
    :goto_0
    return v0
.end method

.method public h()I
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    iget v0, v0, Lh4/d;->k:I

    return v0
.end method

.method protected h0(Landroid/view/View;I)V
    .locals 3

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/w;->v0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LC3/j;->a:Z

    if-eqz v0, :cond_1

    sget-object p2, Lmiuix/theme/token/f;->g:Lmiuix/theme/token/f;

    iget v0, p2, Lmiuix/theme/token/f;->a:I

    iget v1, p2, Lmiuix/theme/token/f;->b:I

    int-to-float v1, v1

    iget v2, p2, Lmiuix/theme/token/f;->c:I

    int-to-float v2, v2

    iget p2, p2, Lmiuix/theme/token/f;->d:I

    int-to-float p2, p2

    invoke-static {p1, v0, v1, v2, p2}, LC3/j;->b(Landroid/view/View;IFFF)V

    goto :goto_0

    :cond_1
    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/w;->s0(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method protected i0()V
    .locals 2

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/w;->I:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->G:Lmiuix/popupwidget/widget/i;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/w;->G()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->L:Lmiuix/popupwidget/widget/h;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/popupwidget/widget/w;->G:Lmiuix/popupwidget/widget/i;

    invoke-virtual {v1, v0}, Lmiuix/popupwidget/widget/i;->g(Lmiuix/popupwidget/widget/h;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/popupwidget/widget/w;->L:Lmiuix/popupwidget/widget/h;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/w;->I:Z

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->b:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/w;->d0()V

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->G:Lmiuix/popupwidget/widget/i;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/i;->i()V

    :cond_3
    :goto_0
    return-void
.end method

.method protected j0()V
    .locals 0

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public k(Landroid/widget/ListAdapter;)V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->d:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/popupwidget/widget/w;->R:Landroid/database/DataSetObserver;

    invoke-interface {v0, v1}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_0
    iput-object p1, p0, Lmiuix/popupwidget/widget/w;->d:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->R:Landroid/database/DataSetObserver;

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1
    return-void
.end method

.method public k0(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/w;->Q()Landroid/view/View;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/w;->N()V

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    iget-object v0, v0, Lh4/d;->q:Landroid/graphics/Rect;

    invoke-static {p1, v0}, LU3/l;->c(Landroid/view/View;Landroid/graphics/Rect;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmiuix/popupwidget/widget/w;->i:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method protected l0(I)V
    .locals 2

    sget v0, Lg4/h;->a:I

    const/16 v1, 0x33

    if-ne p1, v1, :cond_0

    sget v0, Lg4/h;->e:I

    goto :goto_0

    :cond_0
    const/16 v1, 0x53

    if-ne p1, v1, :cond_1

    sget v0, Lg4/h;->d:I

    goto :goto_0

    :cond_1
    const/16 v1, 0x35

    if-ne p1, v1, :cond_2

    sget v0, Lg4/h;->g:I

    goto :goto_0

    :cond_2
    const/16 v1, 0x55

    if-ne p1, v1, :cond_3

    sget v0, Lg4/h;->f:I

    goto :goto_0

    :cond_3
    const/16 v1, 0x30

    if-ne p1, v1, :cond_4

    sget v0, Lg4/h;->h:I

    goto :goto_0

    :cond_4
    const/16 v1, 0x50

    if-ne p1, v1, :cond_5

    sget v0, Lg4/h;->b:I

    goto :goto_0

    :cond_5
    const/16 v1, 0x11

    if-ne p1, v1, :cond_6

    sget v0, Lg4/h;->c:I

    :cond_6
    :goto_0
    invoke-super {p0, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void
.end method

.method public m0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/w;->E:Z

    return-void
.end method

.method public n0(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmiuix/popupwidget/widget/w;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/w;->D0(Lh4/d;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lmiuix/popupwidget/widget/w$c;

    invoke-direct {v0, p0, p1}, Lmiuix/popupwidget/widget/w$c;-><init>(Lmiuix/popupwidget/widget/w;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    return-void
.end method

.method public o0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/w;->K:Z

    return-void
.end method

.method public p(I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    iput p1, v0, Lh4/d;->i:I

    :cond_0
    return-void
.end method

.method public p0(I)V
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/w;->l:I

    return-void
.end method

.method public q0(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/w;->A:Landroid/widget/AdapterView$OnItemClickListener;

    return-void
.end method

.method public r(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/w;->T()Landroid/view/View;

    move-result-object v0

    if-eq v0, p2, :cond_0

    invoke-virtual {p0, p2}, Lmiuix/popupwidget/widget/w;->n0(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/w;->w0(Landroid/view/View;)V

    return-void
.end method

.method public r0(Lmiuix/popupwidget/widget/w$l;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/w;->z:Lmiuix/popupwidget/widget/w$l;

    return-void
.end method

.method protected s0(Landroid/view/View;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, Lmiuix/popupwidget/widget/w;->o:Landroid/content/Context;

    invoke-static {v1}, LC3/b;->n(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lmiuix/popupwidget/widget/w$g;

    invoke-direct {v1, p0}, Lmiuix/popupwidget/widget/w$g;-><init>(Lmiuix/popupwidget/widget/w;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->o:Landroid/content/Context;

    sget v1, Lg4/b;->b:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {p1, v0}, Lmiuix/popupwidget/widget/k;->a(Landroid/view/View;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setAnimationStyle(I)V
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/w;->r:I

    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 3

    instance-of v0, p1, Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lmiuix/popupwidget/widget/w;->c:Landroid/view/View;

    goto :goto_0

    :cond_0
    new-instance v0, Lmiuix/smooth/SmoothFrameLayout2;

    iget-object v1, p0, Lmiuix/popupwidget/widget/w;->o:Landroid/content/Context;

    invoke-direct {v0, v1}, Lmiuix/smooth/SmoothFrameLayout2;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lmiuix/popupwidget/widget/w;->o:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lg4/c;->n:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lmiuix/smooth/SmoothFrameLayout2;->setCornerRadius(F)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, Lmiuix/popupwidget/widget/w;->c:Landroid/view/View;

    :goto_0
    iget-object p1, p0, Lmiuix/popupwidget/widget/w;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lmiuix/popupwidget/widget/w;->b:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->c:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Lh4/e;

    invoke-direct {p1}, Lh4/e;-><init>()V

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/w;->t0(Lh4/b;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/w;->b:Landroid/widget/FrameLayout;

    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/w;->y:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public showAsDropDown(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lmiuix/popupwidget/widget/w;->D:Z

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showAsDropDown popupwindowspec:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PopupWindow"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    iget-object v2, v0, Lh4/d;->q:Landroid/graphics/Rect;

    .line 4
    iget-object v2, p0, Lmiuix/popupwidget/widget/w;->f:Lh4/b;

    invoke-interface {v2, v0}, Lh4/b;->a(Lh4/d;)I

    move-result v0

    .line 5
    iget-object v2, p0, Lmiuix/popupwidget/widget/w;->f:Lh4/b;

    iget-object v3, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    invoke-interface {v2, v3}, Lh4/b;->c(Lh4/d;)I

    move-result v2

    .line 6
    iget-object v3, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    iget v4, v3, Lh4/d;->g:I

    .line 7
    iget v3, v3, Lh4/d;->h:I

    .line 8
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    const/4 v6, 0x0

    .line 9
    invoke-virtual {v5, v6, v6, v4, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 10
    invoke-virtual {p0, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 11
    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 12
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "showWithAnchor getWidth "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " getHeight "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    invoke-virtual {v5, v0, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 14
    iget v1, p0, Lmiuix/popupwidget/widget/w;->r:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    .line 15
    iget-object v1, p0, Lmiuix/popupwidget/widget/w;->e:Lh4/d;

    iget-object v3, v1, Lh4/d;->q:Landroid/graphics/Rect;

    iget v1, v1, Lh4/d;->i:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    invoke-virtual {p0, v3, v5, v1, v4}, Lmiuix/popupwidget/widget/w;->K(Landroid/graphics/Rect;Landroid/graphics/Rect;II)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v6

    .line 16
    :goto_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-nez v3, :cond_1

    .line 17
    sget v3, Lmiuix/view/q;->A:I

    sget v4, Lmiuix/view/q;->n:I

    invoke-static {p1, v3, v4}, Lmiuix/view/HapticCompat;->e(Landroid/view/View;II)Z

    .line 18
    :cond_1
    invoke-virtual {p0, v1}, Lmiuix/popupwidget/widget/w;->x0(I)V

    .line 19
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/w;->T()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 20
    invoke-super {p0, p1, v6, v0, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 21
    :cond_2
    iget-object p1, p0, Lmiuix/popupwidget/widget/w;->c:Landroid/view/View;

    iget v0, p0, Lmiuix/popupwidget/widget/w;->p:I

    iget v1, p0, Lmiuix/popupwidget/widget/w;->q:I

    add-int/2addr v0, v1

    invoke-virtual {p0, p1, v0}, Lmiuix/popupwidget/widget/w;->h0(Landroid/view/View;I)V

    .line 22
    iget-object p1, p0, Lmiuix/popupwidget/widget/w;->b:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    .line 23
    iget-object p1, p0, Lmiuix/popupwidget/widget/w;->o:Landroid/content/Context;

    invoke-static {p1, p0}, Li4/a;->e(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method public showAsDropDown(Landroid/view/View;II)V
    .locals 0

    .line 24
    invoke-virtual {p0, p2}, Lmiuix/popupwidget/widget/w;->f(I)V

    .line 25
    invoke-virtual {p0, p3}, Lmiuix/popupwidget/widget/w;->d(I)V

    .line 26
    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/w;->showAsDropDown(Landroid/view/View;)V

    return-void
.end method

.method public showAsDropDown(Landroid/view/View;III)V
    .locals 0

    .line 27
    invoke-virtual {p0, p2}, Lmiuix/popupwidget/widget/w;->f(I)V

    .line 28
    invoke-virtual {p0, p3}, Lmiuix/popupwidget/widget/w;->d(I)V

    .line 29
    invoke-virtual {p0, p4}, Lmiuix/popupwidget/widget/w;->p(I)V

    .line 30
    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/w;->showAsDropDown(Landroid/view/View;)V

    return-void
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 5

    if-nez p1, :cond_0

    const-string p1, "PopupWindow"

    const-string p2, "showAtLocation: parent is null"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/w;->D:Z

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p1, v1}, LU3/l;->c(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v2

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lmiuix/popupwidget/widget/w;->n:Lmiuix/popupwidget/widget/w$k;

    iget v2, v2, Lmiuix/popupwidget/widget/w$k;->a:I

    :goto_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v3

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lmiuix/popupwidget/widget/w;->n:Lmiuix/popupwidget/widget/w$k;

    iget v3, v3, Lmiuix/popupwidget/widget/w$k;->b:I

    :goto_1
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    add-int/2addr v2, p3

    add-int/2addr v3, p4

    invoke-virtual {v4, p3, p4, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget v2, p0, Lmiuix/popupwidget/widget/w;->r:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    invoke-virtual {p0, v1, v4, v0, v2}, Lmiuix/popupwidget/widget/w;->K(Landroid/graphics/Rect;Landroid/graphics/Rect;II)I

    move-result v0

    :cond_3
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lmiuix/popupwidget/widget/w;->b:Landroid/widget/FrameLayout;

    sget v2, Lmiuix/view/q;->A:I

    sget v3, Lmiuix/view/q;->n:I

    invoke-static {v1, v2, v3}, Lmiuix/view/HapticCompat;->e(Landroid/view/View;II)Z

    :cond_4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/w;->c:Landroid/view/View;

    iget p2, p0, Lmiuix/popupwidget/widget/w;->p:I

    iget p3, p0, Lmiuix/popupwidget/widget/w;->q:I

    add-int/2addr p2, p3

    invoke-virtual {p0, p1, p2}, Lmiuix/popupwidget/widget/w;->h0(Landroid/view/View;I)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/w;->b:Landroid/widget/FrameLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0, v0}, Lmiuix/popupwidget/widget/w;->x0(I)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/w;->o:Landroid/content/Context;

    invoke-static {p1, p0}, Li4/a;->e(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method public t0(Lh4/b;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/w;->f:Lh4/b;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/w;->C0()V

    return-void
.end method

.method public u0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/w;->H:Z

    return-void
.end method

.method protected v0()Z
    .locals 5

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->o:Landroid/content/Context;

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-boolean v1, p0, Lmiuix/popupwidget/widget/w;->x:Z

    if-eqz v1, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-gt v1, v4, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    return v2
.end method

.method public w0(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/w;->Q()Landroid/view/View;

    move-result-object v0

    if-eq v0, p1, :cond_1

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/w;->k0(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/w;->g0(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/w;->showAsDropDown(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method protected x0(I)V
    .locals 3

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->G:Lmiuix/popupwidget/widget/i;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lmiuix/popupwidget/widget/w;->H:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmiuix/popupwidget/widget/w;->J:Z

    new-instance v1, Lmiuix/popupwidget/widget/w$h;

    invoke-direct {v1, p0}, Lmiuix/popupwidget/widget/w$h;-><init>(Lmiuix/popupwidget/widget/w;)V

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/i;->b(Lmiuix/popupwidget/widget/h;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->G:Lmiuix/popupwidget/widget/i;

    invoke-virtual {v0, p1}, Lmiuix/popupwidget/widget/i;->m(I)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/w;->G:Lmiuix/popupwidget/widget/i;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/i;->n()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/w;->l0(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method protected y0(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lmiuix/popupwidget/widget/w;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p1, p0, Lmiuix/popupwidget/widget/w;->c:Landroid/view/View;

    iget-object p1, p0, Lmiuix/popupwidget/widget/w;->b:Landroid/widget/FrameLayout;

    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method protected z0(Landroid/view/View;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method
