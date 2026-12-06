.class public LQ3/b;
.super LP3/c;
.source "SourceFile"


# instance fields
.field private j:LQ3/c;

.field private k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LP3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private k()V
    .locals 1

    iget-object v0, p0, LP3/c;->c:Ljava/io/File;

    if-eqz v0, :cond_1

    iget-object v0, p0, LQ3/b;->j:LQ3/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0}, LQ3/c;->a(LQ3/b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LQ3/b;->k:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LP3/c;->a()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQ3/b;->k:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-super {p0}, LP3/c;->f()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public declared-synchronized j(Ljava/lang/String;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LQ3/b;->k()V

    invoke-super {p0, p1}, LP3/c;->j(Ljava/lang/String;)V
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

.method public declared-synchronized l(LQ3/c;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LQ3/b;->j:LQ3/c;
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
