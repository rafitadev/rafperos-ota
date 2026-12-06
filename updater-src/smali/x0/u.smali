.class final Lx0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx0/v;
.implements LR0/a$f;


# static fields
.field private static final e:Ly/d;


# instance fields
.field private final a:LR0/c;

.field private b:Lx0/v;

.field private c:Z

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx0/u$a;

    invoke-direct {v0}, Lx0/u$a;-><init>()V

    const/16 v1, 0x14

    invoke-static {v1, v0}, LR0/a;->d(ILR0/a$d;)Ly/d;

    move-result-object v0

    sput-object v0, Lx0/u;->e:Ly/d;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LR0/c;->a()LR0/c;

    move-result-object v0

    iput-object v0, p0, Lx0/u;->a:LR0/c;

    return-void
.end method

.method private b(Lx0/v;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx0/u;->d:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx0/u;->c:Z

    iput-object p1, p0, Lx0/u;->b:Lx0/v;

    return-void
.end method

.method static f(Lx0/v;)Lx0/u;
    .locals 1

    sget-object v0, Lx0/u;->e:Ly/d;

    invoke-interface {v0}, Ly/d;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0/u;

    invoke-static {v0}, LQ0/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0/u;

    invoke-direct {v0, p0}, Lx0/u;->b(Lx0/v;)V

    return-object v0
.end method

.method private g()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lx0/u;->b:Lx0/v;

    sget-object v0, Lx0/u;->e:Ly/d;

    invoke-interface {v0, p0}, Ly/d;->a(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx0/u;->a:LR0/c;

    invoke-virtual {v0}, LR0/c;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx0/u;->d:Z

    iget-boolean v0, p0, Lx0/u;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lx0/u;->b:Lx0/v;

    invoke-interface {v0}, Lx0/v;->a()V

    invoke-direct {p0}, Lx0/u;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lx0/u;->b:Lx0/v;

    invoke-interface {v0}, Lx0/v;->c()I

    move-result v0

    return v0
.end method

.method public d()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lx0/u;->b:Lx0/v;

    invoke-interface {v0}, Lx0/v;->d()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public e()LR0/c;
    .locals 1

    iget-object v0, p0, Lx0/u;->a:LR0/c;

    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lx0/u;->b:Lx0/v;

    invoke-interface {v0}, Lx0/v;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method declared-synchronized h()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx0/u;->a:LR0/c;

    invoke-virtual {v0}, LR0/c;->c()V

    iget-boolean v0, p0, Lx0/u;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx0/u;->c:Z

    iget-boolean v0, p0, Lx0/u;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx0/u;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already unlocked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
