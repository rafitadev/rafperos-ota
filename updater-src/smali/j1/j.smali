.class public final Lj1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LF1/o;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LF1/o;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LF1/o;-><init>(I)V

    iput-object v0, p0, Lj1/j;->a:LF1/o;

    return-void
.end method


# virtual methods
.method public a(Lj1/f;Lcom/google/android/exoplayer2/metadata/id3/a$b;)Lcom/google/android/exoplayer2/metadata/Metadata;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    :try_start_0
    iget-object v3, p0, Lj1/j;->a:LF1/o;

    iget-object v3, v3, LF1/o;->a:[B

    const/16 v4, 0xa

    invoke-interface {p1, v3, v0, v4}, Lj1/f;->i([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, Lj1/j;->a:LF1/o;

    invoke-virtual {v3, v0}, LF1/o;->J(I)V

    iget-object v3, p0, Lj1/j;->a:LF1/o;

    invoke-virtual {v3}, LF1/o;->A()I

    move-result v3

    sget v5, Lcom/google/android/exoplayer2/metadata/id3/a;->c:I

    if-eq v3, v5, :cond_0

    goto :goto_2

    :cond_0
    iget-object v3, p0, Lj1/j;->a:LF1/o;

    const/4 v5, 0x3

    invoke-virtual {v3, v5}, LF1/o;->K(I)V

    iget-object v3, p0, Lj1/j;->a:LF1/o;

    invoke-virtual {v3}, LF1/o;->w()I

    move-result v3

    add-int/lit8 v5, v3, 0xa

    if-nez v1, :cond_1

    new-array v1, v5, [B

    iget-object v6, p0, Lj1/j;->a:LF1/o;

    iget-object v6, v6, LF1/o;->a:[B

    invoke-static {v6, v0, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {p1, v1, v4, v3}, Lj1/f;->i([BII)V

    new-instance v3, Lcom/google/android/exoplayer2/metadata/id3/a;

    invoke-direct {v3, p2}, Lcom/google/android/exoplayer2/metadata/id3/a;-><init>(Lcom/google/android/exoplayer2/metadata/id3/a$b;)V

    invoke-virtual {v3, v1, v5}, Lcom/google/android/exoplayer2/metadata/id3/a;->c([BI)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v3}, Lj1/f;->j(I)V

    :goto_1
    add-int/2addr v2, v5

    goto :goto_0

    :catch_0
    :goto_2
    invoke-interface {p1}, Lj1/f;->e()V

    invoke-interface {p1, v2}, Lj1/f;->j(I)V

    return-object v1
.end method
