.class public final Lb3/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb3/i;->d(Lb3/b;LR2/q;)Lb3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb3/b;

.field final synthetic b:LR2/q;


# direct methods
.method public constructor <init>(Lb3/b;LR2/q;)V
    .locals 0

    iput-object p1, p0, Lb3/i$b;->a:Lb3/b;

    iput-object p2, p0, Lb3/i$b;->b:LR2/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb3/c;LJ2/d;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lb3/i$b$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb3/i$b$a;

    iget v1, v0, Lb3/i$b$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb3/i$b$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb3/i$b$a;

    invoke-direct {v0, p0, p2}, Lb3/i$b$a;-><init>(Lb3/i$b;LJ2/d;)V

    :goto_0
    iget-object p2, v0, Lb3/i$b$a;->a:Ljava/lang/Object;

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lb3/i$b$a;->b:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lb3/i$b$a;->d:Ljava/lang/Object;

    check-cast p1, Lc3/o;

    :try_start_0
    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lb3/i$b$a;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    iget-object p1, v0, Lb3/i$b$a;->e:Ljava/lang/Object;

    check-cast p1, Lb3/c;

    iget-object v2, v0, Lb3/i$b$a;->d:Ljava/lang/Object;

    check-cast v2, Lb3/i$b;

    :try_start_1
    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_4
    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p0, Lb3/i$b;->a:Lb3/b;

    iput-object p0, v0, Lb3/i$b$a;->d:Ljava/lang/Object;

    iput-object p1, v0, Lb3/i$b$a;->e:Ljava/lang/Object;

    iput v5, v0, Lb3/i$b$a;->b:I

    invoke-interface {p2, p1, v0}, Lb3/b;->a(Lb3/c;LJ2/d;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v2, p0

    :goto_1
    new-instance p2, Lc3/o;

    invoke-interface {v0}, LJ2/d;->getContext()LJ2/g;

    move-result-object v4

    invoke-direct {p2, p1, v4}, Lc3/o;-><init>(Lb3/c;LJ2/g;)V

    :try_start_3
    iget-object p1, v2, Lb3/i$b;->b:LR2/q;

    iput-object p2, v0, Lb3/i$b$a;->d:Ljava/lang/Object;

    iput-object v6, v0, Lb3/i$b$a;->e:Ljava/lang/Object;

    iput v3, v0, Lb3/i$b$a;->b:I

    const/4 v2, 0x6

    invoke-static {v2}, Lkotlin/jvm/internal/k;->a(I)V

    invoke-interface {p1, p2, v6, v0}, LR2/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/k;->a(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object p1, p2

    :goto_2
    invoke-virtual {p1}, Lc3/o;->releaseIntercepted()V

    sget-object p1, LG2/s;->a:LG2/s;

    return-object p1

    :catchall_2
    move-exception p1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_3
    invoke-virtual {p1}, Lc3/o;->releaseIntercepted()V

    throw p2

    :catchall_3
    move-exception p1

    move-object v2, p0

    :goto_4
    new-instance p2, Lb3/t;

    invoke-direct {p2, p1}, Lb3/t;-><init>(Ljava/lang/Throwable;)V

    iget-object v2, v2, Lb3/i$b;->b:LR2/q;

    iput-object p1, v0, Lb3/i$b$a;->d:Ljava/lang/Object;

    iput-object v6, v0, Lb3/i$b$a;->e:Ljava/lang/Object;

    iput v4, v0, Lb3/i$b$a;->b:I

    invoke-static {p2, v2, p1, v0}, Lb3/i;->a(Lb3/c;LR2/q;Ljava/lang/Throwable;LJ2/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_5
    throw p1
.end method
