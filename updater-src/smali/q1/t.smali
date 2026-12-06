.class final Lq1/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;

.field private final b:[Lj1/o;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/t;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lj1/o;

    iput-object p1, p0, Lq1/t;->b:[Lj1/o;

    return-void
.end method


# virtual methods
.method public a(JLF1/o;)V
    .locals 1

    iget-object v0, p0, Lq1/t;->b:[Lj1/o;

    invoke-static {p1, p2, p3, v0}, Lv1/f;->a(JLF1/o;[Lj1/o;)V

    return-void
.end method

.method public b(Lj1/g;Lq1/w$d;)V
    .locals 12

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lq1/t;->b:[Lj1/o;

    array-length v2, v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p2}, Lq1/w$d;->a()V

    invoke-virtual {p2}, Lq1/w$d;->c()I

    move-result v2

    const/4 v3, 0x3

    invoke-interface {p1, v2, v3}, Lj1/g;->n(II)Lj1/o;

    move-result-object v2

    iget-object v3, p0, Lq1/t;->a:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/Format;

    iget-object v5, v3, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    const-string v4, "application/cea-608"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "application/cea-708"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v4, v0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v4, 0x1

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Invalid closed caption mime type provided: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, LF1/a;->b(ZLjava/lang/Object;)V

    iget-object v4, v3, Lcom/google/android/exoplayer2/Format;->id:Ljava/lang/String;

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p2}, Lq1/w$d;->b()Ljava/lang/String;

    move-result-object v4

    :goto_3
    iget v8, v3, Lcom/google/android/exoplayer2/Format;->selectionFlags:I

    iget-object v9, v3, Lcom/google/android/exoplayer2/Format;->language:Ljava/lang/String;

    iget v10, v3, Lcom/google/android/exoplayer2/Format;->accessibilityChannel:I

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, -0x1

    invoke-static/range {v4 .. v11}, Lcom/google/android/exoplayer2/Format;->createTextSampleFormat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format;

    move-result-object v3

    invoke-interface {v2, v3}, Lj1/o;->d(Lcom/google/android/exoplayer2/Format;)V

    iget-object v3, p0, Lq1/t;->b:[Lj1/o;

    aput-object v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
