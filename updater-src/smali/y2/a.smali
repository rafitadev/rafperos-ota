.class public Ly2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final e:Ljava/lang/String; = "a"

.field private static volatile f:Ly2/a;

.field private static g:J


# instance fields
.field private volatile a:Ljava/lang/String;

.field private final b:I

.field private volatile c:I

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ly2/a;->a:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Ly2/a;->b:I

    const/4 v0, 0x0

    iput v0, p0, Ly2/a;->c:I

    iput-boolean v0, p0, Ly2/a;->d:Z

    return-void
.end method

.method public static b()Ly2/a;
    .locals 2

    sget-object v0, Ly2/a;->f:Ly2/a;

    if-nez v0, :cond_1

    const-class v0, Ly2/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ly2/a;->f:Ly2/a;

    if-nez v1, :cond_0

    new-instance v1, Ly2/a;

    invoke-direct {v1}, Ly2/a;-><init>()V

    sput-object v1, Ly2/a;->f:Ly2/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Ly2/a;->f:Ly2/a;

    return-object v0
.end method

.method private c()Z
    .locals 9

    iget v0, p0, Ly2/a;->c:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-le v0, v2, :cond_0

    return v1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-wide v5, Ly2/a;->g:J

    sub-long v5, v3, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    iget v0, p0, Ly2/a;->c:I

    if-ne v0, v1, :cond_1

    const-wide/16 v7, 0xbb8

    cmp-long v0, v5, v7

    if-gez v0, :cond_3

    return v1

    :cond_1
    iget v0, p0, Ly2/a;->c:I

    const/4 v7, 0x2

    if-ne v0, v7, :cond_2

    const-wide/16 v7, 0x2710

    cmp-long v0, v5, v7

    if-gez v0, :cond_3

    return v1

    :cond_2
    iget v0, p0, Ly2/a;->c:I

    if-ne v0, v2, :cond_3

    const-wide/32 v7, 0xea60

    cmp-long v0, v5, v7

    if-gez v0, :cond_3

    return v1

    :cond_3
    sget-object v0, Ly2/a;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "get time\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ly2/a;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lx2/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    sput-wide v3, Ly2/a;->g:J

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ly2/a;->a:Ljava/lang/String;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lx2/y;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-boolean p1, Lx2/s;->a:Z

    if-nez p1, :cond_0

    sget-object p1, Ly2/a;->e:Ljava/lang/String;

    const-string v1, "getOaid() throw exception : Don\'t use it on the main thread"

    invoke-static {p1, v1}, Lx2/s;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Don\'t use it on the main thread"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Ly2/a;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v1, p0, Ly2/a;->a:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p1, p0, Ly2/a;->a:Ljava/lang/String;

    monitor-exit v0

    return-object p1

    :cond_2
    invoke-direct {p0}, Ly2/a;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p1, Ly2/a;->e:Ljava/lang/String;

    const-string v1, "isNotAllowedGetOaid"

    invoke-static {p1, v1}, Lx2/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ly2/a;->a:Ljava/lang/String;

    monitor-exit v0

    return-object p1

    :cond_3
    invoke-static {}, Lx2/t;->e()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p1}, Lx2/q;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ly2/a;->a:Ljava/lang/String;

    iget p1, p0, Ly2/a;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ly2/a;->c:I

    iget-object p1, p0, Ly2/a;->a:Ljava/lang/String;

    monitor-exit v0

    return-object p1

    :cond_4
    iget-boolean v1, p0, Ly2/a;->d:Z

    if-nez v1, :cond_5

    new-instance v1, LA2/n;

    invoke-direct {v1}, LA2/n;-><init>()V

    invoke-virtual {v1, p1}, LA2/n;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iput-object v1, p0, Ly2/a;->a:Ljava/lang/String;

    iget p1, p0, Ly2/a;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ly2/a;->c:I

    monitor-exit v0

    return-object v1

    :cond_5
    new-instance v1, LA2/i;

    invoke-direct {v1}, LA2/i;-><init>()V

    invoke-virtual {v1, p1}, LA2/i;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iput-object p1, p0, Ly2/a;->a:Ljava/lang/String;

    iget v1, p0, Ly2/a;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ly2/a;->c:I

    monitor-exit v0

    return-object p1

    :cond_6
    iget p1, p0, Ly2/a;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ly2/a;->c:I

    iget-object p1, p0, Ly2/a;->a:Ljava/lang/String;

    monitor-exit v0

    return-object p1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
