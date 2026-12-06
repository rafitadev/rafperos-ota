.class public final LE1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE1/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE1/p$a;
    }
.end annotation


# instance fields
.field private final a:LE1/t;

.field private b:Ljava/io/RandomAccessFile;

.field private c:Landroid/net/Uri;

.field private d:J

.field private e:Z


# direct methods
.method public constructor <init>(LE1/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/p;->a:LE1/t;

    return-void
.end method


# virtual methods
.method public b([BII)I
    .locals 5

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-wide v0, p0, LE1/p;->d:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    :try_start_0
    iget-object v2, p0, LE1/p;->b:Ljava/io/RandomAccessFile;

    int-to-long v3, p3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    invoke-virtual {v2, p1, p2, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p1, :cond_2

    iget-wide p2, p0, LE1/p;->d:J

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, LE1/p;->d:J

    iget-object p2, p0, LE1/p;->a:LE1/t;

    if-eqz p2, :cond_2

    invoke-interface {p2, p0, p1}, LE1/t;->a(Ljava/lang/Object;I)V

    :cond_2
    return p1

    :catch_0
    move-exception p1

    new-instance p2, LE1/p$a;

    invoke-direct {p2, p1}, LE1/p$a;-><init>(Ljava/io/IOException;)V

    throw p2
.end method

.method public c(LE1/i;)J
    .locals 4

    :try_start_0
    iget-object v0, p1, LE1/i;->a:Landroid/net/Uri;

    iput-object v0, p0, LE1/p;->c:Landroid/net/Uri;

    new-instance v0, Ljava/io/RandomAccessFile;

    iget-object v1, p1, LE1/i;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "r"

    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LE1/p;->b:Ljava/io/RandomAccessFile;

    iget-wide v1, p1, LE1/i;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-wide v0, p1, LE1/i;->e:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object v0, p0, LE1/p;->b:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    iget-wide v2, p1, LE1/i;->d:J

    sub-long/2addr v0, v2

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iput-wide v0, p0, LE1/p;->d:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LE1/p;->e:Z

    iget-object v0, p0, LE1/p;->a:LE1/t;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, LE1/t;->b(Ljava/lang/Object;LE1/i;)V

    :cond_1
    iget-wide v0, p0, LE1/p;->d:J

    return-wide v0

    :cond_2
    :try_start_1
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    new-instance v0, LE1/p$a;

    invoke-direct {v0, p1}, LE1/p$a;-><init>(Ljava/io/IOException;)V

    throw v0
.end method

.method public close()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LE1/p;->c:Landroid/net/Uri;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, LE1/p;->b:Ljava/io/RandomAccessFile;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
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
    iput-object v0, p0, LE1/p;->b:Ljava/io/RandomAccessFile;

    iget-boolean v0, p0, LE1/p;->e:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LE1/p;->e:Z

    iget-object v0, p0, LE1/p;->a:LE1/t;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LE1/t;->d(Ljava/lang/Object;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    new-instance v3, LE1/p$a;

    invoke-direct {v3, v2}, LE1/p$a;-><init>(Ljava/io/IOException;)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    iput-object v0, p0, LE1/p;->b:Ljava/io/RandomAccessFile;

    iget-boolean v0, p0, LE1/p;->e:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LE1/p;->e:Z

    iget-object v0, p0, LE1/p;->a:LE1/t;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LE1/t;->d(Ljava/lang/Object;)V

    :cond_2
    throw v2
.end method

.method public d()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LE1/p;->c:Landroid/net/Uri;

    return-object v0
.end method
