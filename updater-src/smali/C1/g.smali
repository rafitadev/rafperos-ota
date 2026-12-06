.class public final LC1/g;
.super Lu1/c;
.source "SourceFile"


# instance fields
.field private final o:LC1/f;

.field private final p:LF1/o;

.field private final q:LC1/e$b;

.field private final r:LC1/a;

.field private final s:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "WebvttDecoder"

    invoke-direct {p0, v0}, Lu1/c;-><init>(Ljava/lang/String;)V

    new-instance v0, LC1/f;

    invoke-direct {v0}, LC1/f;-><init>()V

    iput-object v0, p0, LC1/g;->o:LC1/f;

    new-instance v0, LF1/o;

    invoke-direct {v0}, LF1/o;-><init>()V

    iput-object v0, p0, LC1/g;->p:LF1/o;

    new-instance v0, LC1/e$b;

    invoke-direct {v0}, LC1/e$b;-><init>()V

    iput-object v0, p0, LC1/g;->q:LC1/e$b;

    new-instance v0, LC1/a;

    invoke-direct {v0}, LC1/a;-><init>()V

    iput-object v0, p0, LC1/g;->r:LC1/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LC1/g;->s:Ljava/util/List;

    return-void
.end method

.method private static D(LF1/o;)I
    .locals 5

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v0

    move v3, v1

    :goto_0
    if-ne v2, v0, :cond_3

    invoke-virtual {p0}, LF1/o;->c()I

    move-result v3

    invoke-virtual {p0}, LF1/o;->k()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const-string v4, "STYLE"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    const-string v4, "NOTE"

    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v3}, LF1/o;->J(I)V

    return v2
.end method

.method private static E(LF1/o;)V
    .locals 1

    :goto_0
    invoke-virtual {p0}, LF1/o;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method protected C([BIZ)LC1/i;
    .locals 2

    iget-object p3, p0, LC1/g;->p:LF1/o;

    invoke-virtual {p3, p1, p2}, LF1/o;->H([BI)V

    iget-object p1, p0, LC1/g;->q:LC1/e$b;

    invoke-virtual {p1}, LC1/e$b;->c()V

    iget-object p1, p0, LC1/g;->s:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, LC1/g;->p:LF1/o;

    invoke-static {p1}, LC1/h;->c(LF1/o;)V

    :goto_0
    iget-object p1, p0, LC1/g;->p:LF1/o;

    invoke-virtual {p1}, LF1/o;->k()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_1
    iget-object p2, p0, LC1/g;->p:LF1/o;

    invoke-static {p2}, LC1/g;->D(LF1/o;)I

    move-result p2

    if-eqz p2, :cond_5

    const/4 p3, 0x1

    if-ne p2, p3, :cond_2

    iget-object p2, p0, LC1/g;->p:LF1/o;

    invoke-static {p2}, LC1/g;->E(LF1/o;)V

    goto :goto_1

    :cond_2
    const/4 p3, 0x2

    if-ne p2, p3, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, LC1/g;->p:LF1/o;

    invoke-virtual {p2}, LF1/o;->k()Ljava/lang/String;

    iget-object p2, p0, LC1/g;->r:LC1/a;

    iget-object p3, p0, LC1/g;->p:LF1/o;

    invoke-virtual {p2, p3}, LC1/a;->d(LF1/o;)LC1/d;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p3, p0, LC1/g;->s:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Lu1/g;

    const-string p2, "A style block was found after the first cue."

    invoke-direct {p1, p2}, Lu1/g;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const/4 p3, 0x3

    if-ne p2, p3, :cond_1

    iget-object p2, p0, LC1/g;->o:LC1/f;

    iget-object p3, p0, LC1/g;->p:LF1/o;

    iget-object v0, p0, LC1/g;->q:LC1/e$b;

    iget-object v1, p0, LC1/g;->s:Ljava/util/List;

    invoke-virtual {p2, p3, v0, v1}, LC1/f;->h(LF1/o;LC1/e$b;Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, LC1/g;->q:LC1/e$b;

    invoke-virtual {p2}, LC1/e$b;->a()LC1/e;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, LC1/g;->q:LC1/e$b;

    invoke-virtual {p2}, LC1/e$b;->c()V

    goto :goto_1

    :cond_5
    new-instance p2, LC1/i;

    invoke-direct {p2, p1}, LC1/i;-><init>(Ljava/util/List;)V

    return-object p2
.end method

.method protected bridge synthetic z([BIZ)Lu1/e;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LC1/g;->C([BIZ)LC1/i;

    move-result-object p1

    return-object p1
.end method
