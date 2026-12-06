.class public final Lx1/a;
.super Lu1/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx1/a$a;
    }
.end annotation


# instance fields
.field private final o:LF1/o;

.field private final p:Lx1/a$a;

.field private q:Ljava/util/zip/Inflater;

.field private r:[B

.field private s:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "PgsDecoder"

    invoke-direct {p0, v0}, Lu1/c;-><init>(Ljava/lang/String;)V

    new-instance v0, LF1/o;

    invoke-direct {v0}, LF1/o;-><init>()V

    iput-object v0, p0, Lx1/a;->o:LF1/o;

    new-instance v0, Lx1/a$a;

    invoke-direct {v0}, Lx1/a$a;-><init>()V

    iput-object v0, p0, Lx1/a;->p:Lx1/a$a;

    return-void
.end method

.method private C([BI)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    aget-byte v1, p1, v0

    const/16 v2, 0x78

    if-eq v1, v2, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, p0, Lx1/a;->q:Ljava/util/zip/Inflater;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v1, p0, Lx1/a;->q:Ljava/util/zip/Inflater;

    new-array v1, p2, [B

    iput-object v1, p0, Lx1/a;->r:[B

    :cond_1
    iput v0, p0, Lx1/a;->s:I

    iget-object v1, p0, Lx1/a;->q:Ljava/util/zip/Inflater;

    invoke-virtual {v1, p1, v0, p2}, Ljava/util/zip/Inflater;->setInput([BII)V

    :goto_0
    :try_start_0
    iget-object p1, p0, Lx1/a;->q:Ljava/util/zip/Inflater;

    invoke-virtual {p1}, Ljava/util/zip/Inflater;->finished()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lx1/a;->q:Ljava/util/zip/Inflater;

    invoke-virtual {p1}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lx1/a;->q:Ljava/util/zip/Inflater;

    invoke-virtual {p1}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result p1

    if-nez p1, :cond_3

    iget p1, p0, Lx1/a;->s:I

    iget-object p2, p0, Lx1/a;->r:[B

    array-length v1, p2

    if-ne p1, v1, :cond_2

    array-length p1, p2

    mul-int/lit8 p1, p1, 0x2

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lx1/a;->r:[B

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    iget p1, p0, Lx1/a;->s:I

    iget-object p2, p0, Lx1/a;->q:Ljava/util/zip/Inflater;

    iget-object v1, p0, Lx1/a;->r:[B

    array-length v2, v1

    sub-int/2addr v2, p1

    invoke-virtual {p2, v1, p1, v2}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lx1/a;->s:I

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lx1/a;->q:Ljava/util/zip/Inflater;

    invoke-virtual {p1}, Ljava/util/zip/Inflater;->finished()Z

    move-result p1
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lx1/a;->q:Ljava/util/zip/Inflater;

    invoke-virtual {p2}, Ljava/util/zip/Inflater;->reset()V

    return p1

    :goto_2
    iget-object p2, p0, Lx1/a;->q:Ljava/util/zip/Inflater;

    invoke-virtual {p2}, Ljava/util/zip/Inflater;->reset()V

    throw p1

    :catch_0
    iget-object p1, p0, Lx1/a;->q:Ljava/util/zip/Inflater;

    invoke-virtual {p1}, Ljava/util/zip/Inflater;->reset()V

    :cond_4
    :goto_3
    return v0
.end method

.method private static D(LF1/o;Lx1/a$a;)Lu1/b;
    .locals 5

    invoke-virtual {p0}, LF1/o;->d()I

    move-result v0

    invoke-virtual {p0}, LF1/o;->x()I

    move-result v1

    invoke-virtual {p0}, LF1/o;->D()I

    move-result v2

    invoke-virtual {p0}, LF1/o;->c()I

    move-result v3

    add-int/2addr v3, v2

    const/4 v4, 0x0

    if-le v3, v0, :cond_0

    invoke-virtual {p0, v0}, LF1/o;->J(I)V

    return-object v4

    :cond_0
    const/16 v0, 0x80

    if-eq v1, v0, :cond_1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {p1, p0, v2}, Lx1/a$a;->c(Lx1/a$a;LF1/o;I)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p0, v2}, Lx1/a$a;->b(Lx1/a$a;LF1/o;I)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p0, v2}, Lx1/a$a;->a(Lx1/a$a;LF1/o;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lx1/a$a;->d()Lu1/b;

    move-result-object v4

    invoke-virtual {p1}, Lx1/a$a;->h()V

    :goto_0
    invoke-virtual {p0, v3}, LF1/o;->J(I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method protected z([BIZ)Lu1/e;
    .locals 0

    invoke-direct {p0, p1, p2}, Lx1/a;->C([BI)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p1, p0, Lx1/a;->o:LF1/o;

    iget-object p2, p0, Lx1/a;->r:[B

    iget p3, p0, Lx1/a;->s:I

    invoke-virtual {p1, p2, p3}, LF1/o;->H([BI)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lx1/a;->o:LF1/o;

    invoke-virtual {p3, p1, p2}, LF1/o;->H([BI)V

    :goto_0
    iget-object p1, p0, Lx1/a;->p:Lx1/a$a;

    invoke-virtual {p1}, Lx1/a$a;->h()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_1
    iget-object p2, p0, Lx1/a;->o:LF1/o;

    invoke-virtual {p2}, LF1/o;->a()I

    move-result p2

    const/4 p3, 0x3

    if-lt p2, p3, :cond_2

    iget-object p2, p0, Lx1/a;->o:LF1/o;

    iget-object p3, p0, Lx1/a;->p:Lx1/a$a;

    invoke-static {p2, p3}, Lx1/a;->D(LF1/o;Lx1/a$a;)Lu1/b;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p2, Lx1/b;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, p1}, Lx1/b;-><init>(Ljava/util/List;)V

    return-object p2
.end method
