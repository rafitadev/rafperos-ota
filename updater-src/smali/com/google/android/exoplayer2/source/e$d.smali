.class final Lcom/google/android/exoplayer2/source/e$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# instance fields
.field private final a:[Lj1/e;

.field private final b:Lj1/g;

.field private c:Lj1/e;


# direct methods
.method public constructor <init>([Lj1/e;Lj1/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/e$d;->a:[Lj1/e;

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/e$d;->b:Lj1/g;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e$d;->c:Lj1/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lj1/e;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/e$d;->c:Lj1/e;

    :cond_0
    return-void
.end method

.method public b(Lj1/f;Landroid/net/Uri;)Lj1/e;
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e$d;->c:Lj1/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e$d;->a:[Lj1/e;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    :try_start_0
    invoke-interface {v3, p1}, Lj1/e;->d(Lj1/f;)Z

    move-result v4

    if-eqz v4, :cond_1

    iput-object v3, p0, Lcom/google/android/exoplayer2/source/e$d;->c:Lj1/e;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lj1/f;->e()V

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_1

    :catch_0
    :cond_1
    invoke-interface {p1}, Lj1/f;->e()V

    goto :goto_2

    :goto_1
    invoke-interface {p1}, Lj1/f;->e()V

    throw p2

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_3
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/e$d;->c:Lj1/e;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/google/android/exoplayer2/source/e$d;->b:Lj1/g;

    invoke-interface {p1, p2}, Lj1/e;->i(Lj1/g;)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/e$d;->c:Lj1/e;

    return-object p1

    :cond_3
    new-instance p1, Lcom/google/android/exoplayer2/source/o;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "None of the available extractors ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/e$d;->a:[Lj1/e;

    invoke-static {v1}, LF1/z;->p([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") could read the stream."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p2}, Lcom/google/android/exoplayer2/source/o;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    throw p1
.end method
