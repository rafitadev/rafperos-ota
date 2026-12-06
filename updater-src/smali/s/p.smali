.class public abstract Ls/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls/p$b;
    }
.end annotation


# instance fields
.field public a:I

.field b:Lr/e;

.field c:Ls/m;

.field protected d:Lr/e$b;

.field e:Ls/g;

.field public f:I

.field g:Z

.field public h:Ls/f;

.field public i:Ls/f;

.field protected j:Ls/p$b;


# direct methods
.method public constructor <init>(Lr/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls/g;

    invoke-direct {v0, p0}, Ls/g;-><init>(Ls/p;)V

    iput-object v0, p0, Ls/p;->e:Ls/g;

    const/4 v0, 0x0

    iput v0, p0, Ls/p;->f:I

    iput-boolean v0, p0, Ls/p;->g:Z

    new-instance v0, Ls/f;

    invoke-direct {v0, p0}, Ls/f;-><init>(Ls/p;)V

    iput-object v0, p0, Ls/p;->h:Ls/f;

    new-instance v0, Ls/f;

    invoke-direct {v0, p0}, Ls/f;-><init>(Ls/p;)V

    iput-object v0, p0, Ls/p;->i:Ls/f;

    sget-object v0, Ls/p$b;->a:Ls/p$b;

    iput-object v0, p0, Ls/p;->j:Ls/p$b;

    iput-object p1, p0, Ls/p;->b:Lr/e;

    return-void
.end method

.method private l(II)V
    .locals 7

    iget v0, p0, Ls/p;->a:I

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 p2, 0x2

    const/high16 v2, 0x3f000000    # 0.5f

    if-eq v0, p2, :cond_4

    const/4 p2, 0x3

    if-eq v0, p2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Ls/p;->b:Lr/e;

    iget-object v3, v0, Lr/e;->e:Ls/l;

    iget-object v4, v3, Ls/p;->d:Lr/e$b;

    sget-object v5, Lr/e$b;->c:Lr/e$b;

    if-ne v4, v5, :cond_1

    iget v4, v3, Ls/p;->a:I

    if-ne v4, p2, :cond_1

    iget-object v4, v0, Lr/e;->f:Ls/n;

    iget-object v6, v4, Ls/p;->d:Lr/e$b;

    if-ne v6, v5, :cond_1

    iget v4, v4, Ls/p;->a:I

    if-ne v4, p2, :cond_1

    goto/16 :goto_3

    :cond_1
    if-nez p1, :cond_2

    iget-object v3, v0, Lr/e;->f:Ls/n;

    :cond_2
    iget-object p2, v3, Ls/p;->e:Ls/g;

    iget-boolean p2, p2, Ls/f;->j:Z

    if-eqz p2, :cond_9

    invoke-virtual {v0}, Lr/e;->t()F

    move-result p2

    if-ne p1, v1, :cond_3

    iget-object p1, v3, Ls/p;->e:Ls/g;

    iget p1, p1, Ls/f;->g:I

    int-to-float p1, p1

    div-float/2addr p1, p2

    add-float/2addr p1, v2

    float-to-int p1, p1

    goto :goto_0

    :cond_3
    iget-object p1, v3, Ls/p;->e:Ls/g;

    iget p1, p1, Ls/f;->g:I

    int-to-float p1, p1

    mul-float/2addr p2, p1

    add-float/2addr p2, v2

    float-to-int p1, p2

    :goto_0
    iget-object p2, p0, Ls/p;->e:Ls/g;

    invoke-virtual {p2, p1}, Ls/g;->d(I)V

    goto :goto_3

    :cond_4
    iget-object p2, p0, Ls/p;->b:Lr/e;

    invoke-virtual {p2}, Lr/e;->I()Lr/e;

    move-result-object p2

    if-eqz p2, :cond_9

    if-nez p1, :cond_5

    iget-object p2, p2, Lr/e;->e:Ls/l;

    goto :goto_1

    :cond_5
    iget-object p2, p2, Lr/e;->f:Ls/n;

    :goto_1
    iget-object p2, p2, Ls/p;->e:Ls/g;

    iget-boolean v0, p2, Ls/f;->j:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Ls/p;->b:Lr/e;

    if-nez p1, :cond_6

    iget v0, v0, Lr/e;->B:F

    goto :goto_2

    :cond_6
    iget v0, v0, Lr/e;->E:F

    :goto_2
    iget p2, p2, Ls/f;->g:I

    int-to-float p2, p2

    mul-float/2addr p2, v0

    add-float/2addr p2, v2

    float-to-int p2, p2

    iget-object v0, p0, Ls/p;->e:Ls/g;

    invoke-virtual {p0, p2, p1}, Ls/p;->g(II)I

    move-result p1

    invoke-virtual {v0, p1}, Ls/g;->d(I)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Ls/p;->e:Ls/g;

    iget v0, v0, Ls/g;->m:I

    invoke-virtual {p0, v0, p1}, Ls/p;->g(II)I

    move-result p1

    iget-object v0, p0, Ls/p;->e:Ls/g;

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v0, p1}, Ls/g;->d(I)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Ls/p;->e:Ls/g;

    invoke-virtual {p0, p2, p1}, Ls/p;->g(II)I

    move-result p1

    invoke-virtual {v0, p1}, Ls/g;->d(I)V

    :cond_9
    :goto_3
    return-void
