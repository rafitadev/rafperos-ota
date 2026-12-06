.class public final LB1/a;
.super Lu1/c;
.source "SourceFile"


# static fields
.field private static final v:I

.field private static final w:I


# instance fields
.field private final o:LF1/o;

.field private p:Z

.field private q:I

.field private r:I

.field private s:Ljava/lang/String;

.field private t:F

.field private u:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "styl"

    invoke-static {v0}, LF1/z;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, LB1/a;->v:I

    const-string v0, "tbox"

    invoke-static {v0}, LF1/z;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, LB1/a;->w:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const-string v0, "Tx3gDecoder"

    invoke-direct {p0, v0}, Lu1/c;-><init>(Ljava/lang/String;)V

    new-instance v0, LF1/o;

    invoke-direct {v0}, LF1/o;-><init>()V

    iput-object v0, p0, LB1/a;->o:LF1/o;

    invoke-direct {p0, p1}, LB1/a;->H(Ljava/util/List;)V

    return-void
.end method

.method private C(LF1/o;Landroid/text/SpannableStringBuilder;)V
    .locals 9

    invoke-virtual {p1}, LF1/o;->a()I

    move-result v0

    const/16 v1, 0xc

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LB1/a;->D(Z)V

    invoke-virtual {p1}, LF1/o;->D()I

    move-result v0

    invoke-virtual {p1}, LF1/o;->D()I

    move-result v1

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, LF1/o;->K(I)V

    invoke-virtual {p1}, LF1/o;->x()I

    move-result v4

    invoke-virtual {p1, v2}, LF1/o;->K(I)V

    invoke-virtual {p1}, LF1/o;->i()I

    move-result p1

    iget v5, p0, LB1/a;->q:I

    const/4 v8, 0x0

    move-object v3, p2

    move v6, v0

    move v7, v1

    invoke-static/range {v3 .. v8}, LB1/a;->F(Landroid/text/SpannableStringBuilder;IIIII)V

    iget v5, p0, LB1/a;->r:I

    move v4, p1

    invoke-static/range {v3 .. v8}, LB1/a;->E(Landroid/text/SpannableStringBuilder;IIIII)V

    return-void
.end method

