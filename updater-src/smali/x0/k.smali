.class public Lx0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx0/m;
.implements Lz0/h$a;
.implements Lx0/p$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx0/k$b;,
        Lx0/k$a;,
        Lx0/k$c;,
        Lx0/k$d;
    }
.end annotation


# static fields
.field private static final i:Z


# instance fields
.field private final a:Lx0/s;

.field private final b:Lx0/o;

.field private final c:Lz0/h;

.field private final d:Lx0/k$b;

.field private final e:Lx0/y;

.field private final f:Lx0/k$c;

.field private final g:Lx0/k$a;

.field private final h:Lx0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Engine"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lx0/k;->i:Z

    return-void
.end method

.method constructor <init>(Lz0/h;Lz0/a$a;LA0/a;LA0/a;LA0/a;LA0/a;Lx0/s;Lx0/o;Lx0/a;Lx0/k$b;Lx0/k$a;Lx0/y;Z)V
    .locals 11

    move-object v7, p0

    move-object v8, p1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v8, v7, Lx0/k;->c:Lz0/h;

    .line 4
    new-instance v9, Lx0/k$c;

    move-object v0, p2

    invoke-direct {v9, p2}, Lx0/k$c;-><init>(Lz0/a$a;)V

    iput-object v9, v7, Lx0/k;->f:Lx0/k$c;

    if-nez p9, :cond_0

    .line 5
    new-instance v0, Lx0/a;

    move/from16 v1, p13

    invoke-direct {v0, v1}, Lx0/a;-><init>(Z)V

    goto :goto_0

    :cond_0
    move-object/from16 v0, p9

    .line 6
    :goto_0
    iput-object v0, v7, Lx0/k;->h:Lx0/a;

    .line 7
    invoke-virtual {v0, p0}, Lx0/a;->f(Lx0/p$a;)V

    if-nez p8, :cond_1

    .line 8
    new-instance v0, Lx0/o;

    invoke-direct {v0}, Lx0/o;-><init>()V

    goto :goto_1

    :cond_1
    move-object/from16 v0, p8

    .line 9
    :goto_1
    iput-object v0, v7, Lx0/k;->b:Lx0/o;

    if-nez p7, :cond_2

    .line 10
    new-instance v0, Lx0/s;

    invoke-direct {v0}, Lx0/s;-><init>()V

    goto :goto_2

    :cond_2
    move-object/from16 v0, p7

    .line 11
    :goto_2
    iput-object v0, v7, Lx0/k;->a:Lx0/s;

    if-nez p10, :cond_3

    .line 12
    new-instance v10, Lx0/k$b;

    move-object v0, v10

    move-object v1, p3

    move-object v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object v5, p0

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lx0/k$b;-><init>(LA0/a;LA0/a;LA0/a;LA0/a;Lx0/m;Lx0/p$a;)V

    goto :goto_3

    :cond_3
    move-object/from16 v10, p10

    .line 13
    :goto_3
    iput-object v10, v7, Lx0/k;->d:Lx0/k$b;

    if-nez p11, :cond_4

    .line 14
    new-instance v0, Lx0/k$a;

    invoke-direct {v0, v9}, Lx0/k$a;-><init>(Lx0/h$e;)V

    goto :goto_4

    :cond_4
    move-object/from16 v0, p11

    .line 15
    :goto_4
    iput-object v0, v7, Lx0/k;->g:Lx0/k$a;

    if-nez p12, :cond_5

    .line 16
    new-instance v0, Lx0/y;

    invoke-direct {v0}, Lx0/y;-><init>()V

    goto :goto_5

    :cond_5
    move-object/from16 v0, p12

    .line 17
    :goto_5
    iput-object v0, v7, Lx0/k;->e:Lx0/y;

    .line 18
    invoke-interface {p1, p0}, Lz0/h;->c(Lz0/h$a;)V

    return-void
.end method

.method public constructor <init>(Lz0/h;Lz0/a$a;LA0/a;LA0/a;LA0/a;LA0/a;Z)V
    .locals 14

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v13, p7

    .line 1
    invoke-direct/range {v0 .. v13}, Lx0/k;-><init>(Lz0/h;Lz0/a$a;LA0/a;LA0/a;LA0/a;LA0/a;Lx0/s;Lx0/o;Lx0/a;Lx0/k$b;Lx0/k$a;Lx0/y;Z)V

    return-void
.end method