.end method


# virtual methods
.method public abstract a(Ls/d;)V
.end method

.method protected final b(Ls/f;Ls/f;I)V
    .locals 1

    iget-object v0, p1, Ls/f;->l:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput p3, p1, Ls/f;->f:I

    iget-object p2, p2, Ls/f;->k:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected final c(Ls/f;Ls/f;ILs/g;)V
    .locals 2

    iget-object v0, p1, Ls/f;->l:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Ls/f;->l:Ljava/util/List;

    iget-object v1, p0, Ls/p;->e:Ls/g;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput p3, p1, Ls/f;->h:I

    iput-object p4, p1, Ls/f;->i:Ls/g;

    iget-object p2, p2, Ls/f;->k:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p4, Ls/f;->k:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method abstract d()V
.end method

.method abstract e()V
.end method

.method abstract f()V
.end method

.method protected final g(II)I
    .locals 1

    if-nez p2, :cond_1

    iget-object p2, p0, Ls/p;->b:Lr/e;

    iget v0, p2, Lr/e;->A:I

    iget p2, p2, Lr/e;->z:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-lez v0, :cond_0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_0
    if-eq p2, p1, :cond_3

    goto :goto_0

    :cond_1
    iget-object p2, p0, Ls/p;->b:Lr/e;

    iget v0, p2, Lr/e;->D:I

    iget p2, p2, Lr/e;->C:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-lez v0, :cond_2

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_2
    if-eq p2, p1, :cond_3

    :goto_0
    move p1, p2

    :cond_3
    return p1
.end method

.method protected final h(Lr/d;)Ls/f;
    .locals 3

    iget-object p1, p1, Lr/d;->f:Lr/d;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p1, Lr/d;->d:Lr/e;

    iget-object p1, p1, Lr/d;->e:Lr/d$b;

    sget-object v2, Ls/p$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    const/4 v2, 0x5

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v1, Lr/e;->f:Ls/n;

    iget-object v0, p1, Ls/p;->i:Ls/f;

    goto :goto_0

    :cond_2
    iget-object p1, v1, Lr/e;->f:Ls/n;

    iget-object v0, p1, Ls/n;->k:Ls/f;

    goto :goto_0

    :cond_3
    iget-object p1, v1, Lr/e;->f:Ls/n;

    iget-object v0, p1, Ls/p;->h:Ls/f;

    goto :goto_0

    :cond_4
    iget-object p1, v1, Lr/e;->e:Ls/l;

    iget-object v0, p1, Ls/p;->i:Ls/f;

    goto :goto_0

    :cond_5
    iget-object p1, v1, Lr/e;->e:Ls/l;

    iget-object v0, p1, Ls/p;->h:Ls/f;

    :goto_0
    return-object v0
.end method

