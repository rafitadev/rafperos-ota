.class public final Lcom/google/android/exoplayer2/metadata/scte35/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/metadata/a;


# instance fields
.field private final a:LF1/o;

.field private final b:LF1/n;

.field private c:LF1/x;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LF1/o;

    invoke-direct {v0}, LF1/o;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->a:LF1/o;

    new-instance v0, LF1/n;

    invoke-direct {v0}, LF1/n;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->b:LF1/n;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/exoplayer2/metadata/c;)Lcom/google/android/exoplayer2/metadata/Metadata;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->c:LF1/x;

    if-eqz v2, :cond_0

    iget-wide v3, p1, Lcom/google/android/exoplayer2/metadata/c;->f:J

    invoke-virtual {v2}, LF1/x;->e()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-eqz v2, :cond_1

    :cond_0
    new-instance v2, LF1/x;

    iget-wide v3, p1, Li1/e;->d:J

    invoke-direct {v2, v3, v4}, LF1/x;-><init>(J)V

    iput-object v2, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->c:LF1/x;

    iget-wide v3, p1, Li1/e;->d:J

    iget-wide v5, p1, Lcom/google/android/exoplayer2/metadata/c;->f:J

    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, LF1/x;->a(J)J

    :cond_1
    iget-object p1, p1, Li1/e;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    iget-object v3, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->a:LF1/o;

    invoke-virtual {v3, v2, p1}, LF1/o;->H([BI)V

    iget-object v3, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->b:LF1/n;

    invoke-virtual {v3, v2, p1}, LF1/n;->l([BI)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->b:LF1/n;

    const/16 v2, 0x27

    invoke-virtual {p1, v2}, LF1/n;->o(I)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->b:LF1/n;

    invoke-virtual {p1, v1}, LF1/n;->h(I)I

    move-result p1

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    iget-object v4, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->b:LF1/n;

    invoke-virtual {v4, p1}, LF1/n;->h(I)I

    move-result p1

    int-to-long v4, p1

    or-long/2addr v2, v4

    iget-object p1, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->b:LF1/n;

    const/16 v4, 0x14

    invoke-virtual {p1, v4}, LF1/n;->o(I)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->b:LF1/n;

    const/16 v4, 0xc

    invoke-virtual {p1, v4}, LF1/n;->h(I)I

    move-result p1

    iget-object v4, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->b:LF1/n;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, LF1/n;->h(I)I

    move-result v4

    iget-object v5, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->a:LF1/o;

    const/16 v6, 0xe

    invoke-virtual {v5, v6}, LF1/o;->K(I)V

    if-eqz v4, :cond_6

    const/16 v5, 0xff

    if-eq v4, v5, :cond_5

    const/4 p1, 0x4

    if-eq v4, p1, :cond_4

    const/4 p1, 0x5

    if-eq v4, p1, :cond_3

    const/4 p1, 0x6

    if-eq v4, p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->a:LF1/o;

    iget-object v4, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->c:LF1/x;

    invoke-static {p1, v2, v3, v4}, Lcom/google/android/exoplayer2/metadata/scte35/TimeSignalCommand;->parseFromSection(LF1/o;JLF1/x;)Lcom/google/android/exoplayer2/metadata/scte35/TimeSignalCommand;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->a:LF1/o;

    iget-object v4, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->c:LF1/x;

    invoke-static {p1, v2, v3, v4}, Lcom/google/android/exoplayer2/metadata/scte35/SpliceInsertCommand;->parseFromSection(LF1/o;JLF1/x;)Lcom/google/android/exoplayer2/metadata/scte35/SpliceInsertCommand;

    move-result-object p1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->a:LF1/o;

    invoke-static {p1}, Lcom/google/android/exoplayer2/metadata/scte35/SpliceScheduleCommand;->parseFromSection(LF1/o;)Lcom/google/android/exoplayer2/metadata/scte35/SpliceScheduleCommand;

    move-result-object p1

    goto :goto_0

    :cond_5
    iget-object v4, p0, Lcom/google/android/exoplayer2/metadata/scte35/a;->a:LF1/o;

    invoke-static {v4, p1, v2, v3}, Lcom/google/android/exoplayer2/metadata/scte35/PrivateCommand;->parseFromSection(LF1/o;IJ)Lcom/google/android/exoplayer2/metadata/scte35/PrivateCommand;

    move-result-object p1

    goto :goto_0

    :cond_6
    new-instance p1, Lcom/google/android/exoplayer2/metadata/scte35/SpliceNullCommand;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/metadata/scte35/SpliceNullCommand;-><init>()V

    :goto_0
    if-nez p1, :cond_7

    new-instance p1, Lcom/google/android/exoplayer2/metadata/Metadata;

    new-array v0, v0, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    goto :goto_1

    :cond_7
    new-instance v2, Lcom/google/android/exoplayer2/metadata/Metadata;

    new-array v1, v1, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    aput-object p1, v1, v0

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    move-object p1, v2

    :goto_1
    return-object p1
.end method
