.class public final LH1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/f$a;
.implements Lcom/google/android/gms/common/api/f$b;


# instance fields
.field private final a:Ljava/util/Queue;

.field private final c:Lcom/google/android/gms/common/api/a$f;

.field private final d:LH1/b;

.field private final e:LH1/n;

.field private final f:Ljava/util/Set;

.field private final g:Ljava/util/Map;

.field private final h:I

.field private final i:LH1/L;

.field private j:Z

.field private final k:Ljava/util/List;

.field private l:Lcom/google/android/gms/common/ConnectionResult;

.field private m:I

.field final synthetic n:LH1/e;


# direct methods
.method public constructor <init>(LH1/e;Lcom/google/android/gms/common/api/e;)V
    .locals 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LH1/v;->n:LH1/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LH1/v;->a:Ljava/util/Queue;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LH1/v;->f:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LH1/v;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LH1/v;->k:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LH1/v;->l:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x0

    iput v1, p0, LH1/v;->m:I

    invoke-virtual {p1}, LH1/e;->f()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {p2, v1, p0}, Lcom/google/android/gms/common/api/e;->k(Landroid/os/Looper;LH1/v;)Lcom/google/android/gms/common/api/a$f;

    move-result-object v1

    iput-object v1, p0, LH1/v;->c:Lcom/google/android/gms/common/api/a$f;

    invoke-virtual {p2}, Lcom/google/android/gms/common/api/e;->f()LH1/b;

    move-result-object v2

    iput-object v2, p0, LH1/v;->d:LH1/b;

    new-instance v2, LH1/n;

    invoke-direct {v2}, LH1/n;-><init>()V

    iput-object v2, p0, LH1/v;->e:LH1/n;

    invoke-virtual {p2}, Lcom/google/android/gms/common/api/e;->h()I

    move-result v2

    iput v2, p0, LH1/v;->h:I

    invoke-interface {v1}, Lcom/google/android/gms/common/api/a$f;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LH1/e;->D()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, LH1/e;->f()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/common/api/e;->i(Landroid/content/Context;Landroid/os/Handler;)LH1/L;

    move-result-object p1

    iput-object p1, p0, LH1/v;->i:LH1/L;

    return-void

    :cond_0
    iput-object v0, p0, LH1/v;->i:LH1/L;

    return-void
.end method

