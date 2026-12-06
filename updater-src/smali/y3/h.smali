.class public Ly3/h;
.super Ly3/a;
.source "SourceFile"


# instance fields
.field private f:Landroid/view/View;

.field private g:Ljava/util/Map;


# direct methods
.method protected constructor <init>(Landroid/view/LayoutInflater;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ly3/a;-><init>(Landroid/view/LayoutInflater;Ljava/util/List;)V

    iput-object p3, p0, Ly3/h;->g:Ljava/util/Map;

    return-void
.end method

.method private s(II[Ljava/lang/Boolean;Ly3/f;)V
    .locals 6

    const/4 v0, 0x2

    move v1, v0

    :goto_0
    iget-object v2, p0, Ly3/a;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Ly3/a;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly3/e;

    instance-of v3, v2, Ly3/f;

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    check-cast v2, Ly3/f;

    invoke-virtual {v2}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lmiuix/appcompat/internal/view/menu/f;->isCheckable()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-boolean v4, v2, Ly3/f;->f:Z

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ly3/e;->a()I

    move-result v4

    if-ne v4, p1, :cond_3

    add-int/lit8 v4, v1, -0x2

    array-length v5, p3

    if-ge v4, v5, :cond_3

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aget-object v1, p3, v4

    invoke-virtual {p1, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 v1, p1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, p3, v4

    if-nez p1, :cond_2

    sget-object p1, Ly3/c;->c:Ly3/c;

    goto :goto_1

    :cond_2
    sget-object p1, Ly3/c;->b:Ly3/c;

    :goto_1
    iput-object p1, v2, Ly3/f;->d:Ly3/c;

    invoke-virtual {v3, v1}, Lmiuix/appcompat/internal/view/menu/f;->setChecked(Z)Landroid/view/MenuItem;

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    if-eqz p4, :cond_5

    iget-boolean p1, p4, Ly3/f;->i:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Ly3/a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v0, :cond_5

    iget-object p1, p0, Ly3/a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p3}, Ly3/g;->i(Ljava/util/List;[Ljava/lang/Boolean;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-direct {p0, p4, p1}, Ly3/h;->v(Ly3/f;Ljava/lang/CharSequence;)V

    :cond_5
    iget-object p1, p0, Ly3/h;->g:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private t(II[Ljava/lang/Boolean;Ly3/f;)V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Ly3/a;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Ly3/a;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly3/e;

    instance-of v3, v2, Ly3/f;

    if-nez v3, :cond_0

    goto :goto_3

    :cond_0
    check-cast v2, Ly3/f;

    invoke-virtual {v2}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lmiuix/appcompat/internal/view/menu/f;->isCheckable()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-boolean v4, v2, Ly3/f;->f:Z

    if-nez v4, :cond_3

    const/4 v4, 0x2

    if-lt v1, v4, :cond_3

    invoke-virtual {v2}, Ly3/e;->a()I

    move-result v4

    if-ne v4, p1, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    add-int/lit8 v5, v1, -0x2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, p3, v5

    if-eqz v4, :cond_2

    sget-object v5, Ly3/c;->c:Ly3/c;

    goto :goto_2

    :cond_2
    sget-object v5, Ly3/c;->b:Ly3/c;

    :goto_2
    iput-object v5, v2, Ly3/f;->d:Ly3/c;

    invoke-virtual {v2}, Ly3/f;->d()Z

    move-result v2

    invoke-virtual {v3, v2}, Lmiuix/appcompat/internal/view/menu/f;->setChecked(Z)Landroid/view/MenuItem;

    if-eqz v4, :cond_3

    if-eqz p4, :cond_3

    iget-boolean v2, p4, Ly3/f;->i:Z

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Lmiuix/appcompat/internal/view/menu/f;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {p0, p4, v2}, Ly3/h;->v(Ly3/f;Ljava/lang/CharSequence;)V

    :cond_3
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Ly3/h;->g:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private v(Ly3/f;Ljava/lang/CharSequence;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Ly3/f;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lmiuix/appcompat/internal/view/menu/f;->B(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_1
    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Ly3/a;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    if-nez p1, :cond_0

    sget p1, Lm3/h;->V0:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    iput-object p2, p0, Ly3/h;->f:Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    :goto_0
    return-object p2
.end method

.method public r()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ly3/h;->f:Landroid/view/View;

    return-object v0
.end method

.method public u(I)V
    .locals 5

    iget-object v0, p0, Ly3/a;->a:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ly3/a;->a:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly3/e;

    invoke-virtual {v0}, Ly3/e;->a()I

    move-result v0

    iget-object v3, p0, Ly3/h;->g:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Boolean;

    if-nez v3, :cond_1

    iget-object v3, p0, Ly3/a;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v1

    new-array v3, v3, [Ljava/lang/Boolean;

    :cond_1
    iget-object v1, p0, Ly3/a;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ly3/f;

    if-eqz v1, :cond_2

    iget-object v1, p0, Ly3/a;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3/f;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-boolean v2, p0, Ly3/a;->d:Z

    if-eqz v2, :cond_3

    invoke-direct {p0, p1, v0, v3, v1}, Ly3/h;->s(II[Ljava/lang/Boolean;Ly3/f;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, p1, v0, v3, v1}, Ly3/h;->t(II[Ljava/lang/Boolean;Ly3/f;)V

    :cond_4
    :goto_1
    return-void
.end method
