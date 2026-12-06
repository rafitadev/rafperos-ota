.class final Lc3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/c;


# instance fields
.field private final a:LJ2/g;

.field private final b:Ljava/lang/Object;

.field private final c:LR2/p;


# direct methods
.method public constructor <init>(Lb3/c;LJ2/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc3/u;->a:LJ2/g;

    invoke-static {p2}, Ld3/K;->g(LJ2/g;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lc3/u;->b:Ljava/lang/Object;

    new-instance p2, Lc3/u$a;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lc3/u$a;-><init>(Lb3/c;LJ2/d;)V

    iput-object p2, p0, Lc3/u;->c:LR2/p;

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lc3/u;->a:LJ2/g;

    iget-object v1, p0, Lc3/u;->b:Ljava/lang/Object;

    iget-object v2, p0, Lc3/u;->c:LR2/p;

    invoke-static {v0, p1, v1, v2, p2}, Lc3/f;->b(LJ2/g;Ljava/lang/Object;Ljava/lang/Object;LR2/p;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LG2/s;->a:LG2/s;

    return-object p1
.end method
