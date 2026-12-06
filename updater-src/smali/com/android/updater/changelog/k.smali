.class public Lcom/android/updater/changelog/k;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/updater/changelog/k$f;,
        Lcom/android/updater/changelog/k$h;,
        Lcom/android/updater/changelog/k$j;,
        Lcom/android/updater/changelog/k$d;,
        Lcom/android/updater/changelog/k$i;,
        Lcom/android/updater/changelog/k$a;,
        Lcom/android/updater/changelog/k$e;,
        Lcom/android/updater/changelog/k$b;,
        Lcom/android/updater/changelog/k$c;,
        Lcom/android/updater/changelog/k$g;,
        Lcom/android/updater/changelog/k$k;
    }
.end annotation


# static fields
.field public static final g:Ljava/lang/String; = "k"


# instance fields
.field private d:Ljava/util/ArrayList;

.field private e:Landroid/content/Context;

.field private f:Lcom/android/updater/changelog/k$k;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    iput-object p1, p0, Lcom/android/updater/changelog/k;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/updater/changelog/k;->d:Ljava/util/ArrayList;

    return-void
.end method

.method static bridge synthetic G(Lcom/android/updater/changelog/k;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/changelog/k;->e:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic H(Lcom/android/updater/changelog/k;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/updater/changelog/k;->L(I)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic I(Lcom/android/updater/changelog/k;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/updater/changelog/k;->M(I)Z

    move-result p0

    return p0
.end method

.method private J(Landroid/view/View;I)V
    .locals 12

    iget-object v0, p0, Lcom/android/updater/changelog/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/c;

    invoke-virtual {v0}, Lc0/c;->g()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x8

    if-ne v0, v3, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    invoke-direct {p0, p2}, Lcom/android/updater/changelog/k;->O(I)Z

    move-result v5

    if-nez v5, :cond_1

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v5, p0, Lcom/android/updater/changelog/k;->e:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070542

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    new-array v3, v3, [F

    if-eqz v4, :cond_2

    invoke-static {v3, v5}, Ljava/util/Arrays;->fill([FF)V

    goto :goto_1

    :cond_2
    const/16 v4, 0xc

    if-ne v0, v4, :cond_3

    aput v5, v3, v1

    aput v5, v3, v2

    const/4 v0, 0x2

    aput v5, v3, v0

    const/4 v0, 0x3

    aput v5, v3, v0

    :cond_3
    invoke-direct {p0, p2}, Lcom/android/updater/changelog/k;->N(I)Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, 0x4

    aput v5, v3, p2

    const/4 p2, 0x5

    aput v5, v3, p2

    const/4 p2, 0x6

    aput v5, v3, p2

    const/4 p2, 0x7

    aput v5, v3, p2

    :cond_4
    :goto_1
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object p2, p0, Lcom/android/updater/changelog/k;->e:Landroid/content/Context;

    const v0, 0x7f06062e

    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {v7, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v7, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    iget-object p2, p0, Lcom/android/updater/changelog/k;->e:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070540

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    new-instance p2, Landroid/graphics/drawable/InsetDrawable;

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v6, p2

    move v8, v10

    invoke-direct/range {v6 .. v11}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private K(Landroid/view/View;I)V
    .locals 4

    invoke-direct {p0, p2}, Lcom/android/updater/changelog/k;->O(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/updater/changelog/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/c;

    invoke-virtual {v0}, Lc0/c;->g()I

    move-result v0

    iget-object v1, p0, Lcom/android/updater/changelog/k;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070541

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/16 v2, 0xc

    const/4 v3, 0x0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/android/updater/changelog/k;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07008e

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v2, p0, Lcom/android/updater/changelog/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc0/c;

    invoke-virtual {v2}, Lc0/c;->d()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/android/updater/changelog/k;->e:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/updater/changelog/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc0/c;

    invoke-virtual {p2}, Lc0/c;->d()I

    move-result p2

    int-to-float p2, p2

    invoke-static {v2, p2}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result v3

    :goto_0
    invoke-virtual {p1, v0, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_2
    invoke-direct {p0, p2}, Lcom/android/updater/changelog/k;->N(I)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    invoke-virtual {p1, v3, v3, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private L(I)Z
    .locals 4

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    :goto_0
    const/4 v1, 0x0

    if-ltz p1, :cond_3

    iget-object v2, p0, Lcom/android/updater/changelog/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc0/c;

    invoke-virtual {v2}, Lc0/c;->g()I

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_0

    return v1

    :cond_0
    const/16 v1, 0xc

    if-eq v2, v1, :cond_2

    if-eq v2, v0, :cond_2

    const/4 v1, 0x6

    if-eq v2, v1, :cond_2

    const/16 v1, 0x8

    if-ne v2, v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0

    :cond_3
    return v1
.end method

.method private M(I)Z
    .locals 3

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/android/updater/changelog/k;->d:Ljava/util/ArrayList;

    const/4 v2, 0x1

    sub-int/2addr p1, v2

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc0/c;

    instance-of v1, p1, Lc0/f;

    if-eqz v1, :cond_1

    check-cast p1, Lc0/f;

    invoke-virtual {p1}, Lc0/f;->t()Lcom/android/updater/changelog/ImgLog;

    move-result-object p1

    if-eqz p1, :cond_1

    move v0, v2

    :cond_1
    return v0
.end method

.method private N(I)Z
    .locals 2

    iget-object v0, p0, Lcom/android/updater/changelog/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/android/updater/changelog/k;->d:Ljava/util/ArrayList;

    add-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc0/c;

    invoke-virtual {p1}, Lc0/c;->g()I

    move-result p1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method private O(I)Z
    .locals 4

    :goto_0
    const/4 v0, 0x0

    if-ltz p1, :cond_2

    iget-object v1, p0, Lcom/android/updater/changelog/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc0/c;

    invoke-virtual {v1}, Lc0/c;->g()I

    move-result v1

    const/16 v2, 0xc

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    return v3

    :cond_0
    if-eq v1, v3, :cond_2

    const/4 v2, 0x6

    if-eq v1, v2, :cond_2

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method


# virtual methods
.method public P(Lcom/android/updater/changelog/k$k;I)V
    .locals 2

    invoke-virtual {p0, p2}, Lcom/android/updater/changelog/k;->l(I)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/android/updater/changelog/k;->f:Lcom/android/updater/changelog/k$k;

    invoke-virtual {p1}, Lcom/android/updater/changelog/k$k;->N()V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    invoke-direct {p0, v0, p2}, Lcom/android/updater/changelog/k;->J(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/android/updater/changelog/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/c;

    invoke-virtual {p1, v0, p2}, Lcom/android/updater/changelog/k$k;->M(Lc0/c;I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    invoke-direct {p0, p1, p2}, Lcom/android/updater/changelog/k;->K(Landroid/view/View;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Q(Landroid/view/ViewGroup;I)Lcom/android/updater/changelog/k$k;
    .locals 2

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d002e

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/updater/changelog/k$k;

    invoke-direct {p2, p0, p1}, Lcom/android/updater/changelog/k$k;-><init>(Lcom/android/updater/changelog/k;Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d0030

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/updater/changelog/k$g;

    invoke-direct {p2, p0, p1}, Lcom/android/updater/changelog/k$g;-><init>(Lcom/android/updater/changelog/k;Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d002f

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/updater/changelog/k$f;

    invoke-direct {p2, p0, p1}, Lcom/android/updater/changelog/k$f;-><init>(Lcom/android/updater/changelog/k;Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d002a

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/updater/changelog/k$c;

    invoke-direct {p2, p0, p1}, Lcom/android/updater/changelog/k$c;-><init>(Lcom/android/updater/changelog/k;Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d0136

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/updater/changelog/k$e;

    invoke-direct {p2, p0, p1}, Lcom/android/updater/changelog/k$e;-><init>(Lcom/android/updater/changelog/k;Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d0029

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/updater/changelog/k$b;

    invoke-direct {p2, p0, p1}, Lcom/android/updater/changelog/k$b;-><init>(Lcom/android/updater/changelog/k;Landroid/view/View;)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d0033

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/updater/changelog/k$a;

    invoke-direct {p2, p0, p1}, Lcom/android/updater/changelog/k$a;-><init>(Lcom/android/updater/changelog/k;Landroid/view/View;)V

    goto :goto_0

    :pswitch_6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d0034

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/updater/changelog/k$i;

    invoke-direct {p2, p0, p1}, Lcom/android/updater/changelog/k$i;-><init>(Lcom/android/updater/changelog/k;Landroid/view/View;)V

    goto :goto_0

    :pswitch_7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d0035

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/updater/changelog/k$d;

    invoke-direct {p2, p0, p1}, Lcom/android/updater/changelog/k$d;-><init>(Lcom/android/updater/changelog/k;Landroid/view/View;)V

    goto :goto_0

    :pswitch_8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d0037

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/updater/changelog/k$j;

    invoke-direct {p2, p0, p1}, Lcom/android/updater/changelog/k$j;-><init>(Lcom/android/updater/changelog/k;Landroid/view/View;)V

    goto :goto_0

    :pswitch_9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d0036

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/updater/changelog/k$h;

    invoke-direct {p2, p0, p1}, Lcom/android/updater/changelog/k$h;-><init>(Lcom/android/updater/changelog/k;Landroid/view/View;)V

    :goto_0
    return-object p2

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i()I
    .locals 1

    iget-object v0, p0, Lcom/android/updater/changelog/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public l(I)I
    .locals 1

    iget-object v0, p0, Lcom/android/updater/changelog/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc0/c;

    invoke-virtual {p1}, Lc0/c;->g()I

    move-result p1

    return p1
.end method

.method public bridge synthetic t(Landroidx/recyclerview/widget/RecyclerView$D;I)V
    .locals 0

    check-cast p1, Lcom/android/updater/changelog/k$k;

    invoke-virtual {p0, p1, p2}, Lcom/android/updater/changelog/k;->P(Lcom/android/updater/changelog/k$k;I)V

    return-void
.end method

.method public bridge synthetic v(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$D;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/updater/changelog/k;->Q(Landroid/view/ViewGroup;I)Lcom/android/updater/changelog/k$k;

    move-result-object p1

    return-object p1
.end method
