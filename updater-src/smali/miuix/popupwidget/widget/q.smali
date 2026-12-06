.class public Lmiuix/popupwidget/widget/q;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/popupwidget/widget/q$k;,
        Lmiuix/popupwidget/widget/q$j;
    }
.end annotation


# static fields
.field public static final c0:Lmiuix/theme/token/MaterialToken;

.field public static final d0:Lmiuix/theme/token/MaterialToken;

.field public static final e0:Lmiuix/theme/token/MaterialDayNightToken;

.field private static final f0:Z


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Z

.field protected E:Z

.field private F:Landroidx/activity/m;

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:Lmiuix/popupwidget/widget/q$j;

.field private L:Lmiuix/popupwidget/widget/q$k;

.field private M:Landroid/widget/AdapterView$OnItemClickListener;

.field private N:F

.field private O:Ljava/lang/CharSequence;

.field private P:Z

.field private Q:Lmiuix/popupwidget/widget/h;

.field private R:Z

.field private S:F

.field private T:F

.field private U:I

.field private V:I

.field private final W:Landroid/view/ViewOutlineProvider;

.field private a:Landroid/view/View;

.field private final a0:Lmiuix/view/t;

.field private b:Landroid/view/View;

.field b0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private c:Lmiuix/springback/view/SpringBackLayout;

.field private d:Landroid/widget/ListAdapter;

.field private e:Lh4/d;

.field protected f:Lh4/b;

.field private g:Landroid/content/Context;

.field private h:Ljava/lang/ref/WeakReference;

.field private i:Ljava/lang/ref/WeakReference;

.field private j:Ljava/lang/ref/WeakReference;

.field private k:Lmiuix/popupwidget/widget/i;

.field private l:Z

.field private m:Z

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:Z

.field private x:Z

.field private y:Z

.field private z:Z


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

    sput-object v0, Lmiuix/popupwidget/widget/q;->c0:Lmiuix/theme/token/MaterialToken;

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

    sput-object v1, Lmiuix/popupwidget/widget/q;->d0:Lmiuix/theme/token/MaterialToken;

    new-instance v2, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v2, v0, v1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v2, Lmiuix/popupwidget/widget/q;->e0:Lmiuix/theme/token/MaterialDayNightToken;

    :try_start_0
    const-string v0, "miuix.material.menu"

    invoke-static {v0}, Lmiuix/animation/utils/CommonUtils;->readProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lmiuix/popupwidget/widget/q;->f0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/popupwidget/widget/q;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lmiuix/popupwidget/widget/q;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lmiuix/popupwidget/widget/q;->m:Z

    const/4 p3, 0x0

    .line 5
    iput p3, p0, Lmiuix/popupwidget/widget/q;->q:I

    .line 6
    iput-boolean p2, p0, Lmiuix/popupwidget/widget/q;->y:Z

    .line 7
    iput-boolean p3, p0, Lmiuix/popupwidget/widget/q;->A:Z

    .line 8
    iput-boolean p3, p0, Lmiuix/popupwidget/widget/q;->C:Z

    .line 9
    iput-boolean p3, p0, Lmiuix/popupwidget/widget/q;->E:Z

    .line 10
    iput-boolean p3, p0, Lmiuix/popupwidget/widget/q;->P:Z

    .line 11
    iput-boolean p3, p0, Lmiuix/popupwidget/widget/q;->R:Z

    const/4 p2, -0x1

    .line 12
    iput p2, p0, Lmiuix/popupwidget/widget/q;->U:I

    .line 13
    new-instance p2, Lmiuix/popupwidget/widget/q$a;

    invoke-direct {p2, p0}, Lmiuix/popupwidget/widget/q$a;-><init>(Lmiuix/popupwidget/widget/q;)V

    iput-object p2, p0, Lmiuix/popupwidget/widget/q;->W:Landroid/view/ViewOutlineProvider;

    .line 14
    new-instance p2, Lmiuix/popupwidget/widget/q$b;

    invoke-direct {p2, p0}, Lmiuix/popupwidget/widget/q$b;-><init>(Lmiuix/popupwidget/widget/q;)V

    iput-object p2, p0, Lmiuix/popupwidget/widget/q;->a0:Lmiuix/view/t;

    .line 15
    new-instance p2, Lmiuix/popupwidget/widget/q$h;

    invoke-direct {p2, p0}, Lmiuix/popupwidget/widget/q$h;-><init>(Lmiuix/popupwidget/widget/q;)V

    iput-object p2, p0, Lmiuix/popupwidget/widget/q;->b0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 16
    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/q;->K(Landroid/content/Context;)V

    return-void
.end method

.method private C()V
    .locals 5

    const v0, 0x102000a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x80

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static C0(Landroid/content/Context;Landroid/view/View;I)Landroid/graphics/Rect;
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

.method private D()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LC3/k;->G(Landroid/view/View;Z)Z

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->b:Landroid/view/View;

    invoke-static {v0}, LC3/k;->f(Landroid/view/View;)Z

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->a:Landroid/view/View;

    invoke-static {v0, v1}, LC3/k;->J(Landroid/view/View;I)Z

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->a:Landroid/view/View;

    invoke-static {v0}, LC3/k;->e(Landroid/view/View;)Z

    invoke-direct {p0}, Lmiuix/popupwidget/widget/q;->g0()V

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/q;->X()V

    return-void
