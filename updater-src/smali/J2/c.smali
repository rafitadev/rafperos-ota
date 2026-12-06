.class public final LJ2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ2/g;
.implements Ljava/io/Serializable;


# instance fields
.field private final a:LJ2/g;

.field private final b:LJ2/g$b;


# direct methods
.method public constructor <init>(LJ2/g;LJ2/g$b;)V
    .locals 1

    const-string v0, "left"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ2/c;->a:LJ2/g;

    iput-object p2, p0, LJ2/c;->b:LJ2/g$b;

    return-void
.end method

.method private final d(LJ2/g$b;)Z
    .locals 1

    invoke-interface {p1}, LJ2/g$b;->getKey()LJ2/g$c;

    move-result-object v0

    invoke-virtual {p0, v0}, LJ2/c;->b(LJ2/g$c;)LJ2/g$b;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final e(LJ2/c;)Z
    .locals 1

    :goto_0
    iget-object v0, p1, LJ2/c;->b:LJ2/g$b;

    invoke-direct {p0, v0}, LJ2/c;->d(LJ2/g$b;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p1, p1, LJ2/c;->a:LJ2/g;

    instance-of v0, p1, LJ2/c;

    if-eqz v0, :cond_1

    check-cast p1, LJ2/c;

    goto :goto_0

    :cond_1
    const-string v0, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LJ2/g$b;

    invoke-direct {p0, p1}, LJ2/c;->d(LJ2/g$b;)Z

    move-result p1

    return p1
.end method

.method private final l()I
    .locals 3

    const/4 v0, 0x2

    move-object v1, p0

    :goto_0
    iget-object v1, v1, LJ2/c;->a:LJ2/g;

    instance-of v2, v1, LJ2/c;

    if-eqz v2, :cond_0

    check-cast v1, LJ2/c;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public C(LJ2/g;)LJ2/g;
    .locals 0

    invoke-static {p0, p1}, LJ2/g$a;->a(LJ2/g;LJ2/g;)LJ2/g;

    move-result-object p1

    return-object p1
.end method

.method public b(LJ2/g$c;)LJ2/g$b;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    :goto_0
    iget-object v1, v0, LJ2/c;->b:LJ2/g$b;

    invoke-interface {v1, p1}, LJ2/g$b;->b(LJ2/g$c;)LJ2/g$b;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, LJ2/c;->a:LJ2/g;

    instance-of v1, v0, LJ2/c;

    if-eqz v1, :cond_1

    check-cast v0, LJ2/c;

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, LJ2/g;->b(LJ2/g$c;)LJ2/g$b;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LJ2/c;

    if-eqz v0, :cond_0

    check-cast p1, LJ2/c;

    invoke-direct {p1}, LJ2/c;->l()I

    move-result v0

    invoke-direct {p0}, LJ2/c;->l()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-direct {p1, p0}, LJ2/c;->e(LJ2/c;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LJ2/c;->a:LJ2/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, LJ2/c;->b:LJ2/g$b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j(Ljava/lang/Object;LR2/p;)Ljava/lang/Object;
    .locals 1

    const-string v0, "operation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LJ2/c;->a:LJ2/g;

    invoke-interface {v0, p1, p2}, LJ2/g;->j(Ljava/lang/Object;LR2/p;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LJ2/c;->b:LJ2/g$b;

    invoke-interface {p2, p1, v0}, LR2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ""

    sget-object v2, LJ2/c$a;->b:LJ2/c$a;

    invoke-virtual {p0, v1, v2}, LJ2/c;->j(Ljava/lang/Object;LR2/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(LJ2/g$c;)LJ2/g;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LJ2/c;->b:LJ2/g$b;

    invoke-interface {v0, p1}, LJ2/g$b;->b(LJ2/g$c;)LJ2/g$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p0, LJ2/c;->a:LJ2/g;

    return-object p1

    :cond_0
    iget-object v0, p0, LJ2/c;->a:LJ2/g;

    invoke-interface {v0, p1}, LJ2/g;->u(LJ2/g$c;)LJ2/g;

    move-result-object p1

    iget-object v0, p0, LJ2/c;->a:LJ2/g;

    if-ne p1, v0, :cond_1

    move-object p1, p0

    goto :goto_0

    :cond_1
    sget-object v0, LJ2/h;->a:LJ2/h;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, LJ2/c;->b:LJ2/g$b;

    goto :goto_0

    :cond_2
    new-instance v0, LJ2/c;

    iget-object v1, p0, LJ2/c;->b:LJ2/g$b;

    invoke-direct {v0, p1, v1}, LJ2/c;-><init>(LJ2/g;LJ2/g$b;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method
