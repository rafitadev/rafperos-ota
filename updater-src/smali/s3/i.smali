.class public Ls3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/widget/LinearLayout;

.field private c:Lu3/d;

.field private d:Lu3/d;

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:I

.field private j:F


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    iput-boolean p2, p0, Ls3/i;->e:Z

    iput-boolean p2, p0, Ls3/i;->f:Z

    const/4 p2, 0x0

    iput-boolean p2, p0, Ls3/i;->g:Z

    iput-boolean p2, p0, Ls3/i;->h:Z

    iput p2, p0, Ls3/i;->i:I

    iput-object p1, p0, Ls3/i;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Ls3/i;)V
    .locals 0

    invoke-direct {p0}, Ls3/i;->i()V

    return-void
.end method

.method public static synthetic b(Ls3/i;)V
    .locals 0

    invoke-direct {p0}, Ls3/i;->h()V

    return-void
.end method

.method private c()V
    .locals 3

    iget-object v0, p0, Ls3/i;->c:Lu3/d;

    if-eqz v0, :cond_3

    iget-object v1, p0, Ls3/i;->d:Lu3/d;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v2, p0, Ls3/i;->h:Z

    if-eqz v2, :cond_1

    iget v1, p0, Ls3/i;->i:I

    iget v2, p0, Ls3/i;->j:F

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, Lm3/f;->v0:I

    goto :goto_0

    :cond_2
    sget v0, Lm3/f;->u0:I

    :goto_0
    iget-object v1, p0, Ls3/i;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iget-object v1, p0, Ls3/i;->c:Lu3/d;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_3
    :goto_1
    return-void
.end method

