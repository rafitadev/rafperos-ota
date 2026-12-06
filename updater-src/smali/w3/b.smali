.class public Lw3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/Map;

.field private final c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3/b;->a:Landroid/content/Context;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lw3/b;->b:Ljava/util/Map;

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {p1, v0}, LC3/q;->d(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lw3/b;->c:I

    return-void
.end method

.method private a(IZ)Lw3/a;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    new-instance p1, Lw3/d;

    iget-object p2, p0, Lw3/b;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Lw3/d;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    new-instance p1, Lw3/i;

    iget-object p2, p0, Lw3/b;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Lw3/i;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lw3/d;

    iget-object p2, p0, Lw3/b;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Lw3/d;-><init>(Landroid/content/Context;)V

    :goto_0
    return-object p1

    :cond_2
    new-instance p1, Lw3/g;

    iget-object p2, p0, Lw3/b;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Lw3/g;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_3
    new-instance p1, Lw3/h;

    iget-object p2, p0, Lw3/b;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Lw3/h;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_4
    new-instance p1, Lw3/e;

    iget-object p2, p0, Lw3/b;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Lw3/e;-><init>(Landroid/content/Context;)V

    return-object p1
.end method


# virtual methods
.method public b(II)Lw3/a;
    .locals 3

    if-ltz p1, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    :cond_0
    iget v0, p0, Lw3/b;->c:I

    if-le p2, v0, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    or-int/lit16 v0, p1, 0x100

    goto :goto_1

    :cond_2
    move v0, p1

    :goto_1
    iget-object v1, p0, Lw3/b;->b:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw3/a;

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    invoke-direct {p0, p1, p2}, Lw3/b;->a(IZ)Lw3/a;

    move-result-object p1

    iget-object p2, p0, Lw3/b;->b:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Item count cannot be negative: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
