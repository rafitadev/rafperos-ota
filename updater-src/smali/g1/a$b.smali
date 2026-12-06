.class final Lg1/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayList;

.field private final b:Lcom/google/android/exoplayer2/F$b;

.field private c:Lg1/a$c;

.field private d:Lg1/a$c;

.field private e:Lcom/google/android/exoplayer2/F;

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg1/a$b;->a:Ljava/util/ArrayList;

    new-instance v0, Lcom/google/android/exoplayer2/F$b;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/F$b;-><init>()V

    iput-object v0, p0, Lg1/a$b;->b:Lcom/google/android/exoplayer2/F$b;

    sget-object v0, Lcom/google/android/exoplayer2/F;->a:Lcom/google/android/exoplayer2/F;

    iput-object v0, p0, Lg1/a$b;->e:Lcom/google/android/exoplayer2/F;

    return-void
.end method

.method static synthetic a(Lg1/a$b;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lg1/a$b;->a:Ljava/util/ArrayList;

    return-object p0
.end method

.method private o()V
    .locals 2

    iget-object v0, p0, Lg1/a$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lg1/a$b;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg1/a$c;

    iput-object v0, p0, Lg1/a$b;->c:Lg1/a$c;

    :cond_0
    return-void
.end method

.method private p(Lg1/a$c;Lcom/google/android/exoplayer2/F;)Lg1/a$c;
    .locals 4

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/F;->p()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lg1/a$b;->e:Lcom/google/android/exoplayer2/F;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/F;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg1/a$b;->e:Lcom/google/android/exoplayer2/F;

    iget-object v1, p1, Lg1/a$c;->b:Lcom/google/android/exoplayer2/source/h$a;

    iget v1, v1, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-object v2, p0, Lg1/a$b;->b:Lcom/google/android/exoplayer2/F$b;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/exoplayer2/F;->g(ILcom/google/android/exoplayer2/F$b;Z)Lcom/google/android/exoplayer2/F$b;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/exoplayer2/F$b;->b:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Lcom/google/android/exoplayer2/F;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    return-object p1

    :cond_1
    iget-object v1, p0, Lg1/a$b;->b:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {p2, v0, v1}, Lcom/google/android/exoplayer2/F;->f(ILcom/google/android/exoplayer2/F$b;)Lcom/google/android/exoplayer2/F$b;

    move-result-object p2

    iget p2, p2, Lcom/google/android/exoplayer2/F$b;->c:I

    new-instance v1, Lg1/a$c;

    iget-object p1, p1, Lg1/a$c;->b:Lcom/google/android/exoplayer2/source/h$a;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/source/h$a;->a(I)Lcom/google/android/exoplayer2/source/h$a;

    move-result-object p1

    invoke-direct {v1, p2, p1}, Lg1/a$c;-><init>(ILcom/google/android/exoplayer2/source/h$a;)V

    return-object v1

    :cond_2
    :goto_0
    return-object p1
.end method


# virtual methods
.method public b()Lg1/a$c;
    .locals 1

    iget-object v0, p0, Lg1/a$b;->c:Lg1/a$c;

    return-object v0
.end method

.method public c()Lg1/a$c;
    .locals 2

    iget-object v0, p0, Lg1/a$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg1/a$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg1/a$c;

    :goto_0
    return-object v0
.end method

.method public d()Lg1/a$c;
    .locals 2

    iget-object v0, p0, Lg1/a$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lg1/a$b;->e:Lcom/google/android/exoplayer2/F;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/F;->p()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lg1/a$b;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg1/a$b;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg1/a$c;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public e()Lg1/a$c;
    .locals 1

    iget-object v0, p0, Lg1/a$b;->d:Lg1/a$c;

    return-object v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lg1/a$b;->f:Z

    return v0
.end method

.method public g(ILcom/google/android/exoplayer2/source/h$a;)V
    .locals 2

    iget-object v0, p0, Lg1/a$b;->a:Ljava/util/ArrayList;

    new-instance v1, Lg1/a$c;

    invoke-direct {v1, p1, p2}, Lg1/a$c;-><init>(ILcom/google/android/exoplayer2/source/h$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lg1/a$b;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lg1/a$b;->e:Lcom/google/android/exoplayer2/F;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/F;->p()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lg1/a$b;->o()V

    :cond_0
    return-void
.end method

.method public h(ILcom/google/android/exoplayer2/source/h$a;)V
    .locals 1

    new-instance v0, Lg1/a$c;

    invoke-direct {v0, p1, p2}, Lg1/a$c;-><init>(ILcom/google/android/exoplayer2/source/h$a;)V

    iget-object p1, p0, Lg1/a$b;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lg1/a$b;->d:Lg1/a$c;

    invoke-virtual {v0, p1}, Lg1/a$c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lg1/a$b;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lg1/a$b;->a:Ljava/util/ArrayList;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg1/a$c;

    :goto_0
    iput-object p1, p0, Lg1/a$b;->d:Lg1/a$c;

    :cond_1
    return-void
.end method

.method public i(I)V
    .locals 0

    invoke-direct {p0}, Lg1/a$b;->o()V

    return-void
.end method

.method public j(ILcom/google/android/exoplayer2/source/h$a;)V
    .locals 1

    new-instance v0, Lg1/a$c;

    invoke-direct {v0, p1, p2}, Lg1/a$c;-><init>(ILcom/google/android/exoplayer2/source/h$a;)V

    iput-object v0, p0, Lg1/a$b;->d:Lg1/a$c;

    return-void
.end method

.method public k()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg1/a$b;->f:Z

    invoke-direct {p0}, Lg1/a$b;->o()V

    return-void
.end method

.method public l()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg1/a$b;->f:Z

    return-void
.end method

.method public m(Lcom/google/android/exoplayer2/F;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lg1/a$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lg1/a$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg1/a$c;

    invoke-direct {p0, v2, p1}, Lg1/a$b;->p(Lg1/a$c;Lcom/google/android/exoplayer2/F;)Lg1/a$c;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg1/a$b;->d:Lg1/a$c;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, p1}, Lg1/a$b;->p(Lg1/a$c;Lcom/google/android/exoplayer2/F;)Lg1/a$c;

    move-result-object v0

    iput-object v0, p0, Lg1/a$b;->d:Lg1/a$c;

    :cond_1
    iput-object p1, p0, Lg1/a$b;->e:Lcom/google/android/exoplayer2/F;

    invoke-direct {p0}, Lg1/a$b;->o()V

    return-void
.end method

.method public n(I)Lcom/google/android/exoplayer2/source/h$a;
    .locals 8

    iget-object v0, p0, Lg1/a$b;->e:Lcom/google/android/exoplayer2/F;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/F;->h()I

    move-result v0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    iget-object v4, p0, Lg1/a$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_2

    iget-object v4, p0, Lg1/a$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg1/a$c;

    iget-object v5, v4, Lg1/a$c;->b:Lcom/google/android/exoplayer2/source/h$a;

    iget v5, v5, Lcom/google/android/exoplayer2/source/h$a;->a:I

    if-ge v5, v0, :cond_1

    iget-object v6, p0, Lg1/a$b;->e:Lcom/google/android/exoplayer2/F;

    iget-object v7, p0, Lg1/a$b;->b:Lcom/google/android/exoplayer2/F$b;

    invoke-virtual {v6, v5, v7}, Lcom/google/android/exoplayer2/F;->f(ILcom/google/android/exoplayer2/F$b;)Lcom/google/android/exoplayer2/F$b;

    move-result-object v5

    iget v5, v5, Lcom/google/android/exoplayer2/F$b;->c:I

    if-ne v5, p1, :cond_1

    if-eqz v3, :cond_0

    return-object v1

    :cond_0
    iget-object v3, v4, Lg1/a$c;->b:Lcom/google/android/exoplayer2/source/h$a;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move-object v1, v3

    :cond_3
    return-object v1
.end method
