.class public abstract LC3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/reflect/Method;

.field public static b:Ljava/lang/reflect/Method;

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Ljava/lang/reflect/Method;

.field public static e:Ljava/lang/reflect/Method;

.field public static f:Ljava/lang/reflect/Method;

.field public static g:Ljava/lang/reflect/Method;

.field public static h:Ljava/lang/reflect/Method;

.field public static i:Ljava/lang/reflect/Method;

.field public static j:Ljava/lang/reflect/Method;

.field public static k:Ljava/lang/reflect/Method;

.field public static l:Ljava/lang/reflect/Method;

.field public static m:Ljava/lang/reflect/Method;

.field public static n:Ljava/lang/reflect/Method;

.field public static o:Ljava/lang/reflect/Method;

.field public static p:Ljava/lang/reflect/Method;

.field public static q:Ljava/lang/reflect/Method;

.field public static r:Ljava/lang/reflect/Method;

.field public static volatile s:Ljava/lang/reflect/Method;

.field public static volatile t:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static A(Landroid/view/View;Ljava/util/ArrayList;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-static {}, LC3/e;->l()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v1, LC3/k;->h:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    const-class v1, Landroid/view/View;

    const-string v2, "setMiColorAdjust"

    const-class v3, Ljava/util/ArrayList;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, LC3/k;->h:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v1, LC3/k;->h:Ljava/lang/reflect/Method;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    sput-object p0, LC3/k;->h:Ljava/lang/reflect/Method;

    :cond_2
    :goto_0
    return v0
.end method

.method public static B(Landroid/view/View;[F)Z
    .locals 4

    invoke-static {}, LC3/e;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p1, :cond_1

    new-array p1, v1, [F

    :cond_1
    :try_start_0
    sget-object v0, LC3/k;->q:Ljava/lang/reflect/Method;

    if-nez v0, :cond_2

    const-class v0, Landroid/view/View;

    const-string v2, "setMiGlass"

    const-class v3, [F

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LC3/k;->q:Ljava/lang/reflect/Method;

    :cond_2
    sget-object v0, LC3/k;->q:Ljava/lang/reflect/Method;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    sput-object p0, LC3/k;->q:Ljava/lang/reflect/Method;

    return v1
.end method

.method public static C(Landroid/view/View;I)Z
    .locals 4

    invoke-static {}, LC3/e;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    sget-object v0, LC3/k;->r:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    const-class v0, Landroid/view/View;

    const-string v2, "setMiBlurWinType"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LC3/k;->r:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v0, LC3/k;->r:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    sput-object p0, LC3/k;->r:Ljava/lang/reflect/Method;

    return v1
.end method

.method public static D(Landroid/view/View;II)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-static {}, LC3/e;->l()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v1, LC3/k;->n:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    const-class v1, Landroid/view/View;

    const-string v2, "setMiSelfBlurEnhanceFlag"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, LC3/k;->n:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v1, LC3/k;->n:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    sput-object p0, LC3/k;->n:Ljava/lang/reflect/Method;

    :cond_2
    :goto_0
    return v0
.end method

.method public static E(Landroid/view/View;I)V
    .locals 4

    invoke-static {}, LC3/e;->m()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, LC3/k;->s:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    const-class v1, Landroid/view/View;

    const-string v2, "setMiViewMaterialType"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, LC3/k;->s:Ljava/lang/reflect/Method;

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sput-object v0, LC3/k;->s:Ljava/lang/reflect/Method;

    goto :goto_0

    :catch_1
    sput-object v0, LC3/k;->s:Ljava/lang/reflect/Method;

    :goto_0
    return-void
.end method

.method public static F(Landroid/view/View;Z)Z
    .locals 4

    invoke-static {}, LC3/e;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    sget-object v0, LC3/k;->j:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    const-class v0, Landroid/view/View;

    const-string v2, "setMixEffectEnabled"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LC3/k;->j:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v0, LC3/k;->j:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    sput-object p0, LC3/k;->j:Ljava/lang/reflect/Method;

    return v1
.end method

.method public static G(Landroid/view/View;Z)Z
    .locals 4

    invoke-static {}, LC3/e;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    sget-object v0, LC3/k;->o:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    const-class v0, Landroid/view/View;

    const-string v2, "setPassWindowBlurEnabled"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LC3/k;->o:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v0, LC3/k;->o:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    sput-object p0, LC3/k;->o:Ljava/lang/reflect/Method;

    return v1
.end method

.method public static H(Landroid/view/View;ILjava/util/ArrayList;)Z
    .locals 5

    invoke-static {}, LC3/e;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    sget-object v0, LC3/k;->k:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    const-class v0, Landroid/view/View;

    const-string v2, "setMiSelfBlur"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v4, Ljava/util/ArrayList;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LC3/k;->k:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v0, LC3/k;->k:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    sput-object p0, LC3/k;->k:Ljava/lang/reflect/Method;

    return v1
.end method

.method public static I(Landroid/view/View;ILjava/util/ArrayList;I)Z
    .locals 5

    invoke-static {}, LC3/e;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    sget-object v0, LC3/k;->l:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    const-class v0, Landroid/view/View;

    const-string v2, "setMiSelfBlur"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v4, Ljava/util/ArrayList;

    filled-new-array {v3, v4, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LC3/k;->l:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v0, LC3/k;->l:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    sput-object p0, LC3/k;->l:Ljava/lang/reflect/Method;

    return v1
.end method

.method public static J(Landroid/view/View;I)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-static {}, LC3/e;->l()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v1, LC3/k;->m:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    const-class v1, Landroid/view/View;

    const-string v2, "setMiViewBlurMode"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, LC3/k;->m:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v1, LC3/k;->m:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    sput-object p0, LC3/k;->m:Ljava/lang/reflect/Method;

    :cond_2
    :goto_0
    return v0
.end method

.method public static K([I[I)Ljava/util/ArrayList;
    .locals 6

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, p0

    array-length v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    new-instance v3, Landroid/graphics/Point;

    aget v4, p0, v2

    aget v5, p1, v2

    invoke-direct {v3, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/view/View;II)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-static {}, LC3/e;->l()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v1, LC3/k;->f:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    const-class v1, Landroid/view/View;

    const-string v2, "addMiBackgroundBlendColor"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, LC3/k;->f:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v1, LC3/k;->f:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    sput-object p0, LC3/k;->f:Ljava/lang/reflect/Method;

    :cond_2
    :goto_0
    return v0
.end method

.method private static b(Landroid/view/View;LC3/h$b;I)V
    .locals 0

    iget p1, p1, LC3/h$b;->a:I

    if-lez p1, :cond_0

    invoke-static {p0, p2, p1}, LC3/k;->p(Landroid/view/View;II)Z

    :cond_0
    return-void
.end method

.method private static c(Landroid/view/View;LC3/h$b;)V
    .locals 2

    iget-object p1, p1, LC3/h$b;->g:LC3/h$c;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LC3/h$c;->a:[I

    if-eqz v0, :cond_2

    iget-object v1, p1, LC3/h$c;->b:[I

    if-eqz v1, :cond_2

    invoke-static {v0, v1}, LC3/k;->K([I[I)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LC3/k;->m(Landroid/view/View;Ljava/util/ArrayList;)Z

    :cond_1
    iget-object p1, p1, LC3/h$c;->c:[F

    if-eqz p1, :cond_2

    invoke-static {p1}, LC3/k;->l([F)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LC3/k;->A(Landroid/view/View;Ljava/util/ArrayList;)Z

    :cond_2
    return-void
.end method

.method private static d(Landroid/view/View;LC3/h$b;I)V
    .locals 3

    iget v0, p1, LC3/h$b;->b:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 p2, 0x4

    if-eq v0, p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, LC3/h$b;->g:LC3/h$c;

    if-eqz p1, :cond_3

    invoke-static {p0, v1}, LC3/k;->w(Landroid/view/View;I)Z

    goto :goto_0

    :cond_2
    invoke-static {p0, v0}, LC3/k;->J(Landroid/view/View;I)Z

    invoke-static {p0, p2}, LC3/k;->s(Landroid/view/View;I)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public static e(Landroid/view/View;)Z
    .locals 4

    invoke-static {}, LC3/e;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    sget-object v2, LC3/k;->i:Ljava/lang/reflect/Method;

    if-nez v2, :cond_1

    const-class v2, Landroid/view/View;

    const-string v3, "clearMiBackgroundBlendColor"

    invoke-virtual {v2, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, LC3/k;->i:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v2, LC3/k;->i:Ljava/lang/reflect/Method;

    invoke-virtual {v2, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    sput-object v0, LC3/k;->i:Ljava/lang/reflect/Method;

    return v1
.end method

.method public static f(Landroid/view/View;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LC3/k;->r(Landroid/view/View;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, v0}, LC3/k;->J(Landroid/view/View;I)Z

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method private static g(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LC3/k;->J(Landroid/view/View;I)Z

    const/4 v1, 0x0

    invoke-static {p0, v1}, LC3/k;->B(Landroid/view/View;[F)Z

    invoke-static {p0, v0}, LC3/k;->t(Landroid/view/View;I)Z

    invoke-static {p0}, LC3/k;->e(Landroid/view/View;)Z

    return-void
.end method

.method public static h(Landroid/view/View;)Z
    .locals 4

    invoke-static {}, LC3/e;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    sget-object v2, LC3/k;->p:Ljava/lang/reflect/Method;

    if-nez v2, :cond_1

    const-class v2, Landroid/view/View;

    const-string v3, "getPassWindowBlurEnabled"

    invoke-virtual {v2, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, LC3/k;->p:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v2, LC3/k;->p:Ljava/lang/reflect/Method;

    invoke-virtual {v2, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    sput-object v0, LC3/k;->p:Ljava/lang/reflect/Method;

    :cond_2
    return v1
.end method

.method public static declared-synchronized i(Landroid/content/Context;)Z
    .locals 2

    const-class v0, LC3/k;

    monitor-enter v0

    :try_start_0
    invoke-static {}, LC3/e;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LC3/e;->j(Landroid/content/Context;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static j()Z
    .locals 1

    invoke-static {}, LC3/e;->l()Z

    move-result v0

    return v0
.end method

.method public static k(Landroid/view/View;Ljava/lang/String;)Z
    .locals 3

    sget-object v0, LC3/k;->t:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    :try_start_0
    const-class v0, Landroid/view/View;

    const-string v1, "isPassWindowBlurWhitelisted"

    const-class v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LC3/k;->t:Ljava/lang/reflect/Method;

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    sput-object p0, LC3/k;->t:Ljava/lang/reflect/Method;

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static l([F)Ljava/util/ArrayList;
    .locals 6

    array-length v0, p0

    div-int/lit8 v0, v0, 0x7

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    mul-int/lit8 v3, v2, 0x7

    add-int/lit8 v4, v3, 0x7

    array-length v5, p0

    if-le v4, v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, v3, v4}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v3

    new-instance v4, Landroid/util/Pair;

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v5, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public static m(Landroid/view/View;Ljava/util/ArrayList;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-static {}, LC3/e;->l()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v1, LC3/k;->g:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    const-class v1, Landroid/view/View;

    const-string v2, "setMiBackgroundBlendColors"

    const-class v3, Ljava/util/ArrayList;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, LC3/k;->g:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v1, LC3/k;->g:Ljava/lang/reflect/Method;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    sput-object p0, LC3/k;->g:Ljava/lang/reflect/Method;

    :cond_2
    :goto_0
    return v0
.end method

.method public static n(Landroid/view/View;[I[I)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, LC3/e;->l()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-static {}, LC3/s;->a()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_3

    invoke-static {p1, p2}, LC3/k;->K([I[I)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_2

    return v0

    :cond_2
    invoke-static {p0, p1}, LC3/k;->m(Landroid/view/View;Ljava/util/ArrayList;)Z

    return v2

    :cond_3
    invoke-static {p0}, LC3/k;->e(Landroid/view/View;)Z

    array-length v1, p1

    array-length v3, p2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v3, v0

    :goto_0
    if-ge v3, v1, :cond_5

    aget v4, p1, v3

    aget v5, p2, v3

    invoke-static {p0, v4, v5}, LC3/k;->a(Landroid/view/View;II)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {p0}, LC3/k;->e(Landroid/view/View;)Z

    return v0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return v2

    :cond_6
    :goto_1
    return v0
.end method

.method public static o(Landroid/view/View;I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LC3/k;->q(Landroid/view/View;IZ)Z

    move-result p0

    return p0
.end method

.method public static p(Landroid/view/View;II)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-static {}, LC3/e;->l()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LC3/e;->j(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/16 v1, 0x190

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v1, 0x1

    invoke-static {p0, v1}, LC3/k;->r(Landroid/view/View;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p0, p1}, LC3/k;->s(Landroid/view/View;I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0, p2}, LC3/k;->J(Landroid/view/View;I)Z

    move-result p0

    if-eqz p0, :cond_2

    move v0, v1

    :cond_2
    :goto_0
    return v0
.end method

.method public static q(Landroid/view/View;IZ)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-static {p0, p1, v0}, LC3/k;->p(Landroid/view/View;II)Z

    move-result p1

    const/4 p2, 0x2

    invoke-static {p0, p2}, LC3/k;->J(Landroid/view/View;I)Z

    move-result p0

    or-int/2addr p0, p1

    return p0

    :cond_0
    invoke-static {p0, p1, v0}, LC3/k;->p(Landroid/view/View;II)Z

    move-result p0

    return p0
.end method

.method public static r(Landroid/view/View;I)Z
    .locals 4

    invoke-static {}, LC3/e;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    sget-object v0, LC3/k;->a:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    const-class v0, Landroid/view/View;

    const-string v2, "setMiBackgroundBlurMode"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LC3/k;->a:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v0, LC3/k;->a:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    sput-object p0, LC3/k;->a:Ljava/lang/reflect/Method;

    return v1
.end method

.method public static s(Landroid/view/View;I)Z
    .locals 4

    invoke-static {}, LC3/e;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-ltz p1, :cond_3

    const/16 v0, 0x190

    if-le p1, v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v0, LC3/k;->d:Ljava/lang/reflect/Method;

    if-nez v0, :cond_2

    const-class v0, Landroid/view/View;

    const-string v2, "setMiBackgroundBlurRadius"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LC3/k;->d:Ljava/lang/reflect/Method;

    :cond_2
    sget-object v0, LC3/k;->d:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    sput-object p0, LC3/k;->d:Ljava/lang/reflect/Method;

    :cond_3
    :goto_0
    return v1
.end method

.method public static t(Landroid/view/View;I)Z
    .locals 4

    invoke-static {}, LC3/e;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    sget-object v0, LC3/k;->c:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    const-class v0, Landroid/view/View;

    const-string v2, "setMiBackgroundBlurType"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LC3/k;->c:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v0, LC3/k;->c:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    sput-object p0, LC3/k;->c:Ljava/lang/reflect/Method;

    return v1
.end method

.method public static u(Landroid/view/View;[FI)Z
    .locals 2

    invoke-static {}, LC3/e;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LC3/e;->h()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x2

    invoke-static {p0, v0}, LC3/k;->t(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1, p2}, LC3/k;->v(Landroid/view/View;[FI)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static v(Landroid/view/View;[FI)Z
    .locals 5

    invoke-static {}, LC3/e;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LC3/e;->h()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    :try_start_0
    sget-object v0, LC3/k;->e:Ljava/lang/reflect/Method;

    if-nez v0, :cond_2

    const-class v0, Landroid/view/View;

    const-string v2, "setBackgroundGradientBlurParams"

    const-class v3, [F

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LC3/k;->e:Ljava/lang/reflect/Method;

    :cond_2
    sget-object v0, LC3/k;->e:Ljava/lang/reflect/Method;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    sput-object p0, LC3/k;->e:Ljava/lang/reflect/Method;

    return v1
.end method

.method public static w(Landroid/view/View;I)Z
    .locals 4

    invoke-static {}, LC3/e;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    sget-object v0, LC3/k;->b:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    const-class v0, Landroid/view/View;

    const-string v2, "setMiBackgroundLightBlendMode"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LC3/k;->b:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v0, LC3/k;->b:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    sput-object p0, LC3/k;->b:Ljava/lang/reflect/Method;

    return v1
.end method

.method public static x(Landroid/view/View;[F)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LC3/k;->u(Landroid/view/View;[FI)Z

    move-result p0

    return p0
.end method

.method public static y(Landroid/view/View;I)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-static {}, LC3/e;->l()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LC3/e;->j(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/16 v1, 0x190

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v1, 0x1

    invoke-static {p0, v1}, LC3/k;->r(Landroid/view/View;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p0, p1}, LC3/k;->s(Landroid/view/View;I)Z

    move-result p0

    if-eqz p0, :cond_2

    move v0, v1

    :cond_2
    :goto_0
    return v0
.end method

.method public static z(Landroid/view/View;FLC3/h$b;)V
    .locals 1

    if-nez p2, :cond_0

    invoke-static {p0}, LC3/k;->g(Landroid/view/View;)V

    return-void

    :cond_0
    iget v0, p2, LC3/h$b;->d:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr v0, p1

    float-to-int p1, v0

    invoke-static {p0, p2, p1}, LC3/k;->b(Landroid/view/View;LC3/h$b;I)V

    invoke-static {p0, p2, p1}, LC3/k;->d(Landroid/view/View;LC3/h$b;I)V

    invoke-static {p0, p2}, LC3/k;->c(Landroid/view/View;LC3/h$b;)V

    iget p1, p2, LC3/h$b;->c:I

    invoke-static {p0, p1}, LC3/k;->t(Landroid/view/View;I)Z

    iget p1, p2, LC3/h$b;->c:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p1, p2, LC3/h$b;->f:[F

    if-eqz p1, :cond_1

    iget p2, p2, LC3/h$b;->e:I

    invoke-static {p0, p1, p2}, LC3/k;->v(Landroid/view/View;[FI)Z

    :cond_1
    return-void
.end method
