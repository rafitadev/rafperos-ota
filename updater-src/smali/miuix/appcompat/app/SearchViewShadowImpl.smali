.class public Lmiuix/appcompat/app/SearchViewShadowImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;
    }
.end annotation


# static fields
.field private static final d:I

.field private static final e:I


# instance fields
.field private a:Landroid/view/ViewGroup;

.field private b:Z

.field private final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lm3/e;->n:I

    sput v0, Lmiuix/appcompat/app/SearchViewShadowImpl;->d:I

    sget v0, Lm3/e;->o:I

    sput v0, Lmiuix/appcompat/app/SearchViewShadowImpl;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->c:Ljava/util/Map;

    iput-object p1, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->a:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method private a(Ljava/util/List;Z)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    if-eqz p2, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const-wide/16 v2, 0x1

    invoke-interface {v1, v2, v3}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "blend"

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_1

    :cond_2
    return-void
.end method

.method private b(Landroid/view/View;)Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->c:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;->access$000(Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-ne v2, v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eq v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LU3/l;->f(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget v2, Lmiuix/appcompat/app/SearchViewShadowImpl;->e:I

    goto :goto_0

    :cond_3
    sget v2, Lmiuix/appcompat/app/SearchViewShadowImpl;->d:I

    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    new-instance v2, Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-direct {v2, v1, v3, v4, v0}, Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;-><init>(Landroid/graphics/drawable/Drawable;III)V

    iget-object v0, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->c:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method private f(Landroid/view/View;Z)V
    .locals 3

    if-eqz p2, :cond_0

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

    :cond_0
    invoke-static {p1}, LC3/j;->a(Landroid/view/View;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->b:Z

    return v0
.end method

.method public d(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/app/SearchViewShadowImpl;->e(ZZ)V

    return-void
.end method

.method public e(ZZ)V
    .locals 4

    sget-boolean v0, LC3/j;->b:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->b:Z

    if-ne v0, p1, :cond_0

    goto :goto_4

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    invoke-direct {p0, v2, p1}, Lmiuix/appcompat/app/SearchViewShadowImpl;->f(Landroid/view/View;Z)V

    invoke-direct {p0, v2}, Lmiuix/appcompat/app/SearchViewShadowImpl;->b(Landroid/view/View;)Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-direct {p0, v0, p1}, Lmiuix/appcompat/app/SearchViewShadowImpl;->a(Ljava/util/List;Z)V

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;

    if-eqz p1, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;->setBlend(F)V

    goto :goto_1

    :cond_5
    :goto_3
    iput-boolean p1, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->b:Z

    :cond_6
    :goto_4
    return-void
.end method
