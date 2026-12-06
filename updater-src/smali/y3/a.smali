.class public abstract Ly3/a;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly3/a$c;,
        Ly3/a$e;,
        Ly3/a$d;
    }
.end annotation


# instance fields
.field protected a:Ljava/util/List;

.field protected b:Landroid/view/LayoutInflater;

.field private c:Z

.field protected d:Z

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ly3/a;->c:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ly3/a;->d:Z

    .line 4
    iput-boolean v0, p0, Ly3/a;->e:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Ljava/util/List;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ly3/a;->c:Z

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ly3/a;->d:Z

    .line 8
    iput-boolean v0, p0, Ly3/a;->e:Z

    .line 9
    iput-object p1, p0, Ly3/a;->b:Landroid/view/LayoutInflater;

    .line 10
    iput-object p2, p0, Ly3/a;->a:Ljava/util/List;

    return-void
.end method

.method private a(Landroid/view/View;Ly3/f;)V
    .locals 2

    sget-object v0, Ly3/c;->a:Ly3/c;

    iget-object v1, p2, Ly3/f;->d:Ly3/c;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Ly3/a;->n(Landroid/view/View;Ly3/f;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Ly3/a;->m(Landroid/view/View;Ly3/f;)V

    :goto_0
    return-void
.end method

.method private b(Ly3/a$e;Ly3/f;)V
    .locals 2

    sget-object v0, Ly3/c;->a:Ly3/c;

    iget-object v1, p2, Ly3/f;->d:Ly3/c;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Ly3/a$e;->d:Landroid/widget/ImageView;

    invoke-virtual {p2}, Ly3/f;->d()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object p1, p1, Ly3/a$e;->d:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private c(Ly3/a$e;Ly3/f;)V
    .locals 2

    iget-boolean v0, p0, Ly3/a;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/f;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Ly3/a$e;->c:Landroid/widget/ImageView;

    invoke-virtual {p2}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/f;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p1, Ly3/a$e;->c:Landroid/widget/ImageView;

    invoke-virtual {p2}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/f;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Ly3/a$e;->c:Landroid/widget/ImageView;

    invoke-virtual {p2}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/appcompat/internal/view/menu/f;->isEnabled()Z

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p1, Ly3/a$e;->c:Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Ly3/a$e;->c:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private d(Ly3/a$e;Ly3/f;)V
    .locals 4

    iget-boolean v0, p2, Ly3/f;->i:Z

    const/16 v1, 0x8

    if-nez v0, :cond_0

    iget-object p1, p1, Ly3/a$e;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-boolean v0, p0, Ly3/a;->e:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p2, Ly3/f;->f:Z

    if-nez v0, :cond_1

    iget-boolean v0, p2, Ly3/f;->c:Z

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p2}, Ly3/f;->c()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v1, p1, Ly3/a$e;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p2, Ly3/f;->c:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p2, Ly3/f;->f:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v2

    goto :goto_1

    :cond_4
    :goto_0
    move v0, v1

    :goto_1
    iget-object v3, p1, Ly3/a$e;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const v1, 0x7fffffff

    :goto_2
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p1, Ly3/a$e;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Ly3/a$e;->b:Landroid/widget/TextView;

    invoke-virtual {p2}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/f;->isEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_6
    iget-object p1, p1, Ly3/a$e;->b:Landroid/widget/TextView;

    invoke-virtual {p2}, Ly3/f;->d()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_3

    :cond_7
    iget-object p1, p1, Ly3/a$e;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method private h(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ly3/a$d;

    if-eq v0, v1, :cond_1

    :cond_0
    new-instance p1, Ly3/a$d;

    invoke-direct {p1, p0}, Ly3/a$d;-><init>(Ly3/a;)V

    iget-object v0, p0, Ly3/a;->b:Landroid/view/LayoutInflater;

    sget v1, Lm3/j;->D:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object p1, p2

    :cond_1
    return-object p1
.end method

.method private i(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Ly3/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly3/e;

    instance-of v0, p1, Ly3/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ly3/f;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v1

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Ly3/a$c;

    if-eq p1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly3/a$c;

    goto :goto_2

    :cond_3
    :goto_1
    new-instance p1, Ly3/a$c;

    invoke-direct {p1, p0}, Ly3/a$c;-><init>(Ly3/a;)V

    iget-object p2, p0, Ly3/a;->b:Landroid/view/LayoutInflater;

    sget v0, Lm3/j;->v:I

    const/4 v2, 0x0

    invoke-virtual {p2, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const p3, 0x1020014

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p1, Ly3/a$c;->a:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_2
    iget-object p1, p1, Ly3/a$c;->a:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/f;->getTitle()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-object p2
.end method

.method private j(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    iget-object v0, p0, Ly3/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly3/f;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ly3/a$e;

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ly3/a$e;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, Ly3/a;->b:Landroid/view/LayoutInflater;

    sget v1, Lm3/j;->w:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-direct {p0, p2}, Ly3/a;->k(Landroid/view/View;)Ly3/a$e;

    move-result-object p3

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/f;->isEnabled()Z

    move-result v2

    invoke-virtual {p2, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p3, Ly3/a$e;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/f;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p3, Ly3/a$e;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/f;->isEnabled()Z

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_2
    iget-object v1, p3, Ly3/a$e;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Ly3/f;->d()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-direct {p0, p3, p1}, Ly3/a;->d(Ly3/a$e;Ly3/f;)V

    invoke-direct {p0, p3, p1}, Ly3/a;->b(Ly3/a$e;Ly3/f;)V

    invoke-direct {p0, p3, p1}, Ly3/a;->c(Ly3/a$e;Ly3/f;)V

    iget-boolean v1, p1, Ly3/f;->c:Z

    iget-boolean v2, p1, Ly3/f;->f:Z

    or-int/2addr v1, v2

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const/16 v0, 0x8

    :goto_2
    iget-object p3, p3, Ly3/a$e;->e:Landroid/widget/ImageView;

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-direct {p0, p2, p1}, Ly3/a;->a(Landroid/view/View;Ly3/f;)V

    :cond_4
    return-object p2
.end method

.method private k(Landroid/view/View;)Ly3/a$e;
    .locals 2

    new-instance v0, Ly3/a$e;

    invoke-direct {v0, p0}, Ly3/a$e;-><init>(Ly3/a;)V

    const v1, 0x1020014

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Ly3/a$e;->a:Landroid/widget/TextView;

    const v1, 0x1020015

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Ly3/a$e;->b:Landroid/widget/TextView;

    const v1, 0x1020006

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Ly3/a$e;->c:Landroid/widget/ImageView;

    sget v1, Lm3/h;->O:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Ly3/a$e;->d:Landroid/widget/ImageView;

    sget v1, Lm3/h;->J:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Ly3/a$e;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p1, v1}, LU3/c;->d(Landroid/view/View;Z)V

    return-object v0
.end method

.method private m(Landroid/view/View;Ly3/f;)V
    .locals 1

    new-instance v0, Ly3/a$a;

    invoke-direct {v0, p0, p2}, Ly3/a$a;-><init>(Ly3/a;Ly3/f;)V

    invoke-static {p1, v0}, Landroidx/core/view/O;->c0(Landroid/view/View;Landroidx/core/view/a;)V

    return-void
.end method

.method private n(Landroid/view/View;Ly3/f;)V
    .locals 1

    new-instance v0, Ly3/a$b;

    invoke-direct {v0, p0, p2}, Ly3/a$b;-><init>(Ly3/a;Ly3/f;)V

    invoke-static {p1, v0}, Landroidx/core/view/O;->c0(Landroid/view/View;Landroidx/core/view/a;)V

    return-void
.end method


# virtual methods
.method public e(I)Ly3/e;
    .locals 1

    iget-object v0, p0, Ly3/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly3/e;

    return-object p1
.end method

.method public f(I)Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Ly3/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly3/e;

    invoke-virtual {p1}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object p1

    return-object p1
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Ly3/a;->c:Z

    return v0
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Ly3/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ly3/a;->f(I)Landroid/view/MenuItem;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    iget-object v0, p0, Ly3/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly3/e;

    invoke-virtual {p1}, Ly3/e;->a()I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Ly3/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly3/e;

    instance-of v0, p1, Ly3/d;

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object p1

    invoke-static {p1}, Ly3/g;->h(Lmiuix/appcompat/internal/view/menu/f;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    :cond_1
    return v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0, p1}, Ly3/a;->getItemViewType(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Ly3/a;->j(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p2, p3}, Ly3/a;->h(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-direct {p0, p1, p2, p3}, Ly3/a;->i(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public getViewTypeCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public isEnabled(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Ly3/a;->getItemViewType(I)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Ly3/a;->d:Z

    return v0
.end method

.method public o(Z)V
    .locals 0

    iput-boolean p1, p0, Ly3/a;->e:Z

    return-void
.end method

.method public p(Z)V
    .locals 0

    iput-boolean p1, p0, Ly3/a;->d:Z

    return-void
.end method

.method public q(Z)V
    .locals 0

    iput-boolean p1, p0, Ly3/a;->c:Z

    return-void
.end method
