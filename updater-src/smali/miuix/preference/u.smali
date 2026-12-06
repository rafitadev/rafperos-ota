.class public abstract Lmiuix/preference/u;
.super Landroidx/preference/h;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/b0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/preference/u$e;,
        Lmiuix/preference/u$f;
    }
.end annotation


# instance fields
.field private A0:Z

.field private B0:Z

.field private C0:Z

.field private D0:LA3/b;

.field private E0:Ljava/util/List;

.field private F0:I

.field private G0:Z

.field private H0:Z

.field private I0:I

.field private J0:Landroid/graphics/Rect;

.field private K0:Landroidx/core/graphics/b;

.field L0:Z

.field M0:Z

.field private N0:Z

.field private O0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

.field private P0:Landroid/view/View;

.field private Q0:Landroid/view/View$OnLayoutChangeListener;

.field private R0:Lmiuix/miuixbasewidget/widget/e;

.field private S0:Lk4/a;

.field private T0:Z

.field private U0:Z

.field private q0:I

.field private r0:Z

.field protected s0:Landroid/graphics/Rect;

.field private t0:Landroid/view/View;

.field private u0:Lmiuix/preference/x;

.field private v0:Z

.field private w0:Lmiuix/preference/u$e;

.field private x0:I

.field private y0:Z