.method private final f()V
    .locals 2

    invoke-virtual {p0}, LH1/v;->y()V

    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->RESULT_SUCCESS:Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {p0, v0}, LH1/v;->q(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-direct {p0}, LH1/v;->n()V

    iget-object v0, p0, LH1/v;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, LH1/v;->i()V

    invoke-direct {p0}, LH1/v;->o()V

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method private final g(I)V
    .locals 5

    invoke-virtual {p0}, LH1/v;->y()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LH1/v;->j:Z

    iget-object v0, p0, LH1/v;->c:Lcom/google/android/gms/common/api/a$f;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/a$f;->l()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LH1/v;->e:LH1/n;

    invoke-virtual {v1, p1, v0}, LH1/n;->d(ILjava/lang/String;)V

    iget-object p1, p0, LH1/v;->d:LH1/b;

    iget-object v0, p0, LH1/v;->n:LH1/e;

    invoke-virtual {v0}, LH1/e;->f()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v0}, LH1/e;->f()Landroid/os/Handler;

    move-result-object v2

    const/16 v3, 0x9

    invoke-static {v1, v3, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    const-wide/16 v3, 0x1388

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    invoke-virtual {v0}, LH1/e;->f()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v0}, LH1/e;->f()Landroid/os/Handler;

    move-result-object v2

    const/16 v3, 0xb

    invoke-static {v1, v3, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/32 v3, 0x1d4c0

    invoke-virtual {v2, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    invoke-virtual {v0}, LH1/e;->b()Lcom/google/android/gms/common/internal/D;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/D;->c()V

    iget-object p1, p0, LH1/v;->g:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method private final h(Lcom/google/android/gms/common/ConnectionResult;)Z
    .locals 4

    invoke-static {}, LH1/e;->C()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LH1/v;->n:LH1/e;

    invoke-virtual {v1}, LH1/e;->d()LH1/o;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LH1/e;->e()Ljava/util/Set;

    move-result-object v2

    iget-object v3, p0, LH1/v;->d:LH1/b;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LH1/e;->d()LH1/o;

    move-result-object v2

    iget v3, p0, LH1/v;->h:I

    invoke-virtual {v2, p1, v3}, LH1/W;->q(Lcom/google/android/gms/common/ConnectionResult;I)V

    invoke-virtual {v1}, LH1/e;->a()Lcom/google/android/gms/common/b;

    move-result-object v2

    invoke-virtual {v1}, LH1/e;->D()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v2, v1, p1, v3}, Lcom/google/android/gms/common/b;->r(Landroid/content/Context;Lcom/google/android/gms/common/ConnectionResult;Z)V

    monitor-exit v0

    return v3

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private final i()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, LH1/v;->a:Ljava/util/Queue;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH1/Q;

    iget-object v5, p0, LH1/v;->c:Lcom/google/android/gms/common/api/a$f;

    invoke-interface {v5}, Lcom/google/android/gms/common/api/a$f;->b()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, v4}, LH1/v;->j(LH1/Q;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1, v4}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private final j(LH1/Q;)Z
    .locals 11

    instance-of v0, p1, LH1/G;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LH1/v;->k(LH1/Q;)V

    return v1

    :cond_0
    move-object v0, p1

    check-cast v0, LH1/G;

    invoke-virtual {v0, p0}, LH1/G;->f(LH1/v;)[Lcom/google/android/gms/common/Feature;

    move-result-object v2

    invoke-direct {p0, v2}, LH1/v;->r([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-direct {p0, p1}, LH1/v;->k(LH1/Q;)V

    return v1

    :cond_1
    iget-object p1, p0, LH1/v;->c:Lcom/google/android/gms/common/api/a$f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Lcom/google/android/gms/common/Feature;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/gms/common/Feature;->getVersion()J

    move-result-wide v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v6, v6, 0x35

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    add-int/2addr v6, v7

    const/4 v7, 0x2

    add-int/2addr v6, v7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/2addr v6, v8

    add-int/2addr v6, v7

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " could not execute call because it requires feature ("

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")."

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "GoogleApiManager"

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, LH1/v;->n:LH1/e;

    invoke-virtual {p1}, LH1/e;->g()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0, p0}, LH1/G;->g(LH1/v;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0, p0}, LH1/G;->h(LH1/v;)I

    move-result v0

    iget-object v1, p0, LH1/v;->d:LH1/b;

    new-instance v4, LH1/w;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v5}, LH1/w;-><init>(LH1/b;Lcom/google/android/gms/common/Feature;[B)V

    iget-object v1, p0, LH1/v;->k:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    const-wide/16 v8, 0x1388

    const/16 v10, 0xf

    if-ltz v6, :cond_2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/w;

    invoke-virtual {p1}, LH1/e;->f()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v10, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {p1}, LH1/e;->f()Landroid/os/Handler;

    move-result-object v1

    invoke-static {v1, v10, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1}, LH1/e;->f()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0, v8, v9}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_0

    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LH1/e;->f()Landroid/os/Handler;

    move-result-object v1

    invoke-static {v1, v10, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {p1}, LH1/e;->f()Landroid/os/Handler;

    move-result-object v6

    invoke-virtual {v6, v1, v8, v9}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    invoke-virtual {p1}, LH1/e;->f()Landroid/os/Handler;

    move-result-object v1

    const/16 v6, 0x10

    invoke-static {v1, v6, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {p1}, LH1/e;->f()Landroid/os/Handler;

    move-result-object v4

    const-wide/32 v8, 0x1d4c0

    invoke-virtual {v4, v1, v8, v9}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v7, v5, v5, v0}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-direct {p0, v1}, LH1/v;->h(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result v0

    const-string v4, ", version: "

    if-nez v0, :cond_3

    iget v0, p0, LH1/v;->h:I

    invoke-virtual {p1, v1, v0}, LH1/e;->v(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Lcom/google/android/gms/common/Feature;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Lcom/google/android/gms/common/Feature;->getVersion()J

    move-result-wide v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v2, v2, 0x37

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/2addr v2, v5

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Notification displayed for missing feature: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/google/android/gms/common/Feature;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Lcom/google/android/gms/common/Feature;->getVersion()J

    move-result-wide v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v2, v2, 0x3d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/2addr v2, v5

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "A dialog should be displayed for missing feature: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    new-instance p1, Lcom/google/android/gms/common/api/i;

    invoke-direct {p1, v2}, Lcom/google/android/gms/common/api/i;-><init>(Lcom/google/android/gms/common/Feature;)V

    invoke-virtual {v0, p1}, LH1/Q;->b(Ljava/lang/Exception;)V

    return v1
.end method

.method private final k(LH1/Q;)V
    .locals 2

    iget-object v0, p0, LH1/v;->e:LH1/n;

    invoke-virtual {p0}, LH1/v;->D()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, LH1/Q;->c(LH1/n;Z)V

    :try_start_0
    invoke-virtual {p1, p0}, LH1/Q;->d(LH1/v;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LH1/v;->c(I)V

    iget-object p1, p0, LH1/v;->c:Lcom/google/android/gms/common/api/a$f;

    const-string v0, "DeadObjectException thrown while running ApiCallRunner."

    invoke-interface {p1, v0}, Lcom/google/android/gms/common/api/a$f;->e(Ljava/lang/String;)V

    return-void
.end method

.method private final l(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V
    .locals 4

    iget-object v0, p0, LH1/v;->n:LH1/e;

    invoke-virtual {v0}, LH1/e;->f()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/m;->c(Landroid/os/Handler;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p2, :cond_1

    move v0, v1

    :cond_1
    if-eq v2, v0, :cond_6

    iget-object v0, p0, LH1/v;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH1/Q;

    if-eqz p3, :cond_3

    iget v2, v1, LH1/Q;->a:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v1, p1}, LH1/Q;->a(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p2}, LH1/Q;->b(Ljava/lang/Exception;)V

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Status XOR exception should be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final m(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, LH1/v;->n:LH1/e;

    invoke-virtual {v0}, LH1/e;->f()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/m;->c(Landroid/os/Handler;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, LH1/v;->l(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void
.end method

.method private final n()V
    .locals 4

    iget-boolean v0, p0, LH1/v;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LH1/v;->n:LH1/e;

    iget-object v1, p0, LH1/v;->d:LH1/b;

    invoke-virtual {v0}, LH1/e;->f()Landroid/os/Handler;

    move-result-object v2

    const/16 v3, 0xb

    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {v0}, LH1/e;->f()Landroid/os/Handler;

    move-result-object v0

    const/16 v2, 0x9

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LH1/v;->j:Z

    :cond_0
    return-void
.end method

.method private final o()V
    .locals 5

    iget-object v0, p0, LH1/v;->d:LH1/b;

    iget-object v1, p0, LH1/v;->n:LH1/e;

    invoke-virtual {v1}, LH1/e;->f()Landroid/os/Handler;

    move-result-object v2

    const/16 v3, 0xc

    invoke-virtual {v2, v3, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {v1}, LH1/e;->f()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v1}, LH1/e;->f()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {v2, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1}, LH1/e;->A()J

    move-result-wide v1

    invoke-virtual {v4, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method private final p(Z)Z
    .locals 2

    iget-object v0, p0, LH1/v;->n:LH1/e;

    invoke-virtual {v0}, LH1/e;->f()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/m;->c(Landroid/os/Handler;)V

    iget-object v0, p0, LH1/v;->c:Lcom/google/android/gms/common/api/a$f;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/a$f;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LH1/v;->g:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LH1/v;->e:LH1/n;

    invoke-virtual {v1}, LH1/n;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    invoke-direct {p0}, LH1/v;->o()V

    goto :goto_0

    :cond_0
    const-string p1, "Timing out service connection."

    invoke-interface {v0, p1}, Lcom/google/android/gms/common/api/a$f;->e(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private final q(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    iget-object v0, p0, LH1/v;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->RESULT_SUCCESS:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LH1/v;->c:Lcom/google/android/gms/common/api/a$f;

    invoke-interface {p1}, Lcom/google/android/gms/common/api/a$f;->k()Ljava/lang/String;

    :cond_0
    const/4 p1, 0x0

    throw p1

    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method private final r([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, p0, LH1/v;->c:Lcom/google/android/gms/common/api/a$f;

    invoke-interface {v1}, Lcom/google/android/gms/common/api/a$f;->j()[Lcom/google/android/gms/common/Feature;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    new-array v1, v2, [Lcom/google/android/gms/common/Feature;

    :cond_1
    new-instance v3, Ln/a;

    array-length v4, v1

    invoke-direct {v3, v4}, Ln/a;-><init>(I)V

    move v4, v2

    :goto_0
    array-length v5, v1

    if-ge v4, v5, :cond_2

    aget-object v5, v1, v4

    invoke-virtual {v5}, Lcom/google/android/gms/common/Feature;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/common/Feature;->getVersion()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    array-length v1, p1

    :goto_1
    if-ge v2, v1, :cond_5

    aget-object v4, p1, v2

    invoke-virtual {v4}, Lcom/google/android/gms/common/Feature;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/google/android/gms/common/Feature;->getVersion()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-gez v5, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-object v4

    :cond_5
    :goto_3
    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 3

    iget-object v0, p0, LH1/v;->n:LH1/e;

    invoke-virtual {v0}, LH1/e;->f()Landroid/os/Handler;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/common/internal/m;->c(Landroid/os/Handler;)V

    iget-boolean v1, p0, LH1/v;->j:Z

    if-eqz v1, :cond_1

    invoke-direct {p0}, LH1/v;->n()V

    invoke-virtual {v0}, LH1/e;->D()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, LH1/e;->a()Lcom/google/android/gms/common/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/b;->e(Landroid/content/Context;)I

    move-result v0

    const/16 v1, 0x12

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x15

    const-string v2, "Connection timed out waiting for Google Play services update to complete."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x16

    const-string v2, "API failed to connect while resuming due to an unknown error."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    :goto_0
    invoke-direct {p0, v0}, LH1/v;->m(Lcom/google/android/gms/common/api/Status;)V

    iget-object v0, p0, LH1/v;->c:Lcom/google/android/gms/common/api/a$f;

    const-string v1, "Timing out connection while resuming."

    invoke-interface {v0, v1}, Lcom/google/android/gms/common/api/a$f;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final B()Z
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LH1/v;->p(Z)Z

    move-result v0

    return v0
.end method

.method public final C()V
    .locals 10

    iget-object v0, p0, LH1/v;->n:LH1/e;

    invoke-virtual {v0}, LH1/e;->f()Landroid/os/Handler;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/common/internal/m;->c(Landroid/os/Handler;)V

    const-string v1, " is not available: "

    const-string v2, "The service for "

    iget-object v3, p0, LH1/v;->c:Lcom/google/android/gms/common/api/a$f;

    invoke-interface {v3}, Lcom/google/android/gms/common/api/a$f;->b()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v3}, Lcom/google/android/gms/common/api/a$f;->i()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v4, 0xa

    :try_start_0
    invoke-virtual {v0}, LH1/e;->b()Lcom/google/android/gms/common/internal/D;

    move-result-object v5

    invoke-virtual {v0}, LH1/e;->D()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, Lcom/google/android/gms/common/internal/D;->a(Landroid/content/Context;Lcom/google/android/gms/common/api/a$f;)I

    move-result v5

    if-eqz v5, :cond_1

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v3, 0x0

    invoke-direct {v0, v5, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    const-string v5, "GoogleApiManager"

    iget-object v6, p0, LH1/v;->c:Lcom/google/android/gms/common/api/a$f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x23

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v8, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0, v3}, LH1/v;->t(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LH1/v;->d:LH1/b;

    new-instance v2, LH1/y;

    invoke-direct {v2, v0, v3, v1}, LH1/y;-><init>(LH1/e;Lcom/google/android/gms/common/api/a$f;LH1/b;)V

    invoke-interface {v3}, Lcom/google/android/gms/common/api/a$f;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LH1/v;->i:LH1/L;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/m;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/L;

    invoke-virtual {v0, v2}, LH1/L;->l(LH1/K;)V

    :cond_2
    :try_start_1
    invoke-interface {v3, v2}, Lcom/google/android/gms/common/api/a$f;->n(Lcom/google/android/gms/common/internal/e$c;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v4}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {p0, v1, v0}, LH1/v;->t(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V

    return-void

    :goto_0
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v4}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {p0, v1, v0}, LH1/v;->t(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final D()Z
    .locals 1

    iget-object v0, p0, LH1/v;->c:Lcom/google/android/gms/common/api/a$f;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/a$f;->p()Z

    move-result v0

    return v0
.end method

.method public final E()I
    .locals 1

    iget v0, p0, LH1/v;->h:I

    return v0
.end method

.method final F()I
    .locals 1

    iget v0, p0, LH1/v;->m:I

    return v0
.end method

.method final G()V
    .locals 1

    iget v0, p0, LH1/v;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LH1/v;->m:I

    return-void
.end method

.method final synthetic H()V
    .locals 0

    invoke-direct {p0}, LH1/v;->f()V

    return-void
.end method

.method final synthetic I(I)V
    .locals 0

    invoke-direct {p0, p1}, LH1/v;->g(I)V

    return-void
.end method

.method final synthetic J(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    invoke-direct {p0, p1}, LH1/v;->m(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method final synthetic K(LH1/w;)V
    .locals 1

    iget-object v0, p0, LH1/v;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, LH1/v;->j:Z

    if-nez p1, :cond_2

    iget-object p1, p0, LH1/v;->c:Lcom/google/android/gms/common/api/a$f;

    invoke-interface {p1}, Lcom/google/android/gms/common/api/a$f;->b()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, LH1/v;->C()V

    return-void

    :cond_1
    invoke-direct {p0}, LH1/v;->i()V

    :cond_2
    :goto_0
    return-void
.end method

.method final synthetic L(LH1/w;)V
    .locals 6

    iget-object v0, p0, LH1/v;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LH1/v;->n:LH1/e;

    invoke-virtual {v0}, LH1/e;->f()Landroid/os/Handler;

    move-result-object v1

    const/16 v2, 0xf

    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {v0}, LH1/e;->f()Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {p1}, LH1/w;->b()Lcom/google/android/gms/common/Feature;

    move-result-object p1

    iget-object v0, p0, LH1/v;->a:Ljava/util/Queue;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH1/Q;

    instance-of v4, v3, LH1/G;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, LH1/G;

    invoke-virtual {v4, p0}, LH1/G;->f(LH1/v;)[Lcom/google/android/gms/common/Feature;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4, p1}, Lcom/google/android/gms/common/util/b;->b([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH1/Q;

    invoke-interface {v0, v4}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    new-instance v5, Lcom/google/android/gms/common/api/i;

    invoke-direct {v5, p1}, Lcom/google/android/gms/common/api/i;-><init>(Lcom/google/android/gms/common/Feature;)V

    invoke-virtual {v4, v5}, LH1/Q;->b(Ljava/lang/Exception;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method final synthetic M()Lcom/google/android/gms/common/api/a$f;
    .locals 1

    iget-object v0, p0, LH1/v;->c:Lcom/google/android/gms/common/api/a$f;

    return-object v0
.end method

.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LH1/v;->t(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V

    return-void
.end method

.method final synthetic b()LH1/b;
    .locals 1

    iget-object v0, p0, LH1/v;->d:LH1/b;

    return-object v0
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, LH1/v;->n:LH1/e;

    invoke-virtual {v0}, LH1/e;->f()Landroid/os/Handler;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v2, v1, :cond_0

    invoke-direct {p0, p1}, LH1/v;->g(I)V

    return-void

    :cond_0
    new-instance v1, LH1/s;

    invoke-direct {v1, p0, p1}, LH1/s;-><init>(LH1/v;I)V

    invoke-virtual {v0}, LH1/e;->f()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 2

    iget-object p1, p0, LH1/v;->n:LH1/e;

    invoke-virtual {p1}, LH1/e;->f()Landroid/os/Handler;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LH1/v;->f()V

    return-void

    :cond_0
    new-instance v0, LH1/r;

    invoke-direct {v0, p0}, LH1/r;-><init>(LH1/v;)V

    invoke-virtual {p1}, LH1/e;->f()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method final synthetic e()Z
    .locals 1

    iget-boolean v0, p0, LH1/v;->j:Z

    return v0
.end method

.method public final s(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 6

    iget-object v0, p0, LH1/v;->n:LH1/e;

    invoke-virtual {v0}, LH1/e;->f()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/m;->c(Landroid/os/Handler;)V

    iget-object v0, p0, LH1/v;->c:Lcom/google/android/gms/common/api/a$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x19

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "onSignInFailed for "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " with "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/common/api/a$f;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LH1/v;->t(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V

    return-void
.end method

.method public final t(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V
    .locals 6

    iget-object v0, p0, LH1/v;->n:LH1/e;

    invoke-virtual {v0}, LH1/e;->f()Landroid/os/Handler;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/common/internal/m;->c(Landroid/os/Handler;)V

    iget-object v1, p0, LH1/v;->i:LH1/L;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LH1/L;->o()V

    :cond_0
    invoke-virtual {p0}, LH1/v;->y()V

    invoke-virtual {v0}, LH1/e;->b()Lcom/google/android/gms/common/internal/D;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/D;->c()V

    invoke-direct {p0, p1}, LH1/v;->q(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v1, p0, LH1/v;->c:Lcom/google/android/gms/common/api/a$f;

    instance-of v1, v1, LJ1/j;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->getErrorCode()I

    move-result v1

    const/16 v3, 0x18

    if-eq v1, v3, :cond_1

    invoke-virtual {v0, v2}, LH1/e;->B(Z)V

    invoke-virtual {v0}, LH1/e;->f()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v0}, LH1/e;->f()Landroid/os/Handler;

    move-result-object v3

    const/16 v4, 0x13

    invoke-virtual {v3, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    const-wide/32 v4, 0x493e0

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->getErrorCode()I

    move-result v1

    const/4 v3, 0x4

    if-ne v1, v3, :cond_2

    invoke-static {}, LH1/e;->z()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-direct {p0, p1}, LH1/v;->m(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->getErrorCode()I

    move-result v1

    const/16 v3, 0x19

    if-ne v1, v3, :cond_3

    iget-object p2, p0, LH1/v;->d:LH1/b;

    invoke-static {p2, p1}, LH1/e;->y(LH1/b;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-direct {p0, p1}, LH1/v;->m(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_3
    iget-object v1, p0, LH1/v;->a:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    iput-object p1, p0, LH1/v;->l:Lcom/google/android/gms/common/ConnectionResult;

    return-void

    :cond_4
    const/4 v3, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {v0}, LH1/e;->f()Landroid/os/Handler;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/common/internal/m;->c(Landroid/os/Handler;)V

    const/4 p1, 0x0

    invoke-direct {p0, v3, p2, p1}, LH1/v;->l(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void

    :cond_5
    invoke-virtual {v0}, LH1/e;->g()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p0, LH1/v;->d:LH1/b;

    invoke-static {p2, p1}, LH1/e;->y(LH1/b;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object v4

    invoke-direct {p0, v4, v3, v2}, LH1/v;->l(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    invoke-direct {p0, p1}, LH1/v;->h(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result v1

    if-nez v1, :cond_9

    iget v1, p0, LH1/v;->h:I

    invoke-virtual {v0, p1, v1}, LH1/e;->v(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->getErrorCode()I

    move-result v1

    const/16 v3, 0x12

    if-ne v1, v3, :cond_7

    iput-boolean v2, p0, LH1/v;->j:Z

    :cond_7
    iget-boolean v1, p0, LH1/v;->j:Z

    if-eqz v1, :cond_8

    invoke-virtual {v0}, LH1/e;->f()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {v0}, LH1/e;->f()Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x9

    invoke-static {v0, v1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_8
    invoke-static {p2, p1}, LH1/e;->y(LH1/b;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-direct {p0, p1}, LH1/v;->m(Lcom/google/android/gms/common/api/Status;)V

    :cond_9
    :goto_0
    return-void

    :cond_a
    iget-object p2, p0, LH1/v;->d:LH1/b;

    invoke-static {p2, p1}, LH1/e;->y(LH1/b;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-direct {p0, p1}, LH1/v;->m(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final u(LH1/Q;)V
    .locals 1

    iget-object v0, p0, LH1/v;->n:LH1/e;

    invoke-virtual {v0}, LH1/e;->f()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/m;->c(Landroid/os/Handler;)V

    iget-object v0, p0, LH1/v;->c:Lcom/google/android/gms/common/api/a$f;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/a$f;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, LH1/v;->j(LH1/Q;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LH1/v;->o()V

    return-void

    :cond_0
    iget-object v0, p0, LH1/v;->a:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, p0, LH1/v;->a:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LH1/v;->l:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->hasResolution()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LH1/v;->l:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LH1/v;->t(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/Exception;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LH1/v;->C()V

    return-void
.end method

.method public final v()V
    .locals 6

    iget-object v0, p0, LH1/v;->n:LH1/e;

    invoke-virtual {v0}, LH1/e;->f()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/m;->c(Landroid/os/Handler;)V

    sget-object v0, LH1/e;->p:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, v0}, LH1/v;->m(Lcom/google/android/gms/common/api/Status;)V

    iget-object v0, p0, LH1/v;->e:LH1/n;

    invoke-virtual {v0}, LH1/n;->c()V

    iget-object v0, p0, LH1/v;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [LH1/i;

    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LH1/i;

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v3, v0, v1

    new-instance v3, LH1/P;

    new-instance v4, LW1/j;

    invoke-direct {v4}, LW1/j;-><init>()V

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4}, LH1/P;-><init>(LH1/i;LW1/j;)V

    invoke-virtual {p0, v3}, LH1/v;->u(LH1/Q;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-direct {p0, v0}, LH1/v;->q(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, p0, LH1/v;->c:Lcom/google/android/gms/common/api/a$f;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/a$f;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LH1/u;

    invoke-direct {v1, p0}, LH1/u;-><init>(LH1/v;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/common/api/a$f;->a(Lcom/google/android/gms/common/internal/e$e;)V

    :cond_1
    return-void
.end method

.method public final w()Lcom/google/android/gms/common/api/a$f;
    .locals 1

    iget-object v0, p0, LH1/v;->c:Lcom/google/android/gms/common/api/a$f;

    return-object v0
.end method

.method public final x()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LH1/v;->g:Ljava/util/Map;

    return-object v0
.end method

.method public final y()V
    .locals 1

    iget-object v0, p0, LH1/v;->n:LH1/e;

    invoke-virtual {v0}, LH1/e;->f()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/m;->c(Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, p0, LH1/v;->l:Lcom/google/android/gms/common/ConnectionResult;

    return-void
.end method

.method public final z()V
    .locals 1

    iget-object v0, p0, LH1/v;->n:LH1/e;

    invoke-virtual {v0}, LH1/e;->f()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/m;->c(Landroid/os/Handler;)V

    iget-boolean v0, p0, LH1/v;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LH1/v;->C()V

    :cond_0
    return-void
.end method
