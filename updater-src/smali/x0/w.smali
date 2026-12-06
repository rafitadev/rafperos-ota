.class Lx0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx0/f;
.implements Lcom/bumptech/glide/load/data/d$a;


# instance fields
.field private final a:Lx0/f$a;

.field private final b:Lx0/g;

.field private c:I

.field private d:I

.field private e:Lv0/f;

.field private f:Ljava/util/List;

.field private g:I

.field private volatile h:LB0/n$a;

.field private i:Ljava/io/File;

.field private j:Lx0/x;


# direct methods
.method constructor <init>(Lx0/g;Lx0/f$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lx0/w;->d:I

    iput-object p1, p0, Lx0/w;->b:Lx0/g;

    iput-object p2, p0, Lx0/w;->a:Lx0/f$a;

    return-void
.end method

.method private a()Z
    .locals 2

    iget v0, p0, Lx0/w;->g:I

    iget-object v1, p0, Lx0/w;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public b()Z
    .locals 14

    const-string v0, "ResourceCacheGenerator.startNext"

    invoke-static {v0}, LR0/b;->a(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lx0/w;->b:Lx0/g;

    invoke-virtual {v0}, Lx0/g;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, LR0/b;->e()V

    return v2

    :cond_0
    :try_start_1
    iget-object v1, p0, Lx0/w;->b:Lx0/g;

    invoke-virtual {v1}, Lx0/g;->m()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    const-class v0, Ljava/io/File;

    iget-object v1, p0, Lx0/w;->b:Lx0/g;

    invoke-virtual {v1}, Lx0/g;->r()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    invoke-static {}, LR0/b;->e()V

    return v2

    :cond_1
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to find any load path from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lx0/w;->b:Lx0/g;

    invoke-virtual {v2}, Lx0/g;->i()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lx0/w;->b:Lx0/g;

    invoke-virtual {v2}, Lx0/g;->r()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_2
    :goto_0
    iget-object v3, p0, Lx0/w;->f:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    invoke-direct {p0}, Lx0/w;->a()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lx0/w;->h:LB0/n$a;

    :cond_4
    :goto_1
    if-nez v2, :cond_5

    invoke-direct {p0}, Lx0/w;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lx0/w;->f:Ljava/util/List;

    iget v1, p0, Lx0/w;->g:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lx0/w;->g:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB0/n;

    iget-object v1, p0, Lx0/w;->i:Ljava/io/File;

    iget-object v3, p0, Lx0/w;->b:Lx0/g;

    invoke-virtual {v3}, Lx0/g;->t()I

    move-result v3

    iget-object v5, p0, Lx0/w;->b:Lx0/g;

    invoke-virtual {v5}, Lx0/g;->f()I

    move-result v5

    iget-object v6, p0, Lx0/w;->b:Lx0/g;

    invoke-virtual {v6}, Lx0/g;->k()Lv0/h;

    move-result-object v6

    invoke-interface {v0, v1, v3, v5, v6}, LB0/n;->a(Ljava/lang/Object;IILv0/h;)LB0/n$a;

    move-result-object v0

    iput-object v0, p0, Lx0/w;->h:LB0/n$a;

    iget-object v0, p0, Lx0/w;->h:LB0/n$a;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lx0/w;->b:Lx0/g;

    iget-object v1, p0, Lx0/w;->h:LB0/n$a;

    iget-object v1, v1, LB0/n$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v1}, Lcom/bumptech/glide/load/data/d;->a()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx0/g;->u(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lx0/w;->h:LB0/n$a;

    iget-object v0, v0, LB0/n$a;->c:Lcom/bumptech/glide/load/data/d;

    iget-object v1, p0, Lx0/w;->b:Lx0/g;

    invoke-virtual {v1}, Lx0/g;->l()Lcom/bumptech/glide/g;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lcom/bumptech/glide/load/data/d;->f(Lcom/bumptech/glide/g;Lcom/bumptech/glide/load/data/d$a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v2, v4

    goto :goto_1

    :cond_5
    invoke-static {}, LR0/b;->e()V

    return v2

    :cond_6
    :goto_2
    :try_start_3
    iget v3, p0, Lx0/w;->d:I

    add-int/2addr v3, v4

    iput v3, p0, Lx0/w;->d:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-lt v3, v5, :cond_8

    iget v3, p0, Lx0/w;->c:I

    add-int/2addr v3, v4

    iput v3, p0, Lx0/w;->c:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-lt v3, v4, :cond_7

    invoke-static {}, LR0/b;->e()V

    return v2

    :cond_7
    :try_start_4
    iput v2, p0, Lx0/w;->d:I

    :cond_8
    iget v3, p0, Lx0/w;->c:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv0/f;

    iget v4, p0, Lx0/w;->d:I

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/Class;

    iget-object v4, p0, Lx0/w;->b:Lx0/g;

    invoke-virtual {v4, v11}, Lx0/g;->s(Ljava/lang/Class;)Lv0/l;

    move-result-object v10

    new-instance v13, Lx0/x;

    iget-object v4, p0, Lx0/w;->b:Lx0/g;

    invoke-virtual {v4}, Lx0/g;->b()Ly0/b;

    move-result-object v5

    iget-object v4, p0, Lx0/w;->b:Lx0/g;

    invoke-virtual {v4}, Lx0/g;->p()Lv0/f;

    move-result-object v7

    iget-object v4, p0, Lx0/w;->b:Lx0/g;

    invoke-virtual {v4}, Lx0/g;->t()I

    move-result v8

    iget-object v4, p0, Lx0/w;->b:Lx0/g;

    invoke-virtual {v4}, Lx0/g;->f()I

    move-result v9

    iget-object v4, p0, Lx0/w;->b:Lx0/g;

    invoke-virtual {v4}, Lx0/g;->k()Lv0/h;

    move-result-object v12

    move-object v4, v13

    move-object v6, v3

    invoke-direct/range {v4 .. v12}, Lx0/x;-><init>(Ly0/b;Lv0/f;Lv0/f;IILv0/l;Ljava/lang/Class;Lv0/h;)V

    iput-object v13, p0, Lx0/w;->j:Lx0/x;

    iget-object v4, p0, Lx0/w;->b:Lx0/g;

    invoke-virtual {v4}, Lx0/g;->d()Lz0/a;

    move-result-object v4

    iget-object v5, p0, Lx0/w;->j:Lx0/x;

    invoke-interface {v4, v5}, Lz0/a;->b(Lv0/f;)Ljava/io/File;

    move-result-object v4

    iput-object v4, p0, Lx0/w;->i:Ljava/io/File;

    if-eqz v4, :cond_2

    iput-object v3, p0, Lx0/w;->e:Lv0/f;

    iget-object v3, p0, Lx0/w;->b:Lx0/g;

    invoke-virtual {v3, v4}, Lx0/g;->j(Ljava/io/File;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lx0/w;->f:Ljava/util/List;

    iput v2, p0, Lx0/w;->g:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_0

    :goto_3
    invoke-static {}, LR0/b;->e()V

    throw v0
.end method

.method public c(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lx0/w;->a:Lx0/f$a;

    iget-object v1, p0, Lx0/w;->j:Lx0/x;

    iget-object v2, p0, Lx0/w;->h:LB0/n$a;

    iget-object v2, v2, LB0/n$a;->c:Lcom/bumptech/glide/load/data/d;

    sget-object v3, Lv0/a;->d:Lv0/a;

    invoke-interface {v0, v1, p1, v2, v3}, Lx0/f$a;->c(Lv0/f;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;Lv0/a;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lx0/w;->h:LB0/n$a;

    if-eqz v0, :cond_0

    iget-object v0, v0, LB0/n$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->cancel()V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lx0/w;->a:Lx0/f$a;

    iget-object v1, p0, Lx0/w;->e:Lv0/f;

    iget-object v2, p0, Lx0/w;->h:LB0/n$a;

    iget-object v3, v2, LB0/n$a;->c:Lcom/bumptech/glide/load/data/d;

    sget-object v4, Lv0/a;->d:Lv0/a;

    iget-object v5, p0, Lx0/w;->j:Lx0/x;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lx0/f$a;->f(Lv0/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Lv0/a;Lv0/f;)V

    return-void
.end method