.method private static D(Z)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lu1/g;

    const-string v0, "Unexpected subtitle format."

    invoke-direct {p0, v0}, Lu1/g;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static E(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 0

    if-eq p1, p2, :cond_0

    and-int/lit16 p2, p1, 0xff

    shl-int/lit8 p2, p2, 0x18

    ushr-int/lit8 p1, p1, 0x8

    or-int/2addr p1, p2

    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p2, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    or-int/lit8 p1, p5, 0x21

    invoke-virtual {p0, p2, p3, p4, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method private static F(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 5

    if-eq p1, p2, :cond_7

    or-int/lit8 p2, p5, 0x21

    and-int/lit8 p5, p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p5, :cond_0

    move p5, v1

    goto :goto_0

    :cond_0
    move p5, v0

    :goto_0
    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    if-eqz p5, :cond_3

    if-eqz v2, :cond_2

    new-instance v3, Landroid/text/style/StyleSpan;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v3, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_2
    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v3, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    new-instance v3, Landroid/text/style/StyleSpan;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v3, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    :goto_2
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move v1, v0

    :goto_3
    if-eqz v1, :cond_6

    new-instance p1, Landroid/text/style/UnderlineSpan;

    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    if-nez v1, :cond_7

    if-nez p5, :cond_7

    if-nez v2, :cond_7

    new-instance p1, Landroid/text/style/StyleSpan;

    invoke-direct {p1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_7
    return-void
.end method

.method private static G(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    if-eq p1, p2, :cond_0

    new-instance p2, Landroid/text/style/TypefaceSpan;

    invoke-direct {p2, p1}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    or-int/lit8 p1, p5, 0x21

    invoke-virtual {p0, p2, p3, p4, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method private H(Ljava/util/List;)V
    .locals 6

    const v0, 0x3f59999a    # 0.85f

    const-string v1, "sans-serif"

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v3, v3

    const/16 v5, 0x30

    if-eq v3, v5, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v3, v3

    const/16 v5, 0x35

    if-ne v3, v5, :cond_4

    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    const/16 v3, 0x18

    aget-byte v5, p1, v3

    iput v5, p0, LB1/a;->q:I

    const/16 v5, 0x1a

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v3, v5, 0x18

    const/16 v5, 0x1b

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v3, v5

    const/16 v5, 0x1c

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v3, v5

    const/16 v5, 0x1d

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v3, v5

    iput v3, p0, LB1/a;->r:I

    array-length v3, p1

    const/16 v5, 0x2b

    sub-int/2addr v3, v5

    invoke-static {p1, v5, v3}, LF1/z;->n([BII)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Serif"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v1, "serif"

    :cond_1
    iput-object v1, p0, LB1/a;->s:Ljava/lang/String;

    const/16 v1, 0x19

    aget-byte v1, p1, v1

    mul-int/lit8 v1, v1, 0x14

    iput v1, p0, LB1/a;->u:I

    aget-byte v3, p1, v2

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_2

    move v2, v4

    :cond_2
    iput-boolean v2, p0, LB1/a;->p:Z

    if-eqz v2, :cond_3

    const/16 v0, 0xa

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    const/16 v2, 0xb

    aget-byte p1, p1, v2

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v0

    int-to-float p1, p1

    int-to-float v0, v1

    div-float/2addr p1, v0

    iput p1, p0, LB1/a;->t:F

    const/4 v0, 0x0

    const v1, 0x3f733333    # 0.95f

    invoke-static {p1, v0, v1}, LF1/z;->h(FFF)F

    move-result p1

    iput p1, p0, LB1/a;->t:F

    goto :goto_0

    :cond_3
    iput v0, p0, LB1/a;->t:F

    goto :goto_0

    :cond_4
    iput v2, p0, LB1/a;->q:I

    const/4 p1, -0x1

    iput p1, p0, LB1/a;->r:I

    iput-object v1, p0, LB1/a;->s:Ljava/lang/String;

    iput-boolean v2, p0, LB1/a;->p:Z

    iput v0, p0, LB1/a;->t:F

    :goto_0
    return-void
.end method

.method private static I(LF1/o;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LF1/o;->a()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LB1/a;->D(Z)V

    invoke-virtual {p0}, LF1/o;->D()I

    move-result v0

    if-nez v0, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    invoke-virtual {p0}, LF1/o;->a()I

    move-result v2

    if-lt v2, v1, :cond_3

    invoke-virtual {p0}, LF1/o;->e()C

    move-result v1

    const v2, 0xfeff

    if-eq v1, v2, :cond_2

    const v2, 0xfffe

    if-ne v1, v2, :cond_3

    :cond_2
    const-string v1, "UTF-16"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LF1/o;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string v1, "UTF-8"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LF1/o;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected z([BIZ)Lu1/e;
    .locals 9

    iget-object p3, p0, LB1/a;->o:LF1/o;

    invoke-virtual {p3, p1, p2}, LF1/o;->H([BI)V

    iget-object p1, p0, LB1/a;->o:LF1/o;

    invoke-static {p1}, LB1/a;->I(LF1/o;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p1, LB1/b;->b:LB1/b;

    return-object p1

    :cond_0
    new-instance p2, Landroid/text/SpannableStringBuilder;

    invoke-direct {p2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget v1, p0, LB1/a;->q:I

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const/high16 v5, 0xff0000

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, LB1/a;->F(Landroid/text/SpannableStringBuilder;IIIII)V

    iget v1, p0, LB1/a;->r:I

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const/4 v2, -0x1

    invoke-static/range {v0 .. v5}, LB1/a;->E(Landroid/text/SpannableStringBuilder;IIIII)V

    iget-object v1, p0, LB1/a;->s:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const-string v2, "sans-serif"

    invoke-static/range {v0 .. v5}, LB1/a;->G(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;III)V

    iget p1, p0, LB1/a;->t:F

    move v3, p1

    :goto_0
    iget-object p1, p0, LB1/a;->o:LF1/o;

    invoke-virtual {p1}, LF1/o;->a()I

    move-result p1

    const/16 p3, 0x8

    if-lt p1, p3, :cond_5

    iget-object p1, p0, LB1/a;->o:LF1/o;

    invoke-virtual {p1}, LF1/o;->c()I

    move-result p1

    iget-object p3, p0, LB1/a;->o:LF1/o;

    invoke-virtual {p3}, LF1/o;->i()I

    move-result p3

    iget-object v0, p0, LB1/a;->o:LF1/o;

    invoke-virtual {v0}, LF1/o;->i()I

    move-result v0

    sget v1, LB1/a;->v:I

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LB1/a;->o:LF1/o;

    invoke-virtual {v0}, LF1/o;->a()I

    move-result v0

    if-lt v0, v2, :cond_1

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    invoke-static {v5}, LB1/a;->D(Z)V

    iget-object v0, p0, LB1/a;->o:LF1/o;

    invoke-virtual {v0}, LF1/o;->D()I

    move-result v0

    :goto_2
    if-ge v4, v0, :cond_4

    iget-object v1, p0, LB1/a;->o:LF1/o;

    invoke-direct {p0, v1, p2}, LB1/a;->C(LF1/o;Landroid/text/SpannableStringBuilder;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    sget v1, LB1/a;->w:I

    if-ne v0, v1, :cond_4

    iget-boolean v0, p0, LB1/a;->p:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LB1/a;->o:LF1/o;

    invoke-virtual {v0}, LF1/o;->a()I

    move-result v0

    if-lt v0, v2, :cond_3

    move v4, v5

    :cond_3
    invoke-static {v4}, LB1/a;->D(Z)V

    iget-object v0, p0, LB1/a;->o:LF1/o;

    invoke-virtual {v0}, LF1/o;->D()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, LB1/a;->u:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/4 v1, 0x0

    const v2, 0x3f733333    # 0.95f

    invoke-static {v0, v1, v2}, LF1/z;->h(FFF)F

    move-result v3

    :cond_4
    iget-object v0, p0, LB1/a;->o:LF1/o;

    add-int/2addr p1, p3

    invoke-virtual {v0, p1}, LF1/o;->J(I)V

    goto :goto_0

    :cond_5
    new-instance p1, LB1/b;

    new-instance p3, Lu1/b;

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p3

    move-object v1, p2

    invoke-direct/range {v0 .. v8}, Lu1/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;FIIFIF)V

    invoke-direct {p1, p3}, LB1/b;-><init>(Lu1/b;)V

    return-object p1
.end method
