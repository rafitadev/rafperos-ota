.class public Lmiuix/miuixbasewidget/widget/d;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/miuixbasewidget/widget/d$b;
    }
.end annotation


# static fields
.field public static final G:Lmiuix/theme/token/MaterialToken;

.field public static final H:Lmiuix/theme/token/MaterialToken;

.field public static final I:Lmiuix/theme/token/MaterialDayNightToken;


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:Lmiuix/miuixbasewidget/widget/d$b;

.field private F:Lmiuix/animation/property/ViewProperty;

.field private a:I

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:I

.field private j:F

.field private final k:LW/a;

.field private l:I

.field private m:F

.field private n:F

.field private o:F

.field private p:I

.field private q:I

.field private r:I

.field private x:I

.field private y:I

.field private z:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmiuix/theme/token/MaterialToken$b;

    const-string v1, "light"

    const/16 v2, 0x1e

    const-string v3, "page-indicator-glass"

    invoke-direct {v0, v2, v3, v1}, Lmiuix/theme/token/MaterialToken$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$b;->f(I)Lmiuix/theme/token/MaterialToken$b;

    move-result-object v0

    sget-object v4, Lmiuix/theme/token/c;->t:Lmiuix/theme/token/c;

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$b;->d(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$b;

    move-result-object v0

    sget-object v4, Lmiuix/theme/token/b;->b:[F

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$b;->b([F)Lmiuix/theme/token/MaterialToken$b;

    move-result-object v0

    sget-object v4, Lmiuix/theme/token/f;->g:Lmiuix/theme/token/f;

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$b;->g(Lmiuix/theme/token/f;)Lmiuix/theme/token/MaterialToken$b;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$b;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/miuixbasewidget/widget/d;->G:Lmiuix/theme/token/MaterialToken;

    new-instance v4, Lmiuix/theme/token/MaterialToken$b;

    const-string v5, "dark"

    invoke-direct {v4, v2, v3, v5}, Lmiuix/theme/token/MaterialToken$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lmiuix/theme/token/MaterialToken$b;->f(I)Lmiuix/theme/token/MaterialToken$b;

    move-result-object v1

    sget-object v2, Lmiuix/theme/token/c;->u:Lmiuix/theme/token/c;

    invoke-virtual {v1, v2}, Lmiuix/theme/token/MaterialToken$b;->d(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$b;

    move-result-object v1

    sget-object v2, Lmiuix/theme/token/b;->e:[F

    invoke-virtual {v1, v2}, Lmiuix/theme/token/MaterialToken$b;->b([F)Lmiuix/theme/token/MaterialToken$b;

    move-result-object v1

    sget-object v2, Lmiuix/theme/token/f;->g:Lmiuix/theme/token/f;

    invoke-virtual {v1, v2}, Lmiuix/theme/token/MaterialToken$b;->g(Lmiuix/theme/token/f;)Lmiuix/theme/token/MaterialToken$b;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/theme/token/MaterialToken$b;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v1

    sput-object v1, Lmiuix/miuixbasewidget/widget/d;->H:Lmiuix/theme/token/MaterialToken;

    new-instance v2, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v2, v0, v1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v2, Lmiuix/miuixbasewidget/widget/d;->I:Lmiuix/theme/token/MaterialDayNightToken;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/miuixbasewidget/widget/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lmiuix/miuixbasewidget/widget/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    sget v0, LY3/h;->d:I

    invoke-direct {p0, p1, p2, p3, v0}, Lmiuix/miuixbasewidget/widget/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    invoke-static {}, LW/a;->a()LW/a;

    move-result-object v0

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/d;->k:LW/a;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/d;->B:Z

    .line 7
    new-instance v1, Lmiuix/miuixbasewidget/widget/d$a;

    const-string v2, "backgroundDrawableAlpha"

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, p0, v2, v3}, Lmiuix/miuixbasewidget/widget/d$a;-><init>(Lmiuix/miuixbasewidget/widget/d;Ljava/lang/String;F)V

    iput-object v1, p0, Lmiuix/miuixbasewidget/widget/d;->F:Lmiuix/animation/property/ViewProperty;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LY3/c;->m:I

    .line 9
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lmiuix/miuixbasewidget/widget/d;->p:I

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LY3/c;->k:I

    .line 11
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lmiuix/miuixbasewidget/widget/d;->q:I

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LY3/c;->l:I

    .line 13
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lmiuix/miuixbasewidget/widget/d;->n:F

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LY3/c;->j:I

    .line 15
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lmiuix/miuixbasewidget/widget/d;->o:F

    .line 16
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/d;->c()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, Lmiuix/miuixbasewidget/widget/d;->z:Landroid/graphics/Paint;

    .line 17
    sget-object v1, LY3/i;->h1:[I

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 18
    sget p2, LY3/i;->p1:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/d;->a:I

    .line 19
    sget p2, LY3/i;->k1:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/miuixbasewidget/widget/d;->A:Z

    .line 20
    sget p2, LY3/i;->l1:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/d;->x:I

    .line 21
    sget p2, LY3/i;->q1:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/d;->y:I

    .line 22
    sget p2, LY3/i;->m1:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/d;->l:I

    .line 23
    sget p2, LY3/i;->o1:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/d;->c:F

    .line 24
    sget p2, LY3/i;->j1:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/d;->d:F

    .line 25
    sget p2, LY3/i;->n1:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/d;->g:F

    .line 26
    sget p2, LY3/i;->i1:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/d;->h:F

    .line 27
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 28
    iget p1, p0, Lmiuix/miuixbasewidget/widget/d;->l:I

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/d;->setSize(I)V

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/d;->A:Z

    if-nez p1, :cond_0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method private a()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LU3/l;->f(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    sget-object v2, Lmiuix/miuixbasewidget/widget/d;->I:Lmiuix/theme/token/MaterialDayNightToken;

    invoke-static {v2}, LC3/i;->a(Landroid/os/Parcelable;)LC3/i;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, LC3/i;->b(Z)LC3/h;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v0}, LC3/h;->b()LC3/h$b;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, LC3/h;->b()LC3/h$b;

    move-result-object v3

    iget v3, v3, LC3/h$b;->d:I

    if-lez v3, :cond_2

    int-to-float v3, v3

    mul-float/2addr v3, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v3, v2

    float-to-int v2, v3

    invoke-static {p0, v2}, LC3/k;->o(Landroid/view/View;I)Z

    :cond_2
    invoke-static {p0, v1}, LC3/k;->J(Landroid/view/View;I)Z

    invoke-virtual {v0}, LC3/h;->c()LC3/h$c;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LC3/h;->c()LC3/h$c;

    move-result-object v1

    iget-object v1, v1, LC3/h$c;->a:[I

    invoke-virtual {v0}, LC3/h;->c()LC3/h$c;

    move-result-object v2

    iget-object v2, v2, LC3/h$c;->b:[I

    invoke-static {p0, v1, v2}, LC3/k;->n(Landroid/view/View;[I[I)Z

    :cond_3
    invoke-virtual {v0}, LC3/h;->a()LC3/h$a;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LC3/h;->a()LC3/h$a;

    move-result-object v1

    invoke-static {p0, v1}, LC3/d;->c(Landroid/view/View;LC3/h$a;)Z

    :cond_4
    invoke-virtual {v0}, LC3/h;->d()LC3/h$e;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LC3/h;->d()LC3/h$e;

    move-result-object v0

    invoke-static {p0, v0}, LC3/j;->e(Landroid/view/View;LC3/h$e;)V

    :cond_5
    return-void
.end method

.method private b(I)V
    .locals 1

    invoke-static {p0}, LC3/k;->f(Landroid/view/View;)Z

    const/4 v0, 0x0

    invoke-static {p0, v0}, LC3/k;->J(Landroid/view/View;I)Z

    invoke-static {p0}, LC3/k;->e(Landroid/view/View;)Z

    invoke-static {p0}, LC3/d;->a(Landroid/view/View;)Z

    invoke-static {p0}, LC3/j;->a(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method private c()Landroid/graphics/Paint;
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-object v0
.end method

.method private d(Landroid/graphics/Canvas;FFFI)V
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/d;->z:Landroid/graphics/Paint;

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p5, p0, Lmiuix/miuixbasewidget/widget/d;->z:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private e()V
    .locals 2

    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->l:I

    if-nez v0, :cond_0

    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->c:F

    iput v0, p0, Lmiuix/miuixbasewidget/widget/d;->b:F

    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->n:F

    iput v0, p0, Lmiuix/miuixbasewidget/widget/d;->m:F

    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->p:I

    iput v0, p0, Lmiuix/miuixbasewidget/widget/d;->r:I

    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->g:F

    iput v0, p0, Lmiuix/miuixbasewidget/widget/d;->f:F

    goto :goto_0

    :cond_0
    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->d:F

    iput v0, p0, Lmiuix/miuixbasewidget/widget/d;->b:F

    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->o:F

    iput v0, p0, Lmiuix/miuixbasewidget/widget/d;->m:F

    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->q:I

    iput v0, p0, Lmiuix/miuixbasewidget/widget/d;->r:I

    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->h:F

    iput v0, p0, Lmiuix/miuixbasewidget/widget/d;->f:F

    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    iget v1, p0, Lmiuix/miuixbasewidget/widget/d;->b:F

    mul-float/2addr v1, v0

    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->f:F

    add-float/2addr v1, v0

    iput v1, p0, Lmiuix/miuixbasewidget/widget/d;->e:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method


# virtual methods
.method public f(ZI)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LC3/e;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/d;->D:Z

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/d;->a()V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2}, Lmiuix/miuixbasewidget/widget/d;->b(I)V

    :goto_0
    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/d;->D:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public getIndicatorCount()I
    .locals 1

    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->a:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-static {p0}, LU3/l;->e(Landroid/view/View;)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/d;->C:Z

    iget v1, p0, Lmiuix/miuixbasewidget/widget/d;->r:I

    int-to-float v1, v1

    iget v2, p0, Lmiuix/miuixbasewidget/widget/d;->b:F

    add-float/2addr v1, v2

    iget v3, p0, Lmiuix/miuixbasewidget/widget/d;->m:F

    add-float/2addr v3, v2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :goto_0
    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->a:I

    if-ge v2, v0, :cond_5

    iget v4, p0, Lmiuix/miuixbasewidget/widget/d;->i:I

    sub-int v5, v0, v4

    add-int/lit8 v5, v5, -0x1

    if-ne v2, v5, :cond_0

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/d;->k:LW/a;

    iget v4, p0, Lmiuix/miuixbasewidget/widget/d;->j:F

    iget v5, p0, Lmiuix/miuixbasewidget/widget/d;->x:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, Lmiuix/miuixbasewidget/widget/d;->y:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v4, v5, v6}, LW/a;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    move v9, v0

    goto :goto_2

    :cond_0
    sub-int/2addr v0, v4

    add-int/lit8 v0, v0, -0x2

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/d;->k:LW/a;

    iget v4, p0, Lmiuix/miuixbasewidget/widget/d;->j:F

    iget v5, p0, Lmiuix/miuixbasewidget/widget/d;->y:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, Lmiuix/miuixbasewidget/widget/d;->x:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v4, v5, v6}, LW/a;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->y:I

    goto :goto_1

    :goto_2
    iget v8, p0, Lmiuix/miuixbasewidget/widget/d;->b:F

    move-object v4, p0

    move-object v5, p1

    move v6, v1

    move v7, v3

    invoke-direct/range {v4 .. v9}, Lmiuix/miuixbasewidget/widget/d;->d(Landroid/graphics/Canvas;FFFI)V

    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->e:F

    add-float/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_3
    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->a:I

    if-ge v2, v0, :cond_5

    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->i:I

    if-ne v2, v0, :cond_3

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/d;->k:LW/a;

    iget v4, p0, Lmiuix/miuixbasewidget/widget/d;->j:F

    iget v5, p0, Lmiuix/miuixbasewidget/widget/d;->x:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, Lmiuix/miuixbasewidget/widget/d;->y:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v4, v5, v6}, LW/a;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    move v9, v0

    goto :goto_5

    :cond_3
    add-int/lit8 v0, v0, 0x1

    if-ne v2, v0, :cond_4

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/d;->k:LW/a;

    iget v4, p0, Lmiuix/miuixbasewidget/widget/d;->j:F

    iget v5, p0, Lmiuix/miuixbasewidget/widget/d;->y:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, Lmiuix/miuixbasewidget/widget/d;->x:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v4, v5, v6}, LW/a;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_4
    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->y:I

    goto :goto_4

    :goto_5
    iget v8, p0, Lmiuix/miuixbasewidget/widget/d;->b:F

    move-object v4, p0

    move-object v5, p1

    move v6, v1

    move v7, v3

    invoke-direct/range {v4 .. v9}, Lmiuix/miuixbasewidget/widget/d;->d(Landroid/graphics/Canvas;FFFI)V

    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->e:F

    add-float/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    iget p1, p0, Lmiuix/miuixbasewidget/widget/d;->a:I

    add-int/lit8 p1, p1, -0x1

    int-to-float p1, p1

    iget p2, p0, Lmiuix/miuixbasewidget/widget/d;->e:F

    mul-float/2addr p1, p2

    iget p2, p0, Lmiuix/miuixbasewidget/widget/d;->b:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v1, p2, v0

    add-float/2addr p1, v1

    iget v1, p0, Lmiuix/miuixbasewidget/widget/d;->r:I

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr p1, v1

    float-to-int p1, p1

    mul-float/2addr p2, v0

    iget v1, p0, Lmiuix/miuixbasewidget/widget/d;->m:F

    mul-float/2addr v1, v0

    add-float/2addr p2, v1

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/d;->B:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lmiuix/miuixbasewidget/widget/d;->i:I

    iget-boolean v2, p0, Lmiuix/miuixbasewidget/widget/d;->C:Z

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iget v2, p0, Lmiuix/miuixbasewidget/widget/d;->r:I

    int-to-float v2, v2

    iget v5, p0, Lmiuix/miuixbasewidget/widget/d;->a:I

    sub-int v6, v5, v1

    sub-int/2addr v6, v4

    int-to-float v6, v6

    iget v7, p0, Lmiuix/miuixbasewidget/widget/d;->b:F

    mul-float v8, v7, v3

    iget v9, p0, Lmiuix/miuixbasewidget/widget/d;->f:F

    add-float/2addr v8, v9

    mul-float/2addr v6, v8

    add-float/2addr v2, v6

    mul-float/2addr v7, v3

    add-float/2addr v7, v2

    cmpg-float v2, v0, v2

    if-gez v2, :cond_0

    sub-int/2addr v5, v4

    if-ge v1, v5, :cond_0

    :goto_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    cmpl-float v0, v0, v7

    if-lez v0, :cond_3

    if-lez v1, :cond_3

    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_1
    iget v2, p0, Lmiuix/miuixbasewidget/widget/d;->r:I

    int-to-float v2, v2

    int-to-float v5, v1

    iget v6, p0, Lmiuix/miuixbasewidget/widget/d;->b:F

    mul-float v7, v6, v3

    iget v8, p0, Lmiuix/miuixbasewidget/widget/d;->f:F

    add-float/2addr v7, v8

    mul-float/2addr v5, v7

    add-float/2addr v2, v5

    mul-float/2addr v6, v3

    add-float/2addr v6, v2

    cmpg-float v2, v0, v2

    if-gez v2, :cond_2

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    cmpl-float v0, v0, v6

    if-lez v0, :cond_3

    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->a:I

    sub-int/2addr v0, v4

    if-ge v1, v0, :cond_3

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/d;->E:Lmiuix/miuixbasewidget/widget/d$b;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lmiuix/miuixbasewidget/widget/d$b;->a(I)V

    return v4

    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setBackgroundVisible(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/d;->A:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/d;->A:Z

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/d;->setBackgroundVisibleInternal(Z)V

    :cond_0
    return-void
.end method

.method setBackgroundVisibleInternal(Z)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/d;->F:Lmiuix/animation/property/ViewProperty;

    const/high16 v1, 0x437f0000    # 255.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v3, 0x12c

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->sinOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/d;->F:Lmiuix/animation/property/ViewProperty;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v3, 0x64

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->sinOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_0
    return-void
.end method

.method public setCurrentPosition(I)V
    .locals 1

    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->i:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/miuixbasewidget/widget/d;->i:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setCurrentPositionOffset(F)V
    .locals 1

    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->j:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lmiuix/miuixbasewidget/widget/d;->j:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setIndicatorCount(I)V
    .locals 0

    if-ltz p1, :cond_0

    iput p1, p0, Lmiuix/miuixbasewidget/widget/d;->a:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setMaterialEnabled(Z)V
    .locals 1

    const/16 v0, 0xff

    invoke-virtual {p0, p1, v0}, Lmiuix/miuixbasewidget/widget/d;->f(ZI)V

    return-void
.end method

.method public setOnPageChangeListener(Lmiuix/miuixbasewidget/widget/d$b;)V
    .locals 0

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/d;->E:Lmiuix/miuixbasewidget/widget/d$b;

    return-void
.end method

.method public setSize(I)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    :cond_0
    iput p1, p0, Lmiuix/miuixbasewidget/widget/d;->l:I

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/d;->e()V

    :cond_1
    return-void
.end method
