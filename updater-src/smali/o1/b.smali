.class abstract Lo1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo1/b$e;,
        Lo1/b$d;,
        Lo1/b$b;,
        Lo1/b$c;,
        Lo1/b$f;,
        Lo1/b$a;
    }
.end annotation


# static fields
.field private static final a:I

.field private static final b:I

.field private static final c:I

.field private static final d:I

.field private static final e:I

.field private static final f:I

.field private static final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "vide"

    invoke-static {v0}, LF1/z;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, Lo1/b;->a:I

    const-string v0, "soun"

    invoke-static {v0}, LF1/z;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, Lo1/b;->b:I

    const-string v0, "text"

    invoke-static {v0}, LF1/z;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, Lo1/b;->c:I

    const-string v0, "sbtl"

    invoke-static {v0}, LF1/z;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, Lo1/b;->d:I

    const-string v0, "subt"

    invoke-static {v0}, LF1/z;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, Lo1/b;->e:I

    const-string v0, "clcp"

    invoke-static {v0}, LF1/z;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, Lo1/b;->f:I

    const-string v0, "meta"

    invoke-static {v0}, LF1/z;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, Lo1/b;->g:I

    return-void
.end method

.method private static a([JJJJ)Z
    .locals 7

    array-length v0, p0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, LF1/z;->i(III)I

    move-result v4

    array-length v5, p0

    sub-int/2addr v5, v2

    invoke-static {v5, v3, v0}, LF1/z;->i(III)I

    move-result v0

    aget-wide v5, p0, v3

    cmp-long v2, v5, p3

    if-gtz v2, :cond_0

    aget-wide v4, p0, v4

    cmp-long p3, p3, v4

    if-gez p3, :cond_0

    aget-wide p3, p0, v0

    cmp-long p0, p3, p5

    if-gez p0, :cond_0

    cmp-long p0, p5, p1

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    return v1
.end method

.method private static b(LF1/o;II)I
    .locals 4

    invoke-virtual {p0}, LF1/o;->c()I

    move-result v0

    :goto_0
    sub-int v1, v0, p1

    if-ge v1, p2, :cond_2

    invoke-virtual {p0, v0}, LF1/o;->J(I)V

    invoke-virtual {p0}, LF1/o;->i()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    const-string v3, "childAtomSize should be positive"

    invoke-static {v2, v3}, LF1/a;->b(ZLjava/lang/Object;)V

    invoke-virtual {p0}, LF1/o;->i()I

    move-result v2

    sget v3, Lo1/a;->K:I

    if-ne v2, v3, :cond_1

    return v0

    :cond_1
    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method private static c(LF1/o;IIIILjava/lang/String;ZLcom/google/android/exoplayer2/drm/DrmInitData;Lo1/b$c;I)V
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v14, p5

    move-object/from16 v3, p7

    move-object/from16 v15, p8

    add-int/lit8 v4, v1, 0x10

    invoke-virtual {v0, v4}, LF1/o;->J(I)V

    const/4 v4, 0x6

    const/4 v13, 0x0

    if-eqz p6, :cond_0

    invoke-virtual/range {p0 .. p0}, LF1/o;->D()I

    move-result v5

    invoke-virtual {v0, v4}, LF1/o;->K(I)V

    goto :goto_0

    :cond_0
    const/16 v5, 0x8

    invoke-virtual {v0, v5}, LF1/o;->K(I)V

    move v5, v13

    :goto_0
    const/4 v12, 0x2

    const/4 v11, 0x1

    const/16 v6, 0x10

    if-eqz v5, :cond_3

    if-ne v5, v11, :cond_1

    goto :goto_1

    :cond_1
    if-ne v5, v12, :cond_2

    invoke-virtual {v0, v6}, LF1/o;->K(I)V

    invoke-virtual/range {p0 .. p0}, LF1/o;->h()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-virtual/range {p0 .. p0}, LF1/o;->B()I

    move-result v5

    const/16 v6, 0x14

    invoke-virtual {v0, v6}, LF1/o;->K(I)V

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, LF1/o;->D()I

    move-result v7

    invoke-virtual {v0, v4}, LF1/o;->K(I)V

    invoke-virtual/range {p0 .. p0}, LF1/o;->y()I

    move-result v4

    if-ne v5, v11, :cond_4

    invoke-virtual {v0, v6}, LF1/o;->K(I)V

    :cond_4
    move v5, v7

    :goto_2
    invoke-virtual/range {p0 .. p0}, LF1/o;->c()I

    move-result v6

    sget v7, Lo1/a;->b0:I

    const/16 v16, 0x0

    move/from16 v8, p1

    if-ne v8, v7, :cond_7

    invoke-static {v0, v1, v2}, Lo1/b;->o(LF1/o;II)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-nez v3, :cond_5

    move-object/from16 v3, v16

    goto :goto_3

    :cond_5
    iget-object v9, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lo1/k;

    iget-object v9, v9, Lo1/k;->b:Ljava/lang/String;

    invoke-virtual {v3, v9}, Lcom/google/android/exoplayer2/drm/DrmInitData;->copyWithSchemeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-result-object v3

    :goto_3
    iget-object v9, v15, Lo1/b$c;->a:[Lo1/k;

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lo1/k;

    aput-object v7, v9, p9

    :cond_6
    invoke-virtual {v0, v6}, LF1/o;->J(I)V

    :cond_7
    move-object v10, v3

    sget v3, Lo1/a;->o:I

    const-string v9, "audio/raw"

    if-ne v8, v3, :cond_8

    const-string v3, "audio/ac3"

    goto :goto_6

    :cond_8
    sget v3, Lo1/a;->q:I

    if-ne v8, v3, :cond_9

    const-string v3, "audio/eac3"

    goto :goto_6

    :cond_9
    sget v3, Lo1/a;->s:I

    if-ne v8, v3, :cond_a

    const-string v3, "audio/vnd.dts"

    goto :goto_6

    :cond_a
    sget v3, Lo1/a;->t:I

    if-eq v8, v3, :cond_13

    sget v3, Lo1/a;->u:I

    if-ne v8, v3, :cond_b

    goto :goto_5

    :cond_b
    sget v3, Lo1/a;->v:I

    if-ne v8, v3, :cond_c

    const-string v3, "audio/vnd.dts.hd;profile=lbr"

    goto :goto_6

    :cond_c
    sget v3, Lo1/a;->z0:I

    if-ne v8, v3, :cond_d

    const-string v3, "audio/3gpp"

    goto :goto_6

    :cond_d
    sget v3, Lo1/a;->A0:I

    if-ne v8, v3, :cond_e

    const-string v3, "audio/amr-wb"

    goto :goto_6

    :cond_e
    sget v3, Lo1/a;->m:I

    if-eq v8, v3, :cond_12

    sget v3, Lo1/a;->n:I

    if-ne v8, v3, :cond_f

    goto :goto_4

    :cond_f
    sget v3, Lo1/a;->k:I

    if-ne v8, v3, :cond_10

    const-string v3, "audio/mpeg"

    goto :goto_6

    :cond_10
    sget v3, Lo1/a;->P0:I

    if-ne v8, v3, :cond_11

    const-string v3, "audio/alac"

    goto :goto_6

    :cond_11
    move-object/from16 v3, v16

    goto :goto_6

    :cond_12
    :goto_4
    move-object v3, v9

    goto :goto_6

    :cond_13
    :goto_5
    const-string v3, "audio/vnd.dts.hd"

    :goto_6
    move-object v8, v3

    move/from16 v18, v4

    move/from16 v17, v5

    move v7, v6

    move-object/from16 v19, v16

    :goto_7
    sub-int v3, v7, v1

    const/4 v4, -0x1

    if-ge v3, v2, :cond_1e

    invoke-virtual {v0, v7}, LF1/o;->J(I)V

    invoke-virtual/range {p0 .. p0}, LF1/o;->i()I

    move-result v6

    if-lez v6, :cond_14

    move v3, v11

    goto :goto_8

    :cond_14
    move v3, v13

    :goto_8
    const-string v5, "childAtomSize should be positive"

    invoke-static {v3, v5}, LF1/a;->b(ZLjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, LF1/o;->i()I

    move-result v3

    sget v5, Lo1/a;->K:I

    if-eq v3, v5, :cond_1b

    if-eqz p6, :cond_15

    sget v11, Lo1/a;->l:I

    if-ne v3, v11, :cond_15

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v22, v10

    move/from16 v23, v12

    move v1, v13

    const/16 v20, 0x1

    goto/16 :goto_b

    :cond_15
    sget v4, Lo1/a;->p:I

    if-ne v3, v4, :cond_16

    add-int/lit8 v3, v7, 0x8

    invoke-virtual {v0, v3}, LF1/o;->J(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v14, v10}, Lh1/a;->d(LF1/o;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format;

    move-result-object v3

    iput-object v3, v15, Lo1/b$c;->b:Lcom/google/android/exoplayer2/Format;

    :goto_9
    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v22, v10

    move/from16 v23, v12

    move v1, v13

    const/16 v20, 0x1

    goto/16 :goto_a

    :cond_16
    sget v4, Lo1/a;->r:I

    if-ne v3, v4, :cond_17

    add-int/lit8 v3, v7, 0x8

    invoke-virtual {v0, v3}, LF1/o;->J(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v14, v10}, Lh1/a;->g(LF1/o;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format;

    move-result-object v3

    iput-object v3, v15, Lo1/b$c;->b:Lcom/google/android/exoplayer2/Format;

    goto :goto_9

    :cond_17
    sget v4, Lo1/a;->w:I

    if-ne v3, v4, :cond_19

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    const/16 v21, 0x0

    const/4 v5, 0x0

    const/16 v22, -0x1

    const/16 v23, -0x1

    move-object v4, v8

    move/from16 v24, v6

    move/from16 v6, v22

    move/from16 v25, v7

    move/from16 v7, v23

    move-object/from16 v26, v8

    move/from16 v8, v17

    move-object/from16 v27, v9

    move/from16 v9, v18

    move-object/from16 v22, v10

    move-object v10, v11

    const/16 v20, 0x1

    move-object/from16 v11, v22

    move/from16 v23, v12

    move/from16 v12, v21

    move v1, v13

    move-object/from16 v13, p5

    invoke-static/range {v3 .. v13}, Lcom/google/android/exoplayer2/Format;->createAudioSampleFormat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Lcom/google/android/exoplayer2/drm/DrmInitData;ILjava/lang/String;)Lcom/google/android/exoplayer2/Format;

    move-result-object v3

    iput-object v3, v15, Lo1/b$c;->b:Lcom/google/android/exoplayer2/Format;

    move/from16 v6, v24

    :cond_18
    move/from16 v7, v25

    goto :goto_a

    :cond_19
    move/from16 v24, v6

    move/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v22, v10

    move/from16 v23, v12

    move v1, v13

    const/16 v20, 0x1

    sget v4, Lo1/a;->P0:I

    if-ne v3, v4, :cond_18

    new-array v3, v6, [B

    move/from16 v7, v25

    invoke-virtual {v0, v7}, LF1/o;->J(I)V

    invoke-virtual {v0, v3, v1, v6}, LF1/o;->g([BII)V

    move-object/from16 v19, v3

    :cond_1a
    :goto_a
    move-object/from16 v8, v26

    goto :goto_d

    :cond_1b
    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v22, v10

    move/from16 v20, v11

    move/from16 v23, v12

    move v1, v13

    :goto_b
    if-ne v3, v5, :cond_1c

    move v3, v7

    goto :goto_c

    :cond_1c
    invoke-static {v0, v7, v6}, Lo1/b;->b(LF1/o;II)I

    move-result v3

    :goto_c
    if-eq v3, v4, :cond_1a

    invoke-static {v0, v3}, Lo1/b;->f(LF1/o;I)Landroid/util/Pair;

    move-result-object v3

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v19, v3

    check-cast v19, [B

    const-string v3, "audio/mp4a-latm"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static/range {v19 .. v19}, LF1/c;->f([B)Landroid/util/Pair;

    move-result-object v3

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v18

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :cond_1d
    :goto_d
    add-int/2addr v7, v6

    move v13, v1

    move/from16 v11, v20

    move-object/from16 v10, v22

    move/from16 v12, v23

    move-object/from16 v9, v27

    move/from16 v1, p2

    goto/16 :goto_7

    :cond_1e
    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v22, v10

    move/from16 v23, v12

    iget-object v0, v15, Lo1/b$c;->b:Lcom/google/android/exoplayer2/Format;

    if-nez v0, :cond_21

    move-object/from16 v8, v26

    if-eqz v8, :cond_21

    move-object/from16 v0, v27

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move/from16 v7, v23

    goto :goto_e

    :cond_1f
    move v7, v4

    :goto_e
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v19, :cond_20

    goto :goto_f

    :cond_20
    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v16, v1

    :goto_f
    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, -0x1

    move-object v1, v8

    move/from16 v5, v17

    move/from16 v6, v18

    move-object/from16 v8, v16

    move-object/from16 v9, v22

    move-object/from16 v11, p5

    invoke-static/range {v0 .. v11}, Lcom/google/android/exoplayer2/Format;->createAudioSampleFormat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/util/List;Lcom/google/android/exoplayer2/drm/DrmInitData;ILjava/lang/String;)Lcom/google/android/exoplayer2/Format;

    move-result-object v0

    iput-object v0, v15, Lo1/b$c;->b:Lcom/google/android/exoplayer2/Format;

    :cond_21
    return-void
.end method

.method static d(LF1/o;II)Landroid/util/Pair;
    .locals 11

    add-int/lit8 v0, p1, 0x8

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v1

    move v7, v2

    move-object v4, v3

    move-object v6, v4

    :goto_0
    sub-int v8, v0, p1

    if-ge v8, p2, :cond_3

    invoke-virtual {p0, v0}, LF1/o;->J(I)V

    invoke-virtual {p0}, LF1/o;->i()I

    move-result v8

    invoke-virtual {p0}, LF1/o;->i()I

    move-result v9

    sget v10, Lo1/a;->c0:I

    if-ne v9, v10, :cond_0

    invoke-virtual {p0}, LF1/o;->i()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_0
    sget v10, Lo1/a;->X:I

    if-ne v9, v10, :cond_1

    const/4 v4, 0x4

    invoke-virtual {p0, v4}, LF1/o;->K(I)V

    invoke-virtual {p0, v4}, LF1/o;->u(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    sget v10, Lo1/a;->Y:I

    if-ne v9, v10, :cond_2

    move v5, v0

    move v7, v8

    :cond_2
    :goto_1
    add-int/2addr v0, v8

    goto :goto_0

    :cond_3
    const-string p1, "cenc"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "cbc1"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "cens"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "cbcs"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    return-object v3

    :cond_5
    :goto_2
    const/4 p1, 0x1

    if-eqz v6, :cond_6

    move p2, p1

    goto :goto_3

    :cond_6
    move p2, v2

    :goto_3
    const-string v0, "frma atom is mandatory"

    invoke-static {p2, v0}, LF1/a;->b(ZLjava/lang/Object;)V

    if-eq v5, v1, :cond_7

    move p2, p1

    goto :goto_4

    :cond_7
    move p2, v2

    :goto_4
    const-string v0, "schi atom is mandatory"

    invoke-static {p2, v0}, LF1/a;->b(ZLjava/lang/Object;)V

    invoke-static {p0, v5, v7, v4}, Lo1/b;->p(LF1/o;IILjava/lang/String;)Lo1/k;

    move-result-object p0

    if-eqz p0, :cond_8

    move v2, p1

    :cond_8
    const-string p1, "tenc atom is mandatory"

    invoke-static {v2, p1}, LF1/a;->b(ZLjava/lang/Object;)V

    invoke-static {v6, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static e(Lo1/a$a;)Landroid/util/Pair;
    .locals 8

    if-eqz p0, :cond_5

    sget v0, Lo1/a;->R:I

    invoke-virtual {p0, v0}, Lo1/a$a;->g(I)Lo1/a$b;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_3

    :cond_0
    iget-object p0, p0, Lo1/a$b;->Q0:LF1/o;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LF1/o;->J(I)V

    invoke-virtual {p0}, LF1/o;->i()I

    move-result v0

    invoke-static {v0}, Lo1/a;->c(I)I

    move-result v0

    invoke-virtual {p0}, LF1/o;->B()I

    move-result v1

    new-array v2, v1, [J

    new-array v3, v1, [J

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_4

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    invoke-virtual {p0}, LF1/o;->C()J

    move-result-wide v6

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LF1/o;->z()J

    move-result-wide v6

    :goto_1
    aput-wide v6, v2, v4

    if-ne v0, v5, :cond_2

    invoke-virtual {p0}, LF1/o;->q()J

    move-result-wide v6

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LF1/o;->i()I

    move-result v6

    int-to-long v6, v6

    :goto_2
    aput-wide v6, v3, v4

    invoke-virtual {p0}, LF1/o;->t()S

    move-result v6

    if-ne v6, v5, :cond_3

    const/4 v5, 0x2

    invoke-virtual {p0, v5}, LF1/o;->K(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported media rate."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_3
    const/4 p0, 0x0

    invoke-static {p0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static f(LF1/o;I)Landroid/util/Pair;
    .locals 4

    const/16 v0, 0xc

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, LF1/o;->J(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LF1/o;->K(I)V

    invoke-static {p0}, Lo1/b;->g(LF1/o;)I

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, LF1/o;->K(I)V

    invoke-virtual {p0}, LF1/o;->x()I

    move-result v2

    and-int/lit16 v3, v2, 0x80

    if-eqz v3, :cond_0

    invoke-virtual {p0, v1}, LF1/o;->K(I)V

    :cond_0
    and-int/lit8 v3, v2, 0x40

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LF1/o;->D()I

    move-result v3

    invoke-virtual {p0, v3}, LF1/o;->K(I)V

    :cond_1
    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1}, LF1/o;->K(I)V

    :cond_2
    invoke-virtual {p0, p1}, LF1/o;->K(I)V

    invoke-static {p0}, Lo1/b;->g(LF1/o;)I

    invoke-virtual {p0}, LF1/o;->x()I

    move-result v1

    invoke-static {v1}, LF1/l;->e(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "audio/mpeg"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "audio/vnd.dts"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "audio/vnd.dts.hd"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, LF1/o;->K(I)V

    invoke-virtual {p0, p1}, LF1/o;->K(I)V

    invoke-static {p0}, Lo1/b;->g(LF1/o;)I

    move-result p1

    new-array v0, p1, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, p1}, LF1/o;->g([BII)V

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    invoke-static {v1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static g(LF1/o;)I
    .locals 3

    invoke-virtual {p0}, LF1/o;->x()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_0
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LF1/o;->x()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method private static h(LF1/o;)I
    .locals 1

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, LF1/o;->J(I)V

    invoke-virtual {p0}, LF1/o;->i()I

    move-result p0

    sget v0, Lo1/b;->b:I

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    sget v0, Lo1/b;->a:I

    if-ne p0, v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    sget v0, Lo1/b;->c:I

    if-eq p0, v0, :cond_4

    sget v0, Lo1/b;->d:I

    if-eq p0, v0, :cond_4

    sget v0, Lo1/b;->e:I

    if-eq p0, v0, :cond_4

    sget v0, Lo1/b;->f:I

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget v0, Lo1/b;->g:I

    if-ne p0, v0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, -0x1

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x3

    return p0
.end method

.method private static i(LF1/o;I)Lcom/google/android/exoplayer2/metadata/Metadata;
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LF1/o;->K(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LF1/o;->c()I

    move-result v1

    if-ge v1, p1, :cond_1

    invoke-static {p0}, Lo1/f;->c(LF1/o;)Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    new-instance p0, Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>(Ljava/util/List;)V

    :goto_1
    return-object p0
.end method

.method private static j(LF1/o;)Landroid/util/Pair;
    .locals 4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LF1/o;->J(I)V

    invoke-virtual {p0}, LF1/o;->i()I

    move-result v1

    invoke-static {v1}, Lo1/a;->c(I)I

    move-result v1

    if-nez v1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    invoke-virtual {p0, v2}, LF1/o;->K(I)V

    invoke-virtual {p0}, LF1/o;->z()J

    move-result-wide v2

    if-nez v1, :cond_1

    const/4 v0, 0x4

    :cond_1
    invoke-virtual {p0, v0}, LF1/o;->K(I)V

    invoke-virtual {p0}, LF1/o;->D()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    shr-int/lit8 v1, p0, 0xa

    and-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x60

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v1, p0, 0x5

    and-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x60

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, 0x60

    int-to-char p0, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static k(LF1/o;I)Lcom/google/android/exoplayer2/metadata/Metadata;
    .locals 4

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, LF1/o;->K(I)V

    :goto_0
    invoke-virtual {p0}, LF1/o;->c()I

    move-result v0

    if-ge v0, p1, :cond_1

    invoke-virtual {p0}, LF1/o;->c()I

    move-result v0

    invoke-virtual {p0}, LF1/o;->i()I

    move-result v1

    invoke-virtual {p0}, LF1/o;->i()I

    move-result v2

    sget v3, Lo1/a;->D0:I

    if-ne v2, v3, :cond_0

    invoke-virtual {p0, v0}, LF1/o;->J(I)V

    add-int/2addr v0, v1

    invoke-static {p0, v0}, Lo1/b;->i(LF1/o;I)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, -0x8

    invoke-virtual {p0, v1}, LF1/o;->K(I)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static l(LF1/o;)J
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LF1/o;->J(I)V

    invoke-virtual {p0}, LF1/o;->i()I

    move-result v1

    invoke-static {v1}, Lo1/a;->c(I)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    invoke-virtual {p0, v0}, LF1/o;->K(I)V

    invoke-virtual {p0}, LF1/o;->z()J

    move-result-wide v0

    return-wide v0
.end method

.method private static m(LF1/o;I)F
    .locals 0

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, LF1/o;->J(I)V

    invoke-virtual {p0}, LF1/o;->B()I

    move-result p1

    invoke-virtual {p0}, LF1/o;->B()I

    move-result p0

    int-to-float p1, p1

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1
.end method

.method private static n(LF1/o;II)[B
    .locals 4

    add-int/lit8 v0, p1, 0x8

    :goto_0
    sub-int v1, v0, p1

    if-ge v1, p2, :cond_1

    invoke-virtual {p0, v0}, LF1/o;->J(I)V

    invoke-virtual {p0}, LF1/o;->i()I

    move-result v1

    invoke-virtual {p0}, LF1/o;->i()I

    move-result v2

    sget v3, Lo1/a;->K0:I

    if-ne v2, v3, :cond_0

    iget-object p0, p0, LF1/o;->a:[B

    add-int/2addr v1, v0

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    :cond_0
    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static o(LF1/o;II)Landroid/util/Pair;
    .locals 4

    invoke-virtual {p0}, LF1/o;->c()I

    move-result v0

    :goto_0
    sub-int v1, v0, p1

    if-ge v1, p2, :cond_2

    invoke-virtual {p0, v0}, LF1/o;->J(I)V

    invoke-virtual {p0}, LF1/o;->i()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    const-string v3, "childAtomSize should be positive"

    invoke-static {v2, v3}, LF1/a;->b(ZLjava/lang/Object;)V

    invoke-virtual {p0}, LF1/o;->i()I

    move-result v2

    sget v3, Lo1/a;->W:I

    if-ne v2, v3, :cond_1

    invoke-static {p0, v0, v1}, Lo1/b;->d(LF1/o;II)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static p(LF1/o;IILjava/lang/String;)Lo1/k;
    .locals 11

    add-int/lit8 v0, p1, 0x8

    :goto_0
    sub-int v1, v0, p1

    const/4 v2, 0x0

    if-ge v1, p2, :cond_4

    invoke-virtual {p0, v0}, LF1/o;->J(I)V

    invoke-virtual {p0}, LF1/o;->i()I

    move-result v1

    invoke-virtual {p0}, LF1/o;->i()I

    move-result v3

    sget v4, Lo1/a;->Z:I

    if-ne v3, v4, :cond_3

    invoke-virtual {p0}, LF1/o;->i()I

    move-result p1

    invoke-static {p1}, Lo1/a;->c(I)I

    move-result p1

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, LF1/o;->K(I)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, LF1/o;->K(I)V

    move v8, v0

    move v9, v8

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LF1/o;->x()I

    move-result p1

    and-int/lit16 v1, p1, 0xf0

    shr-int/lit8 v1, v1, 0x4

    and-int/lit8 p1, p1, 0xf

    move v9, p1

    move v8, v1

    :goto_1
    invoke-virtual {p0}, LF1/o;->x()I

    move-result p1

    if-ne p1, p2, :cond_1

    move v4, p2

    goto :goto_2

    :cond_1
    move v4, v0

    :goto_2
    invoke-virtual {p0}, LF1/o;->x()I

    move-result v6

    const/16 p1, 0x10

    new-array v7, p1, [B

    invoke-virtual {p0, v7, v0, p1}, LF1/o;->g([BII)V

    if-eqz v4, :cond_2

    if-nez v6, :cond_2

    invoke-virtual {p0}, LF1/o;->x()I

    move-result p1

    new-array v2, p1, [B

    invoke-virtual {p0, v2, v0, p1}, LF1/o;->g([BII)V

    :cond_2
    move-object v10, v2

    new-instance p0, Lo1/k;

    move-object v3, p0

    move-object v5, p3

    invoke-direct/range {v3 .. v10}, Lo1/k;-><init>(ZLjava/lang/String;I[BII[B)V

    return-object p0

    :cond_3
    add-int/2addr v0, v1

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public static q(Lo1/j;Lo1/a$a;Lj1/i;)Lo1/m;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget v3, Lo1/a;->r0:I

    invoke-virtual {v1, v3}, Lo1/a$a;->g(I)Lo1/a$b;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Lo1/b$d;

    invoke-direct {v4, v3}, Lo1/b$d;-><init>(Lo1/a$b;)V

    goto :goto_0

    :cond_0
    sget v3, Lo1/a;->s0:I

    invoke-virtual {v1, v3}, Lo1/a$a;->g(I)Lo1/a$b;

    move-result-object v3

    if-eqz v3, :cond_32

    new-instance v4, Lo1/b$e;

    invoke-direct {v4, v3}, Lo1/b$e;-><init>(Lo1/a$b;)V

    :goto_0
    invoke-interface {v4}, Lo1/b$b;->b()I

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_1

    new-instance v0, Lo1/m;

    new-array v7, v5, [J

    new-array v8, v5, [I

    new-array v10, v5, [J

    new-array v11, v5, [I

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x0

    move-object v6, v0

    invoke-direct/range {v6 .. v13}, Lo1/m;-><init>([J[II[J[IJ)V

    return-object v0

    :cond_1
    sget v6, Lo1/a;->t0:I

    invoke-virtual {v1, v6}, Lo1/a$a;->g(I)Lo1/a$b;

    move-result-object v6

    const/4 v7, 0x1

    if-nez v6, :cond_2

    sget v6, Lo1/a;->u0:I

    invoke-virtual {v1, v6}, Lo1/a$a;->g(I)Lo1/a$b;

    move-result-object v6

    move v8, v7

    goto :goto_1

    :cond_2
    move v8, v5

    :goto_1
    iget-object v6, v6, Lo1/a$b;->Q0:LF1/o;

    sget v9, Lo1/a;->q0:I

    invoke-virtual {v1, v9}, Lo1/a$a;->g(I)Lo1/a$b;

    move-result-object v9

    iget-object v9, v9, Lo1/a$b;->Q0:LF1/o;

    sget v10, Lo1/a;->n0:I

    invoke-virtual {v1, v10}, Lo1/a$a;->g(I)Lo1/a$b;

    move-result-object v10

    iget-object v10, v10, Lo1/a$b;->Q0:LF1/o;

    sget v11, Lo1/a;->o0:I

    invoke-virtual {v1, v11}, Lo1/a$a;->g(I)Lo1/a$b;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v11, :cond_3

    iget-object v11, v11, Lo1/a$b;->Q0:LF1/o;

    goto :goto_2

    :cond_3
    move-object v11, v12

    :goto_2
    sget v13, Lo1/a;->p0:I

    invoke-virtual {v1, v13}, Lo1/a$a;->g(I)Lo1/a$b;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lo1/a$b;->Q0:LF1/o;

    goto :goto_3

    :cond_4
    move-object v1, v12

    :goto_3
    new-instance v13, Lo1/b$a;

    invoke-direct {v13, v9, v6, v8}, Lo1/b$a;-><init>(LF1/o;LF1/o;Z)V

    const/16 v6, 0xc

    invoke-virtual {v10, v6}, LF1/o;->J(I)V

    invoke-virtual {v10}, LF1/o;->B()I

    move-result v8

    sub-int/2addr v8, v7

    invoke-virtual {v10}, LF1/o;->B()I

    move-result v9

    invoke-virtual {v10}, LF1/o;->B()I

    move-result v14

    if-eqz v1, :cond_5

    invoke-virtual {v1, v6}, LF1/o;->J(I)V

    invoke-virtual {v1}, LF1/o;->B()I

    move-result v15

    goto :goto_4

    :cond_5
    move v15, v5

    :goto_4
    const/16 v16, -0x1

    if-eqz v11, :cond_6

    invoke-virtual {v11, v6}, LF1/o;->J(I)V

    invoke-virtual {v11}, LF1/o;->B()I

    move-result v6

    if-lez v6, :cond_7

    invoke-virtual {v11}, LF1/o;->B()I

    move-result v12

    add-int/lit8 v16, v12, -0x1

    :goto_5
    move-object v12, v11

    goto :goto_6

    :cond_6
    move v6, v5

    goto :goto_5

    :cond_7
    :goto_6
    invoke-interface {v4}, Lo1/b$b;->a()Z

    move-result v11

    if-eqz v11, :cond_8

    iget-object v11, v0, Lo1/j;->f:Lcom/google/android/exoplayer2/Format;

    iget-object v11, v11, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    const-string v5, "audio/raw"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    if-nez v8, :cond_8

    if-nez v15, :cond_8

    if-nez v6, :cond_8

    move v5, v7

    goto :goto_7

    :cond_8
    const/4 v5, 0x0

    :goto_7
    const-string v11, "AtomParsers"

    const-wide/16 v17, 0x0

    if-nez v5, :cond_17

    new-array v5, v3, [J

    new-array v7, v3, [I

    move/from16 p1, v6

    new-array v6, v3, [J

    move/from16 v19, v8

    new-array v8, v3, [I

    move-object/from16 v22, v10

    move v2, v14

    move-wide/from16 v23, v17

    move-wide/from16 v25, v23

    move/from16 v14, v19

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v43, v9

    move/from16 v9, p1

    move-object/from16 p1, v11

    move/from16 v11, v16

    move/from16 v16, v15

    move/from16 v15, v43

    :goto_8
    if-ge v0, v3, :cond_10

    :goto_9
    if-nez v21, :cond_9

    invoke-virtual {v13}, Lo1/b$a;->a()Z

    move-result v21

    invoke-static/range {v21 .. v21}, LF1/a;->f(Z)V

    move/from16 v27, v14

    move/from16 v28, v15

    iget-wide v14, v13, Lo1/b$a;->d:J

    move-wide/from16 v25, v14

    iget v14, v13, Lo1/b$a;->c:I

    move/from16 v21, v14

    move/from16 v14, v27

    move/from16 v15, v28

    goto :goto_9

    :cond_9
    move/from16 v27, v14

    move/from16 v28, v15

    if-eqz v1, :cond_b

    :goto_a
    if-nez v19, :cond_a

    if-lez v16, :cond_a

    invoke-virtual {v1}, LF1/o;->B()I

    move-result v19

    invoke-virtual {v1}, LF1/o;->i()I

    move-result v20

    add-int/lit8 v16, v16, -0x1

    goto :goto_a

    :cond_a
    add-int/lit8 v19, v19, -0x1

    :cond_b
    move/from16 v14, v20

    aput-wide v25, v5, v0

    invoke-interface {v4}, Lo1/b$b;->c()I

    move-result v15

    aput v15, v7, v0

    if-le v15, v10, :cond_c

    move-object/from16 v20, v5

    move v10, v15

    move-object v15, v4

    goto :goto_b

    :cond_c
    move-object v15, v4

    move-object/from16 v20, v5

    :goto_b
    int-to-long v4, v14

    add-long v4, v23, v4

    aput-wide v4, v6, v0

    if-nez v12, :cond_d

    const/4 v4, 0x1

    goto :goto_c

    :cond_d
    const/4 v4, 0x0

    :goto_c
    aput v4, v8, v0

    if-ne v0, v11, :cond_e

    const/4 v4, 0x1

    aput v4, v8, v0

    add-int/lit8 v9, v9, -0x1

    if-lez v9, :cond_e

    invoke-virtual {v12}, LF1/o;->B()I

    move-result v5

    sub-int/2addr v5, v4

    move v11, v5

    :cond_e
    int-to-long v4, v2

    add-long v23, v23, v4

    add-int/lit8 v4, v28, -0x1

    if-nez v4, :cond_f

    if-lez v27, :cond_f

    invoke-virtual/range {v22 .. v22}, LF1/o;->B()I

    move-result v2

    invoke-virtual/range {v22 .. v22}, LF1/o;->i()I

    move-result v4

    add-int/lit8 v5, v27, -0x1

    move/from16 v27, v5

    move/from16 v43, v4

    move v4, v2

    move/from16 v2, v43

    :cond_f
    aget v5, v7, v0

    move/from16 v28, v4

    int-to-long v4, v5

    add-long v25, v25, v4

    add-int/lit8 v21, v21, -0x1

    add-int/lit8 v0, v0, 0x1

    move-object v4, v15

    move-object/from16 v5, v20

    move/from16 v15, v28

    move/from16 v20, v14

    move/from16 v14, v27

    goto/16 :goto_8

    :cond_10
    move/from16 v27, v14

    move/from16 v28, v15

    move/from16 v14, v20

    move-object/from16 v20, v5

    int-to-long v4, v14

    add-long v23, v23, v4

    if-nez v19, :cond_11

    const/4 v0, 0x1

    goto :goto_d

    :cond_11
    const/4 v0, 0x0

    :goto_d
    invoke-static {v0}, LF1/a;->a(Z)V

    :goto_e
    if-lez v16, :cond_13

    invoke-virtual {v1}, LF1/o;->B()I

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    goto :goto_f

    :cond_12
    const/4 v0, 0x0

    :goto_f
    invoke-static {v0}, LF1/a;->a(Z)V

    invoke-virtual {v1}, LF1/o;->i()I

    add-int/lit8 v16, v16, -0x1

    goto :goto_e

    :cond_13
    if-nez v9, :cond_15

    if-nez v28, :cond_15

    move/from16 v0, v21

    if-nez v0, :cond_16

    if-eqz v27, :cond_14

    goto :goto_10

    :cond_14
    move-object/from16 v2, p0

    move-object/from16 v1, p1

    goto :goto_11

    :cond_15
    move/from16 v0, v21

    :cond_16
    :goto_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Inconsistent stbl box for track "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p0

    iget v4, v2, Lo1/j;->a:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ": remainingSynchronizationSamples "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", remainingSamplesAtTimestampDelta "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, v28

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", remainingSamplesInChunk "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingTimestampDeltaChanges "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_11
    move-object v0, v8

    move/from16 v22, v10

    move-object/from16 v5, v20

    goto :goto_13

    :cond_17
    move-object v2, v0

    move-object v1, v11

    iget v0, v13, Lo1/b$a;->a:I

    new-array v4, v0, [J

    new-array v0, v0, [I

    :goto_12
    invoke-virtual {v13}, Lo1/b$a;->a()Z

    move-result v5

    if-eqz v5, :cond_18

    iget v5, v13, Lo1/b$a;->b:I

    iget-wide v6, v13, Lo1/b$a;->d:J

    aput-wide v6, v4, v5

    iget v6, v13, Lo1/b$a;->c:I

    aput v6, v0, v5

    goto :goto_12

    :cond_18
    iget-object v5, v2, Lo1/j;->f:Lcom/google/android/exoplayer2/Format;

    iget v6, v5, Lcom/google/android/exoplayer2/Format;->pcmEncoding:I

    iget v5, v5, Lcom/google/android/exoplayer2/Format;->channelCount:I

    invoke-static {v6, v5}, LF1/z;->u(II)I

    move-result v5

    int-to-long v6, v14

    invoke-static {v5, v4, v0, v6, v7}, Lo1/d;->a(I[J[IJ)Lo1/d$b;

    move-result-object v0

    iget-object v5, v0, Lo1/d$b;->a:[J

    iget-object v7, v0, Lo1/d$b;->b:[I

    iget v10, v0, Lo1/d$b;->c:I

    iget-object v6, v0, Lo1/d$b;->d:[J

    iget-object v8, v0, Lo1/d$b;->e:[I

    iget-wide v11, v0, Lo1/d$b;->f:J

    move-object v0, v8

    move/from16 v22, v10

    move-wide/from16 v23, v11

    :goto_13
    iget-wide v12, v2, Lo1/j;->c:J

    const-wide/32 v10, 0xf4240

    move-wide/from16 v8, v23

    invoke-static/range {v8 .. v13}, LF1/z;->K(JJJ)J

    move-result-wide v25

    iget-object v4, v2, Lo1/j;->h:[J

    const-wide/32 v13, 0xf4240

    if-eqz v4, :cond_19

    invoke-virtual/range {p2 .. p2}, Lj1/i;->a()Z

    move-result v4

    if-eqz v4, :cond_1a

    :cond_19
    move-object/from16 v36, v0

    move-object v12, v7

    goto/16 :goto_24

    :cond_1a
    iget-object v4, v2, Lo1/j;->h:[J

    array-length v8, v4

    const/4 v9, 0x1

    if-ne v8, v9, :cond_1d

    iget v8, v2, Lo1/j;->b:I

    if-ne v8, v9, :cond_1d

    array-length v8, v6

    const/4 v9, 0x2

    if-lt v8, v9, :cond_1d

    iget-object v8, v2, Lo1/j;->i:[J

    const/4 v9, 0x0

    aget-wide v15, v8, v9

    aget-wide v27, v4, v9

    iget-wide v8, v2, Lo1/j;->c:J

    iget-wide v10, v2, Lo1/j;->d:J

    move-wide/from16 v29, v8

    move-wide/from16 v31, v10

    invoke-static/range {v27 .. v32}, LF1/z;->K(JJJ)J

    move-result-wide v8

    add-long v19, v15, v8

    move-object v8, v6

    move-wide/from16 v9, v23

    move-wide v11, v15

    move/from16 v21, v3

    move-wide v3, v13

    move-wide/from16 v13, v19

    invoke-static/range {v8 .. v14}, Lo1/b;->a([JJJJ)Z

    move-result v8

    if-eqz v8, :cond_1c

    sub-long v9, v23, v19

    const/4 v8, 0x0

    aget-wide v11, v6, v8

    sub-long v27, v15, v11

    iget-object v8, v2, Lo1/j;->f:Lcom/google/android/exoplayer2/Format;

    iget v8, v8, Lcom/google/android/exoplayer2/Format;->sampleRate:I

    int-to-long v11, v8

    iget-wide v13, v2, Lo1/j;->c:J

    move-wide/from16 v29, v11

    move-wide/from16 v31, v13

    invoke-static/range {v27 .. v32}, LF1/z;->K(JJJ)J

    move-result-wide v13

    iget-object v8, v2, Lo1/j;->f:Lcom/google/android/exoplayer2/Format;

    iget v8, v8, Lcom/google/android/exoplayer2/Format;->sampleRate:I

    int-to-long v11, v8

    iget-wide v3, v2, Lo1/j;->c:J

    move-object v8, v0

    move-object/from16 p1, v1

    move-wide v0, v13

    move-wide v13, v3

    invoke-static/range {v9 .. v14}, LF1/z;->K(JJJ)J

    move-result-wide v3

    cmp-long v9, v0, v17

    if-nez v9, :cond_1b

    cmp-long v9, v3, v17

    if-eqz v9, :cond_1e

    :cond_1b
    const-wide/32 v9, 0x7fffffff

    cmp-long v11, v0, v9

    if-gtz v11, :cond_1e

    cmp-long v9, v3, v9

    if-gtz v9, :cond_1e

    long-to-int v0, v0

    move-object/from16 v1, p2

    iput v0, v1, Lj1/i;->a:I

    long-to-int v0, v3

    iput v0, v1, Lj1/i;->b:I

    iget-wide v0, v2, Lo1/j;->c:J

    const-wide/32 v2, 0xf4240

    invoke-static {v6, v2, v3, v0, v1}, LF1/z;->L([JJJ)V

    new-instance v0, Lo1/m;

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    invoke-direct/range {v19 .. v26}, Lo1/m;-><init>([J[II[J[IJ)V

    return-object v0

    :cond_1c
    move-object v8, v0

    move-object/from16 p1, v1

    goto :goto_14

    :cond_1d
    move-object v8, v0

    move-object/from16 p1, v1

    move/from16 v21, v3

    :cond_1e
    :goto_14
    iget-object v0, v2, Lo1/j;->h:[J

    array-length v1, v0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_20

    const/4 v1, 0x0

    aget-wide v3, v0, v1

    cmp-long v0, v3, v17

    if-nez v0, :cond_20

    iget-object v0, v2, Lo1/j;->i:[J

    aget-wide v3, v0, v1

    const/4 v0, 0x0

    :goto_15
    array-length v1, v6

    if-ge v0, v1, :cond_1f

    aget-wide v9, v6, v0

    sub-long v11, v9, v3

    const-wide/32 v13, 0xf4240

    iget-wide v9, v2, Lo1/j;->c:J

    move-wide v15, v9

    invoke-static/range {v11 .. v16}, LF1/z;->K(JJJ)J

    move-result-wide v9

    aput-wide v9, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_1f
    sub-long v9, v23, v3

    const-wide/32 v11, 0xf4240

    iget-wide v13, v2, Lo1/j;->c:J

    invoke-static/range {v9 .. v14}, LF1/z;->K(JJJ)J

    move-result-wide v25

    new-instance v0, Lo1/m;

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    invoke-direct/range {v19 .. v26}, Lo1/m;-><init>([J[II[J[IJ)V

    return-object v0

    :cond_20
    iget v0, v2, Lo1/j;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_21

    const/4 v4, 0x1

    goto :goto_16

    :cond_21
    const/4 v4, 0x0

    :goto_16
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_17
    iget-object v10, v2, Lo1/j;->h:[J

    array-length v11, v10

    const-wide/16 v12, -0x1

    if-ge v9, v11, :cond_24

    iget-object v11, v2, Lo1/j;->i:[J

    aget-wide v14, v11, v9

    cmp-long v11, v14, v12

    if-eqz v11, :cond_23

    aget-wide v27, v10, v9

    iget-wide v10, v2, Lo1/j;->c:J

    iget-wide v12, v2, Lo1/j;->d:J

    move-wide/from16 v29, v10

    move-wide/from16 v31, v12

    invoke-static/range {v27 .. v32}, LF1/z;->K(JJJ)J

    move-result-wide v10

    const/4 v12, 0x1

    invoke-static {v6, v14, v15, v12, v12}, LF1/z;->c([JJZZ)I

    move-result v13

    add-long/2addr v14, v10

    const/4 v10, 0x0

    invoke-static {v6, v14, v15, v4, v10}, LF1/z;->c([JJZZ)I

    move-result v11

    sub-int v10, v11, v13

    add-int/2addr v1, v10

    if-eq v3, v13, :cond_22

    const/4 v3, 0x1

    goto :goto_18

    :cond_22
    const/4 v3, 0x0

    :goto_18
    or-int/2addr v0, v3

    move v3, v11

    :cond_23
    add-int/lit8 v9, v9, 0x1

    goto :goto_17

    :cond_24
    move/from16 v3, v21

    if-eq v1, v3, :cond_25

    const/4 v3, 0x1

    goto :goto_19

    :cond_25
    const/4 v3, 0x0

    :goto_19
    or-int/2addr v0, v3

    if-eqz v0, :cond_26

    new-array v3, v1, [J

    goto :goto_1a

    :cond_26
    move-object v3, v5

    :goto_1a
    if-eqz v0, :cond_27

    new-array v9, v1, [I

    goto :goto_1b

    :cond_27
    move-object v9, v7

    :goto_1b
    if-eqz v0, :cond_28

    const/4 v10, 0x0

    goto :goto_1c

    :cond_28
    move/from16 v10, v22

    :goto_1c
    if-eqz v0, :cond_29

    new-array v11, v1, [I

    goto :goto_1d

    :cond_29
    move-object v11, v8

    :goto_1d
    new-array v1, v1, [J

    move v15, v10

    const/4 v10, 0x0

    const/4 v14, 0x0

    :goto_1e
    iget-object v12, v2, Lo1/j;->h:[J

    array-length v13, v12

    if-ge v10, v13, :cond_2e

    iget-object v13, v2, Lo1/j;->i:[J

    move-object/from16 v21, v7

    move-object/from16 v33, v8

    aget-wide v7, v13, v10

    aget-wide v34, v12, v10

    const-wide/16 v12, -0x1

    cmp-long v16, v7, v12

    if-eqz v16, :cond_2d

    iget-wide v12, v2, Lo1/j;->c:J

    move/from16 p2, v10

    move-object/from16 v16, v11

    iget-wide v10, v2, Lo1/j;->d:J

    move-wide/from16 v27, v34

    move-wide/from16 v29, v12

    move-wide/from16 v31, v10

    invoke-static/range {v27 .. v32}, LF1/z;->K(JJJ)J

    move-result-wide v10

    add-long/2addr v10, v7

    const/4 v12, 0x1

    invoke-static {v6, v7, v8, v12, v12}, LF1/z;->c([JJZZ)I

    move-result v13

    const/4 v12, 0x0

    invoke-static {v6, v10, v11, v4, v12}, LF1/z;->c([JJZZ)I

    move-result v10

    if-eqz v0, :cond_2a

    sub-int v11, v10, v13

    invoke-static {v5, v13, v3, v14, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v12, v21

    invoke-static {v12, v13, v9, v14, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move/from16 v21, v4

    move-object/from16 v4, v33

    move-object/from16 v43, v16

    move/from16 v16, v15

    move-object/from16 v15, v43

    invoke-static {v4, v13, v15, v14, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1f

    :cond_2a
    move-object/from16 v12, v21

    move/from16 v21, v4

    move-object/from16 v4, v33

    move-object/from16 v43, v16

    move/from16 v16, v15

    move-object/from16 v15, v43

    :goto_1f
    move/from16 v11, v16

    :goto_20
    if-ge v13, v10, :cond_2c

    const-wide/32 v29, 0xf4240

    move-object/from16 v33, v3

    move-object/from16 v36, v4

    iget-wide v3, v2, Lo1/j;->d:J

    move-wide/from16 v27, v17

    move-wide/from16 v31, v3

    invoke-static/range {v27 .. v32}, LF1/z;->K(JJJ)J

    move-result-wide v3

    aget-wide v27, v6, v13

    sub-long v37, v27, v7

    const-wide/32 v39, 0xf4240

    move-wide/from16 v27, v7

    iget-wide v7, v2, Lo1/j;->c:J

    move-wide/from16 v41, v7

    invoke-static/range {v37 .. v42}, LF1/z;->K(JJJ)J

    move-result-wide v7

    add-long/2addr v3, v7

    aput-wide v3, v1, v14

    if-eqz v0, :cond_2b

    aget v3, v9, v14

    if-le v3, v11, :cond_2b

    aget v3, v12, v13

    move v11, v3

    :cond_2b
    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v7, v27

    move-object/from16 v3, v33

    move-object/from16 v4, v36

    goto :goto_20

    :cond_2c
    move-object/from16 v33, v3

    move-object/from16 v36, v4

    move/from16 v16, v11

    goto :goto_21

    :cond_2d
    move/from16 p2, v10

    move/from16 v16, v15

    move-object/from16 v12, v21

    move-object/from16 v36, v33

    move-object/from16 v33, v3

    move/from16 v21, v4

    move-object v15, v11

    :goto_21
    add-long v17, v17, v34

    add-int/lit8 v10, p2, 0x1

    move-object v7, v12

    move-object v11, v15

    move/from16 v15, v16

    move/from16 v4, v21

    move-object/from16 v3, v33

    move-object/from16 v8, v36

    goto/16 :goto_1e

    :cond_2e
    move-object/from16 v33, v3

    move-object v12, v7

    move-object/from16 v36, v8

    move/from16 v16, v15

    move-object v15, v11

    const-wide/32 v29, 0xf4240

    iget-wide v3, v2, Lo1/j;->c:J

    move-wide/from16 v27, v17

    move-wide/from16 v31, v3

    invoke-static/range {v27 .. v32}, LF1/z;->K(JJJ)J

    move-result-wide v3

    const/4 v0, 0x0

    const/4 v7, 0x0

    :goto_22
    array-length v8, v15

    if-ge v0, v8, :cond_30

    if-nez v7, :cond_30

    aget v8, v15, v0

    const/4 v10, 0x1

    and-int/2addr v8, v10

    if-eqz v8, :cond_2f

    move v8, v10

    goto :goto_23

    :cond_2f
    const/4 v8, 0x0

    :goto_23
    or-int/2addr v7, v8

    add-int/lit8 v0, v0, 0x1

    goto :goto_22

    :cond_30
    if-nez v7, :cond_31

    const-string v0, "Ignoring edit list: Edited sample sequence does not contain a sync sample."

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v0, v2, Lo1/j;->c:J

    const-wide/32 v2, 0xf4240

    invoke-static {v6, v2, v3, v0, v1}, LF1/z;->L([JJJ)V

    new-instance v0, Lo1/m;

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v12

    move-object/from16 v23, v6

    move-object/from16 v24, v36

    invoke-direct/range {v19 .. v26}, Lo1/m;-><init>([J[II[J[IJ)V

    return-object v0

    :cond_31
    new-instance v0, Lo1/m;

    move-object/from16 v27, v0

    move-object/from16 v28, v33

    move-object/from16 v29, v9

    move/from16 v30, v16

    move-object/from16 v31, v1

    move-object/from16 v32, v15

    move-wide/from16 v33, v3

    invoke-direct/range {v27 .. v34}, Lo1/m;-><init>([J[II[J[IJ)V

    return-object v0

    :goto_24
    iget-wide v0, v2, Lo1/j;->c:J

    const-wide/32 v2, 0xf4240

    invoke-static {v6, v2, v3, v0, v1}, LF1/z;->L([JJJ)V

    new-instance v0, Lo1/m;

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v12

    move-object/from16 v23, v6

    move-object/from16 v24, v36

    invoke-direct/range {v19 .. v26}, Lo1/m;-><init>([J[II[J[IJ)V

    return-object v0

    :cond_32
    new-instance v0, Lcom/google/android/exoplayer2/t;

    const-string v1, "Track has no sample table size information"

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/t;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static r(LF1/o;IILjava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData;Z)Lo1/b$c;
    .locals 17

    move-object/from16 v10, p0

    const/16 v0, 0xc

    invoke-virtual {v10, v0}, LF1/o;->J(I)V

    invoke-virtual/range {p0 .. p0}, LF1/o;->i()I

    move-result v11

    new-instance v12, Lo1/b$c;

    invoke-direct {v12, v11}, Lo1/b$c;-><init>(I)V

    const/4 v13, 0x0

    move v14, v13

    :goto_0
    if-ge v14, v11, :cond_8

    invoke-virtual/range {p0 .. p0}, LF1/o;->c()I

    move-result v15

    invoke-virtual/range {p0 .. p0}, LF1/o;->i()I

    move-result v16

    if-lez v16, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    move v0, v13

    :goto_1
    const-string v1, "childAtomSize should be positive"

    invoke-static {v0, v1}, LF1/a;->b(ZLjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, LF1/o;->i()I

    move-result v1

    sget v0, Lo1/a;->c:I

    if-eq v1, v0, :cond_6

    sget v0, Lo1/a;->d:I

    if-eq v1, v0, :cond_6

    sget v0, Lo1/a;->a0:I

    if-eq v1, v0, :cond_6

    sget v0, Lo1/a;->m0:I

    if-eq v1, v0, :cond_6

    sget v0, Lo1/a;->e:I

    if-eq v1, v0, :cond_6

    sget v0, Lo1/a;->f:I

    if-eq v1, v0, :cond_6

    sget v0, Lo1/a;->g:I

    if-eq v1, v0, :cond_6

    sget v0, Lo1/a;->L0:I

    if-eq v1, v0, :cond_6

    sget v0, Lo1/a;->M0:I

    if-ne v1, v0, :cond_1

    goto/16 :goto_4

    :cond_1
    sget v0, Lo1/a;->j:I

    if-eq v1, v0, :cond_5

    sget v0, Lo1/a;->b0:I

    if-eq v1, v0, :cond_5

    sget v0, Lo1/a;->o:I

    if-eq v1, v0, :cond_5

    sget v0, Lo1/a;->q:I

    if-eq v1, v0, :cond_5

    sget v0, Lo1/a;->s:I

    if-eq v1, v0, :cond_5

    sget v0, Lo1/a;->v:I

    if-eq v1, v0, :cond_5

    sget v0, Lo1/a;->t:I

    if-eq v1, v0, :cond_5

    sget v0, Lo1/a;->u:I

    if-eq v1, v0, :cond_5

    sget v0, Lo1/a;->z0:I

    if-eq v1, v0, :cond_5

    sget v0, Lo1/a;->A0:I

    if-eq v1, v0, :cond_5

    sget v0, Lo1/a;->m:I

    if-eq v1, v0, :cond_5

    sget v0, Lo1/a;->n:I

    if-eq v1, v0, :cond_5

    sget v0, Lo1/a;->k:I

    if-eq v1, v0, :cond_5

    sget v0, Lo1/a;->P0:I

    if-ne v1, v0, :cond_2

    goto :goto_3

    :cond_2
    sget v0, Lo1/a;->k0:I

    if-eq v1, v0, :cond_4

    sget v0, Lo1/a;->v0:I

    if-eq v1, v0, :cond_4

    sget v0, Lo1/a;->w0:I

    if-eq v1, v0, :cond_4

    sget v0, Lo1/a;->x0:I

    if-eq v1, v0, :cond_4

    sget v0, Lo1/a;->y0:I

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_3
    sget v0, Lo1/a;->O0:I

    if-ne v1, v0, :cond_7

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "application/x-camera-motion"

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/google/android/exoplayer2/Format;->createSampleFormat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format;

    move-result-object v0

    iput-object v0, v12, Lo1/b$c;->b:Lcom/google/android/exoplayer2/Format;

    goto :goto_5

    :cond_4
    :goto_2
    move-object/from16 v0, p0

    move v2, v15

    move/from16 v3, v16

    move/from16 v4, p1

    move-object/from16 v5, p3

    move-object v6, v12

    invoke-static/range {v0 .. v6}, Lo1/b;->s(LF1/o;IIIILjava/lang/String;Lo1/b$c;)V

    goto :goto_5

    :cond_5
    :goto_3
    move-object/from16 v0, p0

    move v2, v15

    move/from16 v3, v16

    move/from16 v4, p1

    move-object/from16 v5, p3

    move/from16 v6, p5

    move-object/from16 v7, p4

    move-object v8, v12

    move v9, v14

    invoke-static/range {v0 .. v9}, Lo1/b;->c(LF1/o;IIIILjava/lang/String;ZLcom/google/android/exoplayer2/drm/DrmInitData;Lo1/b$c;I)V

    goto :goto_5

    :cond_6
    :goto_4
    move-object/from16 v0, p0

    move v2, v15

    move/from16 v3, v16

    move/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v6, p4

    move-object v7, v12

    move v8, v14

    invoke-static/range {v0 .. v8}, Lo1/b;->w(LF1/o;IIIIILcom/google/android/exoplayer2/drm/DrmInitData;Lo1/b$c;I)V

    :cond_7
    :goto_5
    add-int v15, v15, v16

    invoke-virtual {v10, v15}, LF1/o;->J(I)V

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_0

    :cond_8
    return-object v12
.end method

.method private static s(LF1/o;IIIILjava/lang/String;Lo1/b$c;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p6

    add-int/lit8 v3, p2, 0x10

    invoke-virtual {v0, v3}, LF1/o;->J(I)V

    sget v3, Lo1/a;->k0:I

    const-string v4, "application/ttml+xml"

    const/4 v5, 0x0

    const-wide v6, 0x7fffffffffffffffL

    if-ne v1, v3, :cond_0

    :goto_0
    move-object v9, v4

    move-object/from16 v18, v5

    move-wide/from16 v16, v6

    goto :goto_1

    :cond_0
    sget v3, Lo1/a;->v0:I

    if-ne v1, v3, :cond_1

    add-int/lit8 v1, p3, -0x10

    new-array v3, v1, [B

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4, v1}, LF1/o;->g([BII)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v4, "application/x-quicktime-tx3g"

    goto :goto_0

    :cond_1
    sget v0, Lo1/a;->w0:I

    if-ne v1, v0, :cond_2

    const-string v4, "application/x-mp4-vtt"

    goto :goto_0

    :cond_2
    sget v0, Lo1/a;->x0:I

    if-ne v1, v0, :cond_3

    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_3
    sget v0, Lo1/a;->y0:I

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    iput v0, v2, Lo1/b$c;->d:I

    const-string v4, "application/x-mp4-cea-608"

    goto :goto_0

    :goto_1
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v14, -0x1

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x0

    move-object/from16 v13, p5

    invoke-static/range {v8 .. v18}, Lcom/google/android/exoplayer2/Format;->createTextSampleFormat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/google/android/exoplayer2/drm/DrmInitData;JLjava/util/List;)Lcom/google/android/exoplayer2/Format;

    move-result-object v0

    iput-object v0, v2, Lo1/b$c;->b:Lcom/google/android/exoplayer2/Format;

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method private static t(LF1/o;)Lo1/b$f;
    .locals 12

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LF1/o;->J(I)V

    invoke-virtual {p0}, LF1/o;->i()I

    move-result v1

    invoke-static {v1}, Lo1/a;->c(I)I

    move-result v1

    const/16 v2, 0x10

    if-nez v1, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {p0, v3}, LF1/o;->K(I)V

    invoke-virtual {p0}, LF1/o;->i()I

    move-result v3

    const/4 v4, 0x4

    invoke-virtual {p0, v4}, LF1/o;->K(I)V

    invoke-virtual {p0}, LF1/o;->c()I

    move-result v5

    if-nez v1, :cond_1

    move v0, v4

    :cond_1
    const/4 v6, 0x0

    move v7, v6

    :goto_1
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v7, v0, :cond_5

    iget-object v10, p0, LF1/o;->a:[B

    add-int v11, v5, v7

    aget-byte v10, v10, v11

    const/4 v11, -0x1

    if-eq v10, v11, :cond_4

    if-nez v1, :cond_2

    invoke-virtual {p0}, LF1/o;->z()J

    move-result-wide v0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LF1/o;->C()J

    move-result-wide v0

    :goto_2
    const-wide/16 v10, 0x0

    cmp-long v5, v0, v10

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    move-wide v8, v0

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v0}, LF1/o;->K(I)V

    :goto_3
    invoke-virtual {p0, v2}, LF1/o;->K(I)V

    invoke-virtual {p0}, LF1/o;->i()I

    move-result v0

    invoke-virtual {p0}, LF1/o;->i()I

    move-result v1

    invoke-virtual {p0, v4}, LF1/o;->K(I)V

    invoke-virtual {p0}, LF1/o;->i()I

    move-result v2

    invoke-virtual {p0}, LF1/o;->i()I

    move-result p0

    const/high16 v4, -0x10000

    const/high16 v5, 0x10000

    if-nez v0, :cond_6

    if-ne v1, v5, :cond_6

    if-ne v2, v4, :cond_6

    if-nez p0, :cond_6

    const/16 v6, 0x5a

    goto :goto_4

    :cond_6
    if-nez v0, :cond_7

    if-ne v1, v4, :cond_7

    if-ne v2, v5, :cond_7

    if-nez p0, :cond_7

    const/16 v6, 0x10e

    goto :goto_4

    :cond_7
    if-ne v0, v4, :cond_8

    if-nez v1, :cond_8

    if-nez v2, :cond_8

    if-ne p0, v4, :cond_8

    const/16 v6, 0xb4

    :cond_8
    :goto_4
    new-instance p0, Lo1/b$f;

    invoke-direct {p0, v3, v8, v9, v6}, Lo1/b$f;-><init>(IJI)V

    return-object p0
.end method

.method public static u(Lo1/a$a;Lo1/a$b;JLcom/google/android/exoplayer2/drm/DrmInitData;ZZ)Lo1/j;
    .locals 18

    move-object/from16 v0, p0

    sget v1, Lo1/a;->F:I

    invoke-virtual {v0, v1}, Lo1/a$a;->f(I)Lo1/a$a;

    move-result-object v1

    sget v2, Lo1/a;->T:I

    invoke-virtual {v1, v2}, Lo1/a$a;->g(I)Lo1/a$b;

    move-result-object v2

    iget-object v2, v2, Lo1/a$b;->Q0:LF1/o;

    invoke-static {v2}, Lo1/b;->h(LF1/o;)I

    move-result v5

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v5, v2, :cond_0

    return-object v3

    :cond_0
    sget v2, Lo1/a;->P:I

    invoke-virtual {v0, v2}, Lo1/a$a;->g(I)Lo1/a$b;

    move-result-object v2

    iget-object v2, v2, Lo1/a$b;->Q0:LF1/o;

    invoke-static {v2}, Lo1/b;->t(LF1/o;)Lo1/b$f;

    move-result-object v2

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p2, v6

    if-nez v4, :cond_1

    invoke-static {v2}, Lo1/b$f;->a(Lo1/b$f;)J

    move-result-wide v8

    move-object/from16 v4, p1

    move-wide v10, v8

    goto :goto_0

    :cond_1
    move-object/from16 v4, p1

    move-wide/from16 v10, p2

    :goto_0
    iget-object v4, v4, Lo1/a$b;->Q0:LF1/o;

    invoke-static {v4}, Lo1/b;->l(LF1/o;)J

    move-result-wide v8

    cmp-long v4, v10, v6

    if-nez v4, :cond_2

    :goto_1
    move-wide v10, v6

    goto :goto_2

    :cond_2
    const-wide/32 v12, 0xf4240

    move-wide v14, v8

    invoke-static/range {v10 .. v15}, LF1/z;->K(JJJ)J

    move-result-wide v6

    goto :goto_1

    :goto_2
    sget v4, Lo1/a;->G:I

    invoke-virtual {v1, v4}, Lo1/a$a;->f(I)Lo1/a$a;

    move-result-object v4

    sget v6, Lo1/a;->H:I

    invoke-virtual {v4, v6}, Lo1/a$a;->f(I)Lo1/a$a;

    move-result-object v4

    sget v6, Lo1/a;->S:I

    invoke-virtual {v1, v6}, Lo1/a$a;->g(I)Lo1/a$b;

    move-result-object v1

    iget-object v1, v1, Lo1/a$b;->Q0:LF1/o;

    invoke-static {v1}, Lo1/b;->j(LF1/o;)Landroid/util/Pair;

    move-result-object v1

    sget v6, Lo1/a;->U:I

    invoke-virtual {v4, v6}, Lo1/a$a;->g(I)Lo1/a$b;

    move-result-object v4

    iget-object v12, v4, Lo1/a$b;->Q0:LF1/o;

    invoke-static {v2}, Lo1/b$f;->b(Lo1/b$f;)I

    move-result v13

    invoke-static {v2}, Lo1/b$f;->c(Lo1/b$f;)I

    move-result v14

    iget-object v4, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, p4

    move/from16 v17, p6

    invoke-static/range {v12 .. v17}, Lo1/b;->r(LF1/o;IILjava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData;Z)Lo1/b$c;

    move-result-object v4

    if-nez p5, :cond_3

    sget v6, Lo1/a;->Q:I

    invoke-virtual {v0, v6}, Lo1/a$a;->f(I)Lo1/a$a;

    move-result-object v0

    invoke-static {v0}, Lo1/b;->e(Lo1/a$a;)Landroid/util/Pair;

    move-result-object v0

    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, [J

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [J

    move-object/from16 v17, v0

    move-object/from16 v16, v6

    goto :goto_3

    :cond_3
    move-object/from16 v16, v3

    move-object/from16 v17, v16

    :goto_3
    iget-object v0, v4, Lo1/b$c;->b:Lcom/google/android/exoplayer2/Format;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    new-instance v0, Lo1/j;

    invoke-static {v2}, Lo1/b$f;->b(Lo1/b$f;)I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v12, v4, Lo1/b$c;->b:Lcom/google/android/exoplayer2/Format;

    iget v13, v4, Lo1/b$c;->d:I

    iget-object v14, v4, Lo1/b$c;->a:[Lo1/k;

    iget v15, v4, Lo1/b$c;->c:I

    move-object v3, v0

    move v4, v2

    invoke-direct/range {v3 .. v17}, Lo1/j;-><init>(IIJJJLcom/google/android/exoplayer2/Format;I[Lo1/k;I[J[J)V

    :goto_4
    return-object v3
.end method

.method public static v(Lo1/a$b;Z)Lcom/google/android/exoplayer2/metadata/Metadata;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lo1/a$b;->Q0:LF1/o;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, LF1/o;->J(I)V

    :goto_0
    invoke-virtual {p0}, LF1/o;->a()I

    move-result v1

    if-lt v1, p1, :cond_2

    invoke-virtual {p0}, LF1/o;->c()I

    move-result v1

    invoke-virtual {p0}, LF1/o;->i()I

    move-result v2

    invoke-virtual {p0}, LF1/o;->i()I

    move-result v3

    sget v4, Lo1/a;->C0:I

    if-ne v3, v4, :cond_1

    invoke-virtual {p0, v1}, LF1/o;->J(I)V

    add-int/2addr v1, v2

    invoke-static {p0, v1}, Lo1/b;->k(LF1/o;I)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object p0

    return-object p0

    :cond_1
    add-int/lit8 v2, v2, -0x8

    invoke-virtual {p0, v2}, LF1/o;->K(I)V

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private static w(LF1/o;IIIIILcom/google/android/exoplayer2/drm/DrmInitData;Lo1/b$c;I)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    add-int/lit8 v5, v1, 0x10

    invoke-virtual {v0, v5}, LF1/o;->J(I)V

    const/16 v5, 0x10

    invoke-virtual {v0, v5}, LF1/o;->K(I)V

    invoke-virtual/range {p0 .. p0}, LF1/o;->D()I

    move-result v11

    invoke-virtual/range {p0 .. p0}, LF1/o;->D()I

    move-result v12

    const/16 v5, 0x32

    invoke-virtual {v0, v5}, LF1/o;->K(I)V

    invoke-virtual/range {p0 .. p0}, LF1/o;->c()I

    move-result v5

    sget v6, Lo1/a;->a0:I

    const/4 v7, 0x0

    move/from16 v8, p1

    if-ne v8, v6, :cond_2

    invoke-static {v0, v1, v2}, Lo1/b;->o(LF1/o;II)Landroid/util/Pair;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-nez v3, :cond_0

    move-object v3, v7

    goto :goto_0

    :cond_0
    iget-object v9, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lo1/k;

    iget-object v9, v9, Lo1/k;->b:Ljava/lang/String;

    invoke-virtual {v3, v9}, Lcom/google/android/exoplayer2/drm/DrmInitData;->copyWithSchemeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-result-object v3

    :goto_0
    iget-object v9, v4, Lo1/b$c;->a:[Lo1/k;

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lo1/k;

    aput-object v6, v9, p8

    :cond_1
    invoke-virtual {v0, v5}, LF1/o;->J(I)V

    :cond_2
    move-object/from16 v20, v3

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v9, -0x1

    move/from16 v16, v6

    move-object v14, v7

    move-object/from16 v17, v14

    move/from16 v18, v9

    const/4 v6, 0x0

    :goto_1
    sub-int v9, v5, v1

    if-ge v9, v2, :cond_17

    invoke-virtual {v0, v5}, LF1/o;->J(I)V

    invoke-virtual/range {p0 .. p0}, LF1/o;->c()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, LF1/o;->i()I

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual/range {p0 .. p0}, LF1/o;->c()I

    move-result v13

    sub-int/2addr v13, v1

    if-ne v13, v2, :cond_3

    goto/16 :goto_a

    :cond_3
    const/4 v13, 0x1

    if-lez v10, :cond_4

    move v15, v13

    goto :goto_2

    :cond_4
    const/4 v15, 0x0

    :goto_2
    const-string v3, "childAtomSize should be positive"

    invoke-static {v15, v3}, LF1/a;->b(ZLjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, LF1/o;->i()I

    move-result v3

    sget v15, Lo1/a;->I:I

    if-ne v3, v15, :cond_7

    if-nez v7, :cond_5

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    :goto_3
    invoke-static {v13}, LF1/a;->f(Z)V

    add-int/lit8 v9, v9, 0x8

    invoke-virtual {v0, v9}, LF1/o;->J(I)V

    invoke-static/range {p0 .. p0}, Lcom/google/android/exoplayer2/video/a;->b(LF1/o;)Lcom/google/android/exoplayer2/video/a;

    move-result-object v3

    iget-object v14, v3, Lcom/google/android/exoplayer2/video/a;->a:Ljava/util/List;

    iget v7, v3, Lcom/google/android/exoplayer2/video/a;->b:I

    iput v7, v4, Lo1/b$c;->c:I

    if-nez v6, :cond_6

    iget v3, v3, Lcom/google/android/exoplayer2/video/a;->e:F

    move/from16 v16, v3

    :cond_6
    const-string v7, "video/avc"

    goto/16 :goto_9

    :cond_7
    sget v15, Lo1/a;->J:I

    if-ne v3, v15, :cond_9

    if-nez v7, :cond_8

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    :goto_4
    invoke-static {v13}, LF1/a;->f(Z)V

    add-int/lit8 v9, v9, 0x8

    invoke-virtual {v0, v9}, LF1/o;->J(I)V

    invoke-static/range {p0 .. p0}, Lcom/google/android/exoplayer2/video/b;->a(LF1/o;)Lcom/google/android/exoplayer2/video/b;

    move-result-object v3

    iget-object v14, v3, Lcom/google/android/exoplayer2/video/b;->a:Ljava/util/List;

    iget v3, v3, Lcom/google/android/exoplayer2/video/b;->b:I

    iput v3, v4, Lo1/b$c;->c:I

    const-string v7, "video/hevc"

    goto/16 :goto_9

    :cond_9
    sget v15, Lo1/a;->N0:I

    if-ne v3, v15, :cond_c

    if-nez v7, :cond_a

    goto :goto_5

    :cond_a
    const/4 v13, 0x0

    :goto_5
    invoke-static {v13}, LF1/a;->f(Z)V

    sget v3, Lo1/a;->L0:I

    if-ne v8, v3, :cond_b

    const-string v3, "video/x-vnd.on2.vp8"

    :goto_6
    move-object v7, v3

    goto/16 :goto_9

    :cond_b
    const-string v3, "video/x-vnd.on2.vp9"

    goto :goto_6

    :cond_c
    sget v15, Lo1/a;->h:I

    if-ne v3, v15, :cond_e

    if-nez v7, :cond_d

    goto :goto_7

    :cond_d
    const/4 v13, 0x0

    :goto_7
    invoke-static {v13}, LF1/a;->f(Z)V

    const-string v7, "video/3gpp"

    goto :goto_9

    :cond_e
    sget v15, Lo1/a;->K:I

    if-ne v3, v15, :cond_10

    if-nez v7, :cond_f

    goto :goto_8

    :cond_f
    const/4 v13, 0x0

    :goto_8
    invoke-static {v13}, LF1/a;->f(Z)V

    invoke-static {v0, v9}, Lo1/b;->f(LF1/o;I)Landroid/util/Pair;

    move-result-object v3

    iget-object v7, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    goto :goto_9

    :cond_10
    sget v15, Lo1/a;->j0:I

    if-ne v3, v15, :cond_11

    invoke-static {v0, v9}, Lo1/b;->m(LF1/o;I)F

    move-result v16

    move v6, v13

    goto :goto_9

    :cond_11
    sget v15, Lo1/a;->J0:I

    if-ne v3, v15, :cond_12

    invoke-static {v0, v9, v10}, Lo1/b;->n(LF1/o;II)[B

    move-result-object v17

    goto :goto_9

    :cond_12
    sget v9, Lo1/a;->I0:I

    if-ne v3, v9, :cond_16

    invoke-virtual/range {p0 .. p0}, LF1/o;->x()I

    move-result v3

    const/4 v9, 0x3

    invoke-virtual {v0, v9}, LF1/o;->K(I)V

    if-nez v3, :cond_16

    invoke-virtual/range {p0 .. p0}, LF1/o;->x()I

    move-result v3

    if-eqz v3, :cond_15

    if-eq v3, v13, :cond_14

    const/4 v13, 0x2

    if-eq v3, v13, :cond_14

    if-eq v3, v9, :cond_13

    goto :goto_9

    :cond_13
    move/from16 v18, v9

    goto :goto_9

    :cond_14
    move/from16 v18, v13

    goto :goto_9

    :cond_15
    const/16 v18, 0x0

    :cond_16
    :goto_9
    add-int/2addr v5, v10

    goto/16 :goto_1

    :cond_17
    :goto_a
    if-nez v7, :cond_18

    return-void

    :cond_18
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    const/high16 v13, -0x40800000    # -1.0f

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, -0x1

    move/from16 v15, p5

    invoke-static/range {v6 .. v20}, Lcom/google/android/exoplayer2/Format;->createVideoSampleFormat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFLjava/util/List;IF[BILcom/google/android/exoplayer2/video/ColorInfo;Lcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format;

    move-result-object v0

    iput-object v0, v4, Lo1/b$c;->b:Lcom/google/android/exoplayer2/Format;

    return-void
.end method
