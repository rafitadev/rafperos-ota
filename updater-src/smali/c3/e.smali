.class public abstract Lc3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3/k;


# instance fields
.field public final a:LJ2/g;

.field public final b:I

.field public final c:La3/a;


# direct methods
.method public constructor <init>(LJ2/g;ILa3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/e;->a:LJ2/g;

    iput p2, p0, Lc3/e;->b:I

    iput-object p3, p0, Lc3/e;->c:La3/a;

    return-void
.end method

.method static synthetic e(Lc3/e;Lb3/c;LJ2/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lc3/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lc3/e$a;-><init>(Lb3/c;Lc3/e;LJ2/d;)V

    invoke-static {v0, p2}, LY2/L;->b(LR2/p;LJ2/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LG2/s;->a:LG2/s;

    return-object p0
.end method


# virtual methods
.method public a(Lb3/c;LJ2/d;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lc3/e;->e(Lc3/e;Lb3/c;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected c()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public d(LJ2/g;ILa3/a;)Lb3/b;
    .locals 1

    iget-object v0, p0, Lc3/e;->a:LJ2/g;

    invoke-interface {p1, v0}, LJ2/g;->C(LJ2/g;)LJ2/g;

    move-result-object p1

    sget-object v0, La3/a;->a:La3/a;

    if-eq p3, v0, :cond_0

    goto :goto_2

    :cond_0
    iget p3, p0, Lc3/e;->b:I

    const/4 v0, -0x3

    if-ne p3, v0, :cond_1

    goto :goto_1

    :cond_1
    if-ne p2, v0, :cond_2

    :goto_0
    move p2, p3

    goto :goto_1

    :cond_2
    const/4 v0, -0x2

    if-ne p3, v0, :cond_3

    goto :goto_1

    :cond_3
    if-ne p2, v0, :cond_4

    goto :goto_0

    :cond_4
    add-int/2addr p2, p3

    if-ltz p2, :cond_5

    goto :goto_1

    :cond_5
    const p2, 0x7fffffff

    :goto_1
    iget-object p3, p0, Lc3/e;->c:La3/a;

    :goto_2
    iget-object v0, p0, Lc3/e;->a:LJ2/g;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lc3/e;->b:I

    if-ne p2, v0, :cond_6

    iget-object v0, p0, Lc3/e;->c:La3/a;

    if-ne p3, v0, :cond_6

    return-object p0

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lc3/e;->g(LJ2/g;ILa3/a;)Lc3/e;

    move-result-object p1

    return-object p1
.end method

.method protected abstract f(La3/u;LJ2/d;)Ljava/lang/Object;
.end method

.method protected abstract g(LJ2/g;ILa3/a;)Lc3/e;
.end method

.method public final h()LR2/p;
    .locals 2

    new-instance v0, Lc3/e$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc3/e$b;-><init>(Lc3/e;LJ2/d;)V

    return-object v0
.end method

.method public final i()I
    .locals 2

    iget v0, p0, Lc3/e;->b:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_0

    const/4 v0, -0x2

    :cond_0
    return v0
.end method

.method public j(LY2/K;)La3/v;
    .locals 9

    iget-object v1, p0, Lc3/e;->a:LJ2/g;

    invoke-virtual {p0}, Lc3/e;->i()I

    move-result v2

    iget-object v3, p0, Lc3/e;->c:La3/a;

    sget-object v4, LY2/M;->c:LY2/M;

    invoke-virtual {p0}, Lc3/e;->h()LR2/p;

    move-result-object v6

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, La3/s;->b(LY2/K;LJ2/g;ILa3/a;LY2/M;LR2/l;LR2/p;ILjava/lang/Object;)La3/v;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lc3/e;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lc3/e;->a:LJ2/g;

    sget-object v2, LJ2/h;->a:LJ2/h;

    if-eq v1, v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "context="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lc3/e;->a:LJ2/g;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v1, p0, Lc3/e;->b:I

    const/4 v2, -0x3

    if-eq v1, v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "capacity="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lc3/e;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lc3/e;->c:La3/a;

    sget-object v2, La3/a;->a:La3/a;

    if-eq v1, v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onBufferOverflow="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lc3/e;->c:La3/a;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, LY2/O;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v1, ", "

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LH2/l;->p(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;LR2/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
