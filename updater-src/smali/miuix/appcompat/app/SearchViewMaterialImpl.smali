.class public Lmiuix/appcompat/app/SearchViewMaterialImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;
    }
.end annotation


# static fields
.field public static final e:Lmiuix/theme/token/MaterialToken;

.field public static final f:Lmiuix/theme/token/MaterialToken;

.field public static final g:Lmiuix/theme/token/MaterialDayNightToken;


# instance fields
.field private a:Landroid/view/ViewGroup;

.field private b:Z

.field private c:I

.field private final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmiuix/theme/token/MaterialToken$b;

    const-string v1, "light"

    const/16 v2, 0x1e

    const-string v3, "search-view-glass"

    invoke-direct {v0, v2, v3, v1}, Lmiuix/theme/token/MaterialToken$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lmiuix/theme/token/c;->O:Lmiuix/theme/token/c;

    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$b;->d(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$b;

    move-result-object v0

    const/16 v1, 0x14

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

    sput-object v0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->e:Lmiuix/theme/token/MaterialToken;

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

    sput-object v1, Lmiuix/appcompat/app/SearchViewMaterialImpl;->f:Lmiuix/theme/token/MaterialToken;

    new-instance v2, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v2, v0, v1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v2, Lmiuix/appcompat/app/SearchViewMaterialImpl;->g:Lmiuix/theme/token/MaterialDayNightToken;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->d:Ljava/util/Map;

    iput-object p1, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->a:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method public static synthetic a(Lmiuix/appcompat/app/SearchViewMaterialImpl;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->l(ILjava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lmiuix/appcompat/app/SearchViewMaterialImpl;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->k(ILjava/util/List;)V

    return-void
.end method

.method static synthetic c(Lmiuix/appcompat/app/SearchViewMaterialImpl;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->g()V

    return-void
.end method

.method private d()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    invoke-direct {p0, v1}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->e(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private e(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LU3/l;->f(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    sget-object v3, Lmiuix/appcompat/app/SearchViewMaterialImpl;->g:Lmiuix/theme/token/MaterialDayNightToken;

    invoke-static {v3}, LC3/i;->a(Landroid/os/Parcelable;)LC3/i;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, LC3/i;->b(Z)LC3/h;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v1}, LC3/h;->b()LC3/h$b;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, LC3/h;->b()LC3/h$b;

    move-result-object v3

    iget v3, v3, LC3/h$b;->d:I

    if-lez v3, :cond_1

    int-to-float v3, v3

    mul-float/2addr v3, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v3, v0

    float-to-int v0, v3

    invoke-static {p1, v0}, LC3/k;->o(Landroid/view/View;I)Z

    :cond_1
    invoke-static {p1, v2}, LC3/k;->J(Landroid/view/View;I)Z

    invoke-virtual {v1}, LC3/h;->c()LC3/h$c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LC3/h;->c()LC3/h$c;

    move-result-object v0

    iget-object v0, v0, LC3/h$c;->a:[I

    invoke-virtual {v1}, LC3/h;->c()LC3/h$c;

    move-result-object v2

    iget-object v2, v2, LC3/h$c;->b:[I

    invoke-static {p1, v0, v2}, LC3/k;->n(Landroid/view/View;[I[I)Z

    :cond_2
    invoke-virtual {v1}, LC3/h;->a()LC3/h$a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LC3/h;->a()LC3/h$a;

    move-result-object v0

    invoke-static {p1, v0}, LC3/d;->c(Landroid/view/View;LC3/h$a;)Z

    :cond_3
    invoke-virtual {v1}, LC3/h;->d()LC3/h$e;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LC3/h;->d()LC3/h$e;

    move-result-object v0

    invoke-static {p1, v0}, LC3/j;->e(Landroid/view/View;LC3/h$e;)V

    :cond_4
    return-void
.end method

.method private f(Ljava/util/List;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private g()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    invoke-direct {p0, v1}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->h(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private h(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LC3/k;->f(Landroid/view/View;)Z

    const/4 v0, 0x0

    invoke-static {p1, v0}, LC3/k;->J(Landroid/view/View;I)Z

    invoke-static {p1}, LC3/k;->e(Landroid/view/View;)Z

    invoke-static {p1}, LC3/d;->a(Landroid/view/View;)Z

    invoke-static {p1}, LC3/j;->a(Landroid/view/View;)V

    return-void
.end method

.method private i()Ljava/util/List;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->a:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_4

    iget-object v3, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->a:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->d:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;

    if-nez v4, :cond_2

    new-instance v4, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;

    invoke-direct {v4, v3}, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;-><init>(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->d:Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->d:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method private synthetic k(ILjava/util/List;)V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->c:I

    if-ne v0, p1, :cond_1

    iget-boolean p1, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->b:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {p0, p2, p1}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->q(Ljava/util/List;F)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic l(ILjava/util/List;)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->a:Landroid/view/ViewGroup;

    new-instance v1, Lmiuix/appcompat/app/n0;

    invoke-direct {v1, p0, p1, p2}, Lmiuix/appcompat/app/n0;-><init>(Lmiuix/appcompat/app/SearchViewMaterialImpl;ILjava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method private m(Ljava/util/List;I)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->a:Landroid/view/ViewGroup;

    new-instance v1, Lmiuix/appcompat/app/m0;

    invoke-direct {v1, p0, p2, p1}, Lmiuix/appcompat/app/m0;-><init>(Lmiuix/appcompat/app/SearchViewMaterialImpl;ILjava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method private p(ZLjava/util/List;I)V
    .locals 0

    invoke-direct {p0, p2}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->f(Ljava/util/List;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->q(Ljava/util/List;F)V

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->d()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->g()V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0, p2, p3}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->m(Ljava/util/List;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private q(Ljava/util/List;F)V
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;

    invoke-virtual {v0, p2}, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;->setAlpha(F)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public j()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->b:Z

    return v0
.end method

.method public n(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->o(ZZ)V

    return-void
.end method

.method public o(ZZ)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-boolean v2, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->b:Z

    if-ne v2, p1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v2, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LC3/e;->j(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iput-boolean p1, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->b:Z

    iget v2, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->c:I

    add-int/2addr v2, v1

    iput v2, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->c:I

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->i()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->a:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LU3/l;->f(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget p2, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->c:I

    invoke-direct {p0, p1, v2, p2}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->p(ZLjava/util/List;I)V

    return-void

    :cond_2
    const-string v3, "alpha"

    const-wide/16 v4, 0x1

    const-wide/16 v6, 0xc8

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->d()V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    const/4 p1, 0x0

    if-nez p2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;->setAlpha(F)V

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-static {v6, v7}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-interface {v1, v4, v5}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v3, v2, p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_1

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->g()V

    return-void

    :cond_7
    const/high16 p1, 0x3f800000    # 1.0f

    if-nez p2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;->setAlpha(F)V

    goto :goto_2

    :cond_8
    invoke-direct {p0}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->g()V

    return-void

    :cond_9
    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-static {v6, v7}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    invoke-virtual {p2, v6}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    new-array v6, v1, [Z

    aput-boolean v0, v6, v0

    new-instance v7, Lmiuix/appcompat/app/SearchViewMaterialImpl$a;

    invoke-direct {v7, p0, v6}, Lmiuix/appcompat/app/SearchViewMaterialImpl$a;-><init>(Lmiuix/appcompat/app/SearchViewMaterialImpl;[Z)V

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v7, v1, v0

    invoke-virtual {p2, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-interface {v1, v4, v5}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v3, v2, p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_3

    :cond_a
    return-void
.end method
