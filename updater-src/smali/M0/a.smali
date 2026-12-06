.class public abstract LM0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:Z

.field private a:I

.field private b:F

.field private c:Lx0/j;

.field private d:Lcom/bumptech/glide/g;

.field private e:Landroid/graphics/drawable/Drawable;

.field private f:I

.field private g:Landroid/graphics/drawable/Drawable;

.field private h:I

.field private i:Z

.field private j:I

.field private k:I

.field private l:Lv0/f;

.field private m:Z

.field private n:Z

.field private o:Landroid/graphics/drawable/Drawable;

.field private p:I

.field private q:Lv0/h;

.field private r:Ljava/util/Map;

.field private x:Ljava/lang/Class;

.field private y:Z

.field private z:Landroid/content/res/Resources$Theme;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LM0/a;->b:F

    sget-object v0, Lx0/j;->e:Lx0/j;

    iput-object v0, p0, LM0/a;->c:Lx0/j;

    sget-object v0, Lcom/bumptech/glide/g;->c:Lcom/bumptech/glide/g;

    iput-object v0, p0, LM0/a;->d:Lcom/bumptech/glide/g;

    const/4 v0, 0x1

    iput-boolean v0, p0, LM0/a;->i:Z

    const/4 v1, -0x1

    iput v1, p0, LM0/a;->j:I

    iput v1, p0, LM0/a;->k:I

    invoke-static {}, LP0/a;->c()LP0/a;

    move-result-object v1

    iput-object v1, p0, LM0/a;->l:Lv0/f;

    iput-boolean v0, p0, LM0/a;->n:Z

    new-instance v1, Lv0/h;

    invoke-direct {v1}, Lv0/h;-><init>()V

    iput-object v1, p0, LM0/a;->q:Lv0/h;

    new-instance v1, LQ0/b;

    invoke-direct {v1}, LQ0/b;-><init>()V

    iput-object v1, p0, LM0/a;->r:Ljava/util/Map;

    const-class v1, Ljava/lang/Object;

    iput-object v1, p0, LM0/a;->x:Ljava/lang/Class;

    iput-boolean v0, p0, LM0/a;->D:Z

    return-void
.end method

.method private I(I)Z
    .locals 1

    iget v0, p0, LM0/a;->a:I

    invoke-static {v0, p1}, LM0/a;->J(II)Z

    move-result p1

    return p1
.end method