.field private z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "dropdownPreference"

    const-class v1, Lmiuix/preference/flexible/DropdownPreferenceTemplate;

    invoke-static {v0, v1}, Lmiuix/flexible/template/c;->b(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v0, "textPreference"

    const-class v1, Lmiuix/preference/flexible/TextPreferenceTemplate;

    invoke-static {v0, v1}, Lmiuix/flexible/template/c;->b(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v0, "radioButtonPreference"

    const-class v1, Lmiuix/preference/flexible/RadioButtonPreferenceTemplate;

    invoke-static {v0, v1}, Lmiuix/flexible/template/c;->b(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v0, "preference"

    const-class v1, Lmiuix/preference/flexible/MiuixPreferenceTemplate;

    invoke-static {v0, v1}, Lmiuix/flexible/template/c;->b(Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/preference/h;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/preference/u;->r0:Z

    iput-boolean v0, p0, Lmiuix/preference/u;->v0:Z

    iput-boolean v0, p0, Lmiuix/preference/u;->y0:Z

    const/4 v1, -0x1

    iput v1, p0, Lmiuix/preference/u;->z0:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmiuix/preference/u;->A0:Z

    iput-boolean v0, p0, Lmiuix/preference/u;->B0:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lmiuix/preference/u;->E0:Ljava/util/List;

    iput v0, p0, Lmiuix/preference/u;->F0:I

    iput-boolean v1, p0, Lmiuix/preference/u;->L0:Z

    iput-boolean v1, p0, Lmiuix/preference/u;->M0:Z

    iput-boolean v0, p0, Lmiuix/preference/u;->N0:Z

    iput-boolean v1, p0, Lmiuix/preference/u;->T0:Z

    iput-boolean v0, p0, Lmiuix/preference/u;->U0:Z

    return-void
.end method

.method static synthetic A2(Lmiuix/preference/u;)I
    .locals 0

    iget p0, p0, Lmiuix/preference/u;->F0:I

    return p0
.end method

.method static synthetic B2(Lmiuix/preference/u;Landroid/content/Context;LA3/b;II)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/preference/u;->h3(Landroid/content/Context;LA3/b;II)Z

    move-result p0

    return p0
.end method

.method static synthetic C2(Lmiuix/preference/u;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/u;->E0:Ljava/util/List;

    return-object p0
.end method

.method static synthetic D2(Lmiuix/preference/u;)Lmiuix/preference/x;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/u;->u0:Lmiuix/preference/x;

    return-object p0
.end method

.method static synthetic E2(Lmiuix/preference/u;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/preference/u;->X2(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method static synthetic F2(Lmiuix/preference/u;)Landroidx/core/graphics/b;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/u;->K0:Landroidx/core/graphics/b;

    return-object p0
.end method

.method static synthetic G2(Lmiuix/preference/u;Landroidx/core/graphics/b;)Landroidx/core/graphics/b;
    .locals 0

    iput-object p1, p0, Lmiuix/preference/u;->K0:Landroidx/core/graphics/b;

    return-object p1
.end method

.method static synthetic H2(Lmiuix/preference/u;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/u;->t0:Landroid/view/View;

    return-object p0
.end method

.method static synthetic I2(Lmiuix/preference/u;Landroid/view/View;Landroidx/core/graphics/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/preference/u;->L2(Landroid/view/View;Landroidx/core/graphics/b;)V

    return-void
.end method

.method private J2()V
    .locals 2

    iget-boolean v0, p0, Lmiuix/preference/u;->M0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiuix/preference/u;->T2()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/preference/u;->t0:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lmiuix/preference/u$b;

    invoke-direct {v1, p0}, Lmiuix/preference/u$b;-><init>(Lmiuix/preference/u;)V

    invoke-static {v0, v1}, LU3/l;->a(Landroid/view/View;LU3/l$c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private K2(Lmiuix/appcompat/app/ActionBar;)V
    .locals 4

    iget-object v0, p0, Lmiuix/preference/u;->O0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/appcompat/app/a;->j()I

    move-result p1

    if-gtz p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lmiuix/preference/u;->O0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v1, :cond_2

    return-void

    :cond_2
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-ne v1, p1, :cond_3

    return-void

    :cond_3
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p1, p0, Lmiuix/preference/u;->O0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private L2(Landroid/view/View;Landroidx/core/graphics/b;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lmiuix/preference/u;->P2(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iget-object v1, p0, Lmiuix/preference/u;->J0:Landroid/graphics/Rect;

    if-eqz v1, :cond_1

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    move v1, v2

    :goto_0
    iget v3, p2, Landroidx/core/graphics/b;->a:I

    add-int/2addr v2, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget p2, p2, Landroidx/core/graphics/b;->c:I

    add-int/2addr v1, p2

    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v2, v3, v1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private M2()V
    .locals 2

    iget-object v0, p0, Lmiuix/preference/u;->P0:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/preference/u;->Q0:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/preference/u;->P0:Landroid/view/View;

    iput-object v0, p0, Lmiuix/preference/u;->Q0:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method

.method private N2(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 4

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    return-object p1

    :cond_0
    invoke-direct {p0, p1}, Lmiuix/preference/u;->P2(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object p1

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method private P2(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    move-object p1, v0

    goto :goto_0

    :cond_1
    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-object p1
.end method

.method private S2()V
    .locals 3

    iget v0, p0, Lmiuix/preference/u;->x0:I

    sget v1, Lmiuix/theme/token/d;->d:I

    sget v2, Lmiuix/theme/token/d;->e:I

    invoke-static {v0, v1, v2}, LA3/b$a;->b(III)LA3/b;

    move-result-object v0

    iput-object v0, p0, Lmiuix/preference/u;->D0:LA3/b;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lmiuix/preference/u;->A0:Z

    invoke-virtual {v0, v1}, LA3/b;->j(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v1, p0, Lmiuix/preference/u;->D0:LA3/b;

    invoke-virtual {v1}, LA3/b;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiuix/preference/u;->D0:LA3/b;

    invoke-virtual {v1}, LA3/b;->f()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lmiuix/preference/u;->F0:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lmiuix/preference/u;->F0:I

    :cond_1
    :goto_0
    return-void
.end method

.method private V2()Z
    .locals 2

    const/4 v0, -0x1

    iget v1, p0, Lmiuix/preference/u;->q0:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private X2(Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LC3/q;->B(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p1

    and-int/lit16 p1, p1, 0x200

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private Y2()Z
    .locals 2

    iget v0, p0, Lmiuix/preference/u;->x0:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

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

.method private a3()V
    .locals 7

    iget-boolean v0, p0, Lmiuix/preference/u;->H0:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    sget v2, Lm3/h;->k:I

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E()Landroid/content/Context;

    move-result-object v2

    sget v3, Lmiuix/preference/A;->n:I

    invoke-static {v2, v3}, LU3/f;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0}, Lmiuix/preference/u;->y()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E()Landroid/content/Context;

    move-result-object v3

    sget v4, Lmiuix/preference/A;->o:I

    invoke-static {v3, v4}, LU3/f;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object v2, v3

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v3, 0x1020002

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LC3/b;->o(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v3, -0x80000000

    and-int/2addr v3, v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    move v3, v5

    goto :goto_1

    :cond_4
    move v3, v4

    :goto_1
    const/high16 v6, 0x8000000

    and-int/2addr v0, v6

    if-eqz v0, :cond_5

    move v4, v5

    :cond_5
    if-eqz v3, :cond_6

    if-nez v4, :cond_6

    instance-of v0, v2, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_6
    return-void
.end method

.method private d3(Landroidx/core/graphics/b;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k0()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/preference/h;->e2()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-boolean v2, p0, Lmiuix/preference/u;->v0:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiuix/preference/u;->f()Lmiuix/appcompat/app/ActionBar;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Lmiuix/appcompat/internal/app/widget/q;

    invoke-virtual {v2}, Lmiuix/appcompat/internal/app/widget/q;->C0()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2}, Lmiuix/appcompat/internal/app/widget/q;->C0()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v0, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    iget v2, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v2

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget p1, p1, Landroidx/core/graphics/b;->d:I

    sub-int/2addr p1, v0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget v4, p0, Lmiuix/preference/u;->I0:I

    add-int/2addr p1, v4

    invoke-virtual {v1, v0, v2, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget p1, p1, Landroidx/core/graphics/b;->d:I

    iget v4, p0, Lmiuix/preference/u;->I0:I

    add-int/2addr p1, v4

    invoke-virtual {v1, v0, v2, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    :goto_0
    return-void
.end method

.method private g3()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->S()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    instance-of v1, v0, Lmiuix/appcompat/app/b0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lmiuix/appcompat/app/b0;

    invoke-interface {v1}, Lmiuix/appcompat/app/b0;->w()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->S()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lmiuix/appcompat/app/b0;->h()Landroid/content/Context;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_3

    sget v1, Lmiuix/preference/A;->L:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LU3/f;->d(Landroid/content/Context;IZ)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/preference/u;->r0:Z

    :cond_3
    return-void
.end method

.method private h3(Landroid/content/Context;LA3/b;II)Z
    .locals 8

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {p1, v1}, LC3/b;->j(Landroid/content/Context;Landroid/content/res/Configuration;)LC3/v;

    move-result-object p1

    if-nez p3, :cond_0

    iget-object p3, p1, LC3/v;->c:Landroid/graphics/Point;

    iget p3, p3, Landroid/graphics/Point;->x:I

    :cond_0
    move v4, p3

    if-nez p4, :cond_1

    iget-object p3, p1, LC3/v;->c:Landroid/graphics/Point;

    iget p4, p3, Landroid/graphics/Point;->y:I

    :cond_1
    move v5, p4

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    iget-object p1, p1, LC3/v;->d:Landroid/graphics/Point;

    iget v2, p1, Landroid/graphics/Point;->x:I

    iget v3, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Lmiuix/preference/u;->y()Z

    move-result v7

    move-object v1, p2

    move v6, p3

    invoke-virtual/range {v1 .. v7}, LA3/b;->i(IIIIFZ)V

    invoke-virtual {p2}, LA3/b;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, LA3/b;->f()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p3

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    float-to-int p1, p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lmiuix/preference/u;->setExtraHorizontalPadding(I)Z

    move-result p1

    return p1
.end method

.method static synthetic t2(Lmiuix/preference/u;)Lmiuix/preference/u$e;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/u;->w0:Lmiuix/preference/u$e;

    return-object p0
.end method

.method static synthetic u2(Lmiuix/preference/u;Landroidx/core/graphics/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/preference/u;->d3(Landroidx/core/graphics/b;)V

    return-void
.end method

.method static synthetic v2(Lmiuix/preference/u;Lmiuix/appcompat/app/ActionBar;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/preference/u;->K2(Lmiuix/appcompat/app/ActionBar;)V

    return-void
.end method

.method static synthetic w2(Lmiuix/preference/u;)Lmiuix/miuixbasewidget/widget/HyperScrollBar;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/u;->O0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    return-object p0
.end method

.method static synthetic x2(Lmiuix/preference/u;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/preference/u;->H0:Z

    return p0
.end method

.method static synthetic y2(Lmiuix/preference/u;)Z
    .locals 0

    invoke-direct {p0}, Lmiuix/preference/u;->V2()Z

    move-result p0

    return p0
.end method

.method static synthetic z2(Lmiuix/preference/u;)LA3/b;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/u;->D0:LA3/b;

    return-object p0
.end method


# virtual methods
.method public G0(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/preference/h;->G0(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lmiuix/preference/u;->U2()Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/preference/u;->G0:Z

    invoke-virtual {p0}, Lmiuix/preference/u;->h()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lm3/m;->F4:[I

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Lm3/m;->V4:I

    iget-boolean v2, p0, Lmiuix/preference/u;->A0:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, v1}, Lmiuix/preference/u;->b3(Z)V

    sget v1, Lm3/m;->W4:I

    iget-boolean v2, p0, Lmiuix/preference/u;->B0:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, v1}, Lmiuix/preference/u;->c3(Z)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    sget v0, Lmiuix/preference/A;->p:I

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, LU3/f;->j(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Lmiuix/preference/u;->q0:I

    sget v0, Lmiuix/preference/A;->A:I

    invoke-static {p1, v0, v1}, LU3/f;->d(Landroid/content/Context;IZ)Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/preference/u;->T0:Z

    iget p1, p0, Lmiuix/preference/u;->q0:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    invoke-static {}, LC3/s;->a()I

    move-result p1

    if-le p1, v1, :cond_0

    iget p1, p0, Lmiuix/preference/u;->q0:I

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lmiuix/preference/u;->H0:Z

    :cond_2
    return-void
.end method

.method public K0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-direct {p0}, Lmiuix/preference/u;->g3()V

    invoke-direct {p0}, Lmiuix/preference/u;->a3()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v0

    invoke-static {v0}, LZ3/b;->a(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lmiuix/preference/u;->x0:I

    iget-boolean v0, p0, Lmiuix/preference/u;->C0:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiuix/preference/u;->S2()V

    :cond_0
    iget-boolean v0, p0, Lmiuix/preference/u;->B0:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/preference/u;->D0:LA3/b;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmiuix/preference/u;->h()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :cond_2
    iget-object v3, p0, Lmiuix/preference/u;->D0:LA3/b;

    invoke-direct {p0, v0, v3, v2, v1}, Lmiuix/preference/u;->h3(Landroid/content/Context;LA3/b;II)Z

    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroidx/preference/h;->K0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public N0()V
    .locals 1

    invoke-super {p0}, Landroidx/preference/h;->N0()V

    invoke-direct {p0}, Lmiuix/preference/u;->M2()V

    iget-object v0, p0, Lmiuix/preference/u;->E0:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v0, p0, Lmiuix/preference/u;->t0:Landroid/view/View;

    invoke-virtual {p0, v0}, Lmiuix/preference/u;->f3(Landroid/view/View;)V

    return-void
.end method

.method public O2()I
    .locals 1

    iget v0, p0, Lmiuix/preference/u;->F0:I

    return v0
.end method

.method protected Q2()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method protected R2()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method protected T2()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/preference/u;->r0:Z

    return v0
.end method

.method public U2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected W2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Z2(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/preference/u;->f()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/ActionBar;->z(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public b(Landroid/graphics/Rect;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroidx/core/graphics/b;->c(Landroid/graphics/Rect;)Landroidx/core/graphics/b;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiuix/preference/u;->d3(Landroidx/core/graphics/b;)V

    iget-object v0, p0, Lmiuix/preference/u;->t0:Landroid/view/View;

    invoke-static {p1}, Landroidx/core/graphics/b;->c(Landroid/graphics/Rect;)Landroidx/core/graphics/b;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lmiuix/preference/u;->L2(Landroid/view/View;Landroidx/core/graphics/b;)V

    return-void
.end method

.method public b3(Z)V
    .locals 1

    iput-boolean p1, p0, Lmiuix/preference/u;->A0:Z

    iget-object v0, p0, Lmiuix/preference/u;->D0:LA3/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LA3/b;->j(Z)V

    :cond_0
    return-void
.end method

.method public c3(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/preference/u;->B0:Z

    return-void
.end method

.method public e1()V
    .locals 0

    invoke-super {p0}, Landroidx/preference/h;->e1()V

    invoke-virtual {p0}, Lmiuix/preference/u;->e3()V

    return-void
.end method

.method public e3()V
    .locals 1

    iget-object v0, p0, Lmiuix/preference/u;->u0:Lmiuix/preference/x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/preference/x;->p0()V

    :cond_0
    return-void
.end method

.method public f()Lmiuix/appcompat/app/ActionBar;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->S()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v1

    if-nez v0, :cond_0

    instance-of v2, v1, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v2, :cond_0

    check-cast v1, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v1, v0, Lmiuix/appcompat/app/b0;

    if-eqz v1, :cond_1

    check-cast v0, Lmiuix/appcompat/app/b0;

    invoke-interface {v0}, Lmiuix/appcompat/app/b0;->f()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public f1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/preference/h;->f1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean p2, p0, Lmiuix/preference/u;->r0:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lmiuix/preference/u;->W2()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lmiuix/preference/u;->t0:Landroid/view/View;

    invoke-virtual {p0, p2}, Lmiuix/preference/u;->Z2(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/preference/h;->e2()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {p0}, Lmiuix/preference/u;->getContentInset()Landroid/graphics/Rect;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lmiuix/preference/u;->b(Landroid/graphics/Rect;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/h;->e2()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    sget v0, Lmiuix/preference/E;->r:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    iput-object v0, p0, Lmiuix/preference/u;->O0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    const v0, 0x102003f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lmiuix/springback/view/SpringBackLayout;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/preference/u;->O0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    new-instance v0, Lmiuix/miuixbasewidget/widget/e;

    invoke-direct {v0, p2}, Lmiuix/miuixbasewidget/widget/e;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Lmiuix/preference/u;->R0:Lmiuix/miuixbasewidget/widget/e;

    new-instance v0, Lk4/a;

    invoke-virtual {p0}, Lmiuix/preference/u;->f()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    check-cast p1, Lmiuix/springback/view/SpringBackLayout;

    invoke-direct {v0, v1, p2, p1}, Lk4/a;-><init>(Lmiuix/appcompat/app/ActionBar;Landroidx/recyclerview/widget/RecyclerView;Lmiuix/springback/view/SpringBackLayout;)V

    iput-object v0, p0, Lmiuix/preference/u;->S0:Lk4/a;

    iget-object p1, p0, Lmiuix/preference/u;->O0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lmiuix/preference/u;->T2()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/preference/u;->O0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    iget-object p2, p0, Lmiuix/preference/u;->S0:Lk4/a;

    invoke-virtual {p1, p2}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->z(Lmiuix/miuixbasewidget/widget/f;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiuix/preference/u;->O0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    iget-object p2, p0, Lmiuix/preference/u;->R0:Lmiuix/miuixbasewidget/widget/e;

    invoke-virtual {p1, p2}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->z(Lmiuix/miuixbasewidget/widget/f;)V

    :goto_0
    iget-object p1, p0, Lmiuix/preference/u;->O0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    iget-boolean p2, p0, Lmiuix/preference/u;->T0:Z

    invoke-virtual {p1, p2}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->setScrollVisible(Z)V

    invoke-virtual {p0}, Lmiuix/preference/u;->T2()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lmiuix/preference/u;->T0:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lmiuix/preference/u;->f()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBar;->v()Landroid/view/View;

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-direct {p0, p1}, Lmiuix/preference/u;->K2(Lmiuix/appcompat/app/ActionBar;)V

    if-eqz p2, :cond_3

    invoke-direct {p0}, Lmiuix/preference/u;->M2()V

    iput-object p2, p0, Lmiuix/preference/u;->P0:Landroid/view/View;

    new-instance v0, Lmiuix/preference/u$c;

    invoke-direct {v0, p0, p1}, Lmiuix/preference/u$c;-><init>(Lmiuix/preference/u;Lmiuix/appcompat/app/ActionBar;)V

    iput-object v0, p0, Lmiuix/preference/u;->Q0:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    return-void
.end method

.method public f3(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/preference/u;->f()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/ActionBar;->C(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public getContentInset()Landroid/graphics/Rect;
    .locals 2

    iget-boolean v0, p0, Lmiuix/preference/u;->r0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/preference/u;->s0:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->S()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v1

    instance-of v1, v1, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getContentInset()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lmiuix/preference/u;->s0:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lmiuix/appcompat/app/b0;

    if-eqz v1, :cond_1

    check-cast v0, Lmiuix/appcompat/app/b0;

    invoke-interface {v0}, Lmiuix/appcompat/app/a0;->getContentInset()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lmiuix/preference/u;->s0:Landroid/graphics/Rect;

    :cond_1
    :goto_0
    iget-object v0, p0, Lmiuix/preference/u;->s0:Landroid/graphics/Rect;

    return-object v0
.end method

.method public h()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method protected final h2(Landroidx/preference/PreferenceScreen;)Landroidx/recyclerview/widget/RecyclerView$h;
    .locals 7

    new-instance v0, Lmiuix/preference/x;

    iget-boolean v1, p0, Lmiuix/preference/u;->H0:Z

    iget v2, p0, Lmiuix/preference/u;->q0:I

    invoke-direct {v0, p1, v1, v2}, Lmiuix/preference/x;-><init>(Landroidx/preference/PreferenceGroup;ZI)V

    iput-object v0, p0, Lmiuix/preference/u;->u0:Lmiuix/preference/x;

    iget-boolean p1, p0, Lmiuix/preference/u;->y0:Z

    invoke-virtual {v0, p1}, Lmiuix/preference/x;->l0(Z)V

    iget-object p1, p0, Lmiuix/preference/u;->u0:Lmiuix/preference/x;

    iget v0, p0, Lmiuix/preference/u;->F0:I

    invoke-virtual {p1, v0}, Lmiuix/preference/x;->setExtraHorizontalPadding(I)Z

    iget-object p1, p0, Lmiuix/preference/u;->w0:Lmiuix/preference/u$e;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiuix/preference/u;->u0:Lmiuix/preference/x;

    iget-object v1, p1, Lo4/a;->a:Landroid/graphics/Paint;

    invoke-static {p1}, Lmiuix/preference/u$e;->l(Lmiuix/preference/u$e;)I

    move-result v2

    iget-object p1, p0, Lmiuix/preference/u;->w0:Lmiuix/preference/u$e;

    invoke-static {p1}, Lmiuix/preference/u$e;->m(Lmiuix/preference/u$e;)I

    move-result v3

    iget-object p1, p0, Lmiuix/preference/u;->w0:Lmiuix/preference/u$e;

    invoke-static {p1}, Lmiuix/preference/u$e;->n(Lmiuix/preference/u$e;)I

    move-result v4

    iget-object p1, p0, Lmiuix/preference/u;->w0:Lmiuix/preference/u$e;

    invoke-static {p1}, Lmiuix/preference/u$e;->o(Lmiuix/preference/u$e;)I

    move-result v5

    iget-object p1, p0, Lmiuix/preference/u;->w0:Lmiuix/preference/u$e;

    iget v6, p1, Lo4/a;->c:I

    invoke-virtual/range {v0 .. v6}, Lmiuix/preference/x;->j0(Landroid/graphics/Paint;IIIII)V

    :cond_0
    iget-object p1, p0, Lmiuix/preference/u;->u0:Lmiuix/preference/x;

    return-object p1
.end method

.method public i(Landroidx/preference/Preference;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/preference/h;->d2()Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->M()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "androidx.preference.PreferenceFragment.DIALOG"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->i0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Landroidx/preference/EditTextPreference;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/preference/Preference;->z()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmiuix/preference/g;->E2(Ljava/lang/String;)Lmiuix/preference/g;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Landroidx/preference/ListPreference;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/preference/Preference;->z()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmiuix/preference/k;->B2(Ljava/lang/String;)Lmiuix/preference/k;

    move-result-object p1

    goto :goto_0

    :cond_2
    instance-of v0, p1, Landroidx/preference/MultiSelectListPreference;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroidx/preference/Preference;->z()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmiuix/preference/l;->B2(Ljava/lang/String;)Lmiuix/preference/l;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/Fragment;->W1(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->M()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/c;->o2(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot display dialog for an unknown Preference type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Make sure to implement onPreferenceDisplayDialog() to handle displaying a custom dialog for this Preference."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public j(I)V
    .locals 0

    return-void
.end method

.method public k2(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 5

    sget p3, Lmiuix/preference/F;->h:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    instance-of p3, p1, Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz p3, :cond_0

    move-object p3, p1

    check-cast p3, Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/h;->i2()Landroidx/recyclerview/widget/RecyclerView$p;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p0}, Lmiuix/preference/u;->R2()I

    move-result v1

    invoke-virtual {p0}, Lmiuix/preference/u;->Q2()I

    move-result v2

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    :cond_1
    if-ne v2, v3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    :cond_2
    iput v2, p0, Lmiuix/preference/u;->I0:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget v4, p0, Lmiuix/preference/u;->I0:I

    invoke-virtual {p1, v2, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lmiuix/smooth/c;->e(Landroid/view/View;Z)V

    new-instance v1, Lmiuix/preference/u$e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p3, v2}, Lmiuix/preference/u$e;-><init>(Lmiuix/preference/u;Landroid/content/Context;Lmiuix/preference/u$a;)V

    iput-object v1, p0, Lmiuix/preference/u;->w0:Lmiuix/preference/u$e;

    iget-boolean p3, p0, Lmiuix/preference/u;->N0:Z

    invoke-virtual {v1, p3}, Lmiuix/preference/u$e;->w(Z)V

    iget-object p3, p0, Lmiuix/preference/u;->w0:Lmiuix/preference/u$e;

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance p3, Ln4/d;

    invoke-direct {p3}, Ln4/d;-><init>()V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iput-object p2, p0, Lmiuix/preference/u;->t0:Landroid/view/View;

    invoke-direct {p0, p2}, Lmiuix/preference/u;->N2(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p3

    iput-object p3, p0, Lmiuix/preference/u;->J0:Landroid/graphics/Rect;

    iget-object p3, p0, Lmiuix/preference/u;->t0:Landroid/view/View;

    new-instance v1, Lmiuix/preference/u$a;

    invoke-direct {v1, p0}, Lmiuix/preference/u$a;-><init>(Lmiuix/preference/u;)V

    invoke-virtual {p3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    instance-of p3, p2, Lmiuix/springback/view/SpringBackLayout;

    if-eqz p3, :cond_3

    check-cast p2, Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p2, p1}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object p2

    if-eqz p2, :cond_4

    sget p3, Lm3/h;->k:I

    invoke-virtual {p2, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setRootSubDecor(Z)V

    :cond_4
    invoke-direct {p0}, Lmiuix/preference/u;->J2()V

    return-object p1
.end method

.method public m(Landroidx/preference/Preference;)Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/preference/u;->y0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/preference/u;->u0:Lmiuix/preference/x;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/preference/x;->n0(Landroidx/preference/Preference;)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/preference/h;->m(Landroidx/preference/Preference;)Z

    move-result p1

    return p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lmiuix/preference/u;->e3()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lmiuix/preference/u;->a3()V

    invoke-static {p1}, LZ3/b;->a(Landroid/content/Context;)I

    move-result v0

    iget v1, p0, Lmiuix/preference/u;->x0:I

    if-eq v1, v0, :cond_6

    iput v0, p0, Lmiuix/preference/u;->x0:I

    iget-boolean v1, p0, Lmiuix/preference/u;->C0:Z

    if-nez v1, :cond_1

    sget v1, Lmiuix/theme/token/d;->d:I

    sget v2, Lmiuix/theme/token/d;->e:I

    invoke-static {v0, v1, v2}, LA3/b$a;->b(III)LA3/b;

    move-result-object v0

    iput-object v0, p0, Lmiuix/preference/u;->D0:LA3/b;

    :cond_1
    iget-object v0, p0, Lmiuix/preference/u;->D0:LA3/b;

    if-eqz v0, :cond_6

    iget-boolean v1, p0, Lmiuix/preference/u;->A0:Z

    invoke-virtual {v0, v1}, LA3/b;->j(Z)V

    iget-boolean v0, p0, Lmiuix/preference/u;->B0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/preference/u;->D0:LA3/b;

    const/4 v2, -0x1

    invoke-direct {p0, p1, v0, v2, v2}, Lmiuix/preference/u;->h3(Landroid/content/Context;LA3/b;II)Z

    move-result p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget-object v0, p0, Lmiuix/preference/u;->D0:LA3/b;

    invoke-virtual {v0}, LA3/b;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/preference/u;->D0:LA3/b;

    invoke-virtual {v0}, LA3/b;->f()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    goto :goto_0

    :cond_3
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Lmiuix/preference/u;->setExtraHorizontalPadding(I)Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lmiuix/preference/u;->O2()I

    move-result p1

    iget-object v0, p0, Lmiuix/preference/u;->u0:Lmiuix/preference/x;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lmiuix/preference/x;->setExtraHorizontalPadding(I)Z

    :cond_4
    iget-object v0, p0, Lmiuix/preference/u;->E0:Ljava/util/List;

    if-eqz v0, :cond_5

    :goto_2
    iget-object v0, p0, Lmiuix/preference/u;->E0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    iget-object v0, p0, Lmiuix/preference/u;->E0:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA3/a;

    invoke-interface {v0, p1}, LA3/a;->j(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p1}, Lmiuix/preference/u;->j(I)V

    :cond_6
    iget-object p1, p0, Lmiuix/preference/u;->O0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lmiuix/preference/u;->T2()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lmiuix/preference/u;->T0:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lmiuix/preference/u;->O0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    new-instance v0, Lmiuix/preference/u$d;

    invoke-direct {v0, p0}, Lmiuix/preference/u$d;-><init>(Lmiuix/preference/u;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    invoke-direct {p0}, Lmiuix/preference/u;->Y2()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-boolean p1, p0, Lmiuix/preference/u;->G0:Z

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Landroidx/preference/h;->f2()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    if-nez p1, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lmiuix/preference/u;->w0:Lmiuix/preference/u$e;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroidx/preference/Preference;->q()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/preference/u$e;->A(Landroid/content/Context;)V

    iget-object v0, p0, Lmiuix/preference/u;->w0:Lmiuix/preference/u$e;

    invoke-virtual {v0}, Lmiuix/preference/u$e;->F()V

    iget-object v0, p0, Lmiuix/preference/u;->u0:Lmiuix/preference/x;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroidx/preference/Preference;->q()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/preference/x;->Z(Landroid/content/Context;)V

    iget-object v1, p0, Lmiuix/preference/u;->u0:Lmiuix/preference/x;

    iget-object p1, p0, Lmiuix/preference/u;->w0:Lmiuix/preference/u$e;

    iget-object v2, p1, Lo4/a;->a:Landroid/graphics/Paint;

    invoke-static {p1}, Lmiuix/preference/u$e;->l(Lmiuix/preference/u$e;)I

    move-result v3

    iget-object p1, p0, Lmiuix/preference/u;->w0:Lmiuix/preference/u$e;

    invoke-static {p1}, Lmiuix/preference/u$e;->m(Lmiuix/preference/u$e;)I

    move-result v4

    iget-object p1, p0, Lmiuix/preference/u;->w0:Lmiuix/preference/u$e;

    invoke-static {p1}, Lmiuix/preference/u$e;->n(Lmiuix/preference/u$e;)I

    move-result v5

    iget-object p1, p0, Lmiuix/preference/u;->w0:Lmiuix/preference/u$e;

    invoke-static {p1}, Lmiuix/preference/u$e;->o(Lmiuix/preference/u$e;)I

    move-result v6

    iget-object p1, p0, Lmiuix/preference/u;->w0:Lmiuix/preference/u$e;

    iget v7, p1, Lo4/a;->c:I

    invoke-virtual/range {v1 .. v7}, Lmiuix/preference/x;->j0(Landroid/graphics/Paint;IIIII)V

    :cond_a
    :goto_3
    return-void
.end method

.method public setExtraHorizontalPadding(I)Z
    .locals 1

    iget v0, p0, Lmiuix/preference/u;->F0:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/preference/u;->F0:I

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected y()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->y()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