.method private e(Lv0/f;)Lx0/p;
    .locals 7

    iget-object v0, p0, Lx0/k;->c:Lz0/h;

    invoke-interface {v0, p1}, Lz0/h;->d(Lv0/f;)Lx0/v;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    instance-of v0, v2, Lx0/p;

    if-eqz v0, :cond_1

    move-object p1, v2

    check-cast p1, Lx0/p;

    goto :goto_0

    :cond_1
    new-instance v0, Lx0/p;

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v1, v0

    move-object v5, p1

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lx0/p;-><init>(Lx0/v;ZZLv0/f;Lx0/p$a;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method private g(Lv0/f;)Lx0/p;
    .locals 1

    iget-object v0, p0, Lx0/k;->h:Lx0/a;

    invoke-virtual {v0, p1}, Lx0/a;->e(Lv0/f;)Lx0/p;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lx0/p;->b()V

    :cond_0
    return-object p1
.end method

.method private h(Lv0/f;)Lx0/p;
    .locals 2

    invoke-direct {p0, p1}, Lx0/k;->e(Lv0/f;)Lx0/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lx0/p;->b()V

    iget-object v1, p0, Lx0/k;->h:Lx0/a;

    invoke-virtual {v1, p1, v0}, Lx0/a;->a(Lv0/f;Lx0/p;)V

    :cond_0
    return-object v0
.end method

.method private i(Lx0/n;ZJ)Lx0/p;
    .locals 1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, Lx0/k;->g(Lv0/f;)Lx0/p;

    move-result-object p2

    if-eqz p2, :cond_2

    sget-boolean v0, Lx0/k;->i:Z

    if-eqz v0, :cond_1

    const-string v0, "Loaded resource from active resources"

    invoke-static {v0, p3, p4, p1}, Lx0/k;->j(Ljava/lang/String;JLv0/f;)V

    :cond_1
    return-object p2

    :cond_2
    invoke-direct {p0, p1}, Lx0/k;->h(Lv0/f;)Lx0/p;

    move-result-object p2

    if-eqz p2, :cond_4

    sget-boolean v0, Lx0/k;->i:Z

    if-eqz v0, :cond_3

    const-string v0, "Loaded resource from cache"

    invoke-static {v0, p3, p4, p1}, Lx0/k;->j(Ljava/lang/String;JLv0/f;)V

    :cond_3
    return-object p2

    :cond_4
    return-object v0
.end method

.method private static j(Ljava/lang/String;JLv0/f;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " in "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, LQ0/g;->a(J)D

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, "ms, key: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Engine"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private l(Lcom/bumptech/glide/d;Ljava/lang/Object;Lv0/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/g;Lx0/j;Ljava/util/Map;ZZLv0/h;ZZZZLM0/g;Ljava/util/concurrent/Executor;Lx0/n;J)Lx0/k$d;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p18

    move-object/from16 v2, p19

    move-object/from16 v15, p20

    move-wide/from16 v13, p21

    iget-object v3, v0, Lx0/k;->a:Lx0/s;

    move/from16 v12, p17

    invoke-virtual {v3, v15, v12}, Lx0/s;->a(Lv0/f;Z)Lx0/l;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1, v2}, Lx0/l;->d(LM0/g;Ljava/util/concurrent/Executor;)V

    sget-boolean v2, Lx0/k;->i:Z

    if-eqz v2, :cond_0

    const-string v2, "Added to existing load"

    invoke-static {v2, v13, v14, v15}, Lx0/k;->j(Ljava/lang/String;JLv0/f;)V

    :cond_0
    new-instance v2, Lx0/k$d;

    invoke-direct {v2, v0, v1, v3}, Lx0/k$d;-><init>(Lx0/k;LM0/g;Lx0/l;)V

    return-object v2

    :cond_1
    iget-object v3, v0, Lx0/k;->d:Lx0/k$b;

    move-object/from16 v4, p20

    move/from16 v5, p14

    move/from16 v6, p15

    move/from16 v7, p16

    move/from16 v8, p17

    invoke-virtual/range {v3 .. v8}, Lx0/k$b;->a(Lv0/f;ZZZZ)Lx0/l;

    move-result-object v11

    move-object/from16 v19, v11

    iget-object v3, v0, Lx0/k;->g:Lx0/k$a;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p20

    move-object/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move-object/from16 v10, p6

    move-object v1, v11

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object v2, v15

    move/from16 v15, p11

    move/from16 v16, p12

    move/from16 v17, p17

    move-object/from16 v18, p13

    invoke-virtual/range {v3 .. v19}, Lx0/k$a;->a(Lcom/bumptech/glide/d;Ljava/lang/Object;Lx0/n;Lv0/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/g;Lx0/j;Ljava/util/Map;ZZZLv0/h;Lx0/h$b;)Lx0/h;

    move-result-object v3

    iget-object v4, v0, Lx0/k;->a:Lx0/s;

    invoke-virtual {v4, v2, v1}, Lx0/s;->c(Lv0/f;Lx0/l;)V

    move-object v5, v1

    move-object v4, v2

    move-object/from16 v1, p18

    move-object/from16 v2, p19

    invoke-virtual {v5, v1, v2}, Lx0/l;->d(LM0/g;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v5, v3}, Lx0/l;->s(Lx0/h;)V

    sget-boolean v2, Lx0/k;->i:Z

    if-eqz v2, :cond_2

    const-string v2, "Started new load"

    move-wide/from16 v6, p21

    invoke-static {v2, v6, v7, v4}, Lx0/k;->j(Ljava/lang/String;JLv0/f;)V

    :cond_2
    new-instance v2, Lx0/k$d;

    invoke-direct {v2, v0, v1, v5}, Lx0/k$d;-><init>(Lx0/k;LM0/g;Lx0/l;)V

    return-object v2
.end method


# virtual methods
.method public declared-synchronized a(Lx0/l;Lv0/f;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx0/k;->a:Lx0/s;

    invoke-virtual {v0, p2, p1}, Lx0/s;->d(Lv0/f;Lx0/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(Lx0/v;)V
    .locals 2

    iget-object v0, p0, Lx0/k;->e:Lx0/y;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lx0/y;->a(Lx0/v;Z)V

    return-void
.end method

.method public declared-synchronized c(Lx0/l;Lv0/f;Lx0/p;)V
    .locals 1

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-virtual {p3}, Lx0/p;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx0/k;->h:Lx0/a;

    invoke-virtual {v0, p2, p3}, Lx0/a;->a(Lv0/f;Lx0/p;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p3, p0, Lx0/k;->a:Lx0/s;

    invoke-virtual {p3, p2, p1}, Lx0/s;->d(Lv0/f;Lx0/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public d(Lv0/f;Lx0/p;)V
    .locals 1

    iget-object v0, p0, Lx0/k;->h:Lx0/a;

    invoke-virtual {v0, p1}, Lx0/a;->d(Lv0/f;)V

    invoke-virtual {p2}, Lx0/p;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx0/k;->c:Lz0/h;

    invoke-interface {v0, p1, p2}, Lz0/h;->e(Lv0/f;Lx0/v;)Lx0/v;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lx0/k;->e:Lx0/y;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lx0/y;->a(Lx0/v;Z)V

    :goto_0
    return-void
.end method

.method public f(Lcom/bumptech/glide/d;Ljava/lang/Object;Lv0/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/g;Lx0/j;Ljava/util/Map;ZZLv0/h;ZZZZLM0/g;Ljava/util/concurrent/Executor;)Lx0/k$d;
    .locals 24

    move-object/from16 v15, p0

    sget-boolean v0, Lx0/k;->i:Z

    if-eqz v0, :cond_0

    invoke-static {}, LQ0/g;->b()J

    move-result-wide v0

    :goto_0
    move-wide v13, v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, v15, Lx0/k;->b:Lx0/o;

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p10

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p13

    invoke-virtual/range {v0 .. v8}, Lx0/o;->a(Ljava/lang/Object;Lv0/f;IILjava/util/Map;Ljava/lang/Class;Ljava/lang/Class;Lv0/h;)Lx0/n;

    move-result-object v0

    monitor-enter p0

    move/from16 v12, p14

    :try_start_0
    invoke-direct {v15, v0, v12, v13, v14}, Lx0/k;->i(Lx0/n;ZJ)Lx0/p;

    move-result-object v1

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-wide/from16 v22, v13

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, v0

    invoke-direct/range {v1 .. v23}, Lx0/k;->l(Lcom/bumptech/glide/d;Ljava/lang/Object;Lv0/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/g;Lx0/j;Ljava/util/Map;ZZLv0/h;ZZZZLM0/g;Ljava/util/concurrent/Executor;Lx0/n;J)Lx0/k$d;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lv0/a;->e:Lv0/a;

    const/4 v2, 0x0

    move-object/from16 v3, p18

    invoke-interface {v3, v1, v0, v2}, LM0/g;->b(Lx0/v;Lv0/a;Z)V

    const/4 v0, 0x0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public k(Lx0/v;)V
    .locals 1

    instance-of v0, p1, Lx0/p;

    if-eqz v0, :cond_0

    check-cast p1, Lx0/p;

    invoke-virtual {p1}, Lx0/p;->g()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot release anything but an EngineResource"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