.method private static J(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private S(LE0/o;Lv0/l;)LM0/a;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LM0/a;->X(LE0/o;Lv0/l;Z)LM0/a;

    move-result-object p1

    return-object p1
.end method

.method private X(LE0/o;Lv0/l;Z)LM0/a;
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, LM0/a;->e0(LE0/o;Lv0/l;)LM0/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, LM0/a;->T(LE0/o;Lv0/l;)LM0/a;

    move-result-object p1

    :goto_0
    const/4 p2, 0x1

    iput-boolean p2, p1, LM0/a;->D:Z

    return-object p1
.end method

.method private Y()LM0/a;
    .locals 0

    return-object p0
.end method


# virtual methods
.method public final A()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LM0/a;->r:Ljava/util/Map;

    return-object v0
.end method

.method public final B()Z
    .locals 1

    iget-boolean v0, p0, LM0/a;->E:Z

    return v0
.end method

.method public final C()Z
    .locals 1

    iget-boolean v0, p0, LM0/a;->B:Z

    return v0
.end method

.method protected final D()Z
    .locals 1

    iget-boolean v0, p0, LM0/a;->A:Z

    return v0
.end method

.method public final E(LM0/a;)Z
    .locals 2

    iget v0, p1, LM0/a;->b:F

    iget v1, p0, LM0/a;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LM0/a;->f:I

    iget v1, p1, LM0/a;->f:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LM0/a;->e:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, LM0/a;->e:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LQ0/l;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LM0/a;->h:I

    iget v1, p1, LM0/a;->h:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LM0/a;->g:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, LM0/a;->g:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LQ0/l;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LM0/a;->p:I

    iget v1, p1, LM0/a;->p:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LM0/a;->o:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, LM0/a;->o:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LQ0/l;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LM0/a;->i:Z

    iget-boolean v1, p1, LM0/a;->i:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, LM0/a;->j:I

    iget v1, p1, LM0/a;->j:I

    if-ne v0, v1, :cond_0

    iget v0, p0, LM0/a;->k:I

    iget v1, p1, LM0/a;->k:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LM0/a;->m:Z

    iget-boolean v1, p1, LM0/a;->m:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LM0/a;->n:Z

    iget-boolean v1, p1, LM0/a;->n:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LM0/a;->B:Z

    iget-boolean v1, p1, LM0/a;->B:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LM0/a;->C:Z

    iget-boolean v1, p1, LM0/a;->C:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LM0/a;->c:Lx0/j;

    iget-object v1, p1, LM0/a;->c:Lx0/j;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LM0/a;->d:Lcom/bumptech/glide/g;

    iget-object v1, p1, LM0/a;->d:Lcom/bumptech/glide/g;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LM0/a;->q:Lv0/h;

    iget-object v1, p1, LM0/a;->q:Lv0/h;

    invoke-virtual {v0, v1}, Lv0/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LM0/a;->r:Ljava/util/Map;

    iget-object v1, p1, LM0/a;->r:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LM0/a;->x:Ljava/lang/Class;

    iget-object v1, p1, LM0/a;->x:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LM0/a;->l:Lv0/f;

    iget-object v1, p1, LM0/a;->l:Lv0/f;

    invoke-static {v0, v1}, LQ0/l;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LM0/a;->z:Landroid/content/res/Resources$Theme;

    iget-object p1, p1, LM0/a;->z:Landroid/content/res/Resources$Theme;

    invoke-static {v0, p1}, LQ0/l;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final F()Z
    .locals 1

    iget-boolean v0, p0, LM0/a;->i:Z

    return v0
.end method

.method public final G()Z
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, v0}, LM0/a;->I(I)Z

    move-result v0

    return v0
.end method

.method H()Z
    .locals 1

    iget-boolean v0, p0, LM0/a;->D:Z

    return v0
.end method

.method public final K()Z
    .locals 1

    iget-boolean v0, p0, LM0/a;->n:Z

    return v0
.end method

.method public final L()Z
    .locals 1

    iget-boolean v0, p0, LM0/a;->m:Z

    return v0
.end method

.method public final M()Z
    .locals 1

    const/16 v0, 0x800

    invoke-direct {p0, v0}, LM0/a;->I(I)Z

    move-result v0

    return v0
.end method

.method public final N()Z
    .locals 2

    iget v0, p0, LM0/a;->k:I

    iget v1, p0, LM0/a;->j:I

    invoke-static {v0, v1}, LQ0/l;->t(II)Z

    move-result v0

    return v0
.end method

.method public O()LM0/a;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LM0/a;->y:Z

    invoke-direct {p0}, LM0/a;->Y()LM0/a;

    move-result-object v0

    return-object v0
.end method

.method public P()LM0/a;
    .locals 2

    sget-object v0, LE0/o;->e:LE0/o;

    new-instance v1, LE0/l;

    invoke-direct {v1}, LE0/l;-><init>()V

    invoke-virtual {p0, v0, v1}, LM0/a;->T(LE0/o;Lv0/l;)LM0/a;

    move-result-object v0

    return-object v0
.end method

.method public Q()LM0/a;
    .locals 2

    sget-object v0, LE0/o;->d:LE0/o;

    new-instance v1, LE0/m;

    invoke-direct {v1}, LE0/m;-><init>()V

    invoke-direct {p0, v0, v1}, LM0/a;->S(LE0/o;Lv0/l;)LM0/a;

    move-result-object v0

    return-object v0
.end method

.method public R()LM0/a;
    .locals 2

    sget-object v0, LE0/o;->c:LE0/o;

    new-instance v1, LE0/t;

    invoke-direct {v1}, LE0/t;-><init>()V

    invoke-direct {p0, v0, v1}, LM0/a;->S(LE0/o;Lv0/l;)LM0/a;

    move-result-object v0

    return-object v0
.end method

