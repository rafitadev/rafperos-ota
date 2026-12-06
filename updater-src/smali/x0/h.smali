.class Lx0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx0/f$a;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements LR0/a$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx0/h$d;,
        Lx0/h$f;,
        Lx0/h$e;,
        Lx0/h$b;,
        Lx0/h$g;,
        Lx0/h$h;,
        Lx0/h$c;
    }
.end annotation


# instance fields
.field private A:Ljava/lang/Object;

.field private B:Ljava/lang/Thread;

.field private C:Lv0/f;

.field private D:Lv0/f;

.field private E:Ljava/lang/Object;

.field private F:Lv0/a;

.field private G:Lcom/bumptech/glide/load/data/d;

.field private volatile H:Lx0/f;

.field private volatile I:Z

.field private volatile J:Z

.field private K:Z

.field private final a:Lx0/g;

.field private final b:Ljava/util/List;

.field private final c:LR0/c;

.field private final d:Lx0/h$e;

.field private final e:Ly/d;

.field private final f:Lx0/h$d;

.field private final g:Lx0/h$f;

.field private h:Lcom/bumptech/glide/d;

.field private i:Lv0/f;

.field private j:Lcom/bumptech/glide/g;

.field private k:Lx0/n;

.field private l:I

.field private m:I

.field private n:Lx0/j;

.field private o:Lv0/h;

.field private p:Lx0/h$b;

.field private q:I

.field private r:Lx0/h$h;

.field private x:Lx0/h$g;

.field private y:J

.field private z:Z


