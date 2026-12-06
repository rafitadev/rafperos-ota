.class public final LC1/b;
.super Lu1/c;
.source "SourceFile"


# static fields
.field private static final q:I

.field private static final r:I

.field private static final s:I


# instance fields
.field private final o:LF1/o;

.field private final p:LC1/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "payl"

    invoke-static {v0}, LF1/z;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, LC1/b;->q:I

    const-string v0, "sttg"

    invoke-static {v0}, LF1/z;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, LC1/b;->r:I

    const-string v0, "vttc"

    invoke-static {v0}, LF1/z;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, LC1/b;->s:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "Mp4WebvttDecoder"

    invoke-direct {p0, v0}, Lu1/c;-><init>(Ljava/lang/String;)V

    new-instance v0, LF1/o;

    invoke-direct {v0}, LF1/o;-><init>()V

    iput-object v0, p0, LC1/b;->o:LF1/o;

    new-instance v0, LC1/e$b;

    invoke-direct {v0}, LC1/e$b;-><init>()V

    iput-object v0, p0, LC1/b;->p:LC1/e$b;

    return-void
.end method

.method private static D(LF1/o;LC1/e$b;I)Lu1/b;
    .locals 4

    invoke-virtual {p1}, LC1/e$b;->c()V

    :cond_0
    :goto_0
    if-lez p2, :cond_3

    const/16 v0, 0x8

    if-lt p2, v0, :cond_2

    invoke-virtual {p0}, LF1/o;->i()I

    move-result v1

    invoke-virtual {p0}, LF1/o;->i()I

    move-result v2

    add-int/lit8 p2, p2, -0x8

    sub-int/2addr v1, v0

    iget-object v0, p0, LF1/o;->a:[B

    invoke-virtual {p0}, LF1/o;->c()I

    move-result v3

    invoke-static {v0, v3, v1}, LF1/z;->n([BII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1}, LF1/o;->K(I)V

    sub-int/2addr p2, v1

    sget v1, LC1/b;->r:I

    if-ne v2, v1, :cond_1

    invoke-static {v0, p1}, LC1/f;->j(Ljava/lang/String;LC1/e$b;)V

    goto :goto_0

    :cond_1
    sget v1, LC1/b;->q:I

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v0, p1, v1}, LC1/f;->k(Ljava/lang/String;Ljava/lang/String;LC1/e$b;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    new-instance p0, Lu1/g;

    const-string p1, "Incomplete vtt cue box header found."

    invoke-direct {p0, p1}, Lu1/g;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-virtual {p1}, LC1/e$b;->a()LC1/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected C([BIZ)LC1/c;
    .locals 1

    iget-object p3, p0, LC1/b;->o:LF1/o;

    invoke-virtual {p3, p1, p2}, LF1/o;->H([BI)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-object p2, p0, LC1/b;->o:LF1/o;

    invoke-virtual {p2}, LF1/o;->a()I

    move-result p2

    if-lez p2, :cond_2

    iget-object p2, p0, LC1/b;->o:LF1/o;

    invoke-virtual {p2}, LF1/o;->a()I

    move-result p2

    const/16 p3, 0x8

    if-lt p2, p3, :cond_1

    iget-object p2, p0, LC1/b;->o:LF1/o;

    invoke-virtual {p2}, LF1/o;->i()I

    move-result p2

    iget-object p3, p0, LC1/b;->o:LF1/o;

    invoke-virtual {p3}, LF1/o;->i()I

    move-result p3

    sget v0, LC1/b;->s:I

    if-ne p3, v0, :cond_0

    iget-object p3, p0, LC1/b;->o:LF1/o;

    iget-object v0, p0, LC1/b;->p:LC1/e$b;

    add-int/lit8 p2, p2, -0x8

    invoke-static {p3, v0, p2}, LC1/b;->D(LF1/o;LC1/e$b;I)Lu1/b;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p3, p0, LC1/b;->o:LF1/o;

    add-int/lit8 p2, p2, -0x8

    invoke-virtual {p3, p2}, LF1/o;->K(I)V

    goto :goto_0

    :cond_1
    new-instance p1, Lu1/g;

    const-string p2, "Incomplete Mp4Webvtt Top Level box header found."

    invoke-direct {p1, p2}, Lu1/g;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p2, LC1/c;

    invoke-direct {p2, p1}, LC1/c;-><init>(Ljava/util/List;)V

    return-object p2
.end method

.method protected bridge synthetic z([BIZ)Lu1/e;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LC1/b;->C([BIZ)LC1/c;

    move-result-object p1

    return-object p1
.end method
