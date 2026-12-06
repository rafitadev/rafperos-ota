.class public abstract Lc3/g;
.super Lc3/e;
.source "SourceFile"


# instance fields
.field protected final d:Lb3/b;


# direct methods
.method public constructor <init>(Lb3/b;LJ2/g;ILa3/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Lc3/e;-><init>(LJ2/g;ILa3/a;)V

    iput-object p1, p0, Lc3/g;->d:Lb3/b;

    return-void
.end method

.method static synthetic k(Lc3/g;Lb3/c;LJ2/d;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lc3/e;->b:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_3

    invoke-interface {p2}, LJ2/d;->getContext()LJ2/g;

    move-result-object v0

    iget-object v1, p0, Lc3/e;->a:LJ2/g;

    invoke-static {v0, v1}, LY2/F;->j(LJ2/g;LJ2/g;)LJ2/g;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1, p2}, Lc3/g;->n(Lb3/c;LJ2/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LG2/s;->a:LG2/s;

    return-object p0

    :cond_1
    sget-object v2, LJ2/e;->s:LJ2/e$b;

    invoke-interface {v1, v2}, LJ2/g;->b(LJ2/g$c;)LJ2/g$b;

    move-result-object v3

    invoke-interface {v0, v2}, LJ2/g;->b(LJ2/g$c;)LJ2/g$b;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, v1, p2}, Lc3/g;->m(Lb3/c;LJ2/g;LJ2/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, LG2/s;->a:LG2/s;

    return-object p0

    :cond_3
    invoke-super {p0, p1, p2}, Lc3/e;->a(Lb3/c;LJ2/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, LG2/s;->a:LG2/s;

    return-object p0
.end method

.method static synthetic l(Lc3/g;La3/u;LJ2/d;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lc3/s;

    invoke-direct {v0, p1}, Lc3/s;-><init>(La3/w;)V

    invoke-virtual {p0, v0, p2}, Lc3/g;->n(Lb3/c;LJ2/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LG2/s;->a:LG2/s;

    return-object p0
.end method

.method private final m(Lb3/c;LJ2/g;LJ2/d;)Ljava/lang/Object;
    .locals 8

    invoke-interface {p3}, LJ2/d;->getContext()LJ2/g;

    move-result-object v0

    invoke-static {p1, v0}, Lc3/f;->a(Lb3/c;LJ2/g;)Lb3/c;

    move-result-object v2

    new-instance v4, Lc3/g$a;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lc3/g$a;-><init>(Lc3/g;LJ2/d;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    move-object v5, p3

    invoke-static/range {v1 .. v7}, Lc3/f;->c(LJ2/g;Ljava/lang/Object;Ljava/lang/Object;LR2/p;LJ2/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(Lb3/c;LJ2/d;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lc3/g;->k(Lc3/g;Lb3/c;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected f(La3/u;LJ2/d;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lc3/g;->l(Lc3/g;La3/u;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected abstract n(Lb3/c;LJ2/d;)Ljava/lang/Object;
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc3/g;->d:Lb3/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lc3/e;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
