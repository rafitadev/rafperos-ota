.class public LU0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU0/s;


# static fields
.field private static volatile e:LU0/u;


# instance fields
.field private final a:Le1/a;

.field private final b:Le1/a;

.field private final c:La1/e;

.field private final d:Lb1/r;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Le1/a;Le1/a;La1/e;Lb1/r;Lb1/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU0/t;->a:Le1/a;

    iput-object p2, p0, LU0/t;->b:Le1/a;

    iput-object p3, p0, LU0/t;->c:La1/e;

    iput-object p4, p0, LU0/t;->d:Lb1/r;

    invoke-virtual {p5}, Lb1/v;->c()V

    return-void
.end method

.method private b(LU0/n;)LU0/i;
    .locals 4

    invoke-static {}, LU0/i;->a()LU0/i$a;

    move-result-object v0

    iget-object v1, p0, LU0/t;->a:Le1/a;

    invoke-interface {v1}, Le1/a;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LU0/i$a;->i(J)LU0/i$a;

    move-result-object v0

    iget-object v1, p0, LU0/t;->b:Le1/a;

    invoke-interface {v1}, Le1/a;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LU0/i$a;->k(J)LU0/i$a;

    move-result-object v0

    invoke-virtual {p1}, LU0/n;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LU0/i$a;->j(Ljava/lang/String;)LU0/i$a;

    move-result-object v0

    new-instance v1, LU0/h;

    invoke-virtual {p1}, LU0/n;->b()LS0/c;

    move-result-object v2

    invoke-virtual {p1}, LU0/n;->d()[B

    move-result-object v3

    invoke-direct {v1, v2, v3}, LU0/h;-><init>(LS0/c;[B)V

    invoke-virtual {v0, v1}, LU0/i$a;->h(LU0/h;)LU0/i$a;

    move-result-object v0

    invoke-virtual {p1}, LU0/n;->c()LS0/d;

    move-result-object p1

    invoke-virtual {p1}, LS0/d;->a()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, LU0/i$a;->g(Ljava/lang/Integer;)LU0/i$a;

    move-result-object p1

    invoke-virtual {p1}, LU0/i$a;->d()LU0/i;

    move-result-object p1

    return-object p1
.end method

.method public static c()LU0/t;
    .locals 2

    sget-object v0, LU0/t;->e:LU0/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LU0/u;->b()LU0/t;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static d(LU0/f;)Ljava/util/Set;
    .locals 1

    instance-of v0, p0, LU0/g;

    if-eqz v0, :cond_0

    check-cast p0, LU0/g;

    invoke-interface {p0}, LU0/g;->a()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "proto"

    invoke-static {p0}, LS0/c;->b(Ljava/lang/String;)LS0/c;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Context;)V
    .locals 2

    sget-object v0, LU0/t;->e:LU0/u;

    if-nez v0, :cond_1

    const-class v0, LU0/t;

    monitor-enter v0

    :try_start_0
    sget-object v1, LU0/t;->e:LU0/u;

    if-nez v1, :cond_0

    invoke-static {}, LU0/e;->c()LU0/u$a;

    move-result-object v1

    invoke-interface {v1, p0}, LU0/u$a;->b(Landroid/content/Context;)LU0/u$a;

    move-result-object p0

    invoke-interface {p0}, LU0/u$a;->a()LU0/u;

    move-result-object p0

    sput-object p0, LU0/t;->e:LU0/u;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    return-void
.end method


# virtual methods
.method public a(LU0/n;LS0/j;)V
    .locals 3

    iget-object v0, p0, LU0/t;->c:La1/e;

    invoke-virtual {p1}, LU0/n;->f()LU0/o;

    move-result-object v1

    invoke-virtual {p1}, LU0/n;->c()LS0/d;

    move-result-object v2

    invoke-virtual {v2}, LS0/d;->c()LS0/e;

    move-result-object v2

    invoke-virtual {v1, v2}, LU0/o;->f(LS0/e;)LU0/o;

    move-result-object v1

    invoke-direct {p0, p1}, LU0/t;->b(LU0/n;)LU0/i;

    move-result-object p1

    invoke-interface {v0, v1, p1, p2}, La1/e;->a(LU0/o;LU0/i;LS0/j;)V

    return-void
.end method

.method public e()Lb1/r;
    .locals 1

    iget-object v0, p0, LU0/t;->d:Lb1/r;

    return-object v0
.end method

.method public g(LU0/f;)LS0/i;
    .locals 4

    new-instance v0, LU0/p;

    invoke-static {p1}, LU0/t;->d(LU0/f;)Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LU0/o;->a()LU0/o$a;

    move-result-object v2

    invoke-interface {p1}, LU0/f;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LU0/o$a;->b(Ljava/lang/String;)LU0/o$a;

    move-result-object v2

    invoke-interface {p1}, LU0/f;->getExtras()[B

    move-result-object p1

    invoke-virtual {v2, p1}, LU0/o$a;->c([B)LU0/o$a;

    move-result-object p1

    invoke-virtual {p1}, LU0/o$a;->a()LU0/o;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, LU0/p;-><init>(Ljava/util/Set;LU0/o;LU0/s;)V

    return-object v0
.end method
