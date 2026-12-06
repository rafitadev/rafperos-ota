.class public final LE1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE1/g;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:LE1/t;

.field private final c:LE1/g;

.field private d:LE1/g;

.field private e:LE1/g;

.field private f:LE1/g;

.field private g:LE1/g;

.field private h:LE1/g;

.field private i:LE1/g;

.field private j:LE1/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;LE1/t;LE1/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LE1/l;->a:Landroid/content/Context;

    iput-object p2, p0, LE1/l;->b:LE1/t;

    invoke-static {p3}, LF1/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE1/g;

    iput-object p1, p0, LE1/l;->c:LE1/g;

    return-void
.end method

.method private a()LE1/g;
    .locals 3

    iget-object v0, p0, LE1/l;->e:LE1/g;

    if-nez v0, :cond_0

    new-instance v0, LE1/c;

    iget-object v1, p0, LE1/l;->a:Landroid/content/Context;

    iget-object v2, p0, LE1/l;->b:LE1/t;

    invoke-direct {v0, v1, v2}, LE1/c;-><init>(Landroid/content/Context;LE1/t;)V

    iput-object v0, p0, LE1/l;->e:LE1/g;

    :cond_0
    iget-object v0, p0, LE1/l;->e:LE1/g;

    return-object v0
.end method

.method private e()LE1/g;
    .locals 3

    iget-object v0, p0, LE1/l;->f:LE1/g;

    if-nez v0, :cond_0

    new-instance v0, LE1/e;

    iget-object v1, p0, LE1/l;->a:Landroid/content/Context;

    iget-object v2, p0, LE1/l;->b:LE1/t;

    invoke-direct {v0, v1, v2}, LE1/e;-><init>(Landroid/content/Context;LE1/t;)V

    iput-object v0, p0, LE1/l;->f:LE1/g;

    :cond_0
    iget-object v0, p0, LE1/l;->f:LE1/g;

    return-object v0
.end method

.method private f()LE1/g;
    .locals 1

    iget-object v0, p0, LE1/l;->h:LE1/g;

    if-nez v0, :cond_0

    new-instance v0, LE1/f;

    invoke-direct {v0}, LE1/f;-><init>()V

    iput-object v0, p0, LE1/l;->h:LE1/g;

    :cond_0
    iget-object v0, p0, LE1/l;->h:LE1/g;

    return-object v0
.end method

.method private g()LE1/g;
    .locals 2

    iget-object v0, p0, LE1/l;->d:LE1/g;

    if-nez v0, :cond_0

    new-instance v0, LE1/p;

    iget-object v1, p0, LE1/l;->b:LE1/t;

    invoke-direct {v0, v1}, LE1/p;-><init>(LE1/t;)V

    iput-object v0, p0, LE1/l;->d:LE1/g;

    :cond_0
    iget-object v0, p0, LE1/l;->d:LE1/g;

    return-object v0
.end method

.method private h()LE1/g;
    .locals 3

    iget-object v0, p0, LE1/l;->i:LE1/g;

    if-nez v0, :cond_0

    new-instance v0, LE1/s;

    iget-object v1, p0, LE1/l;->a:Landroid/content/Context;

    iget-object v2, p0, LE1/l;->b:LE1/t;

    invoke-direct {v0, v1, v2}, LE1/s;-><init>(Landroid/content/Context;LE1/t;)V

    iput-object v0, p0, LE1/l;->i:LE1/g;

    :cond_0
    iget-object v0, p0, LE1/l;->i:LE1/g;

    return-object v0
.end method

.method private i()LE1/g;
    .locals 3

    iget-object v0, p0, LE1/l;->g:LE1/g;

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "com.google.android.exoplayer2.ext.rtmp.RtmpDataSource"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE1/g;

    iput-object v0, p0, LE1/l;->g:LE1/g;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error instantiating RTMP extension"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    const-string v0, "DefaultDataSource"

    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object v0, p0, LE1/l;->g:LE1/g;

    if-nez v0, :cond_0

    iget-object v0, p0, LE1/l;->c:LE1/g;

    iput-object v0, p0, LE1/l;->g:LE1/g;

    :cond_0
    iget-object v0, p0, LE1/l;->g:LE1/g;

    return-object v0
.end method


# virtual methods
.method public b([BII)I
    .locals 1

    iget-object v0, p0, LE1/l;->j:LE1/g;

    invoke-interface {v0, p1, p2, p3}, LE1/g;->b([BII)I

    move-result p1

    return p1
.end method

.method public c(LE1/i;)J
    .locals 2

    iget-object v0, p0, LE1/l;->j:LE1/g;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LF1/a;->f(Z)V

    iget-object v0, p1, LE1/i;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, LE1/i;->a:Landroid/net/Uri;

    invoke-static {v1}, LF1/z;->D(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p1, LE1/i;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/android_asset/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LE1/l;->a()LE1/g;

    move-result-object v0

    iput-object v0, p0, LE1/l;->j:LE1/g;

    goto :goto_1

    :cond_1
    invoke-direct {p0}, LE1/l;->g()LE1/g;

    move-result-object v0

    iput-object v0, p0, LE1/l;->j:LE1/g;

    goto :goto_1

    :cond_2
    const-string v1, "asset"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, LE1/l;->a()LE1/g;

    move-result-object v0

    iput-object v0, p0, LE1/l;->j:LE1/g;

    goto :goto_1

    :cond_3
    const-string v1, "content"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {p0}, LE1/l;->e()LE1/g;

    move-result-object v0

    iput-object v0, p0, LE1/l;->j:LE1/g;

    goto :goto_1

    :cond_4
    const-string v1, "rtmp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {p0}, LE1/l;->i()LE1/g;

    move-result-object v0

    iput-object v0, p0, LE1/l;->j:LE1/g;

    goto :goto_1

    :cond_5
    const-string v1, "data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct {p0}, LE1/l;->f()LE1/g;

    move-result-object v0

    iput-object v0, p0, LE1/l;->j:LE1/g;

    goto :goto_1

    :cond_6
    const-string v1, "rawresource"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, LE1/l;->h()LE1/g;

    move-result-object v0

    iput-object v0, p0, LE1/l;->j:LE1/g;

    goto :goto_1

    :cond_7
    iget-object v0, p0, LE1/l;->c:LE1/g;

    iput-object v0, p0, LE1/l;->j:LE1/g;

    :goto_1
    iget-object v0, p0, LE1/l;->j:LE1/g;

    invoke-interface {v0, p1}, LE1/g;->c(LE1/i;)J

    move-result-wide v0

    return-wide v0
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, LE1/l;->j:LE1/g;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0}, LE1/g;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, LE1/l;->j:LE1/g;

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-object v1, p0, LE1/l;->j:LE1/g;

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public d()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LE1/l;->j:LE1/g;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, LE1/g;->d()Landroid/net/Uri;

    move-result-object v0

    :goto_0
    return-object v0
.end method
