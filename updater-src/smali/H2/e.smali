.class public final LH2/e;
.super LH2/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LH2/e$a;
    }
.end annotation


# static fields
.field public static final d:LH2/e$a;

.field private static final e:[Ljava/lang/Object;


# instance fields
.field private a:I

.field private b:[Ljava/lang/Object;

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LH2/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LH2/e$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, LH2/e;->d:LH2/e$a;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, LH2/e;->e:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LH2/c;-><init>()V

    sget-object v0, LH2/e;->e:[Ljava/lang/Object;

    iput-object v0, p0, LH2/e;->b:[Ljava/lang/Object;

    return-void
.end method

.method private final f(ILjava/util/Collection;)V
    .locals 4

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v1, p0, LH2/e;->b:[Ljava/lang/Object;

    array-length v1, v1

    :goto_0
    if-ge p1, v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LH2/e;->b:[Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, LH2/e;->a:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LH2/e;->b:[Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LH2/c;->size()I

    move-result p1

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, LH2/e;->c:I

    return-void
.end method

.method private final g(I)V
    .locals 4

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, LH2/e;->b:[Ljava/lang/Object;

    iget v1, p0, LH2/e;->a:I

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, LH2/i;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iget-object v0, p0, LH2/e;->b:[Ljava/lang/Object;

    array-length v1, v0

    iget v2, p0, LH2/e;->a:I

    sub-int/2addr v1, v2

    invoke-static {v0, p1, v1, v3, v2}, LH2/i;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iput v3, p0, LH2/e;->a:I

    iput-object p1, p0, LH2/e;->b:[Ljava/lang/Object;

    return-void
.end method

.method private final h(I)I
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, LH2/e;->b:[Ljava/lang/Object;

    invoke-static {p1}, LH2/j;->i([Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    :goto_0
    return p1
.end method

.method private final i(I)V
    .locals 2

    if-ltz p1, :cond_2

    iget-object v0, p0, LH2/e;->b:[Ljava/lang/Object;

    array-length v1, v0

    if-gt p1, v1, :cond_0

    return-void

    :cond_0
    sget-object v1, LH2/e;->e:[Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    const/16 v0, 0xa

    invoke-static {p1, v0}, LU2/d;->a(II)I

    move-result p1

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, LH2/e;->b:[Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v1, LH2/b;->a:LH2/b$a;

    array-length v0, v0

    invoke-virtual {v1, v0, p1}, LH2/b$a;->d(II)I

    move-result p1

    invoke-direct {p0, p1}, LH2/e;->g(I)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Deque is too big."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final j(I)I
    .locals 1

    iget-object v0, p0, LH2/e;->b:[Ljava/lang/Object;

    invoke-static {v0}, LH2/j;->i([Ljava/lang/Object;)I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    :goto_0
    return p1
.end method

.method private final k(I)I
    .locals 1

    if-gez p1, :cond_0

    iget-object v0, p0, LH2/e;->b:[Ljava/lang/Object;

    array-length v0, v0

    add-int/2addr p1, v0

    :cond_0
    return p1
.end method

.method private final l(II)V
    .locals 3

    const/4 v0, 0x0

    if-ge p1, p2, :cond_0

    iget-object v1, p0, LH2/e;->b:[Ljava/lang/Object;

    invoke-static {v1, v0, p1, p2}, LH2/i;->e([Ljava/lang/Object;Ljava/lang/Object;II)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LH2/e;->b:[Ljava/lang/Object;

    array-length v2, v1

    invoke-static {v1, v0, p1, v2}, LH2/i;->e([Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object p1, p0, LH2/e;->b:[Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p2}, LH2/i;->e([Ljava/lang/Object;Ljava/lang/Object;II)V

    :goto_0
    return-void
.end method

.method private final m(I)I
    .locals 2

    iget-object v0, p0, LH2/e;->b:[Ljava/lang/Object;

    array-length v1, v0

    if-lt p1, v1, :cond_0

    array-length v0, v0

    sub-int/2addr p1, v0

    :cond_0
    return p1
.end method

.method private final n()V
    .locals 1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method private final p(II)V
    .locals 6

    iget v0, p0, LH2/e;->a:I

    add-int/lit8 v1, p1, -0x1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, LH2/e;->m(I)I

    move-result v0

    iget v1, p0, LH2/e;->a:I

    add-int/lit8 p2, p2, -0x1

    add-int/2addr v1, p2

    invoke-direct {p0, v1}, LH2/e;->m(I)I

    move-result p2

    :goto_0
    if-lez p1, :cond_0

    add-int/lit8 v1, v0, 0x1

    add-int/lit8 v2, p2, 0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, p0, LH2/e;->b:[Ljava/lang/Object;

    sub-int/2addr p2, v2

    add-int/lit8 v4, p2, 0x1

    sub-int/2addr v0, v2

    add-int/lit8 v5, v0, 0x1

    invoke-static {v3, v3, v4, v5, v1}, LH2/i;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    invoke-direct {p0, v0}, LH2/e;->k(I)I

    move-result v0

    invoke-direct {p0, p2}, LH2/e;->k(I)I

    move-result p2

    sub-int/2addr p1, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final q(II)V
    .locals 4

    iget v0, p0, LH2/e;->a:I

    add-int/2addr v0, p2

    invoke-direct {p0, v0}, LH2/e;->m(I)I

    move-result v0

    iget v1, p0, LH2/e;->a:I

    add-int/2addr v1, p1

    invoke-direct {p0, v1}, LH2/e;->m(I)I

    move-result p1

    invoke-virtual {p0}, LH2/c;->size()I

    move-result v1

    :goto_0
    sub-int/2addr v1, p2

    if-lez v1, :cond_0

    iget-object p2, p0, LH2/e;->b:[Ljava/lang/Object;

    array-length v2, p2

    sub-int/2addr v2, v0

    array-length p2, p2

    sub-int/2addr p2, p1

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v2, p0, LH2/e;->b:[Ljava/lang/Object;

    add-int v3, v0, p2

    invoke-static {v2, v2, p1, v0, v3}, LH2/i;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    invoke-direct {p0, v3}, LH2/e;->m(I)I

    move-result v0

    add-int/2addr p1, p2

    invoke-direct {p0, p1}, LH2/e;->m(I)I

    move-result p1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 7

    .line 2
    sget-object v0, LH2/b;->a:LH2/b$a;

    invoke-virtual {p0}, LH2/c;->size()I

    move-result v1

    invoke-virtual {v0, p1, v1}, LH2/b$a;->b(II)V

    .line 3
    invoke-virtual {p0}, LH2/c;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 4
    invoke-virtual {p0, p2}, LH2/e;->addLast(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p0, p2}, LH2/e;->addFirst(Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_1
    invoke-direct {p0}, LH2/e;->n()V

    .line 7
    invoke-virtual {p0}, LH2/c;->size()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, LH2/e;->i(I)V

    .line 8
    iget v0, p0, LH2/e;->a:I

    add-int/2addr v0, p1

    invoke-direct {p0, v0}, LH2/e;->m(I)I

    move-result v0

    .line 9
    invoke-virtual {p0}, LH2/c;->size()I

    move-result v2

    add-int/2addr v2, v1

    shr-int/2addr v2, v1

    const/4 v3, 0x0

    if-ge p1, v2, :cond_3

    .line 10
    invoke-direct {p0, v0}, LH2/e;->h(I)I

    move-result p1

    .line 11
    iget v0, p0, LH2/e;->a:I

    invoke-direct {p0, v0}, LH2/e;->h(I)I

    move-result v0

    .line 12
    iget v2, p0, LH2/e;->a:I

    if-lt p1, v2, :cond_2

    .line 13
    iget-object v3, p0, LH2/e;->b:[Ljava/lang/Object;

    aget-object v4, v3, v2

    aput-object v4, v3, v0

    add-int/lit8 v4, v2, 0x1

    add-int/lit8 v5, p1, 0x1

    .line 14
    invoke-static {v3, v3, v2, v4, v5}, LH2/i;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_0

    .line 15
    :cond_2
    iget-object v4, p0, LH2/e;->b:[Ljava/lang/Object;

    add-int/lit8 v5, v2, -0x1

    array-length v6, v4

    invoke-static {v4, v4, v5, v2, v6}, LH2/i;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 16
    iget-object v2, p0, LH2/e;->b:[Ljava/lang/Object;

    array-length v4, v2

    sub-int/2addr v4, v1

    aget-object v5, v2, v3

    aput-object v5, v2, v4

    add-int/lit8 v4, p1, 0x1

    .line 17
    invoke-static {v2, v2, v3, v1, v4}, LH2/i;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 18
    :goto_0
    iget-object v2, p0, LH2/e;->b:[Ljava/lang/Object;

    aput-object p2, v2, p1

    .line 19
    iput v0, p0, LH2/e;->a:I

    goto :goto_2

    .line 20
    :cond_3
    iget p1, p0, LH2/e;->a:I

    invoke-virtual {p0}, LH2/c;->size()I

    move-result v2

    add-int/2addr p1, v2

    invoke-direct {p0, p1}, LH2/e;->m(I)I

    move-result p1

    if-ge v0, p1, :cond_4

    .line 21
    iget-object v2, p0, LH2/e;->b:[Ljava/lang/Object;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v2, v3, v0, p1}, LH2/i;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_1

    .line 22
    :cond_4
    iget-object v2, p0, LH2/e;->b:[Ljava/lang/Object;

    invoke-static {v2, v2, v1, v3, p1}, LH2/i;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 23
    iget-object p1, p0, LH2/e;->b:[Ljava/lang/Object;

    array-length v2, p1

    sub-int/2addr v2, v1

    aget-object v2, p1, v2

    aput-object v2, p1, v3

    add-int/lit8 v2, v0, 0x1

    .line 24
    array-length v3, p1

    sub-int/2addr v3, v1

    invoke-static {p1, p1, v2, v0, v3}, LH2/i;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 25
    :goto_1
    iget-object p1, p0, LH2/e;->b:[Ljava/lang/Object;

    aput-object p2, p1, v0

    .line 26
    :goto_2
    invoke-virtual {p0}, LH2/c;->size()I

    move-result p1

    add-int/2addr p1, v1

    iput p1, p0, LH2/e;->c:I

    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LH2/e;->addLast(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 8

    const-string v0, "elements"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v0, LH2/b;->a:LH2/b$a;

    invoke-virtual {p0}, LH2/c;->size()I

    move-result v1

    invoke-virtual {v0, p1, v1}, LH2/b$a;->b(II)V

    .line 6
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, LH2/c;->size()I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 8
    invoke-virtual {p0, p2}, LH2/e;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    .line 9
    :cond_1
    invoke-direct {p0}, LH2/e;->n()V

    .line 10
    invoke-virtual {p0}, LH2/c;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v0, v2

    invoke-direct {p0, v0}, LH2/e;->i(I)V

    .line 11
    iget v0, p0, LH2/e;->a:I

    invoke-virtual {p0}, LH2/c;->size()I

    move-result v2

    add-int/2addr v0, v2

    invoke-direct {p0, v0}, LH2/e;->m(I)I

    move-result v0

    .line 12
    iget v2, p0, LH2/e;->a:I

    add-int/2addr v2, p1

    invoke-direct {p0, v2}, LH2/e;->m(I)I

    move-result v2

    .line 13
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    .line 14
    invoke-virtual {p0}, LH2/c;->size()I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    shr-int/2addr v4, v5

    if-ge p1, v4, :cond_6

    .line 15
    iget p1, p0, LH2/e;->a:I

    sub-int v0, p1, v3

    if-lt v2, p1, :cond_4

    if-ltz v0, :cond_2

    .line 16
    iget-object v1, p0, LH2/e;->b:[Ljava/lang/Object;

    invoke-static {v1, v1, v0, p1, v2}, LH2/i;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_0

    .line 17
    :cond_2
    iget-object v4, p0, LH2/e;->b:[Ljava/lang/Object;

    array-length v6, v4

    add-int/2addr v0, v6

    sub-int v6, v2, p1

    .line 18
    array-length v7, v4

    sub-int/2addr v7, v0

    if-lt v7, v6, :cond_3

    .line 19
    invoke-static {v4, v4, v0, p1, v2}, LH2/i;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_0

    :cond_3
    add-int v6, p1, v7

    .line 20
    invoke-static {v4, v4, v0, p1, v6}, LH2/i;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 21
    iget-object p1, p0, LH2/e;->b:[Ljava/lang/Object;

    iget v4, p0, LH2/e;->a:I

    add-int/2addr v4, v7

    invoke-static {p1, p1, v1, v4, v2}, LH2/i;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_0

    .line 22
    :cond_4
    iget-object v4, p0, LH2/e;->b:[Ljava/lang/Object;

    array-length v6, v4

    invoke-static {v4, v4, v0, p1, v6}, LH2/i;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    if-lt v3, v2, :cond_5

    .line 23
    iget-object p1, p0, LH2/e;->b:[Ljava/lang/Object;

    array-length v4, p1

    sub-int/2addr v4, v3

    invoke-static {p1, p1, v4, v1, v2}, LH2/i;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_0

    .line 24
    :cond_5
    iget-object p1, p0, LH2/e;->b:[Ljava/lang/Object;

    array-length v4, p1

    sub-int/2addr v4, v3

    invoke-static {p1, p1, v4, v1, v3}, LH2/i;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 25
    iget-object p1, p0, LH2/e;->b:[Ljava/lang/Object;

    invoke-static {p1, p1, v1, v3, v2}, LH2/i;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 26
    :goto_0
    iput v0, p0, LH2/e;->a:I

    sub-int/2addr v2, v3

    .line 27
    invoke-direct {p0, v2}, LH2/e;->k(I)I

    move-result p1

    invoke-direct {p0, p1, p2}, LH2/e;->f(ILjava/util/Collection;)V

    goto :goto_2

    :cond_6
    add-int p1, v2, v3

    if-ge v2, v0, :cond_9

    add-int/2addr v3, v0

    .line 28
    iget-object v4, p0, LH2/e;->b:[Ljava/lang/Object;

    array-length v6, v4

    if-gt v3, v6, :cond_7

    .line 29
    invoke-static {v4, v4, p1, v2, v0}, LH2/i;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_1

    .line 30
    :cond_7
    array-length v6, v4

    if-lt p1, v6, :cond_8

    .line 31
    array-length v1, v4

    sub-int/2addr p1, v1

    invoke-static {v4, v4, p1, v2, v0}, LH2/i;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_1

    .line 32
    :cond_8
    array-length v6, v4

    sub-int/2addr v3, v6

    sub-int v3, v0, v3

    .line 33
    invoke-static {v4, v4, v1, v3, v0}, LH2/i;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 34
    iget-object v0, p0, LH2/e;->b:[Ljava/lang/Object;

    invoke-static {v0, v0, p1, v2, v3}, LH2/i;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_1

    .line 35
    :cond_9
    iget-object v4, p0, LH2/e;->b:[Ljava/lang/Object;

    invoke-static {v4, v4, v3, v1, v0}, LH2/i;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 36
    iget-object v0, p0, LH2/e;->b:[Ljava/lang/Object;

    array-length v4, v0

    if-lt p1, v4, :cond_a

    .line 37
    array-length v1, v0

    sub-int/2addr p1, v1

    array-length v1, v0

    invoke-static {v0, v0, p1, v2, v1}, LH2/i;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_1

    .line 38
    :cond_a
    array-length v4, v0

    sub-int/2addr v4, v3

    array-length v6, v0

    invoke-static {v0, v0, v1, v4, v6}, LH2/i;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 39
    iget-object v0, p0, LH2/e;->b:[Ljava/lang/Object;

    array-length v1, v0

    sub-int/2addr v1, v3

    invoke-static {v0, v0, p1, v2, v1}, LH2/i;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 40
    :goto_1
    invoke-direct {p0, v2, p2}, LH2/e;->f(ILjava/util/Collection;)V

    :goto_2
    return v5
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 2

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-direct {p0}, LH2/e;->n()V

    .line 3
    invoke-virtual {p0}, LH2/c;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, LH2/e;->i(I)V

    .line 4
    iget v0, p0, LH2/e;->a:I

    invoke-virtual {p0}, LH2/c;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, LH2/e;->m(I)I

    move-result v0

    invoke-direct {p0, v0, p1}, LH2/e;->f(ILjava/util/Collection;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final addFirst(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, LH2/e;->n()V

    invoke-virtual {p0}, LH2/c;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, LH2/e;->i(I)V

    iget v0, p0, LH2/e;->a:I

    invoke-direct {p0, v0}, LH2/e;->h(I)I

    move-result v0

    iput v0, p0, LH2/e;->a:I

    iget-object v1, p0, LH2/e;->b:[Ljava/lang/Object;

    aput-object p1, v1, v0

    invoke-virtual {p0}, LH2/c;->size()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LH2/e;->c:I

    return-void
.end method

.method public final addLast(Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, LH2/e;->n()V

    invoke-virtual {p0}, LH2/c;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, LH2/e;->i(I)V

    iget-object v0, p0, LH2/e;->b:[Ljava/lang/Object;

    iget v1, p0, LH2/e;->a:I

    invoke-virtual {p0}, LH2/c;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {p0, v1}, LH2/e;->m(I)I

    move-result v1

    aput-object p1, v0, v1

    invoke-virtual {p0}, LH2/c;->size()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LH2/e;->c:I

    return-void
.end method

.method public clear()V
    .locals 2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LH2/e;->n()V

    iget v0, p0, LH2/e;->a:I

    invoke-virtual {p0}, LH2/c;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, LH2/e;->m(I)I

    move-result v0

    iget v1, p0, LH2/e;->a:I

    invoke-direct {p0, v1, v0}, LH2/e;->l(II)V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LH2/e;->a:I

    iput v0, p0, LH2/e;->c:I

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, LH2/e;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public d()I
    .locals 1

    iget v0, p0, LH2/e;->c:I

    return v0
.end method

.method public e(I)Ljava/lang/Object;
    .locals 8

    sget-object v0, LH2/b;->a:LH2/b$a;

    invoke-virtual {p0}, LH2/c;->size()I

    move-result v1

    invoke-virtual {v0, p1, v1}, LH2/b$a;->a(II)V

    invoke-static {p0}, LH2/l;->f(Ljava/util/List;)I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LH2/e;->removeLast()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, LH2/e;->removeFirst()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-direct {p0}, LH2/e;->n()V

    iget v0, p0, LH2/e;->a:I

    add-int/2addr v0, p1

    invoke-direct {p0, v0}, LH2/e;->m(I)I

    move-result v0

    iget-object v1, p0, LH2/e;->b:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-virtual {p0}, LH2/c;->size()I

    move-result v2

    const/4 v3, 0x1

    shr-int/2addr v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-ge p1, v2, :cond_3

    iget p1, p0, LH2/e;->a:I

    if-lt v0, p1, :cond_2

    iget-object v2, p0, LH2/e;->b:[Ljava/lang/Object;

    add-int/lit8 v5, p1, 0x1

    invoke-static {v2, v2, v5, p1, v0}, LH2/i;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p1, p0, LH2/e;->b:[Ljava/lang/Object;

    invoke-static {p1, p1, v3, v5, v0}, LH2/i;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iget-object p1, p0, LH2/e;->b:[Ljava/lang/Object;

    array-length v0, p1

    sub-int/2addr v0, v3

    aget-object v0, p1, v0

    aput-object v0, p1, v5

    iget v0, p0, LH2/e;->a:I

    add-int/lit8 v2, v0, 0x1

    array-length v5, p1

    sub-int/2addr v5, v3

    invoke-static {p1, p1, v2, v0, v5}, LH2/i;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    :goto_0
    iget-object p1, p0, LH2/e;->b:[Ljava/lang/Object;

    iget v0, p0, LH2/e;->a:I

    aput-object v4, p1, v0

    invoke-direct {p0, v0}, LH2/e;->j(I)I

    move-result p1

    iput p1, p0, LH2/e;->a:I

    goto :goto_2

    :cond_3
    iget p1, p0, LH2/e;->a:I

    invoke-static {p0}, LH2/l;->f(Ljava/util/List;)I

    move-result v2

    add-int/2addr p1, v2

    invoke-direct {p0, p1}, LH2/e;->m(I)I

    move-result p1

    if-gt v0, p1, :cond_4

    iget-object v2, p0, LH2/e;->b:[Ljava/lang/Object;

    add-int/lit8 v5, v0, 0x1

    add-int/lit8 v6, p1, 0x1

    invoke-static {v2, v2, v0, v5, v6}, LH2/i;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v2, p0, LH2/e;->b:[Ljava/lang/Object;

    add-int/lit8 v6, v0, 0x1

    array-length v7, v2

    invoke-static {v2, v2, v0, v6, v7}, LH2/i;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iget-object v0, p0, LH2/e;->b:[Ljava/lang/Object;

    array-length v2, v0

    sub-int/2addr v2, v3

    aget-object v6, v0, v5

    aput-object v6, v0, v2

    add-int/lit8 v2, p1, 0x1

    invoke-static {v0, v0, v5, v3, v2}, LH2/i;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, LH2/e;->b:[Ljava/lang/Object;

    aput-object v4, v0, p1

    :goto_2
    invoke-virtual {p0}, LH2/c;->size()I

    move-result p1

    sub-int/2addr p1, v3

    iput p1, p0, LH2/e;->c:I

    return-object v1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2

    sget-object v0, LH2/b;->a:LH2/b$a;

    invoke-virtual {p0}, LH2/c;->size()I

    move-result v1

    invoke-virtual {v0, p1, v1}, LH2/b$a;->a(II)V

    iget-object v0, p0, LH2/e;->b:[Ljava/lang/Object;

    iget v1, p0, LH2/e;->a:I

    add-int/2addr v1, p1

    invoke-direct {p0, v1}, LH2/e;->m(I)I

    move-result p1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 4

    iget v0, p0, LH2/e;->a:I

    invoke-virtual {p0}, LH2/c;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, LH2/e;->m(I)I

    move-result v0

    iget v1, p0, LH2/e;->a:I

    if-ge v1, v0, :cond_1

    :goto_0
    if-ge v1, v0, :cond_5

    iget-object v2, p0, LH2/e;->b:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget p1, p0, LH2/e;->a:I

    :goto_1
    sub-int/2addr v1, p1

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-lt v1, v0, :cond_5

    iget-object v2, p0, LH2/e;->b:[Ljava/lang/Object;

    array-length v2, v2

    :goto_2
    if-ge v1, v2, :cond_3

    iget-object v3, p0, LH2/e;->b:[Ljava/lang/Object;

    aget-object v3, v3, v1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget p1, p0, LH2/e;->a:I

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_5

    iget-object v2, p0, LH2/e;->b:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p1, p0, LH2/e;->b:[Ljava/lang/Object;

    array-length p1, p1

    add-int/2addr v1, p1

    iget p1, p0, LH2/e;->a:I

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    const/4 p1, -0x1

    return p1
.end method

.method public isEmpty()Z
    .locals 1

    invoke-virtual {p0}, LH2/c;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 4

    iget v0, p0, LH2/e;->a:I

    invoke-virtual {p0}, LH2/c;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, LH2/e;->m(I)I

    move-result v0

    iget v1, p0, LH2/e;->a:I

    const/4 v2, -0x1

    if-ge v1, v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    if-gt v1, v0, :cond_5

    :goto_0
    iget-object v3, p0, LH2/e;->b:[Ljava/lang/Object;

    aget-object v3, v3, v0

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget p1, p0, LH2/e;->a:I

    :goto_1
    sub-int/2addr v0, p1

    return v0

    :cond_0
    if-eq v0, v1, :cond_5

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    if-le v1, v0, :cond_5

    add-int/lit8 v0, v0, -0x1

    :goto_2
    if-ge v2, v0, :cond_3

    iget-object v1, p0, LH2/e;->b:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, LH2/e;->b:[Ljava/lang/Object;

    array-length p1, p1

    add-int/2addr v0, p1

    iget p1, p0, LH2/e;->a:I

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_3
    iget-object v0, p0, LH2/e;->b:[Ljava/lang/Object;

    invoke-static {v0}, LH2/j;->i([Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, LH2/e;->a:I

    if-gt v1, v0, :cond_5

    :goto_3
    iget-object v3, p0, LH2/e;->b:[Ljava/lang/Object;

    aget-object v3, v3, v0

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget p1, p0, LH2/e;->a:I

    goto :goto_1

    :cond_4
    if-eq v0, v1, :cond_5

    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_5
    return v2
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LH2/e;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LH2/e;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, LH2/e;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0, p1}, LH2/c;->remove(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 11

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LH2/e;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    iget-object v0, p0, LH2/e;->b:[Ljava/lang/Object;

    array-length v0, v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget v0, p0, LH2/e;->a:I

    invoke-virtual {p0}, LH2/c;->size()I

    move-result v2

    add-int/2addr v0, v2

    invoke-direct {p0, v0}, LH2/e;->m(I)I

    move-result v0

    iget v2, p0, LH2/e;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v2, v0, :cond_3

    move v5, v2

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v6, p0, LH2/e;->b:[Ljava/lang/Object;

    aget-object v6, v6, v2

    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, p0, LH2/e;->b:[Ljava/lang/Object;

    add-int/lit8 v8, v5, 0x1

    aput-object v6, v7, v5

    move v5, v8

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, LH2/e;->b:[Ljava/lang/Object;

    invoke-static {p1, v3, v5, v0}, LH2/i;->e([Ljava/lang/Object;Ljava/lang/Object;II)V

    goto :goto_6

    :cond_3
    iget-object v5, p0, LH2/e;->b:[Ljava/lang/Object;

    array-length v5, v5

    move v7, v1

    move v6, v2

    :goto_2
    if-ge v2, v5, :cond_5

    iget-object v8, p0, LH2/e;->b:[Ljava/lang/Object;

    aget-object v9, v8, v2

    aput-object v3, v8, v2

    invoke-interface {p1, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v8, p0, LH2/e;->b:[Ljava/lang/Object;

    add-int/lit8 v10, v6, 0x1

    aput-object v9, v8, v6

    move v6, v10

    goto :goto_3

    :cond_4
    move v7, v4

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-direct {p0, v6}, LH2/e;->m(I)I

    move-result v2

    move v5, v2

    :goto_4
    if-ge v1, v0, :cond_7

    iget-object v2, p0, LH2/e;->b:[Ljava/lang/Object;

    aget-object v6, v2, v1

    aput-object v3, v2, v1

    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, LH2/e;->b:[Ljava/lang/Object;

    aput-object v6, v2, v5

    invoke-direct {p0, v5}, LH2/e;->j(I)I

    move-result v5

    goto :goto_5

    :cond_6
    move v7, v4

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    move v1, v7

    :goto_6
    if-eqz v1, :cond_8

    invoke-direct {p0}, LH2/e;->n()V

    iget p1, p0, LH2/e;->a:I

    sub-int/2addr v5, p1

    invoke-direct {p0, v5}, LH2/e;->k(I)I

    move-result p1

    iput p1, p0, LH2/e;->c:I

    :cond_8
    :goto_7
    return v1
.end method

.method public final removeFirst()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, LH2/e;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LH2/e;->n()V

    iget-object v0, p0, LH2/e;->b:[Ljava/lang/Object;

    iget v1, p0, LH2/e;->a:I

    aget-object v2, v0, v1

    const/4 v3, 0x0

    aput-object v3, v0, v1

    invoke-direct {p0, v1}, LH2/e;->j(I)I

    move-result v0

    iput v0, p0, LH2/e;->a:I

    invoke-virtual {p0}, LH2/c;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LH2/e;->c:I

    return-object v2

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "ArrayDeque is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final removeLast()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, LH2/e;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LH2/e;->n()V

    iget v0, p0, LH2/e;->a:I

    invoke-static {p0}, LH2/l;->f(Ljava/util/List;)I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, LH2/e;->m(I)I

    move-result v0

    iget-object v1, p0, LH2/e;->b:[Ljava/lang/Object;

    aget-object v2, v1, v0

    const/4 v3, 0x0

    aput-object v3, v1, v0

    invoke-virtual {p0}, LH2/c;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LH2/e;->c:I

    return-object v2

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "ArrayDeque is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected removeRange(II)V
    .locals 2

    sget-object v0, LH2/b;->a:LH2/b$a;

    invoke-virtual {p0}, LH2/c;->size()I

    move-result v1

    invoke-virtual {v0, p1, p2, v1}, LH2/b$a;->c(III)V

    sub-int v0, p2, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LH2/c;->size()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LH2/e;->clear()V

    return-void

    :cond_1
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0, p1}, LH2/c;->remove(I)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-direct {p0}, LH2/e;->n()V

    invoke-virtual {p0}, LH2/c;->size()I

    move-result v1

    sub-int/2addr v1, p2

    if-ge p1, v1, :cond_3

    invoke-direct {p0, p1, p2}, LH2/e;->p(II)V

    iget p1, p0, LH2/e;->a:I

    add-int/2addr p1, v0

    invoke-direct {p0, p1}, LH2/e;->m(I)I

    move-result p1

    iget p2, p0, LH2/e;->a:I

    invoke-direct {p0, p2, p1}, LH2/e;->l(II)V

    iput p1, p0, LH2/e;->a:I

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1, p2}, LH2/e;->q(II)V

    iget p1, p0, LH2/e;->a:I

    invoke-virtual {p0}, LH2/c;->size()I

    move-result p2

    add-int/2addr p1, p2

    invoke-direct {p0, p1}, LH2/e;->m(I)I

    move-result p1

    sub-int p2, p1, v0

    invoke-direct {p0, p2}, LH2/e;->k(I)I

    move-result p2

    invoke-direct {p0, p2, p1}, LH2/e;->l(II)V

    :goto_0
    invoke-virtual {p0}, LH2/c;->size()I

    move-result p1

    sub-int/2addr p1, v0

    iput p1, p0, LH2/e;->c:I

    return-void
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 11

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LH2/e;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    iget-object v0, p0, LH2/e;->b:[Ljava/lang/Object;

    array-length v0, v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget v0, p0, LH2/e;->a:I

    invoke-virtual {p0}, LH2/c;->size()I

    move-result v2

    add-int/2addr v0, v2

    invoke-direct {p0, v0}, LH2/e;->m(I)I

    move-result v0

    iget v2, p0, LH2/e;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v2, v0, :cond_3

    move v5, v2

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v6, p0, LH2/e;->b:[Ljava/lang/Object;

    aget-object v6, v6, v2

    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, p0, LH2/e;->b:[Ljava/lang/Object;

    add-int/lit8 v8, v5, 0x1

    aput-object v6, v7, v5

    move v5, v8

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, LH2/e;->b:[Ljava/lang/Object;

    invoke-static {p1, v3, v5, v0}, LH2/i;->e([Ljava/lang/Object;Ljava/lang/Object;II)V

    goto :goto_6

    :cond_3
    iget-object v5, p0, LH2/e;->b:[Ljava/lang/Object;

    array-length v5, v5

    move v7, v1

    move v6, v2

    :goto_2
    if-ge v2, v5, :cond_5

    iget-object v8, p0, LH2/e;->b:[Ljava/lang/Object;

    aget-object v9, v8, v2

    aput-object v3, v8, v2

    invoke-interface {p1, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, p0, LH2/e;->b:[Ljava/lang/Object;

    add-int/lit8 v10, v6, 0x1

    aput-object v9, v8, v6

    move v6, v10

    goto :goto_3

    :cond_4
    move v7, v4

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-direct {p0, v6}, LH2/e;->m(I)I

    move-result v2

    move v5, v2

    :goto_4
    if-ge v1, v0, :cond_7

    iget-object v2, p0, LH2/e;->b:[Ljava/lang/Object;

    aget-object v6, v2, v1

    aput-object v3, v2, v1

    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, LH2/e;->b:[Ljava/lang/Object;

    aput-object v6, v2, v5

    invoke-direct {p0, v5}, LH2/e;->j(I)I

    move-result v5

    goto :goto_5

    :cond_6
    move v7, v4

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    move v1, v7

    :goto_6
    if-eqz v1, :cond_8

    invoke-direct {p0}, LH2/e;->n()V

    iget p1, p0, LH2/e;->a:I

    sub-int/2addr v5, p1

    invoke-direct {p0, v5}, LH2/e;->k(I)I

    move-result p1

    iput p1, p0, LH2/e;->c:I

    :cond_8
    :goto_7
    return v1
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LH2/b;->a:LH2/b$a;

    invoke-virtual {p0}, LH2/c;->size()I

    move-result v1

    invoke-virtual {v0, p1, v1}, LH2/b$a;->a(II)V

    iget v0, p0, LH2/e;->a:I

    add-int/2addr v0, p1

    invoke-direct {p0, v0}, LH2/e;->m(I)I

    move-result p1

    iget-object v0, p0, LH2/e;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    return-object v1
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    .line 9
    invoke-virtual {p0}, LH2/c;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, LH2/e;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 7

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    array-length v0, p1

    invoke-virtual {p0}, LH2/c;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LH2/c;->size()I

    move-result v0

    invoke-static {p1, v0}, LH2/g;->a([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    .line 2
    :goto_0
    iget v0, p0, LH2/e;->a:I

    invoke-virtual {p0}, LH2/c;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, LH2/e;->m(I)I

    move-result v4

    .line 3
    iget v3, p0, LH2/e;->a:I

    if-ge v3, v4, :cond_1

    .line 4
    iget-object v0, p0, LH2/e;->b:[Ljava/lang/Object;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, LH2/i;->d([Ljava/lang/Object;[Ljava/lang/Object;IIIILjava/lang/Object;)[Ljava/lang/Object;

    goto :goto_1

    .line 5
    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, LH2/e;->b:[Ljava/lang/Object;

    iget v1, p0, LH2/e;->a:I

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, LH2/i;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 7
    iget-object v0, p0, LH2/e;->b:[Ljava/lang/Object;

    array-length v1, v0

    iget v2, p0, LH2/e;->a:I

    sub-int/2addr v1, v2

    invoke-static {v0, p1, v1, v3, v4}, LH2/i;->c([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 8
    :cond_2
    :goto_1
    invoke-virtual {p0}, LH2/c;->size()I

    move-result v0

    invoke-static {v0, p1}, LH2/m;->c(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
