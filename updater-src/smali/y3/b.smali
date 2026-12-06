.class public Ly3/b;
.super Ly3/a;
.source "SourceFile"


# instance fields
.field private f:Ljava/util/List;

.field private g:Ljava/util/Map;

.field private h:Ljava/util/Map;

.field private final i:Ljava/util/Map;

.field private j:Ljava/util/Map;

.field private k:Z

.field private l:Ljava/util/Map;

.field private m:Z

.field private n:Ljava/util/Map;

.field private o:Ljava/util/Map;

.field private p:Z

.field private q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Ly3/b;-><init>(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/d;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/d;Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ly3/a;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly3/b;->f:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ly3/b;->g:Ljava/util/Map;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ly3/b;->h:Ljava/util/Map;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ly3/b;->i:Ljava/util/Map;

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ly3/b;->j:Ljava/util/Map;

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Ly3/b;->k:Z

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ly3/b;->l:Ljava/util/Map;

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Ly3/b;->p:Z

    .line 11
    iput-boolean v0, p0, Ly3/b;->q:Z

    .line 12
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Ly3/a;->b:Landroid/view/LayoutInflater;

    .line 13
    iget-object p1, p0, Ly3/b;->f:Ljava/util/List;

    iput-object p1, p0, Ly3/a;->a:Ljava/util/List;

    .line 14
    iput-boolean p3, p0, Ly3/b;->m:Z

    if-eqz p2, :cond_0

    .line 15
    invoke-direct {p0, p2}, Ly3/b;->v(Lmiuix/appcompat/internal/view/menu/d;)V

    :cond_0
    return-void
.end method

.method private A(Ljava/util/List;)Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3/e;

    invoke-virtual {v1}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/appcompat/internal/view/menu/f;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private B(Ljava/util/List;I)Ly3/e;
    .locals 5

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3/e;

    invoke-virtual {v1}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/appcompat/internal/view/menu/f;->getIntent()Landroid/content/Intent;

    move-result-object v2

    :cond_0
    const/4 v3, -0x1

    if-eqz v2, :cond_1

    const-string v4, "miuix:hyperMenu:itemForeignKey"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eq v2, v3, :cond_2

    if-ne v2, p2, :cond_2

    return-object v1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method private C(Ljava/util/List;IZ)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Ly3/b;->l:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/Boolean;

    if-eqz p2, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {p1, p2}, Ly3/g;->i(Ljava/util/List;[Ljava/lang/Boolean;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {p1, p2}, Ly3/g;->d(Ljava/util/List;[Ljava/lang/Boolean;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private D(Lmiuix/appcompat/internal/view/menu/f;)I
    .locals 2

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/f;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v1, "miuix:hyperMenu:groupForeignKey"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method private F(Ljava/util/List;ZI)V
    .locals 11

    if-eqz p1, :cond_11

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_c

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_1

    const/4 v2, -0x1

    if-eq p3, v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v4, p0, Ly3/b;->l:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    if-eqz v2, :cond_3

    if-nez v4, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/Boolean;

    goto :goto_2

    :cond_3
    move v1, v0

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v0, v5, :cond_10

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly3/e;

    instance-of v6, v5, Ly3/f;

    if-eqz v6, :cond_4

    check-cast v5, Ly3/f;

    goto :goto_3

    :cond_4
    move-object v5, v3

    :goto_3
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v6

    goto :goto_4

    :cond_5
    move-object v6, v3

    :goto_4
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lmiuix/appcompat/internal/view/menu/f;->isCheckable()Z

    move-result v7

    if-eqz v7, :cond_c

    if-eqz p2, :cond_9

    iget-boolean v7, p0, Ly3/b;->k:Z

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Lmiuix/appcompat/internal/view/menu/f;->getItemId()I

    move-result v7

    goto :goto_5

    :cond_6
    move v7, v0

    :goto_5
    iget-object v8, p0, Ly3/b;->j:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_6

    :cond_7
    invoke-virtual {v6}, Lmiuix/appcompat/internal/view/menu/f;->isChecked()Z

    move-result v8

    :goto_6
    iget-object v9, p0, Ly3/b;->j:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v9, p0, Ly3/b;->j:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    sget-object v7, Ly3/c;->c:Ly3/c;

    goto :goto_7

    :cond_8
    sget-object v7, Ly3/c;->b:Ly3/c;

    :goto_7
    iput-object v7, v5, Ly3/f;->d:Ly3/c;

    invoke-virtual {v5}, Ly3/f;->d()Z

    move-result v5

    invoke-static {v6, v5}, Ly3/g;->j(Lmiuix/appcompat/internal/view/menu/f;Z)V

    goto :goto_b

    :cond_9
    if-eqz v2, :cond_f

    if-eqz v1, :cond_a

    invoke-virtual {v6}, Lmiuix/appcompat/internal/view/menu/f;->isChecked()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v4, v0

    :cond_a
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aget-object v7, v4, v0

    invoke-virtual {v6, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v6, Ly3/c;->c:Ly3/c;

    goto :goto_8

    :cond_b
    sget-object v6, Ly3/c;->b:Ly3/c;

    :goto_8
    iput-object v6, v5, Ly3/f;->d:Ly3/c;

    goto :goto_b

    :cond_c
    if-eqz p2, :cond_f

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lmiuix/appcompat/internal/view/menu/f;->getItemId()I

    move-result v5

    goto :goto_9

    :cond_d
    move v5, v0

    :goto_9
    iget-boolean v6, p0, Ly3/b;->k:Z

    if-eqz v6, :cond_e

    goto :goto_a

    :cond_e
    move v5, v0

    :goto_a
    iget-object v6, p0, Ly3/b;->j:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_b
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_2

    :cond_10
    if-eqz v2, :cond_11

    iget-object p1, p0, Ly3/b;->l:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_c
    return-void
.end method

.method private H(Ljava/util/ArrayList;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly3/e;

    invoke-virtual {p1}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/f;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/f;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "miuix:hyperMenu:itemMultiSelect"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method private I(Ljava/util/ArrayList;I)Z
    .locals 4

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly3/e;

    invoke-virtual {p1}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object p1

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/f;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "miuix:hyperMenu:groupForeignKey"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/f;->getGroupId()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/f;->getGroupId()I

    move-result p1

    if-ne p1, p2, :cond_3

    return v1

    :cond_3
    :goto_0
    return v0
.end method

.method private L(Ljava/util/Map;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly3/e;

    invoke-virtual {v2}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/appcompat/internal/view/menu/f;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/appcompat/internal/view/menu/f;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "miuix:hyperMenu:itemMultiSelect"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :cond_2
    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3/e;

    instance-of v2, v1, Ly3/f;

    if-eqz v2, :cond_3

    check-cast v1, Ly3/f;

    const/4 v2, 0x1

    iput-boolean v2, v1, Ly3/f;->h:Z

    goto :goto_1

    :cond_4
    return-void
.end method

.method private M(Z)V
    .locals 6

    iget-object v0, p0, Ly3/b;->f:Ljava/util/List;

    if-eqz v0, :cond_7

    iget-object v0, p0, Ly3/b;->g:Ljava/util/Map;

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ly3/b;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly3/e;

    invoke-virtual {v2}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v3

    instance-of v4, v2, Ly3/f;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move-object v4, v2

    check-cast v4, Ly3/f;

    iget-boolean v4, v4, Ly3/f;->c:Z

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    if-eqz p1, :cond_3

    move v5, v4

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lmiuix/appcompat/internal/view/menu/f;->hasSubMenu()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v5, 0x1

    :cond_4
    :goto_2
    if-eqz v3, :cond_1

    if-eqz v5, :cond_1

    iget-object v4, p0, Ly3/b;->g:Ljava/util/Map;

    invoke-virtual {v3}, Lmiuix/appcompat/internal/view/menu/f;->getItemId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3/e;

    iget-object v2, p0, Ly3/b;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_7
    :goto_4
    return-void
.end method

.method private O(Ljava/util/Map;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0, v2, v1}, Ly3/b;->I(Ljava/util/ArrayList;I)Z

    move-result v1

    invoke-direct {p0, v2}, Ly3/b;->A(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ly3/b;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1, v3, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget-object v1, p0, Ly3/b;->f:Ljava/util/List;

    new-instance v2, Ly3/d;

    invoke-direct {v2}, Ly3/d;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ly3/b;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_2

    iget-object p1, p0, Ly3/b;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Ly3/b;->f:Ljava/util/List;

    const/4 v1, -0x1

    invoke-direct {p0, p1, v0, v1}, Ly3/b;->F(Ljava/util/List;ZI)V

    return-void
.end method

.method private Q(Ly3/e;Ljava/util/List;Z)V
    .locals 1

    instance-of v0, p1, Ly3/f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly3/f;

    iget-boolean v0, v0, Ly3/f;->i:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/f;->getItemId()I

    move-result v0

    invoke-direct {p0, p2, v0, p3}, Ly3/b;->C(Ljava/util/List;IZ)Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_1

    instance-of p3, p1, Ly3/f;

    if-eqz p3, :cond_1

    move-object p3, p1

    check-cast p3, Ly3/f;

    invoke-virtual {p3, p2}, Ly3/f;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object p1

    invoke-virtual {p1, p2}, Lmiuix/appcompat/internal/view/menu/f;->B(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_1
    return-void
.end method

.method private r(Ljava/util/Map;Ljava/util/ArrayList;)V
    .locals 11

    iget-object v0, p0, Ly3/b;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_7

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/internal/view/menu/f;

    invoke-virtual {v2}, Lmiuix/appcompat/internal/view/menu/f;->getGroupId()I

    move-result v3

    invoke-virtual {v2}, Lmiuix/appcompat/internal/view/menu/f;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v2}, Lmiuix/appcompat/internal/view/menu/f;->h()Ljava/lang/CharSequence;

    move-result-object v5

    const/4 v6, -0x1

    if-eqz v4, :cond_1

    const-string v7, "miuix:hyperMenu:groupId"

    invoke-virtual {v4, v7, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    if-eq v7, v6, :cond_0

    iget-object v8, p0, Ly3/b;->i:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move v7, v3

    :goto_1
    const-string v8, "miuix:hyperMenu:itemForeignKey"

    invoke-virtual {v4, v8, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    if-nez v5, :cond_2

    const-string v5, "miuix:hyperMenu:itemSubtitle"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_1
    move v7, v3

    move v8, v6

    :cond_2
    :goto_2
    if-ne v7, v3, :cond_3

    iget-object v9, p0, Ly3/b;->i:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, p0, Ly3/b;->i:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v7, p0, Ly3/b;->i:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-nez v3, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    new-instance v9, Ly3/f;

    invoke-direct {v9, v2}, Ly3/f;-><init>(Lmiuix/appcompat/internal/view/menu/f;)V

    const/4 v2, 0x1

    if-eq v8, v6, :cond_5

    iput-boolean v2, v9, Ly3/f;->c:Z

    iput v8, v9, Ly3/f;->e:I

    goto :goto_3

    :cond_5
    iput-boolean v0, v9, Ly3/f;->c:Z

    iput v6, v9, Ly3/f;->e:I

    :goto_3
    invoke-virtual {v9, v5}, Ly3/f;->e(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_6

    const-string v5, "miuix:hyperMenu:itemShowSubtitle"

    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v9, Ly3/f;->i:Z

    :cond_6
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-direct {p0, p1}, Ly3/b;->L(Ljava/util/Map;)V

    return-void
.end method

.method private s(Ljava/util/Map;Ljava/util/ArrayList;)V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/internal/view/menu/f;

    invoke-direct {p0, v2}, Ly3/b;->D(Lmiuix/appcompat/internal/view/menu/f;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmiuix/appcompat/internal/view/menu/f;->getGroupId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    iget-object v4, p0, Ly3/b;->f:Ljava/util/List;

    invoke-direct {p0, v4, v3}, Ly3/b;->B(Ljava/util/List;I)Ly3/e;

    move-result-object v3

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/appcompat/internal/view/menu/f;->isVisible()Z

    move-result v4

    invoke-static {v2}, Ly3/g;->g(Ljava/util/List;)Z

    move-result v5

    if-eq v4, v5, :cond_1

    invoke-virtual {v3}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {p0, v2, v3}, Ly3/b;->x(Ljava/util/ArrayList;Ly3/e;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiuix/appcompat/internal/view/menu/f;

    invoke-virtual {p2}, Lmiuix/appcompat/internal/view/menu/f;->isVisible()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p2, v1}, Lmiuix/appcompat/internal/view/menu/f;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private t(Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_a

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/appcompat/internal/view/menu/f;

    invoke-virtual {v3}, Lmiuix/appcompat/internal/view/menu/f;->getGroupId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-nez v6, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-virtual {v3}, Lmiuix/appcompat/internal/view/menu/f;->hasSubMenu()Z

    move-result v7

    new-instance v8, Ly3/f;

    invoke-direct {v8, v3}, Ly3/f;-><init>(Lmiuix/appcompat/internal/view/menu/f;)V

    iput-boolean v7, v8, Ly3/f;->c:Z

    invoke-virtual {v3}, Lmiuix/appcompat/internal/view/menu/f;->h()Ljava/lang/CharSequence;

    move-result-object v9

    if-nez v9, :cond_2

    invoke-virtual {v3}, Lmiuix/appcompat/internal/view/menu/f;->getIntent()Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_2

    const-string v9, "miuix:hyperMenu:itemSubtitle"

    invoke-virtual {v10, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_2
    invoke-virtual {v8, v9}, Ly3/f;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lmiuix/appcompat/internal/view/menu/f;->getIntent()Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_3

    const-string v10, "miuix:hyperMenu:itemShowSubtitle"

    invoke-virtual {v9, v10, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    iput-boolean v9, v8, Ly3/f;->i:Z

    :cond_3
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_4

    invoke-virtual {v3}, Lmiuix/appcompat/internal/view/menu/f;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v5

    instance-of v5, v5, Lmiuix/appcompat/internal/view/menu/j;

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lmiuix/appcompat/internal/view/menu/f;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v5

    check-cast v5, Lmiuix/appcompat/internal/view/menu/j;

    invoke-virtual {v3}, Lmiuix/appcompat/internal/view/menu/f;->getItemId()I

    move-result v6

    invoke-direct {p0, v5, v6}, Ly3/b;->u(Lmiuix/appcompat/internal/view/menu/j;I)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    if-eqz v7, :cond_5

    invoke-virtual {v3}, Lmiuix/appcompat/internal/view/menu/f;->isVisible()Z

    move-result v6

    invoke-static {v5}, Ly3/g;->g(Ljava/util/List;)Z

    move-result v7

    if-eq v6, v7, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v5, :cond_9

    iget-boolean v6, v8, Ly3/f;->i:Z

    const-string v7, "miuix:hyperMenu:itemMultiSelect"

    if-eqz v6, :cond_7

    invoke-virtual {v3}, Lmiuix/appcompat/internal/view/menu/f;->getIntent()Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6, v7, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    goto :goto_2

    :cond_6
    move v6, v1

    :goto_2
    invoke-virtual {v3}, Lmiuix/appcompat/internal/view/menu/f;->getItemId()I

    move-result v9

    invoke-direct {p0, v5, v9, v6}, Ly3/b;->C(Ljava/util/List;IZ)Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v8, v6}, Ly3/f;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v6}, Lmiuix/appcompat/internal/view/menu/f;->B(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_7
    new-instance v6, Ly3/f;

    invoke-direct {v6, v3}, Ly3/f;-><init>(Lmiuix/appcompat/internal/view/menu/f;)V

    iput-boolean v4, v6, Ly3/f;->f:Z

    invoke-virtual {v8}, Ly3/f;->c()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v6, v9}, Ly3/f;->e(Ljava/lang/CharSequence;)V

    iget-boolean v8, v8, Ly3/f;->i:Z

    iput-boolean v8, v6, Ly3/f;->i:Z

    invoke-virtual {v5, v1, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance v6, Ly3/d;

    invoke-direct {v6}, Ly3/d;-><init>()V

    invoke-virtual {v5, v4, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance v4, Ly3/h;

    iget-object v6, p0, Ly3/a;->b:Landroid/view/LayoutInflater;

    iget-object v8, p0, Ly3/b;->l:Ljava/util/Map;

    invoke-direct {v4, v6, v5, v8}, Ly3/h;-><init>(Landroid/view/LayoutInflater;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {p0}, Ly3/a;->g()Z

    move-result v5

    invoke-virtual {v4, v5}, Ly3/a;->q(Z)V

    invoke-virtual {v3}, Lmiuix/appcompat/internal/view/menu/f;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5, v7, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    goto :goto_3

    :cond_8
    move v5, v1

    :goto_3
    invoke-virtual {v4, v5}, Ly3/a;->p(Z)V

    iget-object v5, p0, Ly3/b;->g:Ljava/util/Map;

    invoke-virtual {v3}, Lmiuix/appcompat/internal/view/menu/f;->getItemId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiuix/appcompat/internal/view/menu/f;

    invoke-virtual {p2}, Lmiuix/appcompat/internal/view/menu/f;->isVisible()Z

    move-result p3

    xor-int/2addr p3, v4

    invoke-virtual {p2, p3}, Lmiuix/appcompat/internal/view/menu/f;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private u(Lmiuix/appcompat/internal/view/menu/j;I)Ljava/util/ArrayList;
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    const/4 v1, -0x1

    if-ne p2, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/d;->C()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, p0, Ly3/b;->l:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Boolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Boolean;

    :goto_0
    move v4, v3

    goto :goto_1

    :cond_2
    array-length v4, v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v4, v5, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    move v4, v2

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_a

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmiuix/appcompat/internal/view/menu/f;

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5}, Lmiuix/appcompat/internal/view/menu/f;->isChecked()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v0, v2

    :cond_5
    new-instance v6, Ly3/f;

    invoke-direct {v6, v5}, Ly3/f;-><init>(Lmiuix/appcompat/internal/view/menu/f;)V

    invoke-virtual {v5}, Lmiuix/appcompat/internal/view/menu/f;->h()Ljava/lang/CharSequence;

    move-result-object v7

    if-nez v7, :cond_6

    invoke-virtual {v5}, Lmiuix/appcompat/internal/view/menu/f;->getIntent()Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_6

    const-string v7, "miuix:hyperMenu:itemSubtitle"

    invoke-virtual {v8, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_6
    invoke-virtual {v6, v7}, Ly3/f;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lmiuix/appcompat/internal/view/menu/f;->getIntent()Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_7

    const-string v8, "miuix:hyperMenu:itemShowSubtitle"

    invoke-virtual {v7, v8, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    iput-boolean v7, v6, Ly3/f;->i:Z

    :cond_7
    invoke-virtual {v5}, Lmiuix/appcompat/internal/view/menu/f;->isCheckable()Z

    move-result v7

    if-eqz v7, :cond_9

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aget-object v8, v0, v2

    invoke-virtual {v7, v8}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    sget-object v7, Ly3/c;->c:Ly3/c;

    goto :goto_2

    :cond_8
    sget-object v7, Ly3/c;->b:Ly3/c;

    :goto_2
    iput-object v7, v6, Ly3/f;->d:Ly3/c;

    invoke-virtual {v6}, Ly3/f;->d()Z

    move-result v7

    invoke-static {v5, v7}, Ly3/g;->j(Lmiuix/appcompat/internal/view/menu/f;Z)V

    :cond_9
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_a
    iget-object p1, p0, Ly3/b;->l:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_b
    :goto_4
    return-object v0
.end method

.method private v(Lmiuix/appcompat/internal/view/menu/d;)V
    .locals 2

    if-eqz p1, :cond_4

    iget-object v0, p0, Ly3/b;->g:Ljava/util/Map;

    if-eqz v0, :cond_4

    iget-object v1, p0, Ly3/b;->f:Ljava/util/List;

    if-eqz v1, :cond_4

    iget-object v1, p0, Ly3/b;->h:Ljava/util/Map;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Ly3/b;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Ly3/b;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {p1}, Ly3/g;->c(Lmiuix/appcompat/internal/view/menu/d;)V

    iget-boolean v0, p0, Ly3/b;->m:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/d;->x()Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/d;->C()Ljava/util/ArrayList;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Ly3/b;->h:Ljava/util/Map;

    invoke-direct {p0, v0, p1}, Ly3/b;->r(Ljava/util/Map;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v0, p0, Ly3/b;->h:Ljava/util/Map;

    invoke-direct {p0, v0}, Ly3/b;->O(Ljava/util/Map;)V

    if-eqz p1, :cond_3

    iget-object v0, p0, Ly3/b;->h:Ljava/util/Map;

    invoke-direct {p0, v0, p1}, Ly3/b;->s(Ljava/util/Map;Ljava/util/ArrayList;)V

    :cond_3
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ly3/b;->M(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method private w(Lmiuix/appcompat/internal/view/menu/d;)V
    .locals 5

    if-eqz p1, :cond_6

    iget-object v0, p0, Ly3/b;->g:Ljava/util/Map;

    if-eqz v0, :cond_6

    iget-object v0, p0, Ly3/b;->f:Ljava/util/List;

    if-eqz v0, :cond_6

    iget-object v1, p0, Ly3/b;->h:Ljava/util/Map;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Ly3/b;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Ly3/b;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {p1}, Ly3/g;->c(Lmiuix/appcompat/internal/view/menu/d;)V

    iget-boolean v0, p0, Ly3/b;->m:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/d;->x()Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/d;->C()Ljava/util/ArrayList;

    move-result-object p1

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_2

    iget-object v1, p0, Ly3/b;->h:Ljava/util/Map;

    invoke-direct {p0, v1, p1, v0}, Ly3/b;->t(Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_2
    const/4 p1, 0x0

    move v1, p1

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Ly3/b;->h:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-direct {p0, v2}, Ly3/b;->A(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Ly3/b;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3, v4, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget-object v2, p0, Ly3/b;->f:Ljava/util/List;

    new-instance v3, Ly3/d;

    invoke-direct {v3}, Ly3/d;-><init>()V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Ly3/b;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    iget-object v0, p0, Ly3/b;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, Ly3/b;->f:Ljava/util/List;

    const/4 v2, -0x1

    invoke-direct {p0, v0, v1, v2}, Ly3/b;->F(Ljava/util/List;ZI)V

    invoke-direct {p0, p1}, Ly3/b;->M(Z)V

    :cond_6
    :goto_2
    return-void
.end method

.method private x(Ljava/util/ArrayList;Ly3/e;)V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/f;->getItemId()I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Ly3/b;->F(Ljava/util/List;ZI)V

    invoke-direct {p0, p1}, Ly3/b;->H(Ljava/util/ArrayList;)Z

    move-result p1

    invoke-direct {p0, p2, v0, p1}, Ly3/b;->Q(Ly3/e;Ljava/util/List;Z)V

    new-instance v1, Ly3/f;

    invoke-virtual {p2}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v3

    invoke-direct {v1, v3}, Ly3/f;-><init>(Lmiuix/appcompat/internal/view/menu/f;)V

    const/4 v3, 0x1

    iput-boolean v3, v1, Ly3/f;->f:Z

    instance-of v4, p2, Ly3/f;

    if-eqz v4, :cond_0

    move-object v4, p2

    check-cast v4, Ly3/f;

    invoke-virtual {v4}, Ly3/f;->c()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v1, v5}, Ly3/f;->e(Ljava/lang/CharSequence;)V

    iget-boolean v4, v4, Ly3/f;->i:Z

    iput-boolean v4, v1, Ly3/f;->i:Z

    :cond_0
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance v1, Ly3/d;

    invoke-direct {v1}, Ly3/d;-><init>()V

    invoke-virtual {v0, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance v1, Ly3/h;

    iget-object v2, p0, Ly3/a;->b:Landroid/view/LayoutInflater;

    iget-object v3, p0, Ly3/b;->l:Ljava/util/Map;

    invoke-direct {v1, v2, v0, v3}, Ly3/h;-><init>(Landroid/view/LayoutInflater;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {p0}, Ly3/a;->g()Z

    move-result v0

    invoke-virtual {v1, v0}, Ly3/a;->q(Z)V

    invoke-virtual {v1, p1}, Ly3/a;->p(Z)V

    iget-object p1, p0, Ly3/b;->g:Ljava/util/Map;

    invoke-virtual {p2}, Ly3/e;->a()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public E(J)Landroid/widget/BaseAdapter;
    .locals 1

    iget-object v0, p0, Ly3/b;->g:Ljava/util/Map;

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/BaseAdapter;

    return-object p1
.end method

.method public G()Z
    .locals 1

    iget-object v0, p0, Ly3/b;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public J(Ljava/util/Map;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Ly3/b;->n:Ljava/util/Map;

    iget-object v0, p0, Ly3/b;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v2, p0, Ly3/b;->j:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Ly3/b;->p:Z

    return-void
.end method

.method public K(Ljava/util/Map;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Ly3/b;->o:Ljava/util/Map;

    iget-object v0, p0, Ly3/b;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v2, p0, Ly3/b;->l:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Boolean;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Ly3/b;->q:Z

    return-void
.end method

.method public N(II)V
    .locals 5

    iget-object v0, p0, Ly3/b;->f:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Ly3/b;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Ly3/b;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly3/e;

    invoke-virtual {v2}, Ly3/e;->a()I

    move-result v3

    if-ne v3, p1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    instance-of v3, v2, Ly3/f;

    if-eqz v3, :cond_5

    move-object v4, v2

    check-cast v4, Ly3/f;

    iget-boolean v4, v4, Ly3/f;->h:Z

    goto :goto_2

    :cond_5
    move v4, v0

    :goto_2
    if-eqz v4, :cond_b

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/f;->isCheckable()Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v3, :cond_a

    check-cast v2, Ly3/f;

    iget-boolean v3, v2, Ly3/f;->c:Z

    if-nez v3, :cond_a

    iget-boolean v3, p0, Ly3/b;->k:Z

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    move p1, p2

    :goto_3
    iget-object p2, p0, Ly3/b;->j:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    const/4 v3, 0x1

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_8

    :goto_4
    move v0, v3

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/f;->isChecked()Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_4

    :cond_8
    :goto_5
    iget-object p2, p0, Ly3/b;->j:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_9

    sget-object p1, Ly3/c;->c:Ly3/c;

    goto :goto_6

    :cond_9
    sget-object p1, Ly3/c;->b:Ly3/c;

    :goto_6
    iput-object p1, v2, Ly3/f;->d:Ly3/c;

    invoke-static {v1, v0}, Ly3/g;->j(Lmiuix/appcompat/internal/view/menu/f;Z)V

    :cond_a
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    :cond_b
    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/f;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v2, "miuix:hyperMenu:groupId"

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/f;->getGroupId()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    goto :goto_7

    :cond_c
    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/f;->getGroupId()I

    move-result v0

    :goto_7
    iget-object v1, p0, Ly3/b;->i:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, p0, Ly3/b;->i:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, p0, Ly3/b;->i:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_d
    iget-object v1, p0, Ly3/b;->h:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, -0x1

    if-eqz v0, :cond_e

    iget-object v2, p0, Ly3/b;->j:Ljava/util/Map;

    iget-boolean v3, p0, Ly3/b;->k:Z

    invoke-static {v0, v2, p1, v3}, Ly3/g;->e(Ljava/util/ArrayList;Ljava/util/Map;IZ)I

    move-result p1

    goto :goto_8

    :cond_e
    move p1, v1

    :goto_8
    if-eq p1, v1, :cond_f

    if-eqz v0, :cond_f

    iget-boolean v1, p0, Ly3/b;->k:Z

    if-nez v1, :cond_f

    iget-object v1, p0, Ly3/b;->j:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v1, p2, p1, v0}, Ly3/g;->l(Ljava/util/Map;III)V

    :cond_f
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_10
    :goto_9
    return-void
.end method

.method public P(Z)V
    .locals 0

    iput-boolean p1, p0, Ly3/b;->k:Z

    return-void
.end method

.method public R(Lmiuix/appcompat/internal/view/menu/d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ly3/b;->S(Lmiuix/appcompat/internal/view/menu/d;Z)V

    return-void
.end method

.method public S(Lmiuix/appcompat/internal/view/menu/d;Z)V
    .locals 2

    iget-object v0, p0, Ly3/b;->n:Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ly3/b;->j:Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Ly3/b;->p:Z

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Ly3/b;->J(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Ly3/b;->o:Ljava/util/Map;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ly3/b;->l:Ljava/util/Map;

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Ly3/b;->q:Z

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Ly3/b;->K(Ljava/util/Map;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-direct {p0, p1}, Ly3/b;->v(Lmiuix/appcompat/internal/view/menu/d;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Ly3/b;->w(Lmiuix/appcompat/internal/view/menu/d;)V

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Ly3/b;->p:Z

    iput-boolean p1, p0, Ly3/b;->q:Z

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public e(I)Ly3/e;
    .locals 1

    iget-object v0, p0, Ly3/b;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly3/e;

    return-object p1
.end method

.method public f(I)Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Ly3/b;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly3/e;

    invoke-virtual {p1}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ly3/b;->f(I)Landroid/view/MenuItem;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    iget-object v0, p0, Ly3/b;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly3/e;

    invoke-virtual {p1}, Ly3/e;->a()I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method public y(Ljava/util/Map;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Ly3/b;->j:Ljava/util/Map;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v2, p0, Ly3/b;->j:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public z(Ljava/util/Map;)V
    .locals 6

    if-eqz p1, :cond_2

    iget-object v0, p0, Ly3/b;->l:Ljava/util/Map;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v2, p0, Ly3/b;->l:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    array-length v3, v2

    if-lez v3, :cond_1

    array-length v3, v2

    new-array v3, v3, [Ljava/lang/Boolean;

    array-length v4, v2

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