.method final T(LE0/o;Lv0/l;)LM0/a;
    .locals 1

    iget-boolean v0, p0, LM0/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LM0/a;->d()LM0/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LM0/a;->T(LE0/o;Lv0/l;)LM0/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, LM0/a;->i(LE0/o;)LM0/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, LM0/a;->h0(Lv0/l;Z)LM0/a;

    move-result-object p1

    return-object p1
.end method

.method public U(II)LM0/a;
    .locals 1

    iget-boolean v0, p0, LM0/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LM0/a;->d()LM0/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LM0/a;->U(II)LM0/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput p1, p0, LM0/a;->k:I

    iput p2, p0, LM0/a;->j:I

    iget p1, p0, LM0/a;->a:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, LM0/a;->a:I

    invoke-virtual {p0}, LM0/a;->Z()LM0/a;

    move-result-object p1

    return-object p1
.end method

.method public V(I)LM0/a;
    .locals 1

    iget-boolean v0, p0, LM0/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LM0/a;->d()LM0/a;

    move-result-object v0

    invoke-virtual {v0, p1}, LM0/a;->V(I)LM0/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput p1, p0, LM0/a;->h:I

    iget p1, p0, LM0/a;->a:I

    or-int/lit16 p1, p1, 0x80

    const/4 v0, 0x0

    iput-object v0, p0, LM0/a;->g:Landroid/graphics/drawable/Drawable;

    and-int/lit8 p1, p1, -0x41

    iput p1, p0, LM0/a;->a:I

    invoke-virtual {p0}, LM0/a;->Z()LM0/a;

    move-result-object p1

    return-object p1
.end method

.method public W(Lcom/bumptech/glide/g;)LM0/a;
    .locals 1

    iget-boolean v0, p0, LM0/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LM0/a;->d()LM0/a;

    move-result-object v0

    invoke-virtual {v0, p1}, LM0/a;->W(Lcom/bumptech/glide/g;)LM0/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, LQ0/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/g;

    iput-object p1, p0, LM0/a;->d:Lcom/bumptech/glide/g;

    iget p1, p0, LM0/a;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, LM0/a;->a:I

    invoke-virtual {p0}, LM0/a;->Z()LM0/a;

    move-result-object p1

    return-object p1
.end method

