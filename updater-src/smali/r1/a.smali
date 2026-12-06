.class public final Lr1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/e;


# static fields
.field public static final f:Lj1/h;


# instance fields
.field private a:Lj1/g;

.field private b:Lj1/o;

.field private c:Lr1/b;

.field private d:I

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr1/a$a;

    invoke-direct {v0}, Lr1/a$a;-><init>()V

    sput-object v0, Lr1/a;->f:Lj1/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lj1/f;Lj1/l;)I
    .locals 12

    iget-object p2, p0, Lr1/a;->c:Lr1/b;

    if-nez p2, :cond_1

    invoke-static {p1}, Lr1/c;->a(Lj1/f;)Lr1/b;

    move-result-object p2

    iput-object p2, p0, Lr1/a;->c:Lr1/b;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lr1/b;->a()I

    move-result v3

    iget-object p2, p0, Lr1/a;->c:Lr1/b;

    invoke-virtual {p2}, Lr1/b;->d()I

    move-result v5

    iget-object p2, p0, Lr1/a;->c:Lr1/b;

    invoke-virtual {p2}, Lr1/b;->i()I

    move-result v6

    iget-object p2, p0, Lr1/a;->c:Lr1/b;

    invoke-virtual {p2}, Lr1/b;->c()I

    move-result v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v0, 0x0

    const-string v1, "audio/raw"

    const/4 v2, 0x0

    const v4, 0x8000

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lcom/google/android/exoplayer2/Format;->createAudioSampleFormat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/util/List;Lcom/google/android/exoplayer2/drm/DrmInitData;ILjava/lang/String;)Lcom/google/android/exoplayer2/Format;

    move-result-object p2

    iget-object v0, p0, Lr1/a;->b:Lj1/o;

    invoke-interface {v0, p2}, Lj1/o;->d(Lcom/google/android/exoplayer2/Format;)V

    iget-object p2, p0, Lr1/a;->c:Lr1/b;

    invoke-virtual {p2}, Lr1/b;->b()I

    move-result p2

    iput p2, p0, Lr1/a;->d:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/google/android/exoplayer2/t;

    const-string p2, "Unsupported or unrecognized wav header."

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/t;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object p2, p0, Lr1/a;->c:Lr1/b;

    invoke-virtual {p2}, Lr1/b;->j()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lr1/a;->c:Lr1/b;

    invoke-static {p1, p2}, Lr1/c;->b(Lj1/f;Lr1/b;)V

    iget-object p2, p0, Lr1/a;->a:Lj1/g;

    iget-object v0, p0, Lr1/a;->c:Lr1/b;

    invoke-interface {p2, v0}, Lj1/g;->l(Lj1/m;)V

    :cond_2
    iget-object p2, p0, Lr1/a;->b:Lj1/o;

    const v0, 0x8000

    iget v1, p0, Lr1/a;->e:I

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    invoke-interface {p2, p1, v0, v1}, Lj1/o;->c(Lj1/f;IZ)I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    iget v1, p0, Lr1/a;->e:I

    add-int/2addr v1, p2

    iput v1, p0, Lr1/a;->e:I

    :cond_3
    iget v1, p0, Lr1/a;->e:I

    iget v2, p0, Lr1/a;->d:I

    div-int/2addr v1, v2

    if-lez v1, :cond_4

    iget-object v2, p0, Lr1/a;->c:Lr1/b;

    invoke-interface {p1}, Lj1/f;->getPosition()J

    move-result-wide v3

    iget p1, p0, Lr1/a;->e:I

    int-to-long v5, p1

    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lr1/b;->f(J)J

    move-result-wide v6

    iget p1, p0, Lr1/a;->d:I

    mul-int v9, v1, p1

    iget p1, p0, Lr1/a;->e:I

    sub-int v10, p1, v9

    iput v10, p0, Lr1/a;->e:I

    iget-object v5, p0, Lr1/a;->b:Lj1/o;

    const/4 v8, 0x1

    const/4 v11, 0x0

    invoke-interface/range {v5 .. v11}, Lj1/o;->a(JIIILj1/o$a;)V

    :cond_4
    if-ne p2, v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public c(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lr1/a;->e:I

    return-void
.end method

.method public d(Lj1/f;)Z
    .locals 0

    invoke-static {p1}, Lr1/c;->a(Lj1/f;)Lr1/b;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public i(Lj1/g;)V
    .locals 2

    iput-object p1, p0, Lr1/a;->a:Lj1/g;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lj1/g;->n(II)Lj1/o;

    move-result-object v0

    iput-object v0, p0, Lr1/a;->b:Lj1/o;

    const/4 v0, 0x0

    iput-object v0, p0, Lr1/a;->c:Lr1/b;

    invoke-interface {p1}, Lj1/g;->b()V

    return-void
.end method
