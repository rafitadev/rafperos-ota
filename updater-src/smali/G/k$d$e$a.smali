.class public final LG/k$d$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG/k$d$e;->a(Lb3/c;LJ2/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb3/c;


# direct methods
.method public constructor <init>(Lb3/c;)V
    .locals 0

    iput-object p1, p0, LG/k$d$e$a;->a:Lb3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LG/k$d$e$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LG/k$d$e$a$a;

    iget v1, v0, LG/k$d$e$a$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LG/k$d$e$a$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, LG/k$d$e$a$a;

    invoke-direct {v0, p0, p2}, LG/k$d$e$a$a;-><init>(LG/k$d$e$a;LJ2/d;)V

    :goto_0
    iget-object p2, v0, LG/k$d$e$a$a;->a:Ljava/lang/Object;

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LG/k$d$e$a$a;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, LG2/n;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LG/k$d$e$a;->a:Lb3/c;

    check-cast p1, LG/D;

    instance-of v2, p1, LG/x;

    if-nez v2, :cond_7

    instance-of v2, p1, LG/f;

    if-eqz v2, :cond_4

    check-cast p1, LG/f;

    invoke-virtual {p1}, LG/f;->c()Ljava/lang/Object;

    move-result-object p1

    iput v3, v0, LG/k$d$e$a$a;->b:I

    invoke-interface {p2, p1, v0}, Lb3/c;->c(Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, LG2/s;->a:LG2/s;

    return-object p1

    :cond_4
    instance-of p2, p1, LG/r;

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    instance-of v3, p1, LG/H;

    :goto_2
    if-eqz v3, :cond_6

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, LG2/k;

    invoke-direct {p1}, LG2/k;-><init>()V

    throw p1

    :cond_7
    check-cast p1, LG/x;

    invoke-virtual {p1}, LG/x;->b()Ljava/lang/Throwable;

    move-result-object p1

    throw p1
.end method