.method protected final Z()LM0/a;
    .locals 2

    iget-boolean v0, p0, LM0/a;->y:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LM0/a;->Y()LM0/a;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot modify locked T, consider clone()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(LM0/a;)LM0/a;
    .locals 4

    iget-boolean v0, p0, LM0/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LM0/a;->d()LM0/a;

    move-result-object v0

    invoke-virtual {v0, p1}, LM0/a;->a(LM0/a;)LM0/a;

    move-result-object p1

    return-object p1

    :cond_0
    iget v0, p1, LM0/a;->a:I

    const/4 v1, 0x2

    invoke-static {v0, v1}, LM0/a;->J(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, LM0/a;->b:F

    iput v0, p0, LM0/a;->b:F

    :cond_1
    iget v0, p1, LM0/a;->a:I

    const/high16 v1, 0x40000

    invoke-static {v0, v1}, LM0/a;->J(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LM0/a;->B:Z

    iput-boolean v0, p0, LM0/a;->B:Z

    :cond_2
    iget v0, p1, LM0/a;->a:I

    const/high16 v1, 0x100000

    invoke-static {v0, v1}, LM0/a;->J(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LM0/a;->E:Z

    iput-boolean v0, p0, LM0/a;->E:Z

    :cond_3
    iget v0, p1, LM0/a;->a:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, LM0/a;->J(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LM0/a;->c:Lx0/j;

    iput-object v0, p0, LM0/a;->c:Lx0/j;

    :cond_4
    iget v0, p1, LM0/a;->a:I

    const/16 v1, 0x8

    invoke-static {v0, v1}, LM0/a;->J(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LM0/a;->d:Lcom/bumptech/glide/g;

    iput-object v0, p0, LM0/a;->d:Lcom/bumptech/glide/g;

    :cond_5
    iget v0, p1, LM0/a;->a:I

    const/16 v1, 0x10

    invoke-static {v0, v1}, LM0/a;->J(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p1, LM0/a;->e:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LM0/a;->e:Landroid/graphics/drawable/Drawable;

    iput v1, p0, LM0/a;->f:I

    iget v0, p0, LM0/a;->a:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, LM0/a;->a:I

    :cond_6
    iget v0, p1, LM0/a;->a:I

    const/16 v2, 0x20

    invoke-static {v0, v2}, LM0/a;->J(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget v0, p1, LM0/a;->f:I

    iput v0, p0, LM0/a;->f:I

    iput-object v2, p0, LM0/a;->e:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LM0/a;->a:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, LM0/a;->a:I

    :cond_7
    iget v0, p1, LM0/a;->a:I

    const/16 v3, 0x40

    invoke-static {v0, v3}, LM0/a;->J(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, LM0/a;->g:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LM0/a;->g:Landroid/graphics/drawable/Drawable;

    iput v1, p0, LM0/a;->h:I

    iget v0, p0, LM0/a;->a:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, LM0/a;->a:I

    :cond_8
    iget v0, p1, LM0/a;->a:I

    const/16 v3, 0x80

    invoke-static {v0, v3}, LM0/a;->J(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p1, LM0/a;->h:I

    iput v0, p0, LM0/a;->h:I

    iput-object v2, p0, LM0/a;->g:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LM0/a;->a:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, LM0/a;->a:I

    :cond_9
    iget v0, p1, LM0/a;->a:I

    const/16 v3, 0x100

    invoke-static {v0, v3}, LM0/a;->J(II)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p1, LM0/a;->i:Z

    iput-boolean v0, p0, LM0/a;->i:Z

    :cond_a
    iget v0, p1, LM0/a;->a:I

    const/16 v3, 0x200

    invoke-static {v0, v3}, LM0/a;->J(II)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, p1, LM0/a;->k:I

    iput v0, p0, LM0/a;->k:I

    iget v0, p1, LM0/a;->j:I

    iput v0, p0, LM0/a;->j:I

    :cond_b
    iget v0, p1, LM0/a;->a:I

    const/16 v3, 0x400

    invoke-static {v0, v3}, LM0/a;->J(II)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, LM0/a;->l:Lv0/f;

    iput-object v0, p0, LM0/a;->l:Lv0/f;

    :cond_c
    iget v0, p1, LM0/a;->a:I

    const/16 v3, 0x1000

    invoke-static {v0, v3}, LM0/a;->J(II)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, LM0/a;->x:Ljava/lang/Class;

    iput-object v0, p0, LM0/a;->x:Ljava/lang/Class;

    :cond_d
    iget v0, p1, LM0/a;->a:I

    const/16 v3, 0x2000

    invoke-static {v0, v3}, LM0/a;->J(II)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, LM0/a;->o:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LM0/a;->o:Landroid/graphics/drawable/Drawable;

    iput v1, p0, LM0/a;->p:I

    iget v0, p0, LM0/a;->a:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, LM0/a;->a:I

    :cond_e
    iget v0, p1, LM0/a;->a:I

    const/16 v3, 0x4000

    invoke-static {v0, v3}, LM0/a;->J(II)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, p1, LM0/a;->p:I

    iput v0, p0, LM0/a;->p:I

    iput-object v2, p0, LM0/a;->o:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LM0/a;->a:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, LM0/a;->a:I

    :cond_f
    iget v0, p1, LM0/a;->a:I

    const v2, 0x8000

    invoke-static {v0, v2}, LM0/a;->J(II)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p1, LM0/a;->z:Landroid/content/res/Resources$Theme;

    iput-object v0, p0, LM0/a;->z:Landroid/content/res/Resources$Theme;

    :cond_10
    iget v0, p1, LM0/a;->a:I

    const/high16 v2, 0x10000

    invoke-static {v0, v2}, LM0/a;->J(II)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, p1, LM0/a;->n:Z

    iput-boolean v0, p0, LM0/a;->n:Z

    :cond_11
    iget v0, p1, LM0/a;->a:I

    const/high16 v2, 0x20000

    invoke-static {v0, v2}, LM0/a;->J(II)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, p1, LM0/a;->m:Z

    iput-boolean v0, p0, LM0/a;->m:Z

    :cond_12
    iget v0, p1, LM0/a;->a:I

    const/16 v2, 0x800

    invoke-static {v0, v2}, LM0/a;->J(II)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LM0/a;->r:Ljava/util/Map;

    iget-object v2, p1, LM0/a;->r:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p1, LM0/a;->D:Z

    iput-boolean v0, p0, LM0/a;->D:Z

    :cond_13
    iget v0, p1, LM0/a;->a:I

    const/high16 v2, 0x80000

    invoke-static {v0, v2}, LM0/a;->J(II)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, p1, LM0/a;->C:Z

    iput-boolean v0, p0, LM0/a;->C:Z

    :cond_14
    iget-boolean v0, p0, LM0/a;->n:Z

    if-nez v0, :cond_15

    iget-object v0, p0, LM0/a;->r:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget v0, p0, LM0/a;->a:I

    iput-boolean v1, p0, LM0/a;->m:Z

    const v1, -0x20801

    and-int/2addr v0, v1

    iput v0, p0, LM0/a;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LM0/a;->D:Z

    :cond_15
    iget v0, p0, LM0/a;->a:I

    iget v1, p1, LM0/a;->a:I

    or-int/2addr v0, v1

    iput v0, p0, LM0/a;->a:I

    iget-object v0, p0, LM0/a;->q:Lv0/h;

    iget-object p1, p1, LM0/a;->q:Lv0/h;

    invoke-virtual {v0, p1}, Lv0/h;->d(Lv0/h;)V

    invoke-virtual {p0}, LM0/a;->Z()LM0/a;

    move-result-object p1

    return-object p1
.end method

.method public a0(Lv0/g;Ljava/lang/Object;)LM0/a;
    .locals 1

    iget-boolean v0, p0, LM0/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LM0/a;->d()LM0/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LM0/a;->a0(Lv0/g;Ljava/lang/Object;)LM0/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, LQ0/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LQ0/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LM0/a;->q:Lv0/h;

    invoke-virtual {v0, p1, p2}, Lv0/h;->e(Lv0/g;Ljava/lang/Object;)Lv0/h;

    invoke-virtual {p0}, LM0/a;->Z()LM0/a;

    move-result-object p1

    return-object p1
.end method

.method public b()LM0/a;
    .locals 2

    iget-boolean v0, p0, LM0/a;->y:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LM0/a;->A:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot auto lock an already locked options object, try clone() first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LM0/a;->A:Z

    invoke-virtual {p0}, LM0/a;->O()LM0/a;

    move-result-object v0

    return-object v0
.end method

.method public b0(Lv0/f;)LM0/a;
    .locals 1

    iget-boolean v0, p0, LM0/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LM0/a;->d()LM0/a;

    move-result-object v0

    invoke-virtual {v0, p1}, LM0/a;->b0(Lv0/f;)LM0/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, LQ0/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv0/f;

    iput-object p1, p0, LM0/a;->l:Lv0/f;

    iget p1, p0, LM0/a;->a:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, LM0/a;->a:I

    invoke-virtual {p0}, LM0/a;->Z()LM0/a;

    move-result-object p1

    return-object p1
.end method

.method public c()LM0/a;
    .locals 2

    sget-object v0, LE0/o;->e:LE0/o;

    new-instance v1, LE0/l;

    invoke-direct {v1}, LE0/l;-><init>()V

    invoke-virtual {p0, v0, v1}, LM0/a;->e0(LE0/o;Lv0/l;)LM0/a;

    move-result-object v0

    return-object v0
.end method

.method public c0(F)LM0/a;
    .locals 1

    iget-boolean v0, p0, LM0/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LM0/a;->d()LM0/a;

    move-result-object v0

    invoke-virtual {v0, p1}, LM0/a;->c0(F)LM0/a;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_1

    iput p1, p0, LM0/a;->b:F

    iget p1, p0, LM0/a;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, LM0/a;->a:I

    invoke-virtual {p0}, LM0/a;->Z()LM0/a;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "sizeMultiplier must be between 0 and 1"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LM0/a;->d()LM0/a;

    move-result-object v0

    return-object v0
.end method

.method public d()LM0/a;
    .locals 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM0/a;

    new-instance v1, Lv0/h;

    invoke-direct {v1}, Lv0/h;-><init>()V

    iput-object v1, v0, LM0/a;->q:Lv0/h;

    iget-object v2, p0, LM0/a;->q:Lv0/h;

    invoke-virtual {v1, v2}, Lv0/h;->d(Lv0/h;)V

    new-instance v1, LQ0/b;

    invoke-direct {v1}, LQ0/b;-><init>()V

    iput-object v1, v0, LM0/a;->r:Ljava/util/Map;

    iget-object v2, p0, LM0/a;->r:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, LM0/a;->y:Z

    iput-boolean v1, v0, LM0/a;->A:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public d0(Z)LM0/a;
    .locals 2

    iget-boolean v0, p0, LM0/a;->A:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LM0/a;->d()LM0/a;

    move-result-object p1

    invoke-virtual {p1, v1}, LM0/a;->d0(Z)LM0/a;

    move-result-object p1

    return-object p1

    :cond_0
    xor-int/2addr p1, v1

    iput-boolean p1, p0, LM0/a;->i:Z

    iget p1, p0, LM0/a;->a:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, LM0/a;->a:I

    invoke-virtual {p0}, LM0/a;->Z()LM0/a;

    move-result-object p1

    return-object p1
.end method

.method final e0(LE0/o;Lv0/l;)LM0/a;
    .locals 1

    iget-boolean v0, p0, LM0/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LM0/a;->d()LM0/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LM0/a;->e0(LE0/o;Lv0/l;)LM0/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, LM0/a;->i(LE0/o;)LM0/a;

    invoke-virtual {p0, p2}, LM0/a;->g0(Lv0/l;)LM0/a;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LM0/a;

    if-eqz v0, :cond_0

    check-cast p1, LM0/a;

    invoke-virtual {p0, p1}, LM0/a;->E(LM0/a;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public f(Ljava/lang/Class;)LM0/a;
    .locals 1

    iget-boolean v0, p0, LM0/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LM0/a;->d()LM0/a;

    move-result-object v0

    invoke-virtual {v0, p1}, LM0/a;->f(Ljava/lang/Class;)LM0/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, LQ0/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    iput-object p1, p0, LM0/a;->x:Ljava/lang/Class;

    iget p1, p0, LM0/a;->a:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, LM0/a;->a:I

    invoke-virtual {p0}, LM0/a;->Z()LM0/a;

    move-result-object p1

    return-object p1
.end method

.method f0(Ljava/lang/Class;Lv0/l;Z)LM0/a;
    .locals 1

    iget-boolean v0, p0, LM0/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LM0/a;->d()LM0/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LM0/a;->f0(Ljava/lang/Class;Lv0/l;Z)LM0/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, LQ0/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LQ0/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LM0/a;->r:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, LM0/a;->a:I

    const/4 p2, 0x1

    iput-boolean p2, p0, LM0/a;->n:Z

    const v0, 0x10800

    or-int/2addr v0, p1

    iput v0, p0, LM0/a;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LM0/a;->D:Z

    if-eqz p3, :cond_1

    const p3, 0x30800

    or-int/2addr p1, p3

    iput p1, p0, LM0/a;->a:I

    iput-boolean p2, p0, LM0/a;->m:Z

    :cond_1
    invoke-virtual {p0}, LM0/a;->Z()LM0/a;

    move-result-object p1

    return-object p1
.end method

.method public g(Lx0/j;)LM0/a;
    .locals 1

    iget-boolean v0, p0, LM0/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LM0/a;->d()LM0/a;

    move-result-object v0

    invoke-virtual {v0, p1}, LM0/a;->g(Lx0/j;)LM0/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, LQ0/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx0/j;

    iput-object p1, p0, LM0/a;->c:Lx0/j;

    iget p1, p0, LM0/a;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, LM0/a;->a:I

    invoke-virtual {p0}, LM0/a;->Z()LM0/a;

    move-result-object p1

    return-object p1
.end method

.method public g0(Lv0/l;)LM0/a;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LM0/a;->h0(Lv0/l;Z)LM0/a;

    move-result-object p1

    return-object p1
.end method

.method public h()LM0/a;
    .locals 3

    iget-boolean v0, p0, LM0/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LM0/a;->d()LM0/a;

    move-result-object v0

    invoke-virtual {v0}, LM0/a;->h()LM0/a;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LM0/a;->r:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget v0, p0, LM0/a;->a:I

    const/4 v1, 0x0

    iput-boolean v1, p0, LM0/a;->m:Z

    const v2, -0x20801

    and-int/2addr v0, v2

    iput-boolean v1, p0, LM0/a;->n:Z

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    iput v0, p0, LM0/a;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LM0/a;->D:Z

    invoke-virtual {p0}, LM0/a;->Z()LM0/a;

    move-result-object v0

    return-object v0
.end method

.method h0(Lv0/l;Z)LM0/a;
    .locals 2

    iget-boolean v0, p0, LM0/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LM0/a;->d()LM0/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LM0/a;->h0(Lv0/l;Z)LM0/a;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, LE0/r;

    invoke-direct {v0, p1, p2}, LE0/r;-><init>(Lv0/l;Z)V

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1, p1, p2}, LM0/a;->f0(Ljava/lang/Class;Lv0/l;Z)LM0/a;

    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, v0, p2}, LM0/a;->f0(Ljava/lang/Class;Lv0/l;Z)LM0/a;

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, LE0/r;->c()Lv0/l;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p2}, LM0/a;->f0(Ljava/lang/Class;Lv0/l;Z)LM0/a;

    new-instance v0, LI0/f;

    invoke-direct {v0, p1}, LI0/f;-><init>(Lv0/l;)V

    const-class p1, LI0/c;

    invoke-virtual {p0, p1, v0, p2}, LM0/a;->f0(Ljava/lang/Class;Lv0/l;Z)LM0/a;

    invoke-virtual {p0}, LM0/a;->Z()LM0/a;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LM0/a;->b:F

    invoke-static {v0}, LQ0/l;->l(F)I

    move-result v0

    iget v1, p0, LM0/a;->f:I

    invoke-static {v1, v0}, LQ0/l;->n(II)I

    move-result v0

    iget-object v1, p0, LM0/a;->e:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LQ0/l;->o(Ljava/lang/Object;I)I

    move-result v0

    iget v1, p0, LM0/a;->h:I

    invoke-static {v1, v0}, LQ0/l;->n(II)I

    move-result v0

    iget-object v1, p0, LM0/a;->g:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LQ0/l;->o(Ljava/lang/Object;I)I

    move-result v0

    iget v1, p0, LM0/a;->p:I

    invoke-static {v1, v0}, LQ0/l;->n(II)I

    move-result v0

    iget-object v1, p0, LM0/a;->o:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LQ0/l;->o(Ljava/lang/Object;I)I

    move-result v0

    iget-boolean v1, p0, LM0/a;->i:Z

    invoke-static {v1, v0}, LQ0/l;->p(ZI)I

    move-result v0

    iget v1, p0, LM0/a;->j:I

    invoke-static {v1, v0}, LQ0/l;->n(II)I

    move-result v0

    iget v1, p0, LM0/a;->k:I

    invoke-static {v1, v0}, LQ0/l;->n(II)I

    move-result v0

    iget-boolean v1, p0, LM0/a;->m:Z

    invoke-static {v1, v0}, LQ0/l;->p(ZI)I

    move-result v0

    iget-boolean v1, p0, LM0/a;->n:Z

    invoke-static {v1, v0}, LQ0/l;->p(ZI)I

    move-result v0

    iget-boolean v1, p0, LM0/a;->B:Z

    invoke-static {v1, v0}, LQ0/l;->p(ZI)I

    move-result v0

    iget-boolean v1, p0, LM0/a;->C:Z

    invoke-static {v1, v0}, LQ0/l;->p(ZI)I

    move-result v0

    iget-object v1, p0, LM0/a;->c:Lx0/j;

    invoke-static {v1, v0}, LQ0/l;->o(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, LM0/a;->d:Lcom/bumptech/glide/g;

    invoke-static {v1, v0}, LQ0/l;->o(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, LM0/a;->q:Lv0/h;

    invoke-static {v1, v0}, LQ0/l;->o(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, LM0/a;->r:Ljava/util/Map;

    invoke-static {v1, v0}, LQ0/l;->o(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, LM0/a;->x:Ljava/lang/Class;

    invoke-static {v1, v0}, LQ0/l;->o(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, LM0/a;->l:Lv0/f;

    invoke-static {v1, v0}, LQ0/l;->o(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, LM0/a;->z:Landroid/content/res/Resources$Theme;

    invoke-static {v1, v0}, LQ0/l;->o(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public i(LE0/o;)LM0/a;
    .locals 1

    sget-object v0, LE0/o;->h:Lv0/g;

    invoke-static {p1}, LQ0/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, LM0/a;->a0(Lv0/g;Ljava/lang/Object;)LM0/a;

    move-result-object p1

    return-object p1
.end method

.method public i0(Z)LM0/a;
    .locals 1

    iget-boolean v0, p0, LM0/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LM0/a;->d()LM0/a;

    move-result-object v0

    invoke-virtual {v0, p1}, LM0/a;->i0(Z)LM0/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput-boolean p1, p0, LM0/a;->E:Z

    iget p1, p0, LM0/a;->a:I

    const/high16 v0, 0x100000

    or-int/2addr p1, v0

    iput p1, p0, LM0/a;->a:I

    invoke-virtual {p0}, LM0/a;->Z()LM0/a;

    move-result-object p1

    return-object p1
.end method

.method public j(I)LM0/a;
    .locals 1

    iget-boolean v0, p0, LM0/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LM0/a;->d()LM0/a;

    move-result-object v0

    invoke-virtual {v0, p1}, LM0/a;->j(I)LM0/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput p1, p0, LM0/a;->f:I

    iget p1, p0, LM0/a;->a:I

    or-int/lit8 p1, p1, 0x20

    const/4 v0, 0x0

    iput-object v0, p0, LM0/a;->e:Landroid/graphics/drawable/Drawable;

    and-int/lit8 p1, p1, -0x11

    iput p1, p0, LM0/a;->a:I

    invoke-virtual {p0}, LM0/a;->Z()LM0/a;

    move-result-object p1

    return-object p1
.end method

.method public final k()Lx0/j;
    .locals 1

    iget-object v0, p0, LM0/a;->c:Lx0/j;

    return-object v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, LM0/a;->f:I

    return v0
.end method

.method public final m()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LM0/a;->e:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final n()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LM0/a;->o:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, LM0/a;->p:I

    return v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, LM0/a;->C:Z

    return v0
.end method

.method public final q()Lv0/h;
    .locals 1

    iget-object v0, p0, LM0/a;->q:Lv0/h;

    return-object v0
.end method

.method public final r()I
    .locals 1

    iget v0, p0, LM0/a;->j:I

    return v0
.end method

.method public final s()I
    .locals 1

    iget v0, p0, LM0/a;->k:I

    return v0
.end method

.method public final t()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LM0/a;->g:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final u()I
    .locals 1

    iget v0, p0, LM0/a;->h:I

    return v0
.end method

.method public final v()Lcom/bumptech/glide/g;
    .locals 1

    iget-object v0, p0, LM0/a;->d:Lcom/bumptech/glide/g;

    return-object v0
.end method

.method public final w()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LM0/a;->x:Ljava/lang/Class;

    return-object v0
.end method

.method public final x()Lv0/f;
    .locals 1

    iget-object v0, p0, LM0/a;->l:Lv0/f;

    return-object v0
.end method

.method public final y()F
    .locals 1

    iget v0, p0, LM0/a;->b:F

    return v0
.end method

.method public final z()Landroid/content/res/Resources$Theme;
    .locals 1

    iget-object v0, p0, LM0/a;->z:Landroid/content/res/Resources$Theme;

    return-object v0
.end method
