.class public final LE1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE1/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE1/c$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/res/AssetManager;

.field private final b:LE1/t;

.field private c:Landroid/net/Uri;

.field private d:Ljava/io/InputStream;

.field private e:J

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LE1/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iput-object p1, p0, LE1/c;->a:Landroid/content/res/AssetManager;

    iput-object p2, p0, LE1/c;->b:LE1/t;

    return-void
.end method


# virtual methods
.method public b([BII)I
    .locals 8

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-wide v0, p0, LE1/c;->e:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-nez v2, :cond_1

    return v3

    :cond_1
    const-wide/16 v4, -0x1

    cmp-long v2, v0, v4

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    int-to-long v6, p3

    :try_start_0
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :goto_0
    iget-object v0, p0, LE1/c;->d:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p1, v3, :cond_4

    iget-wide p1, p0, LE1/c;->e:J

    cmp-long p1, p1, v4

    if-nez p1, :cond_3

    return v3

    :cond_3
    new-instance p1, LE1/c$a;

    new-instance p2, Ljava/io/EOFException;

    invoke-direct {p2}, Ljava/io/EOFException;-><init>()V

    invoke-direct {p1, p2}, LE1/c$a;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_4
    iget-wide p2, p0, LE1/c;->e:J

    cmp-long v0, p2, v4

    if-eqz v0, :cond_5

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, LE1/c;->e:J

    :cond_5
    iget-object p2, p0, LE1/c;->b:LE1/t;

    if-eqz p2, :cond_6

    invoke-interface {p2, p0, p1}, LE1/t;->a(Ljava/lang/Object;I)V

    :cond_6
    return p1

    :catch_0
    move-exception p1

    new-instance p2, LE1/c$a;

    invoke-direct {p2, p1}, LE1/c$a;-><init>(Ljava/io/IOException;)V

    throw p2
.end method

.method public c(LE1/i;)J
    .locals 7

    :try_start_0
    iget-object v0, p1, LE1/i;->a:Landroid/net/Uri;

    iput-object v0, p0, LE1/c;->c:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/android_asset/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    iget-object v1, p0, LE1/c;->a:Landroid/content/res/AssetManager;

    invoke-virtual {v1, v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, LE1/c;->d:Ljava/io/InputStream;

    iget-wide v3, p1, LE1/i;->d:J

    invoke-virtual {v0, v3, v4}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v0

    iget-wide v3, p1, LE1/i;->d:J

    cmp-long v0, v0, v3

    if-ltz v0, :cond_5

    iget-wide v0, p1, LE1/i;->e:J

    const-wide/16 v3, -0x1

    cmp-long v5, v0, v3

    if-eqz v5, :cond_2

    iput-wide v0, p0, LE1/c;->e:J

    goto :goto_1

    :cond_2
    iget-object v0, p0, LE1/c;->d:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LE1/c;->e:J

    const-wide/32 v5, 0x7fffffff

    cmp-long v0, v0, v5

    if-nez v0, :cond_3

    iput-wide v3, p0, LE1/c;->e:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_1
    iput-boolean v2, p0, LE1/c;->f:Z

    iget-object v0, p0, LE1/c;->b:LE1/t;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0, p1}, LE1/t;->b(Ljava/lang/Object;LE1/i;)V

    :cond_4
    iget-wide v0, p0, LE1/c;->e:J

    return-wide v0

    :cond_5
    :try_start_1
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    new-instance v0, LE1/c$a;

    invoke-direct {v0, p1}, LE1/c$a;-><init>(Ljava/io/IOException;)V

    throw v0
.end method

.method public close()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LE1/c;->c:Landroid/net/Uri;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, LE1/c;->d:Ljava/io/InputStream;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v0, p0, LE1/c;->d:Ljava/io/InputStream;

    iget-boolean v0, p0, LE1/c;->f:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LE1/c;->f:Z

    iget-object v0, p0, LE1/c;->b:LE1/t;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LE1/t;->d(Ljava/lang/Object;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    new-instance v3, LE1/c$a;

    invoke-direct {v3, v2}, LE1/c$a;-><init>(Ljava/io/IOException;)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    iput-object v0, p0, LE1/c;->d:Ljava/io/InputStream;

    iget-boolean v0, p0, LE1/c;->f:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LE1/c;->f:Z

    iget-object v0, p0, LE1/c;->b:LE1/t;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LE1/t;->d(Ljava/lang/Object;)V

    :cond_2
    throw v2
.end method

.method public d()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LE1/c;->c:Landroid/net/Uri;

    return-object v0
.end method