.method private d()Landroid/widget/LinearLayout$LayoutParams;
    .locals 2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method private synthetic h()V
    .locals 3

    iget-object v0, p0, Ls3/i;->b:Landroid/widget/LinearLayout;

    iget-object v1, p0, Ls3/i;->a:Landroid/content/Context;

    const v2, 0x101039c

    invoke-static {v1, v2}, LU3/f;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private synthetic i()V
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Ls3/i;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Ls3/i;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/view/TouchDelegate;

    iget-object v2, p0, Ls3/i;->c:Lu3/d;

    invoke-direct {v1, v0, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    iget-object v0, p0, Ls3/i;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method


# virtual methods
.method public e()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ls3/i;->b:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public f()I
    .locals 1

    iget-object v0, p0, Ls3/i;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    return v0
.end method

.method public g()V
    .locals 7

    iget-object v0, p0, Ls3/i;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Ls3/i;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ls3/i;->b:Landroid/widget/LinearLayout;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, p0, Ls3/i;->b:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, p0, Ls3/i;->b:Landroid/widget/LinearLayout;

    const v3, 0x800013

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v1, Lu3/d;

    iget-object v4, p0, Ls3/i;->a:Landroid/content/Context;

    sget v5, Lm3/c;->R:I

    const/4 v6, 0x0

    invoke-direct {v1, v4, v6, v5}, Lu3/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, p0, Ls3/i;->c:Lu3/d;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v1, p0, Ls3/i;->c:Lu3/d;

    invoke-virtual {v1, v4}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iget-object v1, p0, Ls3/i;->c:Lu3/d;

    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v1, p0, Ls3/i;->c:Lu3/d;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, Ls3/i;->c:Lu3/d;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v1, p0, Ls3/i;->c:Lu3/d;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v1, Lu3/d;

    iget-object v2, p0, Ls3/i;->a:Landroid/content/Context;

    sget v5, Lm3/c;->Q:I

    invoke-direct {v1, v2, v6, v5}, Lu3/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, p0, Ls3/i;->d:Lu3/d;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v1, p0, Ls3/i;->d:Lu3/d;

    invoke-virtual {v1, v4}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iget-object v1, p0, Ls3/i;->d:Lu3/d;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, Ls3/i;->b:Landroid/widget/LinearLayout;

    new-instance v2, Ls3/g;

    invoke-direct {v2, p0}, Ls3/g;-><init>(Ls3/i;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Ls3/i;->c:Lu3/d;

    sget v2, Lm3/h;->q:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    iget-object v1, p0, Ls3/i;->b:Landroid/widget/LinearLayout;

    iget-object v2, p0, Ls3/i;->c:Lu3/d;

    invoke-direct {p0}, Ls3/i;->d()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Ls3/i;->d:Lu3/d;

    sget v2, Lm3/h;->n:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    iget-object v1, p0, Ls3/i;->d:Lu3/d;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Ls3/i;->b:Landroid/widget/LinearLayout;

    iget-object v2, p0, Ls3/i;->d:Lu3/d;

    invoke-direct {p0}, Ls3/i;->d()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Ls3/i;->d:Lu3/d;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    sget v2, Lm3/f;->b:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget v2, Lm3/f;->a:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-direct {p0}, Ls3/i;->c()V

    return-void
.end method

.method public j(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-direct {p0}, Ls3/i;->c()V

    return-void
.end method

.method public k(Z)V
    .locals 1

    iget-object v0, p0, Ls3/i;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public l(Landroid/view/View$OnClickListener;Z)V
    .locals 1

    iget-object v0, p0, Ls3/i;->c:Lu3/d;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ls3/i;->c:Lu3/d;

    new-instance v0, Ls3/h;

    invoke-direct {v0, p0}, Ls3/h;-><init>(Ls3/i;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Ls3/i;->c:Lu3/d;

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public m(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Ls3/i;->d:Lu3/d;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Ls3/i;->p(I)V

    invoke-direct {p0}, Ls3/i;->c()V

    return-void
.end method

.method public n(Z)V
    .locals 1

    iget-object v0, p0, Ls3/i;->d:Lu3/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    return-void
.end method

.method public o(Landroid/view/View$OnClickListener;Z)V
    .locals 1

    iget-object v0, p0, Ls3/i;->d:Lu3/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ls3/i;->d:Lu3/d;

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    return-void
.end method

.method public p(I)V
    .locals 1

    iget-object v0, p0, Ls3/i;->d:Lu3/d;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public q(ZI)V
    .locals 1

    iget-boolean p2, p0, Ls3/i;->g:Z

    if-eq p2, p1, :cond_1

    iput-boolean p1, p0, Ls3/i;->g:Z

    iget-object p2, p0, Ls3/i;->c:Lu3/d;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1, v0}, Lu3/d;->e(ZZ)V

    :cond_0
    iget-object p2, p0, Ls3/i;->d:Lu3/d;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1, v0}, Lu3/d;->e(ZZ)V

    :cond_1
    return-void
.end method

.method public r(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Ls3/i;->c:Lu3/d;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ls3/i;->c:Lu3/d;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ls3/i;->k(Z)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Ls3/i;->c:Lu3/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ls3/i;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-direct {p0}, Ls3/i;->c()V

    return-void
.end method

.method public s(Z)V
    .locals 1

    iget-object v0, p0, Ls3/i;->c:Lu3/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    return-void
.end method

.method public t(IF)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls3/i;->h:Z

    iput p1, p0, Ls3/i;->i:I

    iput p2, p0, Ls3/i;->j:F

    invoke-direct {p0}, Ls3/i;->c()V

    return-void
.end method

.method public u(I)V
    .locals 1

    iget-object v0, p0, Ls3/i;->c:Lu3/d;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public v(I)V
    .locals 1

    iget-boolean v0, p0, Ls3/i;->e:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    iget-object p1, p0, Ls3/i;->b:Landroid/widget/LinearLayout;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ls3/i;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public w(Z)V
    .locals 1

    iget-boolean v0, p0, Ls3/i;->e:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Ls3/i;->e:Z

    iget-object v0, p0, Ls3/i;->b:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
