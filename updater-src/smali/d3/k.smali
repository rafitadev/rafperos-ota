.class public final Ld3/k;
.super LY2/H;
.source "SourceFile"

# interfaces
.implements LY2/T;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld3/k$a;
    }
.end annotation


# static fields
.field private static final synthetic i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private final synthetic c:LY2/T;

.field private final d:LY2/H;

.field private final e:I

.field private final f:Ljava/lang/String;

.field private final g:Ld3/p;

.field private final h:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Ld3/k;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Ld3/k;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(LY2/H;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LY2/H;-><init>()V

    instance-of v0, p1, LY2/T;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LY2/T;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, LY2/Q;->a()LY2/T;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Ld3/k;->c:LY2/T;

    iput-object p1, p0, Ld3/k;->d:LY2/H;

    iput p2, p0, Ld3/k;->e:I

    iput-object p3, p0, Ld3/k;->f:Ljava/lang/String;

    new-instance p1, Ld3/p;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ld3/p;-><init>(Z)V

    iput-object p1, p0, Ld3/k;->g:Ld3/p;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/k;->h:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic J(Ld3/k;)LY2/H;
    .locals 0

    iget-object p0, p0, Ld3/k;->d:LY2/H;

    return-object p0
.end method

.method public static final synthetic K(Ld3/k;)Ljava/lang/Runnable;
    .locals 0

    invoke-direct {p0}, Ld3/k;->M()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method private static final synthetic L()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    sget-object v0, Ld3/k;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-object v0
.end method

.method private final M()Ljava/lang/Runnable;
    .locals 2

    :goto_0
    iget-object v0, p0, Ld3/k;->g:Ld3/p;

    invoke-virtual {v0}, Ld3/p;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Ld3/k;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ld3/k;->L()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v1, p0, Ld3/k;->g:Ld3/p;

    invoke-virtual {v1}, Ld3/p;->c()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {}, Ld3/k;->L()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    return-object v0
.end method

.method private final N()Z
    .locals 3

    iget-object v0, p0, Ld3/k;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ld3/k;->L()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    iget v2, p0, Ld3/k;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v1, v2, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    invoke-static {}, Ld3/k;->L()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public F(LJ2/g;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Ld3/k;->g:Ld3/p;

    invoke-virtual {p1, p2}, Ld3/p;->a(Ljava/lang/Object;)Z

    invoke-static {}, Ld3/k;->L()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Ld3/k;->e:I

    if-ge p1, p2, :cond_1

    invoke-direct {p0}, Ld3/k;->N()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Ld3/k;->M()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ld3/k$a;

    invoke-direct {p2, p0, p1}, Ld3/k$a;-><init>(Ld3/k;Ljava/lang/Runnable;)V

    iget-object p1, p0, Ld3/k;->d:LY2/H;

    invoke-virtual {p1, p0, p2}, LY2/H;->F(LJ2/g;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public H(ILjava/lang/String;)LY2/H;
    .locals 1

    invoke-static {p1}, Ld3/l;->a(I)V

    iget v0, p0, Ld3/k;->e:I

    if-lt p1, v0, :cond_0

    invoke-static {p0, p2}, Ld3/l;->b(LY2/H;Ljava/lang/String;)LY2/H;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1, p2}, LY2/H;->H(ILjava/lang/String;)LY2/H;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ld3/k;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ld3/k;->d:LY2/H;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld3/k;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
