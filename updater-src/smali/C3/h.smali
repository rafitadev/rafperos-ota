.class public LC3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC3/h$d;,
        LC3/h$c;,
        LC3/h$b;,
        LC3/h$e;,
        LC3/h$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field private d:LC3/h$c;

.field private e:LC3/h$c;

.field private f:LC3/h$b;

.field private g:LC3/h$e;

.field private h:LC3/h$a;

.field private i:LC3/h$d;

.field private j:I

.field private k:I


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LC3/h;->i:LC3/h$d;

    const/4 v0, 0x0

    iput v0, p0, LC3/h;->j:I

    iput v0, p0, LC3/h;->k:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, LC3/h;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LC3/h;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LC3/h;->c:Ljava/lang/String;

    const/16 v3, 0x28

    if-gt v0, v3, :cond_0

    invoke-direct {p0, p1}, LC3/h;->h(Landroid/os/Parcel;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Error! Can\'t read this token: the support version is %d, your token version is %d, tokenInfo:%s_%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MaterialConfig"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private e(Landroid/os/Parcel;)V
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, LC3/h;->h:LC3/h$a;

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v7

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v15

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v16

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v17

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v18

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v19

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v20

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v21

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v22

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v23

    new-instance v1, LC3/h$a;

    move-object v2, v1

    invoke-direct/range {v2 .. v23}, LC3/h$a;-><init>(FFFFFFFFFFFFFFFFFFFFF)V

    iput-object v1, v0, LC3/h;->h:LC3/h$a;

    return-void
.end method

.method private f(Landroid/os/Parcel;)V
    .locals 8

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LC3/h;->f:LC3/h$b;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-direct {p0, p1}, LC3/h;->m(Landroid/os/Parcel;)[F

    move-result-object v6

    iget p1, p0, LC3/h;->a:I

    invoke-static {}, LC3/s;->a()I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    if-gt p1, v0, :cond_1

    iget-object p1, p0, LC3/h;->d:LC3/h$c;

    :goto_0
    move-object v7, p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, LC3/h;->e:LC3/h$c;

    goto :goto_0

    :goto_1
    new-instance p1, LC3/h$b;

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, LC3/h$b;-><init>(IIIII[FLC3/h$c;)V

    iput-object p1, p0, LC3/h;->f:LC3/h$b;

    return-void
.end method

.method private g(Landroid/os/Parcel;)V
    .locals 2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, LC3/h;->l(Landroid/os/Parcel;)LC3/h$c;

    move-result-object v0

    iput-object v0, p0, LC3/h;->d:LC3/h$c;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0, p1}, LC3/h;->l(Landroid/os/Parcel;)LC3/h$c;

    move-result-object p1

    iput-object p1, p0, LC3/h;->e:LC3/h$c;

    :cond_1
    return-void
.end method

.method private h(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, LC3/h;->k(Landroid/os/Parcel;)V

    return-void
.end method

.method private i(Landroid/os/Parcel;)V
    .locals 3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-lez v0, :cond_1

    new-array v0, v0, [F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readFloatArray([F)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, LC3/h;->j:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, LC3/h;->k:I

    if-eqz v0, :cond_2

    new-instance v1, LC3/h$d;

    iget v2, p0, LC3/h;->j:I

    invoke-direct {v1, v0, v2, p1}, LC3/h$d;-><init>([FII)V

    iput-object v1, p0, LC3/h;->i:LC3/h$d;

    :cond_2
    return-void
.end method

.method private j(Landroid/os/Parcel;)V
    .locals 6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LC3/h;->g:LC3/h$e;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    new-instance p1, LC3/h$e;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, LC3/h$e;-><init>(IFFFF)V

    iput-object p1, p0, LC3/h;->g:LC3/h$e;

    return-void
.end method

.method private k(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, LC3/h;->g(Landroid/os/Parcel;)V

    invoke-direct {p0, p1}, LC3/h;->f(Landroid/os/Parcel;)V

    invoke-direct {p0, p1}, LC3/h;->j(Landroid/os/Parcel;)V

    invoke-direct {p0, p1}, LC3/h;->e(Landroid/os/Parcel;)V

    invoke-direct {p0, p1}, LC3/h;->i(Landroid/os/Parcel;)V

    return-void
.end method

.method private l(Landroid/os/Parcel;)LC3/h$c;
    .locals 3

    invoke-direct {p0, p1}, LC3/h;->n(Landroid/os/Parcel;)[I

    move-result-object v0

    invoke-direct {p0, p1}, LC3/h;->n(Landroid/os/Parcel;)[I

    move-result-object v1

    invoke-direct {p0, p1}, LC3/h;->m(Landroid/os/Parcel;)[F

    move-result-object p1

    new-instance v2, LC3/h$c;

    invoke-direct {v2, v0, v1, p1}, LC3/h$c;-><init>([I[I[F)V

    return-object v2
.end method

.method private m(Landroid/os/Parcel;)[F
    .locals 2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-array v0, v0, [F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readFloatArray([F)V

    return-object v0
.end method

.method private n(Landroid/os/Parcel;)[I
    .locals 2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readIntArray([I)V

    return-object v0
.end method


# virtual methods
.method public a()LC3/h$a;
    .locals 1

    iget-object v0, p0, LC3/h;->h:LC3/h$a;

    return-object v0
.end method

.method public b()LC3/h$b;
    .locals 1

    iget-object v0, p0, LC3/h;->f:LC3/h$b;

    return-object v0
.end method

.method public c()LC3/h$c;
    .locals 1

    iget-object v0, p0, LC3/h;->d:LC3/h$c;

    return-object v0
.end method

.method public d()LC3/h$e;
    .locals 1

    iget-object v0, p0, LC3/h;->g:LC3/h$e;

    return-object v0
.end method
