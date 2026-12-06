.class public final Lb3/j$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb3/j;->b(Lb3/b;LR2/p;)Lb3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb3/b;

.field final synthetic b:LR2/p;


# direct methods
.method public constructor <init>(Lb3/b;LR2/p;)V
    .locals 0

    iput-object p1, p0, Lb3/j$c;->a:Lb3/b;

    iput-object p2, p0, Lb3/j$c;->b:LR2/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb3/c;LJ2/d;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lb3/j$c$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb3/j$c$a;

    iget v1, v0, Lb3/j$c$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb3/j$c$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb3/j$c$a;

    invoke-direct {v0, p0, p2}, Lb3/j$c$a;-><init>(Lb3/j$c;LJ2/d;)V

    :goto_0
    iget-object p2, v0, Lb3/j$c$a;->a:Ljava/lang/Object;

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lb3/j$c$a;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lb3/j$c$a;->d:Ljava/lang/Object;

    check-cast p1, Lb3/j$d;

    :try_start_0
    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lc3/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lb3/j$c;->a:Lb3/b;

    new-instance v2, Lb3/j$d;

    iget-object v4, p0, Lb3/j$c;->b:LR2/p;

    invoke-direct {v2, v4, p1}, Lb3/j$d;-><init>(LR2/p;Lb3/c;)V

    :try_start_1
    iput-object v2, v0, Lb3/j$c$a;->d:Ljava/lang/Object;

    iput v3, v0, Lb3/j$c$a;->b:I

    invoke-interface {p2, v2, v0}, Lb3/b;->a(Lb3/c;LJ2/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lc3/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v1, :cond_3

    return-object v1

    :catch_1
    move-exception p2

    move-object p1, v2

    :goto_1
    invoke-static {p2, p1}, Lc3/j;->a(Lc3/a;Ljava/lang/Object;)V

    :cond_3
    :goto_2
    sget-object p1, LG2/s;->a:LG2/s;

    return-object p1
.end method