.end method

.method protected static E(Landroid/graphics/Rect;Landroid/graphics/Rect;II)I
    .locals 3

    invoke-static {p2, p3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p2

    and-int/lit8 p2, p2, 0x70

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p3

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    sub-int/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    const/16 v0, 0x30

    const/16 v1, 0x50

    const/16 v2, 0xa

    if-le p3, v2, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p2

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result p3

    if-le p2, p3, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move v0, v1

    goto :goto_1

    :cond_1
    if-ne p2, v1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p2

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-le p2, v2, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result p0

    if-le p1, p0, :cond_3

    or-int/lit8 v0, v0, 0x3

    goto :goto_2

    :cond_3
    or-int/lit8 v0, v0, 0x5

    :cond_4
    :goto_2
    return v0
.end method

.method private F()V
    .locals 4

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->d:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/popupwidget/widget/q;->e:Lh4/d;

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0, v0, v2, v3}, Lmiuix/popupwidget/widget/q;->J(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;)[[I

    move-result-object v0

    iput-object v0, v1, Lh4/d;->n:[[I

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->e:Lh4/d;

    iget v1, p0, Lmiuix/popupwidget/widget/q;->V:I

    iput v1, v0, Lh4/d;->y:I

    iput v1, v0, Lh4/d;->z:I

    iget-object v1, p0, Lmiuix/popupwidget/widget/q;->f:Lh4/b;

    invoke-interface {v1, v0}, Lh4/b;->b(Lh4/d;)V

    return-void
.end method

.method private G(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/q;->getAnchor()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/q;->A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/q;->A:Z

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->b0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method private H()V
    .locals 2

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/q;->A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/q;->A:Z

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/q;->getAnchor()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/q;->b0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method private K(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lg4/f;->d:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lg4/g;->a:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmiuix/popupwidget/widget/q;->O:Ljava/lang/CharSequence;

    iput-object p1, p0, Lmiuix/popupwidget/widget/q;->g:Landroid/content/Context;

    new-instance p1, Lh4/d;

    invoke-direct {p1}, Lh4/d;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/widget/q;->e:Lh4/d;

    new-instance p1, Lh4/e;

    invoke-direct {p1}, Lh4/e;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/widget/q;->f:Lh4/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/q;->x0(Landroid/view/View;)V

    invoke-direct {p0}, Lmiuix/popupwidget/widget/q;->u()V

    invoke-direct {p0}, Lmiuix/popupwidget/widget/q;->w()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void
.end method

.method private N(Landroid/view/View;)Z
    .locals 1

    :goto_0
    if-eqz p1, :cond_2

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private P(FF)Z
    .locals 1

    iget v0, p0, Lmiuix/popupwidget/widget/q;->U:I

    if-gez v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->g:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lmiuix/popupwidget/widget/q;->U:I

    :cond_0
    iget v0, p0, Lmiuix/popupwidget/widget/q;->S:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lmiuix/popupwidget/widget/q;->U:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    iget p1, p0, Lmiuix/popupwidget/widget/q;->T:F

    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lmiuix/popupwidget/widget/q;->U:I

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

.method private synthetic Q(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/q;->I()V

    return-void
.end method

.method private synthetic R(Landroid/widget/ListView;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6

    invoke-virtual {p1}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result p1

    sub-int v3, p4, p1

    iget-object p1, p0, Lmiuix/popupwidget/widget/q;->M:Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz p1, :cond_0

    if-ltz v3, :cond_0

    iget-object p1, p0, Lmiuix/popupwidget/widget/q;->d:Landroid/widget/ListAdapter;

    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result p1

    if-ge v3, p1, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->M:Landroid/widget/AdapterView$OnItemClickListener;

    move-object v1, p2

    move-object v2, p3

    move-wide v4, p5

    invoke-interface/range {v0 .. v5}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_0
    return-void
.end method

.method private synthetic S()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/q;->h0()V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private static synthetic T(Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    return-void
.end method

.method private synthetic U(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/q;->I()V

    return-void
.end method

.method private V()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/q;->getAnchor()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/q;->k:Lmiuix/popupwidget/widget/i;

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v1, Lmiuix/popupwidget/widget/i;

    iget-object v2, p0, Lmiuix/popupwidget/widget/q;->a:Landroid/view/View;

    iget-object v3, p0, Lmiuix/popupwidget/widget/q;->a0:Lmiuix/view/t;

    invoke-direct {v1, v2, v0, v3}, Lmiuix/popupwidget/widget/i;-><init>(Landroid/view/View;Landroid/view/View;Lmiuix/view/t;)V

    iput-object v1, p0, Lmiuix/popupwidget/widget/q;->k:Lmiuix/popupwidget/widget/i;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/q;->M()Z

    move-result v0

    invoke-virtual {v1, v0}, Lmiuix/popupwidget/widget/i;->j(Z)V

    :cond_0
    return-void
.end method

.method private W()V
    .locals 3

    const v0, 0x102000a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iget-object v1, p0, Lmiuix/popupwidget/widget/q;->a:Landroid/view/View;

    sget v2, Lg4/e;->d:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/springback/view/SpringBackLayout;

    iput-object v1, p0, Lmiuix/popupwidget/widget/q;->c:Lmiuix/springback/view/SpringBackLayout;

    iget-object v1, p0, Lmiuix/popupwidget/widget/q;->a:Landroid/view/View;

    new-instance v2, Lmiuix/popupwidget/widget/q$c;

    invoke-direct {v2, p0, v0}, Lmiuix/popupwidget/widget/q$c;-><init>(Lmiuix/popupwidget/widget/q;Landroid/widget/ListView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/popupwidget/widget/q;->d:Landroid/widget/ListAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v1, Lmiuix/popupwidget/widget/q$d;

    invoke-direct {v1, p0, v0}, Lmiuix/popupwidget/widget/q$d;-><init>(Lmiuix/popupwidget/widget/q;Landroid/widget/ListView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Lmiuix/popupwidget/widget/o;

    invoke-direct {v1, p0, v0}, Lmiuix/popupwidget/widget/o;-><init>(Lmiuix/popupwidget/widget/q;Landroid/widget/ListView;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_0
    return-void
.end method

.method private Y()V
    .locals 1

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/q;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/q;->v()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiuix/popupwidget/widget/q;->D()V

    :goto_0
    return-void
.end method

.method public static synthetic a(Lmiuix/popupwidget/widget/q;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/q;->U(Landroid/view/View;)V

    return-void
.end method

.method private a0(Landroid/os/IBinder;)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/q;->y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public static synthetic b(Lmiuix/popupwidget/widget/q;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/q;->Q(Landroid/view/View;)V

    return-void
.end method

.method private b0()V
    .locals 2

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/q;->D:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->k:Lmiuix/popupwidget/widget/i;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiuix/popupwidget/widget/q;->Q:Lmiuix/popupwidget/widget/h;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/i;->g(Lmiuix/popupwidget/widget/h;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/popupwidget/widget/q;->Q:Lmiuix/popupwidget/widget/h;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/q;->D:Z

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/q;->P:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/q;->l:Z

    invoke-direct {p0}, Lmiuix/popupwidget/widget/q;->d0()V

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->k:Lmiuix/popupwidget/widget/i;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/i;->i()V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic c(Lmiuix/popupwidget/widget/q;Landroid/widget/ListView;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lmiuix/popupwidget/widget/q;->R(Landroid/widget/ListView;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic d(Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-static {p0, p1}, Lmiuix/popupwidget/widget/q;->T(Landroid/view/ViewGroup;I)V

    return-void
.end method

.method private d0()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiuix/popupwidget/widget/q;->getActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Landroidx/activity/ComponentActivity;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lmiuix/popupwidget/widget/q;->F:Landroidx/activity/m;

    if-eqz v1, :cond_2

    return-void

    :cond_2
    new-instance v1, Lmiuix/popupwidget/widget/q$i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmiuix/popupwidget/widget/q$i;-><init>(Lmiuix/popupwidget/widget/q;Z)V

    iput-object v1, p0, Lmiuix/popupwidget/widget/q;->F:Landroidx/activity/m;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/q;->F:Landroidx/activity/m;

    invoke-virtual {v0, v1}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/activity/m;)V

    return-void
.end method

.method public static synthetic e(Lmiuix/popupwidget/widget/q;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/q;->S()V

    return-void
.end method

.method private e0()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eq v3, p0, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic f(Lmiuix/popupwidget/widget/q;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/q;->N:F

    return p0
.end method

.method private f0()V
    .locals 3

    invoke-direct {p0}, Lmiuix/popupwidget/widget/q;->v0()V

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->a:Landroid/view/View;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    const v0, 0x102000a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x40

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_0
    return-void
.end method

.method static synthetic g(Lmiuix/popupwidget/widget/q;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/q;->N:F

    return p1
.end method

.method private g0()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method private getActivity()Landroid/app/Activity;
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->g:Landroid/content/Context;

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private getViewLayer()Landroid/view/ViewGroup;
    .locals 3

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/q;->getAnchor()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_1
    return-object v1
.end method

.method static synthetic h(Lmiuix/popupwidget/widget/q;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/q;->a:Landroid/view/View;

    return-object p0
.end method

.method private h0()V
    .locals 3

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->j:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v1, p0, Lmiuix/popupwidget/widget/q;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v1

    const/high16 v2, 0x60000

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance v2, Lmiuix/popupwidget/widget/p;

    invoke-direct {v2, v0, v1}, Lmiuix/popupwidget/widget/p;-><init>(Landroid/view/ViewGroup;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method static synthetic i(Lmiuix/popupwidget/widget/q;)I
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/q;->p:I

    return p0
.end method

.method static synthetic j(Lmiuix/popupwidget/widget/q;)I
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/q;->n:I

    return p0
.end method

.method static synthetic k(Lmiuix/popupwidget/widget/q;)Lh4/d;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/q;->e:Lh4/d;

    return-object p0
.end method

.method private k0()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method static synthetic l(Lmiuix/popupwidget/widget/q;)Lmiuix/springback/view/SpringBackLayout;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/q;->c:Lmiuix/springback/view/SpringBackLayout;

    return-object p0
.end method

.method static synthetic m(Lmiuix/popupwidget/widget/q;)Lmiuix/popupwidget/widget/i;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/q;->k:Lmiuix/popupwidget/widget/i;

    return-object p0
.end method

.method static synthetic n(Lmiuix/popupwidget/widget/q;Lmiuix/popupwidget/widget/h;)Lmiuix/popupwidget/widget/h;
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/q;->Q:Lmiuix/popupwidget/widget/h;

    return-object p1
.end method

.method static synthetic o(Lmiuix/popupwidget/widget/q;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/popupwidget/widget/q;->D:Z

    return p0
.end method

.method static synthetic p(Lmiuix/popupwidget/widget/q;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/q;->D:Z

    return p1
.end method

.method static synthetic q(Lmiuix/popupwidget/widget/q;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/q;->f0()V

    return-void
.end method

.method private r(LC3/h;)V
    .locals 1

    invoke-virtual {p1}, LC3/h;->a()LC3/h$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->a:Landroid/view/View;

    invoke-virtual {p1}, LC3/h;->a()LC3/h$a;

    move-result-object p1

    invoke-static {v0, p1}, LC3/d;->c(Landroid/view/View;LC3/h$a;)Z

    :cond_0
    return-void
.end method

.method private s(LC3/h;F)V
    .locals 1

    invoke-virtual {p1}, LC3/h;->b()LC3/h$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LC3/h;->b()LC3/h$b;

    move-result-object p1

    iget p1, p1, LC3/h$b;->d:I

    if-lez p1, :cond_0

    int-to-float p1, p1

    mul-float/2addr p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    float-to-int p1, p1

    iget-object p2, p0, Lmiuix/popupwidget/widget/q;->b:Landroid/view/View;

    invoke-static {p2, p1}, LC3/k;->y(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

.method private t(LC3/h;)V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->a:Landroid/view/View;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LC3/k;->J(Landroid/view/View;I)Z

    invoke-virtual {p1}, LC3/h;->c()LC3/h$c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->a:Landroid/view/View;

    invoke-virtual {p1}, LC3/h;->c()LC3/h$c;

    move-result-object v1

    iget-object v1, v1, LC3/h$c;->a:[I

    invoke-virtual {p1}, LC3/h;->c()LC3/h$c;

    move-result-object p1

    iget-object p1, p1, LC3/h$c;->b:[I

    invoke-static {v0, v1, p1}, LC3/k;->n(Landroid/view/View;[I[I)Z

    :cond_0
    return-void
.end method

.method private u()V
    .locals 2

    sget v0, Lg4/e;->e:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/popupwidget/widget/q;->b:Landroid/view/View;

    sget v0, Lg4/e;->a:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/popupwidget/widget/q;->a:Landroid/view/View;

    new-instance v0, Lmiuix/popupwidget/widget/m;

    invoke-direct {v0, p0}, Lmiuix/popupwidget/widget/m;-><init>(Lmiuix/popupwidget/widget/q;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->g:Landroid/content/Context;

    sget v1, Lg4/a;->d:I

    invoke-static {v0, v1}, LU3/f;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/q;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lg4/c;->n:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiuix/popupwidget/widget/q;->N:F

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lg4/c;->z:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/popupwidget/widget/q;->V:I

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->a:Landroid/view/View;

    iget-object v1, p0, Lmiuix/popupwidget/widget/q;->W:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method private u0(I)V
    .locals 3

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->k:Lmiuix/popupwidget/widget/i;

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/q;->M()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/i;->j(Z)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->k:Lmiuix/popupwidget/widget/i;

    iget-object v1, p0, Lmiuix/popupwidget/widget/q;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/i;->k(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->k:Lmiuix/popupwidget/widget/i;

    new-instance v1, Lmiuix/popupwidget/widget/q$f;

    invoke-direct {v1, p0}, Lmiuix/popupwidget/widget/q$f;-><init>(Lmiuix/popupwidget/widget/q;)V

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/i;->b(Lmiuix/popupwidget/widget/h;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->k:Lmiuix/popupwidget/widget/i;

    invoke-virtual {v0, p1}, Lmiuix/popupwidget/widget/i;->m(I)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/q;->k:Lmiuix/popupwidget/widget/i;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/i;->n()V

    :cond_0
    return-void
.end method

.method private v()V
    .locals 4

    invoke-direct {p0}, Lmiuix/popupwidget/widget/q;->k0()V

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->g:Landroid/content/Context;

    invoke-static {v0}, LC3/q;->x(Landroid/content/Context;)Z

    move-result v0

    sget-object v1, Lmiuix/popupwidget/widget/q;->e0:Lmiuix/theme/token/MaterialDayNightToken;

    invoke-static {v1}, LC3/i;->a(Landroid/os/Parcelable;)LC3/i;

    move-result-object v1

    invoke-virtual {v1, v0}, LC3/i;->b(Z)LC3/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/popupwidget/widget/q;->g:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iget-object v2, p0, Lmiuix/popupwidget/widget/q;->a:Landroid/view/View;

    const/4 v3, 0x1

    invoke-static {v2, v3}, LC3/k;->G(Landroid/view/View;Z)Z

    invoke-direct {p0, v0, v1}, Lmiuix/popupwidget/widget/q;->s(LC3/h;F)V

    invoke-direct {p0, v0}, Lmiuix/popupwidget/widget/q;->t(LC3/h;)V

    invoke-direct {p0, v0}, Lmiuix/popupwidget/widget/q;->r(LC3/h;)V

    invoke-direct {p0, v0}, Lmiuix/popupwidget/widget/q;->x(LC3/h;)V

    :cond_0
    return-void
.end method

.method private v0()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eq v2, p0, :cond_0

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private w()V
    .locals 3

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v1, p0, Lmiuix/popupwidget/widget/q;->g:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lg4/b;->b:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iput v1, p0, Lmiuix/popupwidget/widget/q;->p:I

    sget-boolean v1, LC3/j;->a:Z

    if-eqz v1, :cond_0

    const/high16 v1, 0x42000000    # 32.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lmiuix/popupwidget/widget/q;->n:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->g:Landroid/content/Context;

    sget v1, Lg4/a;->e:I

    invoke-static {v0, v1}, LU3/f;->g(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lmiuix/popupwidget/widget/q;->n:I

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lg4/c;->r:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/popupwidget/widget/q;->o:I

    :goto_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->b:Landroid/view/View;

    iget v1, p0, Lmiuix/popupwidget/widget/q;->n:I

    iget v2, p0, Lmiuix/popupwidget/widget/q;->o:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method private w0()V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->F:Landroidx/activity/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/m;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/popupwidget/widget/q;->F:Landroidx/activity/m;

    :cond_0
    return-void
.end method

.method private x(LC3/h;)V
    .locals 1

    invoke-virtual {p1}, LC3/h;->d()LC3/h$e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->a:Landroid/view/View;

    invoke-virtual {p1}, LC3/h;->d()LC3/h$e;

    move-result-object p1

    invoke-static {v0, p1}, LC3/j;->e(Landroid/view/View;LC3/h$e;)V

    :cond_0
    return-void
.end method

.method private x0(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/q;->getDecorView()Landroid/view/View;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/q;->g:Landroid/content/Context;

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

    iput v1, p0, Lmiuix/popupwidget/widget/q;->G:I

    sget v1, Lg4/c;->x:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Lmiuix/popupwidget/widget/q;->H:I

    sget v1, Lg4/c;->v:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lmiuix/popupwidget/widget/q;->I:I

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/q;->z0()V

    return-void
.end method

.method private y()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lmiuix/popupwidget/widget/q;->N(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lmiuix/popupwidget/widget/q;->j:Ljava/lang/ref/WeakReference;

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lmiuix/popupwidget/widget/q;->j:Ljava/lang/ref/WeakReference;

    :goto_1
    return-void
.end method


# virtual methods
.method protected A(Landroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 2

    iget v0, p0, Lmiuix/popupwidget/widget/q;->G:I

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

.method protected A0(Lh4/d;)V
    .locals 8

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/q;->getAnchor()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/q;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lmiuix/popupwidget/widget/q;->B0(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, p1, Lh4/d;->p:Landroid/graphics/Rect;

    invoke-static {v1, v3}, LU3/l;->c(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v3, p1, Lh4/d;->q:Landroid/graphics/Rect;

    invoke-static {v0, v3}, LU3/l;->c(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p1, Lh4/d;->p:Landroid/graphics/Rect;

    iget-object v3, p0, Lmiuix/popupwidget/widget/q;->g:Landroid/content/Context;

    invoke-static {v3}, LC3/b;->l(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v3

    iget v4, v0, Landroid/graphics/Rect;->left:I

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v6, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v6, v3, Landroid/graphics/Point;->x:I

    iget v7, v0, Landroid/graphics/Rect;->right:I

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget v3, v3, Landroid/graphics/Point;->y:I

    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v0, v4, v5, v6, v3}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0, v0, v2}, Lmiuix/popupwidget/widget/q;->A(Landroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v3

    invoke-virtual {p0, v0, v2}, Lmiuix/popupwidget/widget/q;->B(Landroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v4

    invoke-virtual {p0, v0, v2}, Lmiuix/popupwidget/widget/q;->z(Landroid/graphics/Rect;Landroid/graphics/Rect;)I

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

.method protected B(Landroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 2

    iget v0, p0, Lmiuix/popupwidget/widget/q;->H:I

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

.method protected B0(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->g:Landroid/content/Context;

    iget v1, p0, Lmiuix/popupwidget/widget/q;->J:I

    invoke-static {v0, p1, v1}, Lmiuix/popupwidget/widget/q;->C0(Landroid/content/Context;Landroid/view/View;I)Landroid/graphics/Rect;

    move-result-object p1

    return-object p1
.end method

.method public I()V
    .locals 2

    invoke-direct {p0}, Lmiuix/popupwidget/widget/q;->w0()V

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/q;->O()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiuix/popupwidget/widget/q;->C()V

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->L:Lmiuix/popupwidget/widget/q$k;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmiuix/popupwidget/widget/q$k;->a()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/q;->l:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmiuix/popupwidget/widget/q;->D:Z

    iput-boolean v1, p0, Lmiuix/popupwidget/widget/q;->P:Z

    iget-object v1, p0, Lmiuix/popupwidget/widget/q;->k:Lmiuix/popupwidget/widget/i;

    if-nez v1, :cond_2

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/q;->D:Z

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/q;->c0()V

    return-void

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_3

    new-instance v0, Lmiuix/popupwidget/widget/q$e;

    invoke-direct {v0, p0}, Lmiuix/popupwidget/widget/q$e;-><init>(Lmiuix/popupwidget/widget/q;)V

    iput-object v0, p0, Lmiuix/popupwidget/widget/q;->Q:Lmiuix/popupwidget/widget/h;

    iget-object v1, p0, Lmiuix/popupwidget/widget/q;->k:Lmiuix/popupwidget/widget/i;

    invoke-virtual {v1, v0}, Lmiuix/popupwidget/widget/i;->b(Lmiuix/popupwidget/widget/h;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->k:Lmiuix/popupwidget/widget/i;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/i;->c()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/q;->c0()V

    :goto_0
    return-void
.end method

.method protected J(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;)[[I
    .locals 12

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->e:Lh4/d;

    iget v0, v0, Lh4/d;->a:I

    iget-object v1, p0, Lmiuix/popupwidget/widget/q;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lmiuix/popupwidget/widget/q;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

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

.method public L()Z
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->g:Landroid/content/Context;

    invoke-static {v0}, LC3/e;->j(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-boolean v0, Lmiuix/popupwidget/widget/q;->f0:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-boolean v0, p0, Lmiuix/popupwidget/widget/q;->x:Z

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->a:Landroid/view/View;

    iget-object v1, p0, Lmiuix/popupwidget/widget/q;->g:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LC3/k;->k(Landroid/view/View;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public M()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/q;->r:Z

    return v0
.end method

.method public O()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/q;->l:Z

    return v0
.end method

.method protected X()V
    .locals 5

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/q;->s0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LC3/j;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->a:Landroid/view/View;

    sget-object v1, Lmiuix/theme/token/f;->g:Lmiuix/theme/token/f;

    iget v2, v1, Lmiuix/theme/token/f;->a:I

    iget v3, v1, Lmiuix/theme/token/f;->b:I

    int-to-float v3, v3

    iget v4, v1, Lmiuix/theme/token/f;->c:I

    int-to-float v4, v4

    iget v1, v1, Lmiuix/theme/token/f;->d:I

    int-to-float v1, v1

    invoke-static {v0, v2, v3, v4, v1}, LC3/j;->b(Landroid/view/View;IFFF)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->a:Landroid/view/View;

    iget v1, p0, Lmiuix/popupwidget/widget/q;->n:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Lmiuix/popupwidget/widget/q;->setPopupShadowAlpha(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public Z(Landroid/view/View;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "PopupView"

    const-string v1, "show: anchor is null"

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    iget-boolean v2, p0, Lmiuix/popupwidget/widget/q;->E:Z

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    return v0

    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lmiuix/popupwidget/widget/q;->i:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lmiuix/popupwidget/widget/q;->e:Lh4/d;

    invoke-virtual {p0, v1}, Lmiuix/popupwidget/widget/q;->A0(Lh4/d;)V

    iget-object v1, p0, Lmiuix/popupwidget/widget/q;->e:Lh4/d;

    iget v2, v1, Lh4/d;->b:I

    if-lez v2, :cond_3

    iget v2, v1, Lh4/d;->a:I

    if-lez v2, :cond_3

    iget v1, v1, Lh4/d;->c:I

    if-gtz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/q;->X()V

    invoke-direct {p0}, Lmiuix/popupwidget/widget/q;->W()V

    invoke-direct {p0}, Lmiuix/popupwidget/widget/q;->F()V

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/q;->a0(Landroid/os/IBinder;)V

    invoke-direct {p0}, Lmiuix/popupwidget/widget/q;->Y()V

    invoke-direct {p0}, Lmiuix/popupwidget/widget/q;->V()V

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    return v0
.end method

.method public c0()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/q;->P:Z

    iget-object v1, p0, Lmiuix/popupwidget/widget/q;->k:Lmiuix/popupwidget/widget/i;

    if-eqz v1, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_0

    invoke-virtual {v1}, Lmiuix/popupwidget/widget/i;->h()V

    :cond_0
    iput-boolean v0, p0, Lmiuix/popupwidget/widget/q;->l:Z

    invoke-direct {p0}, Lmiuix/popupwidget/widget/q;->e0()V

    invoke-direct {p0}, Lmiuix/popupwidget/widget/q;->H()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    new-instance v0, Lmiuix/popupwidget/widget/n;

    invoke-direct {v0, p0}, Lmiuix/popupwidget/widget/n;-><init>(Lmiuix/popupwidget/widget/q;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->K:Lmiuix/popupwidget/widget/q$j;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmiuix/popupwidget/widget/q$j;->onDismiss()V

    :cond_2
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/q;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/q;->D:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/q;->I()V

    return v1

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public getAnchor()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->i:Ljava/lang/ref/WeakReference;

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

.method public getContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->a:Landroid/view/View;

    return-object v0
.end method

.method protected getDecorView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->i:Ljava/lang/ref/WeakReference;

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

.method public i0(Landroid/widget/ListAdapter;)Lmiuix/popupwidget/widget/q;
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/q;->d:Landroid/widget/ListAdapter;

    return-object p0
.end method

.method public j0(Landroid/view/View;)Lmiuix/popupwidget/widget/q;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/q;->getAnchor()Landroid/view/View;

    move-result-object v0

    if-eq v0, p1, :cond_1

    invoke-direct {p0}, Lmiuix/popupwidget/widget/q;->H()V

    :cond_1
    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->e:Lh4/d;

    iget-object v0, v0, Lh4/d;->q:Landroid/graphics/Rect;

    invoke-static {p1, v0}, LU3/l;->c(Landroid/view/View;Landroid/graphics/Rect;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmiuix/popupwidget/widget/q;->i:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public l0(Landroid/view/View;)Lmiuix/popupwidget/widget/q;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmiuix/popupwidget/widget/q;->h:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->e:Lh4/d;

    iget-object v0, v0, Lh4/d;->p:Landroid/graphics/Rect;

    invoke-static {p1, v0}, LU3/l;->c(Landroid/view/View;Landroid/graphics/Rect;)V

    return-object p0
.end method

.method public m0(I)Lmiuix/popupwidget/widget/q;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->e:Lh4/d;

    iput p1, v0, Lh4/d;->i:I

    return-object p0
.end method

.method public n0(Z)Lmiuix/popupwidget/widget/q;
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/q;->x:Z

    return-object p0
.end method

.method public o0(Lmiuix/popupwidget/widget/q$j;)Lmiuix/popupwidget/widget/q;
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/q;->K:Lmiuix/popupwidget/widget/q$j;

    return-object p0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/q;->z:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/q;->I()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/q;->G(Landroid/content/res/Configuration;)V

    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/q;->w0()V

    invoke-direct {p0}, Lmiuix/popupwidget/widget/q;->H()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-boolean p1, p0, Lmiuix/popupwidget/widget/q;->P:Z

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/q;->D:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->k:Lmiuix/popupwidget/widget/i;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    return v1

    :cond_0
    iput-boolean v2, p0, Lmiuix/popupwidget/widget/q;->R:Z

    return v1

    :cond_1
    iget-boolean v0, p0, Lmiuix/popupwidget/widget/q;->R:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-direct {p0, v0, v3}, Lmiuix/popupwidget/widget/q;->P(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->k:Lmiuix/popupwidget/widget/i;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {v0, v3, p1}, Lmiuix/popupwidget/widget/i;->f(FF)Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    move p1, v2

    :goto_0
    iput-boolean v2, p0, Lmiuix/popupwidget/widget/q;->R:Z

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lmiuix/popupwidget/widget/q;->b0()V

    :cond_3
    return v1

    :cond_4
    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->k:Lmiuix/popupwidget/widget/i;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Lmiuix/popupwidget/widget/i;->f(FF)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/q;->R:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lmiuix/popupwidget/widget/q;->S:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lmiuix/popupwidget/widget/q;->T:F

    return v1

    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public p0(Landroid/widget/AdapterView$OnItemClickListener;)Lmiuix/popupwidget/widget/q;
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/q;->M:Landroid/widget/AdapterView$OnItemClickListener;

    return-object p0
.end method

.method public q0(Lmiuix/popupwidget/widget/q$k;)Lmiuix/popupwidget/widget/q;
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/q;->L:Lmiuix/popupwidget/widget/q$k;

    return-object p0
.end method

.method public r0(Lh4/b;)Lmiuix/popupwidget/widget/q;
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/q;->f:Lh4/b;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/q;->z0()V

    return-object p0
.end method

.method protected s0()Z
    .locals 5

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->g:Landroid/content/Context;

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
    iget-boolean v1, p0, Lmiuix/popupwidget/widget/q;->m:Z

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

.method public setAnimationGravity(I)V
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/q;->q:I

    return-void
.end method

.method public setOutsideTouchable(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/q;->B:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_0
    new-instance p1, Lmiuix/popupwidget/widget/l;

    invoke-direct {p1, p0}, Lmiuix/popupwidget/widget/l;-><init>(Lmiuix/popupwidget/widget/q;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    :goto_0
    return-void
.end method

.method public setPassWindowBlurEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/q;->C:Z

    return-void
.end method

.method protected setPopupShadowAlpha(Landroid/view/View;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, Lmiuix/popupwidget/widget/q;->g:Landroid/content/Context;

    invoke-static {v1}, LC3/b;->n(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lmiuix/popupwidget/widget/q$g;

    invoke-direct {v1, p0}, Lmiuix/popupwidget/widget/q$g;-><init>(Lmiuix/popupwidget/widget/q;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->g:Landroid/content/Context;

    sget v1, Lg4/b;->b:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {p1, v0}, Lmiuix/popupwidget/widget/k;->a(Landroid/view/View;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public t0()V
    .locals 9

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/q;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {p0}, Lmiuix/popupwidget/widget/q;->getViewLayer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/q;->getAnchor()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Lmiuix/popupwidget/widget/q;->Z(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, p0, Lmiuix/popupwidget/widget/q;->f:Lh4/b;

    iget-object v3, p0, Lmiuix/popupwidget/widget/q;->e:Lh4/d;

    invoke-interface {v2, v3}, Lh4/b;->a(Lh4/d;)I

    move-result v2

    iget-object v3, p0, Lmiuix/popupwidget/widget/q;->f:Lh4/b;

    iget-object v4, p0, Lmiuix/popupwidget/widget/q;->e:Lh4/d;

    invoke-interface {v3, v4}, Lh4/b;->c(Lh4/d;)I

    move-result v3

    iget-object v4, p0, Lmiuix/popupwidget/widget/q;->e:Lh4/d;

    iget v5, v4, Lh4/d;->g:I

    iget v4, v4, Lh4/d;->h:I

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lmiuix/popupwidget/widget/q;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v1, p0, Lmiuix/popupwidget/widget/q;->b:Landroid/view/View;

    add-int/lit8 v6, v2, -0x80

    int-to-float v6, v6

    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, p0, Lmiuix/popupwidget/widget/q;->b:Landroid/view/View;

    add-int/lit8 v6, v3, -0x80

    int-to-float v6, v6

    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationY(F)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v6, p0, Lmiuix/popupwidget/widget/q;->e:Lh4/d;

    iget-object v6, v6, Lh4/d;->p:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->left:I

    iget v6, v6, Landroid/graphics/Rect;->top:I

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v8, v5, v4}, Landroid/graphics/Rect;->set(IIII)V

    add-int/2addr v2, v7

    add-int/2addr v3, v6

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Rect;->offsetTo(II)V

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/q;->O()Z

    move-result v2

    if-nez v2, :cond_1

    sget v2, Lmiuix/view/q;->A:I

    sget v3, Lmiuix/view/q;->n:I

    invoke-static {p0, v2, v3}, Lmiuix/view/HapticCompat;->e(Landroid/view/View;II)Z

    :cond_1
    iget v2, p0, Lmiuix/popupwidget/widget/q;->q:I

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lmiuix/popupwidget/widget/q;->e:Lh4/d;

    iget-object v3, v2, Lh4/d;->q:Landroid/graphics/Rect;

    iget v2, v2, Lh4/d;->i:I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v3, v1, v2, v0}, Lmiuix/popupwidget/widget/q;->E(Landroid/graphics/Rect;Landroid/graphics/Rect;II)I

    move-result v2

    :goto_0
    invoke-direct {p0, v2}, Lmiuix/popupwidget/widget/q;->u0(I)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->a:Landroid/view/View;

    iget-object v1, p0, Lmiuix/popupwidget/widget/q;->O:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroidx/core/view/O;->e0(Landroid/view/View;Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/q;->l:Z

    invoke-direct {p0}, Lmiuix/popupwidget/widget/q;->d0()V

    invoke-direct {p0}, Lmiuix/popupwidget/widget/q;->y()V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_3
    :goto_1
    return-void
.end method

.method protected y0(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/q;->O()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    iget-boolean v1, p0, Lmiuix/popupwidget/widget/q;->E:Z

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/q;->c0()V

    :cond_0
    invoke-direct {p0}, Lmiuix/popupwidget/widget/q;->F()V

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->e:Lh4/d;

    iget-object v0, v0, Lh4/d;->q:Landroid/graphics/Rect;

    invoke-static {p1, v0}, LU3/l;->c(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->f:Lh4/b;

    iget-object v1, p0, Lmiuix/popupwidget/widget/q;->e:Lh4/d;

    invoke-interface {v0, v1}, Lh4/b;->a(Lh4/d;)I

    move-result v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/q;->f:Lh4/b;

    iget-object v2, p0, Lmiuix/popupwidget/widget/q;->e:Lh4/d;

    invoke-interface {v1, v2}, Lh4/b;->c(Lh4/d;)I

    move-result v1

    iget-object v2, p0, Lmiuix/popupwidget/widget/q;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v4, p0, Lmiuix/popupwidget/widget/q;->e:Lh4/d;

    iget v5, v4, Lh4/d;->g:I

    if-ne v3, v5, :cond_1

    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v6, v4, Lh4/d;->h:I

    if-eq v3, v6, :cond_2

    :cond_1
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v3, v4, Lh4/d;->h:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v3, p0, Lmiuix/popupwidget/widget/q;->a:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v2, p0, Lmiuix/popupwidget/widget/q;->b:Landroid/view/View;

    add-int/lit8 v3, v0, -0x80

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    iget-object v2, p0, Lmiuix/popupwidget/widget/q;->b:Landroid/view/View;

    add-int/lit8 v3, v1, -0x80

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    iget-object v2, p0, Lmiuix/popupwidget/widget/q;->k:Lmiuix/popupwidget/widget/i;

    if-eqz v2, :cond_4

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_4

    invoke-virtual {v2}, Lmiuix/popupwidget/widget/i;->p()V

    new-instance v2, Landroid/graphics/Rect;

    iget-object v3, p0, Lmiuix/popupwidget/widget/q;->e:Lh4/d;

    iget v4, v3, Lh4/d;->g:I

    iget v3, v3, Lh4/d;->h:I

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v3, p0, Lmiuix/popupwidget/widget/q;->e:Lh4/d;

    iget-object v3, v3, Lh4/d;->p:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v4

    iget v3, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v3

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->offsetTo(II)V

    iget v0, p0, Lmiuix/popupwidget/widget/q;->q:I

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->e:Lh4/d;

    iget-object v0, v0, Lh4/d;->q:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    invoke-static {v0, v2, v5, p1}, Lmiuix/popupwidget/widget/q;->E(Landroid/graphics/Rect;Landroid/graphics/Rect;II)I

    move-result v0

    :goto_0
    iget-object p1, p0, Lmiuix/popupwidget/widget/q;->k:Lmiuix/popupwidget/widget/i;

    invoke-virtual {p1, v0}, Lmiuix/popupwidget/widget/i;->o(I)V

    :cond_4
    return-void
.end method

.method protected z(Landroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 2

    iget v0, p0, Lmiuix/popupwidget/widget/q;->I:I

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

.method protected z0()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/q;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/q;->f:Lh4/b;

    invoke-interface {v1}, Lh4/b;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/popupwidget/widget/q;->J:I

    return-void
.end method
