.class final Ln1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln1/b$b;


# instance fields
.field private final a:[J

.field private final b:[J

.field private final c:J


# direct methods
.method private constructor <init>([J[JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/c;->a:[J

    iput-object p2, p0, Ln1/c;->b:[J

    iput-wide p3, p0, Ln1/c;->c:J

    return-void
.end method

.method public static a(JJLj1/k;LF1/o;)Ln1/c;
    .locals 20

    move-wide/from16 v0, p0

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, LF1/o;->K(I)V

    invoke-virtual/range {p5 .. p5}, LF1/o;->i()I

    move-result v4

    const/4 v5, 0x0

    if-gtz v4, :cond_0

    return-object v5

    :cond_0
    iget v6, v2, Lj1/k;->d:I

    int-to-long v7, v4

    const/16 v4, 0x7d00

    if-lt v6, v4, :cond_1

    const/16 v4, 0x480

    goto :goto_0

    :cond_1
    const/16 v4, 0x240

    :goto_0
    int-to-long v9, v4

    const-wide/32 v11, 0xf4240

    mul-long/2addr v9, v11

    int-to-long v11, v6

    invoke-static/range {v7 .. v12}, LF1/z;->K(JJJ)J

    move-result-wide v6

    invoke-virtual/range {p5 .. p5}, LF1/o;->D()I

    move-result v4

    invoke-virtual/range {p5 .. p5}, LF1/o;->D()I

    move-result v8

    invoke-virtual/range {p5 .. p5}, LF1/o;->D()I

    move-result v9

    const/4 v10, 0x2

    invoke-virtual {v3, v10}, LF1/o;->K(I)V

    iget v2, v2, Lj1/k;->c:I

    int-to-long v11, v2

    add-long v11, p2, v11

    new-array v2, v4, [J

    new-array v13, v4, [J

    const/4 v14, 0x0

    move v5, v14

    move-wide/from16 v14, p2

    :goto_1
    if-ge v5, v4, :cond_6

    move-wide/from16 v16, v11

    int-to-long v10, v5

    mul-long/2addr v10, v6

    move-wide/from16 v18, v6

    int-to-long v6, v4

    div-long/2addr v10, v6

    aput-wide v10, v2, v5

    move-wide/from16 v6, v16

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    aput-wide v10, v13, v5

    const/4 v10, 0x1

    if-eq v9, v10, :cond_5

    const/4 v10, 0x2

    if-eq v9, v10, :cond_4

    const/4 v11, 0x3

    if-eq v9, v11, :cond_3

    const/4 v11, 0x4

    if-eq v9, v11, :cond_2

    const/4 v11, 0x0

    return-object v11

    :cond_2
    const/4 v11, 0x0

    invoke-virtual/range {p5 .. p5}, LF1/o;->B()I

    move-result v12

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    invoke-virtual/range {p5 .. p5}, LF1/o;->A()I

    move-result v12

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    invoke-virtual/range {p5 .. p5}, LF1/o;->D()I

    move-result v12

    goto :goto_2

    :cond_5
    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-virtual/range {p5 .. p5}, LF1/o;->x()I

    move-result v12

    :goto_2
    mul-int/2addr v12, v8

    int-to-long v10, v12

    add-long/2addr v14, v10

    add-int/lit8 v5, v5, 0x1

    move-wide v11, v6

    move-wide/from16 v6, v18

    const/4 v10, 0x2

    goto :goto_1

    :cond_6
    move-wide/from16 v18, v6

    const-wide/16 v3, -0x1

    cmp-long v3, v0, v3

    if-eqz v3, :cond_7

    cmp-long v3, v0, v14

    if-eqz v3, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "VBRI data size mismatch: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VbriSeeker"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    new-instance v0, Ln1/c;

    move-wide/from16 v3, v18

    invoke-direct {v0, v2, v13, v3, v4}, Ln1/c;-><init>([J[JJ)V

    return-object v0
.end method


# virtual methods
.method public e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public f(J)J
    .locals 3

    iget-object v0, p0, Ln1/c;->a:[J

    iget-object v1, p0, Ln1/c;->b:[J

    const/4 v2, 0x1

    invoke-static {v1, p1, p2, v2, v2}, LF1/z;->d([JJZZ)I

    move-result p1

    aget-wide p1, v0, p1

    return-wide p1
.end method

.method public g(J)Lj1/m$a;
    .locals 8

    iget-object v0, p0, Ln1/c;->a:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1, v1}, LF1/z;->d([JJZZ)I

    move-result v0

    new-instance v2, Lj1/n;

    iget-object v3, p0, Ln1/c;->a:[J

    aget-wide v4, v3, v0

    iget-object v3, p0, Ln1/c;->b:[J

    aget-wide v6, v3, v0

    invoke-direct {v2, v4, v5, v6, v7}, Lj1/n;-><init>(JJ)V

    iget-wide v3, v2, Lj1/n;->a:J

    cmp-long p1, v3, p1

    if-gez p1, :cond_1

    iget-object p1, p0, Ln1/c;->a:[J

    array-length p1, p1

    sub-int/2addr p1, v1

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lj1/n;

    iget-object p2, p0, Ln1/c;->a:[J

    add-int/2addr v0, v1

    aget-wide v3, p2, v0

    iget-object p2, p0, Ln1/c;->b:[J

    aget-wide v0, p2, v0

    invoke-direct {p1, v3, v4, v0, v1}, Lj1/n;-><init>(JJ)V

    new-instance p2, Lj1/m$a;

    invoke-direct {p2, v2, p1}, Lj1/m$a;-><init>(Lj1/n;Lj1/n;)V

    return-object p2

    :cond_1
    :goto_0
    new-instance p1, Lj1/m$a;

    invoke-direct {p1, v2}, Lj1/m$a;-><init>(Lj1/n;)V

    return-object p1
.end method

.method public h()J
    .locals 2

    iget-wide v0, p0, Ln1/c;->c:J

    return-wide v0
.end method