# direct methods
.method constructor <init>(Lx0/h$e;Ly/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx0/g;

    invoke-direct {v0}, Lx0/g;-><init>()V

    iput-object v0, p0, Lx0/h;->a:Lx0/g;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx0/h;->b:Ljava/util/List;

    invoke-static {}, LR0/c;->a()LR0/c;

    move-result-object v0

    iput-object v0, p0, Lx0/h;->c:LR0/c;

    new-instance v0, Lx0/h$d;

    invoke-direct {v0}, Lx0/h$d;-><init>()V

    iput-object v0, p0, Lx0/h;->f:Lx0/h$d;

    new-instance v0, Lx0/h$f;

    invoke-direct {v0}, Lx0/h$f;-><init>()V

    iput-object v0, p0, Lx0/h;->g:Lx0/h$f;

    iput-object p1, p0, Lx0/h;->d:Lx0/h$e;

    iput-object p2, p0, Lx0/h;->e:Ly/d;

    return-void
.end method

.method private C()V
    .locals 4

    iget-object v0, p0, Lx0/h;->g:Lx0/h$f;

    invoke-virtual {v0}, Lx0/h$f;->e()V

    iget-object v0, p0, Lx0/h;->f:Lx0/h$d;

    invoke-virtual {v0}, Lx0/h$d;->a()V

    iget-object v0, p0, Lx0/h;->a:Lx0/g;

    invoke-virtual {v0}, Lx0/g;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx0/h;->I:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lx0/h;->h:Lcom/bumptech/glide/d;

    iput-object v1, p0, Lx0/h;->i:Lv0/f;

    iput-object v1, p0, Lx0/h;->o:Lv0/h;

    iput-object v1, p0, Lx0/h;->j:Lcom/bumptech/glide/g;

    iput-object v1, p0, Lx0/h;->k:Lx0/n;

    iput-object v1, p0, Lx0/h;->p:Lx0/h$b;

    iput-object v1, p0, Lx0/h;->r:Lx0/h$h;

    iput-object v1, p0, Lx0/h;->H:Lx0/f;

    iput-object v1, p0, Lx0/h;->B:Ljava/lang/Thread;

    iput-object v1, p0, Lx0/h;->C:Lv0/f;

    iput-object v1, p0, Lx0/h;->E:Ljava/lang/Object;

    iput-object v1, p0, Lx0/h;->F:Lv0/a;

    iput-object v1, p0, Lx0/h;->G:Lcom/bumptech/glide/load/data/d;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lx0/h;->y:J

    iput-boolean v0, p0, Lx0/h;->J:Z

    iput-object v1, p0, Lx0/h;->A:Ljava/lang/Object;

    iget-object v0, p0, Lx0/h;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lx0/h;->e:Ly/d;

    invoke-interface {v0, p0}, Ly/d;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method private D(Lx0/h$g;)V
    .locals 0

    iput-object p1, p0, Lx0/h;->x:Lx0/h$g;

    iget-object p1, p0, Lx0/h;->p:Lx0/h$b;

    invoke-interface {p1, p0}, Lx0/h$b;->c(Lx0/h;)V

    return-void
.end method

.method private E()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lx0/h;->B:Ljava/lang/Thread;

    invoke-static {}, LQ0/g;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lx0/h;->y:J

    const/4 v0, 0x0

    :cond_0
    iget-boolean v1, p0, Lx0/h;->J:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lx0/h;->H:Lx0/f;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lx0/h;->H:Lx0/f;

    invoke-interface {v0}, Lx0/f;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lx0/h;->r:Lx0/h$h;

    invoke-direct {p0, v1}, Lx0/h;->n(Lx0/h$h;)Lx0/h$h;

    move-result-object v1

    iput-object v1, p0, Lx0/h;->r:Lx0/h$h;

    invoke-direct {p0}, Lx0/h;->m()Lx0/f;

    move-result-object v1

    iput-object v1, p0, Lx0/h;->H:Lx0/f;

    iget-object v1, p0, Lx0/h;->r:Lx0/h$h;

    sget-object v2, Lx0/h$h;->d:Lx0/h$h;

    if-ne v1, v2, :cond_0

    sget-object v0, Lx0/h$g;->b:Lx0/h$g;

    invoke-direct {p0, v0}, Lx0/h;->D(Lx0/h$g;)V

    return-void

    :cond_1
    iget-object v1, p0, Lx0/h;->r:Lx0/h$h;

    sget-object v2, Lx0/h$h;->f:Lx0/h$h;

    if-eq v1, v2, :cond_2

    iget-boolean v1, p0, Lx0/h;->J:Z

    if-eqz v1, :cond_3

    :cond_2
    if-nez v0, :cond_3

    invoke-direct {p0}, Lx0/h;->x()V

    :cond_3
    return-void
.end method

.method private F(Ljava/lang/Object;Lv0/a;Lx0/t;)Lx0/v;
    .locals 6

    invoke-direct {p0, p2}, Lx0/h;->o(Lv0/a;)Lv0/h;

    move-result-object v2

    iget-object v0, p0, Lx0/h;->h:Lcom/bumptech/glide/d;

    invoke-virtual {v0}, Lcom/bumptech/glide/d;->i()Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/i;->l(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/e;

    move-result-object p1

    :try_start_0
    iget v3, p0, Lx0/h;->l:I

    iget v4, p0, Lx0/h;->m:I

    new-instance v5, Lx0/h$c;

    invoke-direct {v5, p0, p2}, Lx0/h$c;-><init>(Lx0/h;Lv0/a;)V

    move-object v0, p3

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lx0/t;->a(Lcom/bumptech/glide/load/data/e;Lv0/h;IILx0/i$a;)Lx0/v;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/e;->b()V

    return-object p2

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/e;->b()V

    throw p2
.end method

.method private G()V
    .locals 3

    sget-object v0, Lx0/h$a;->a:[I

    iget-object v1, p0, Lx0/h;->x:Lx0/h$g;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lx0/h;->l()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized run reason: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lx0/h;->x:Lx0/h$g;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-direct {p0}, Lx0/h;->E()V

    goto :goto_0

    :cond_2
    sget-object v0, Lx0/h$h;->a:Lx0/h$h;

    invoke-direct {p0, v0}, Lx0/h;->n(Lx0/h$h;)Lx0/h$h;

    move-result-object v0

    iput-object v0, p0, Lx0/h;->r:Lx0/h$h;

    invoke-direct {p0}, Lx0/h;->m()Lx0/f;

    move-result-object v0

    iput-object v0, p0, Lx0/h;->H:Lx0/f;

    invoke-direct {p0}, Lx0/h;->E()V

    :goto_0
    return-void
.end method

.method private H()V
    .locals 3

    iget-object v0, p0, Lx0/h;->c:LR0/c;

    invoke-virtual {v0}, LR0/c;->c()V

    iget-boolean v0, p0, Lx0/h;->I:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx0/h;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lx0/h;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Already notified"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    iput-boolean v1, p0, Lx0/h;->I:Z

    return-void
.end method

.method private j(Lcom/bumptech/glide/load/data/d;Ljava/lang/Object;Lv0/a;)Lx0/v;
    .locals 3

    if-nez p2, :cond_0

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {}, LQ0/g;->b()J

    move-result-wide v0

    invoke-direct {p0, p2, p3}, Lx0/h;->k(Ljava/lang/Object;Lv0/a;)Lx0/v;

    move-result-object p2

    const-string p3, "DecodeJob"

    const/4 v2, 0x2

    invoke-static {p3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Decoded result "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3, v0, v1}, Lx0/h;->r(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    return-object p2

    :goto_1
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    throw p2
.end method

.method private k(Ljava/lang/Object;Lv0/a;)Lx0/v;
    .locals 2

    iget-object v0, p0, Lx0/h;->a:Lx0/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx0/g;->h(Ljava/lang/Class;)Lx0/t;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lx0/h;->F(Ljava/lang/Object;Lv0/a;Lx0/t;)Lx0/v;

    move-result-object p1

    return-object p1
.end method

.method private l()V
    .locals 4

    const-string v0, "DecodeJob"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lx0/h;->y:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "data: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lx0/h;->E:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", cache key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lx0/h;->C:Lv0/f;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", fetcher: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lx0/h;->G:Lcom/bumptech/glide/load/data/d;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Retrieved data"

    invoke-direct {p0, v3, v0, v1, v2}, Lx0/h;->s(Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lx0/h;->G:Lcom/bumptech/glide/load/data/d;

    iget-object v1, p0, Lx0/h;->E:Ljava/lang/Object;

    iget-object v2, p0, Lx0/h;->F:Lv0/a;

    invoke-direct {p0, v0, v1, v2}, Lx0/h;->j(Lcom/bumptech/glide/load/data/d;Ljava/lang/Object;Lv0/a;)Lx0/v;

    move-result-object v0
    :try_end_0
    .catch Lx0/q; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lx0/h;->D:Lv0/f;

    iget-object v2, p0, Lx0/h;->F:Lv0/a;

    invoke-virtual {v0, v1, v2}, Lx0/q;->j(Lv0/f;Lv0/a;)V

    iget-object v1, p0, Lx0/h;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lx0/h;->F:Lv0/a;

    iget-boolean v2, p0, Lx0/h;->K:Z

    invoke-direct {p0, v0, v1, v2}, Lx0/h;->w(Lx0/v;Lv0/a;Z)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lx0/h;->E()V

    :goto_1
    return-void
.end method

.method private m()Lx0/f;
    .locals 3

    sget-object v0, Lx0/h$a;->b:[I

    iget-object v1, p0, Lx0/h;->r:Lx0/h$h;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized stage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lx0/h;->r:Lx0/h$h;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Lx0/z;

    iget-object v1, p0, Lx0/h;->a:Lx0/g;

    invoke-direct {v0, v1, p0}, Lx0/z;-><init>(Lx0/g;Lx0/f$a;)V

    return-object v0

    :cond_2
    new-instance v0, Lx0/c;

    iget-object v1, p0, Lx0/h;->a:Lx0/g;

    invoke-direct {v0, v1, p0}, Lx0/c;-><init>(Lx0/g;Lx0/f$a;)V

    return-object v0

    :cond_3
    new-instance v0, Lx0/w;

    iget-object v1, p0, Lx0/h;->a:Lx0/g;

    invoke-direct {v0, v1, p0}, Lx0/w;-><init>(Lx0/g;Lx0/f$a;)V

    return-object v0
.end method

.method private n(Lx0/h$h;)Lx0/h$h;
    .locals 3

    sget-object v0, Lx0/h$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lx0/h;->n:Lx0/j;

    invoke-virtual {p1}, Lx0/j;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lx0/h$h;->b:Lx0/h$h;

    goto :goto_0

    :cond_0
    sget-object p1, Lx0/h$h;->b:Lx0/h$h;

    invoke-direct {p0, p1}, Lx0/h;->n(Lx0/h$h;)Lx0/h$h;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized stage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object p1, Lx0/h$h;->f:Lx0/h$h;

    return-object p1

    :cond_3
    iget-boolean p1, p0, Lx0/h;->z:Z

    if-eqz p1, :cond_4

    sget-object p1, Lx0/h$h;->f:Lx0/h$h;

    goto :goto_1

    :cond_4
    sget-object p1, Lx0/h$h;->d:Lx0/h$h;

    :goto_1
    return-object p1

    :cond_5
    iget-object p1, p0, Lx0/h;->n:Lx0/j;

    invoke-virtual {p1}, Lx0/j;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lx0/h$h;->c:Lx0/h$h;

    goto :goto_2

    :cond_6
    sget-object p1, Lx0/h$h;->c:Lx0/h$h;

    invoke-direct {p0, p1}, Lx0/h;->n(Lx0/h$h;)Lx0/h$h;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method private o(Lv0/a;)Lv0/h;
    .locals 3

    iget-object v0, p0, Lx0/h;->o:Lv0/h;

    sget-object v1, Lv0/a;->d:Lv0/a;

    if-eq p1, v1, :cond_1

    iget-object p1, p0, Lx0/h;->a:Lx0/g;

    invoke-virtual {p1}, Lx0/g;->x()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    sget-object v1, LE0/p;->j:Lv0/g;

    invoke-virtual {v0, v1}, Lv0/h;->c(Lv0/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p1, :cond_3

    :cond_2
    return-object v0

    :cond_3
    new-instance v0, Lv0/h;

    invoke-direct {v0}, Lv0/h;-><init>()V

    iget-object v2, p0, Lx0/h;->o:Lv0/h;

    invoke-virtual {v0, v2}, Lv0/h;->d(Lv0/h;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lv0/h;->e(Lv0/g;Ljava/lang/Object;)Lv0/h;

    return-object v0
.end method

.method private p()I
    .locals 1

    iget-object v0, p0, Lx0/h;->j:Lcom/bumptech/glide/g;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method private r(Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lx0/h;->s(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method private s(Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, p3}, LQ0/g;->a(J)D

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ", load key: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lx0/h;->k:Lx0/n;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", thread: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DecodeJob"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private u(Lx0/v;Lv0/a;Z)V
    .locals 1

    invoke-direct {p0}, Lx0/h;->H()V

    iget-object v0, p0, Lx0/h;->p:Lx0/h$b;

    invoke-interface {v0, p1, p2, p3}, Lx0/h$b;->b(Lx0/v;Lv0/a;Z)V

    return-void
.end method

.method private w(Lx0/v;Lv0/a;Z)V
    .locals 1

    const-string v0, "DecodeJob.notifyEncodeAndRelease"

    invoke-static {v0}, LR0/b;->a(Ljava/lang/String;)V

    :try_start_0
    instance-of v0, p1, Lx0/r;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx0/r;

    invoke-interface {v0}, Lx0/r;->b()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    :goto_0
    iget-object v0, p0, Lx0/h;->f:Lx0/h$d;

    invoke-virtual {v0}, Lx0/h$d;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lx0/u;->f(Lx0/v;)Lx0/u;

    move-result-object p1

    move-object v0, p1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-direct {p0, p1, p2, p3}, Lx0/h;->u(Lx0/v;Lv0/a;Z)V

    sget-object p1, Lx0/h$h;->e:Lx0/h$h;

    iput-object p1, p0, Lx0/h;->r:Lx0/h$h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, p0, Lx0/h;->f:Lx0/h$d;

    invoke-virtual {p1}, Lx0/h$d;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lx0/h;->f:Lx0/h$d;

    iget-object p2, p0, Lx0/h;->d:Lx0/h$e;

    iget-object p3, p0, Lx0/h;->o:Lv0/h;

    invoke-virtual {p1, p2, p3}, Lx0/h$d;->b(Lx0/h$e;Lv0/h;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    if-eqz v0, :cond_3

    :try_start_2
    invoke-virtual {v0}, Lx0/u;->h()V

    :cond_3
    invoke-direct {p0}, Lx0/h;->y()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LR0/b;->e()V

    return-void

    :goto_3
    if-eqz v0, :cond_4

    :try_start_3
    invoke-virtual {v0}, Lx0/u;->h()V

    :cond_4
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    invoke-static {}, LR0/b;->e()V

    throw p1
.end method

.method private x()V
    .locals 3

    invoke-direct {p0}, Lx0/h;->H()V

    new-instance v0, Lx0/q;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lx0/h;->b:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "Failed to load resource"

    invoke-direct {v0, v2, v1}, Lx0/q;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Lx0/h;->p:Lx0/h$b;

    invoke-interface {v1, v0}, Lx0/h$b;->a(Lx0/q;)V

    invoke-direct {p0}, Lx0/h;->z()V

    return-void
.end method

.method private y()V
    .locals 1

    iget-object v0, p0, Lx0/h;->g:Lx0/h$f;

    invoke-virtual {v0}, Lx0/h$f;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lx0/h;->C()V

    :cond_0
    return-void
.end method

.method private z()V
    .locals 1

    iget-object v0, p0, Lx0/h;->g:Lx0/h$f;

    invoke-virtual {v0}, Lx0/h$f;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lx0/h;->C()V

    :cond_0
    return-void
.end method


# virtual methods
.method A(Lv0/a;Lx0/v;)Lx0/v;
    .locals 11

    invoke-interface {p2}, Lx0/v;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    sget-object v0, Lv0/a;->d:Lv0/a;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lx0/h;->a:Lx0/g;

    invoke-virtual {v0, v8}, Lx0/g;->s(Ljava/lang/Class;)Lv0/l;

    move-result-object v0

    iget-object v2, p0, Lx0/h;->h:Lcom/bumptech/glide/d;

    iget v3, p0, Lx0/h;->l:I

    iget v4, p0, Lx0/h;->m:I

    invoke-interface {v0, v2, p2, v3, v4}, Lv0/l;->b(Landroid/content/Context;Lx0/v;II)Lx0/v;

    move-result-object v2

    move-object v7, v0

    move-object v0, v2

    goto :goto_0

    :cond_0
    move-object v0, p2

    move-object v7, v1

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p2}, Lx0/v;->a()V

    :cond_1
    iget-object p2, p0, Lx0/h;->a:Lx0/g;

    invoke-virtual {p2, v0}, Lx0/g;->w(Lx0/v;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lx0/h;->a:Lx0/g;

    invoke-virtual {p2, v0}, Lx0/g;->n(Lx0/v;)Lv0/k;

    move-result-object v1

    iget-object p2, p0, Lx0/h;->o:Lv0/h;

    invoke-interface {v1, p2}, Lv0/k;->a(Lv0/h;)Lv0/c;

    move-result-object p2

    :goto_1
    move-object v10, v1

    goto :goto_2

    :cond_2
    sget-object p2, Lv0/c;->c:Lv0/c;

    goto :goto_1

    :goto_2
    iget-object v1, p0, Lx0/h;->a:Lx0/g;

    iget-object v2, p0, Lx0/h;->C:Lv0/f;

    invoke-virtual {v1, v2}, Lx0/g;->y(Lv0/f;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iget-object v3, p0, Lx0/h;->n:Lx0/j;

    invoke-virtual {v3, v1, p1, p2}, Lx0/j;->d(ZLv0/a;Lv0/c;)Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz v10, :cond_5

    sget-object p1, Lx0/h$a;->c:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    if-eq p1, v2, :cond_4

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    new-instance p1, Lx0/x;

    iget-object p2, p0, Lx0/h;->a:Lx0/g;

    invoke-virtual {p2}, Lx0/g;->b()Ly0/b;

    move-result-object v2

    iget-object v3, p0, Lx0/h;->C:Lv0/f;

    iget-object v4, p0, Lx0/h;->i:Lv0/f;

    iget v5, p0, Lx0/h;->l:I

    iget v6, p0, Lx0/h;->m:I

    iget-object v9, p0, Lx0/h;->o:Lv0/h;

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lx0/x;-><init>(Ly0/b;Lv0/f;Lv0/f;IILv0/l;Ljava/lang/Class;Lv0/h;)V

    goto :goto_3

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown strategy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Lx0/d;

    iget-object p2, p0, Lx0/h;->C:Lv0/f;

    iget-object v1, p0, Lx0/h;->i:Lv0/f;

    invoke-direct {p1, p2, v1}, Lx0/d;-><init>(Lv0/f;Lv0/f;)V

    :goto_3
    invoke-static {v0}, Lx0/u;->f(Lx0/v;)Lx0/u;

    move-result-object v0

    iget-object p2, p0, Lx0/h;->f:Lx0/h$d;

    invoke-virtual {p2, p1, v10, v0}, Lx0/h$d;->d(Lv0/f;Lv0/k;Lx0/u;)V

    goto :goto_4

    :cond_5
    new-instance p1, Lcom/bumptech/glide/i$d;

    invoke-interface {v0}, Lx0/v;->get()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/bumptech/glide/i$d;-><init>(Ljava/lang/Class;)V

    throw p1

    :cond_6
    :goto_4
    return-object v0
.end method

.method B(Z)V
    .locals 1

    iget-object v0, p0, Lx0/h;->g:Lx0/h$f;

    invoke-virtual {v0, p1}, Lx0/h$f;->d(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lx0/h;->C()V

    :cond_0
    return-void
.end method

.method I()Z
    .locals 2

    sget-object v0, Lx0/h$h;->a:Lx0/h$h;

    invoke-direct {p0, v0}, Lx0/h;->n(Lx0/h$h;)Lx0/h$h;

    move-result-object v0

    sget-object v1, Lx0/h$h;->b:Lx0/h$h;

    if-eq v0, v1, :cond_1

    sget-object v1, Lx0/h$h;->c:Lx0/h$h;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public a()V
    .locals 1

    sget-object v0, Lx0/h$g;->b:Lx0/h$g;

    invoke-direct {p0, v0}, Lx0/h;->D(Lx0/h$g;)V

    return-void
.end method

.method public c(Lv0/f;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;Lv0/a;)V
    .locals 2

    invoke-interface {p3}, Lcom/bumptech/glide/load/data/d;->b()V

    new-instance v0, Lx0/q;

    const-string v1, "Fetching data failed"

    invoke-direct {v0, v1, p2}, Lx0/q;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p3}, Lcom/bumptech/glide/load/data/d;->a()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v0, p1, p4, p2}, Lx0/q;->k(Lv0/f;Lv0/a;Ljava/lang/Class;)V

    iget-object p1, p0, Lx0/h;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lx0/h;->B:Ljava/lang/Thread;

    if-eq p1, p2, :cond_0

    sget-object p1, Lx0/h$g;->b:Lx0/h$g;

    invoke-direct {p0, p1}, Lx0/h;->D(Lx0/h$g;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lx0/h;->E()V

    :goto_0
    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lx0/h;

    invoke-virtual {p0, p1}, Lx0/h;->i(Lx0/h;)I

    move-result p1

    return p1
.end method

.method public e()LR0/c;
    .locals 1

    iget-object v0, p0, Lx0/h;->c:LR0/c;

    return-object v0
.end method

.method public f(Lv0/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Lv0/a;Lv0/f;)V
    .locals 0

    iput-object p1, p0, Lx0/h;->C:Lv0/f;

    iput-object p2, p0, Lx0/h;->E:Ljava/lang/Object;

    iput-object p3, p0, Lx0/h;->G:Lcom/bumptech/glide/load/data/d;

    iput-object p4, p0, Lx0/h;->F:Lv0/a;

    iput-object p5, p0, Lx0/h;->D:Lv0/f;

    iget-object p2, p0, Lx0/h;->a:Lx0/g;

    invoke-virtual {p2}, Lx0/g;->c()Ljava/util/List;

    move-result-object p2

    const/4 p3, 0x0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eq p1, p2, :cond_0

    const/4 p3, 0x1

    :cond_0
    iput-boolean p3, p0, Lx0/h;->K:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lx0/h;->B:Ljava/lang/Thread;

    if-eq p1, p2, :cond_1

    sget-object p1, Lx0/h$g;->c:Lx0/h$g;

    invoke-direct {p0, p1}, Lx0/h;->D(Lx0/h$g;)V

    goto :goto_0

    :cond_1
    const-string p1, "DecodeJob.decodeFromRetrievedData"

    invoke-static {p1}, LR0/b;->a(Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lx0/h;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LR0/b;->e()V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, LR0/b;->e()V

    throw p1
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx0/h;->J:Z

    iget-object v0, p0, Lx0/h;->H:Lx0/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lx0/f;->cancel()V

    :cond_0
    return-void
.end method

.method public i(Lx0/h;)I
    .locals 2

    invoke-direct {p0}, Lx0/h;->p()I

    move-result v0

    invoke-direct {p1}, Lx0/h;->p()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lx0/h;->q:I

    iget p1, p1, Lx0/h;->q:I

    sub-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method q(Lcom/bumptech/glide/d;Ljava/lang/Object;Lx0/n;Lv0/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/g;Lx0/j;Ljava/util/Map;ZZZLv0/h;Lx0/h$b;I)Lx0/h;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lx0/h;->a:Lx0/g;

    iget-object v15, v0, Lx0/h;->d:Lx0/h$e;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p10

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p15

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    invoke-virtual/range {v1 .. v15}, Lx0/g;->v(Lcom/bumptech/glide/d;Ljava/lang/Object;Lv0/f;IILx0/j;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/g;Lv0/h;Ljava/util/Map;ZZLx0/h$e;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lx0/h;->h:Lcom/bumptech/glide/d;

    move-object/from16 v1, p4

    iput-object v1, v0, Lx0/h;->i:Lv0/f;

    move-object/from16 v1, p9

    iput-object v1, v0, Lx0/h;->j:Lcom/bumptech/glide/g;

    move-object/from16 v1, p3

    iput-object v1, v0, Lx0/h;->k:Lx0/n;

    move/from16 v1, p5

    iput v1, v0, Lx0/h;->l:I

    move/from16 v1, p6

    iput v1, v0, Lx0/h;->m:I

    move-object/from16 v1, p10

    iput-object v1, v0, Lx0/h;->n:Lx0/j;

    move/from16 v1, p14

    iput-boolean v1, v0, Lx0/h;->z:Z

    move-object/from16 v1, p15

    iput-object v1, v0, Lx0/h;->o:Lv0/h;

    move-object/from16 v1, p16

    iput-object v1, v0, Lx0/h;->p:Lx0/h$b;

    move/from16 v1, p17

    iput v1, v0, Lx0/h;->q:I

    sget-object v1, Lx0/h$g;->a:Lx0/h$g;

    iput-object v1, v0, Lx0/h;->x:Lx0/h$g;

    move-object/from16 v1, p2

    iput-object v1, v0, Lx0/h;->A:Ljava/lang/Object;

    return-object v0
.end method

.method public run()V
    .locals 5

    const-string v0, "DecodeJob"

    iget-object v1, p0, Lx0/h;->x:Lx0/h$g;

    iget-object v2, p0, Lx0/h;->A:Ljava/lang/Object;

    const-string v3, "DecodeJob#run(reason=%s, model=%s)"

    invoke-static {v3, v1, v2}, LR0/b;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lx0/h;->G:Lcom/bumptech/glide/load/data/d;

    :try_start_0
    iget-boolean v2, p0, Lx0/h;->J:Z

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lx0/h;->x()V
    :try_end_0
    .catch Lx0/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/bumptech/glide/load/data/d;->b()V

    :cond_0
    invoke-static {}, LR0/b;->e()V

    return-void

    :catchall_0
    move-exception v2

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    :try_start_1
    invoke-direct {p0}, Lx0/h;->G()V
    :try_end_1
    .catch Lx0/b; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/bumptech/glide/load/data/d;->b()V

    :cond_2
    invoke-static {}, LR0/b;->e()V

    return-void

    :goto_0
    const/4 v3, 0x3

    :try_start_2
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "DecodeJob threw unexpectedly, isCancelled: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lx0/h;->J:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", stage: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lx0/h;->r:Lx0/h$h;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_1
    iget-object v0, p0, Lx0/h;->r:Lx0/h$h;

    sget-object v3, Lx0/h$h;->e:Lx0/h$h;

    if-eq v0, v3, :cond_4

    iget-object v0, p0, Lx0/h;->b:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lx0/h;->x()V

    :cond_4
    iget-boolean v0, p0, Lx0/h;->J:Z

    if-nez v0, :cond_5

    throw v2

    :cond_5
    throw v2

    :goto_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/bumptech/glide/load/data/d;->b()V

    :cond_6
    invoke-static {}, LR0/b;->e()V

    throw v0
.end method