.method protected final i(Lr/d;I)Ls/f;
    .locals 2

    iget-object p1, p1, Lr/d;->f:Lr/d;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p1, Lr/d;->d:Lr/e;

    if-nez p2, :cond_1

    iget-object p2, v1, Lr/e;->e:Ls/l;

    goto :goto_0

    :cond_1
    iget-object p2, v1, Lr/e;->f:Ls/n;

    :goto_0
    iget-object p1, p1, Lr/d;->e:Lr/d$b;

    sget-object v1, Ls/p$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x5

    if-eq p1, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p2, Ls/p;->i:Ls/f;

    goto :goto_1

    :cond_3
    iget-object v0, p2, Ls/p;->h:Ls/f;

    :goto_1
    return-object v0
.end method

.method public j()J
    .locals 2

    iget-object v0, p0, Ls/p;->e:Ls/g;

    iget-boolean v1, v0, Ls/f;->j:Z

    if-eqz v1, :cond_0

    iget v0, v0, Ls/f;->g:I

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public k()Z
    .locals 1

    iget-boolean v0, p0, Ls/p;->g:Z

    return v0
.end method

.method abstract m()Z
.end method

.method protected n(Ls/d;Lr/d;Lr/d;I)V
    .locals 4

    invoke-virtual {p0, p2}, Ls/p;->h(Lr/d;)Ls/f;

    move-result-object p1

    invoke-virtual {p0, p3}, Ls/p;->h(Lr/d;)Ls/f;

    move-result-object v0

    iget-boolean v1, p1, Ls/f;->j:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v0, Ls/f;->j:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p1, Ls/f;->g:I

    invoke-virtual {p2}, Lr/d;->e()I

    move-result p2

    add-int/2addr v1, p2

    iget p2, v0, Ls/f;->g:I

    invoke-virtual {p3}, Lr/d;->e()I

    move-result p3

    sub-int/2addr p2, p3

    sub-int p3, p2, v1

    iget-object v2, p0, Ls/p;->e:Ls/g;

    iget-boolean v2, v2, Ls/f;->j:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Ls/p;->d:Lr/e$b;

    sget-object v3, Lr/e$b;->c:Lr/e$b;

    if-ne v2, v3, :cond_1

    invoke-direct {p0, p4, p3}, Ls/p;->l(II)V

    :cond_1
    iget-object v2, p0, Ls/p;->e:Ls/g;

    iget-boolean v3, v2, Ls/f;->j:Z

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget v2, v2, Ls/f;->g:I

    if-ne v2, p3, :cond_3

    iget-object p1, p0, Ls/p;->h:Ls/f;

    invoke-virtual {p1, v1}, Ls/f;->d(I)V

    iget-object p1, p0, Ls/p;->i:Ls/f;

    invoke-virtual {p1, p2}, Ls/f;->d(I)V

    return-void

    :cond_3
    iget-object p3, p0, Ls/p;->b:Lr/e;

    if-nez p4, :cond_4

    invoke-virtual {p3}, Lr/e;->w()F

    move-result p3

    goto :goto_0

    :cond_4
    invoke-virtual {p3}, Lr/e;->P()F

    move-result p3

    :goto_0
    const/high16 p4, 0x3f000000    # 0.5f

    if-ne p1, v0, :cond_5

    iget v1, p1, Ls/f;->g:I

    iget p2, v0, Ls/f;->g:I

    move p3, p4

    :cond_5
    sub-int/2addr p2, v1

    iget-object p1, p0, Ls/p;->e:Ls/g;

    iget p1, p1, Ls/f;->g:I

    sub-int/2addr p2, p1

    iget-object p1, p0, Ls/p;->h:Ls/f;

    int-to-float v0, v1

    add-float/2addr v0, p4

    int-to-float p2, p2

    mul-float/2addr p2, p3

    add-float/2addr v0, p2

    float-to-int p2, v0

    invoke-virtual {p1, p2}, Ls/f;->d(I)V

    iget-object p1, p0, Ls/p;->i:Ls/f;

    iget-object p2, p0, Ls/p;->h:Ls/f;

    iget p2, p2, Ls/f;->g:I

    iget-object p3, p0, Ls/p;->e:Ls/g;

    iget p3, p3, Ls/f;->g:I

    add-int/2addr p2, p3

    invoke-virtual {p1, p2}, Ls/f;->d(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method protected o(Ls/d;)V
    .locals 0

    return-void
.end method

.method protected p(Ls/d;)V
    .locals 0

    return-void
.end method
