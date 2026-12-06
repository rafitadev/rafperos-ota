.class public Lmiuix/appcompat/widget/e$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/animation/FolmeObject;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/widget/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "k"
.end annotation


# static fields
.field private static final f:Lmiuix/animation/property/FloatProperty;

.field private static final g:Lmiuix/animation/property/FloatProperty;

.field private static final h:Lmiuix/animation/base/AnimConfig;

.field private static final i:Lmiuix/animation/base/AnimConfig;


# instance fields
.field private a:Ljava/lang/ref/WeakReference;

.field private b:Ljava/lang/ref/WeakReference;

.field private c:F

.field private d:F

.field private e:Lmiuix/animation/Folme$ObjectFolmeImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiuix/appcompat/widget/e$k$a;

    const-string v1, "arrowRotation"

    invoke-direct {v0, v1}, Lmiuix/appcompat/widget/e$k$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmiuix/appcompat/widget/e$k;->f:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiuix/appcompat/widget/e$k$b;

    const-string v1, "corner"

    invoke-direct {v0, v1}, Lmiuix/appcompat/widget/e$k$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmiuix/appcompat/widget/e$k;->g:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sput-object v0, Lmiuix/appcompat/widget/e$k;->h:Lmiuix/animation/base/AnimConfig;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-virtual {v0, v2, v1}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    sput-object v0, Lmiuix/appcompat/widget/e$k;->i:Lmiuix/animation/base/AnimConfig;

    return-void

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method

.method constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/appcompat/widget/e$k;->c:F

    iput v0, p0, Lmiuix/appcompat/widget/e$k;->d:F

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmiuix/appcompat/widget/e$k;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static synthetic a()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiuix/appcompat/widget/e$k;->f:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method static synthetic b()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiuix/appcompat/widget/e$k;->g:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method static synthetic c()Lmiuix/animation/base/AnimConfig;
    .locals 1

    sget-object v0, Lmiuix/appcompat/widget/e$k;->h:Lmiuix/animation/base/AnimConfig;

    return-object v0
.end method

.method static synthetic d()Lmiuix/animation/base/AnimConfig;
    .locals 1

    sget-object v0, Lmiuix/appcompat/widget/e$k;->i:Lmiuix/animation/base/AnimConfig;

    return-object v0
.end method


# virtual methods
.method public e()F
    .locals 1

    iget v0, p0, Lmiuix/appcompat/widget/e$k;->d:F

    return v0
.end method

.method public f()F
    .locals 1

    iget v0, p0, Lmiuix/appcompat/widget/e$k;->c:F

    return v0
.end method

.method public folme()Lmiuix/animation/Folme$ObjectFolmeImpl;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/e$k;->e:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-object v0
.end method

.method public g(F)V
    .locals 3

    iput p1, p0, Lmiuix/appcompat/widget/e$k;->d:F

    iget-object v0, p0, Lmiuix/appcompat/widget/e$k;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/e$k;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/widget/e$k;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget v1, Lm3/h;->V0:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lm3/h;->J:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lmiuix/appcompat/widget/e$k;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/widget/e$k;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public h(F)V
    .locals 2

    iput p1, p0, Lmiuix/appcompat/widget/e$k;->c:F

    iget-object p1, p0, Lmiuix/appcompat/widget/e$k;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, p1, Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v1, :cond_0

    check-cast p1, Lmiuix/smooth/SmoothFrameLayout2;

    iget v1, p0, Lmiuix/appcompat/widget/e$k;->c:F

    invoke-virtual {p1, v1}, Lmiuix/smooth/SmoothFrameLayout2;->setCornerRadius(F)V

    :cond_0
    instance-of p1, v0, Lmiuix/smooth/SmoothContainerDrawable2;

    if-eqz p1, :cond_1

    check-cast v0, Lmiuix/smooth/SmoothContainerDrawable2;

    iget p1, p0, Lmiuix/appcompat/widget/e$k;->c:F

    invoke-virtual {v0, p1}, Lmiuix/smooth/SmoothContainerDrawable2;->j(F)V

    :cond_1
    return-void
.end method

.method public i(II)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/e$k;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    return-void
.end method

.method public j(Landroid/view/View;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/AbsListView$LayoutParams;

    iput p2, v0, Landroid/widget/AbsListView$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setFolmeImpl(Lmiuix/animation/Folme$ObjectFolmeImpl;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/e$k;->e:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-void
.end method
