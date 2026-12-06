.class public abstract LJ2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ2/g$b;


# instance fields
.field private final a:LJ2/g$c;


# direct methods
.method public constructor <init>(LJ2/g$c;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ2/a;->a:LJ2/g$c;

    return-void
.end method


# virtual methods
.method public C(LJ2/g;)LJ2/g;
    .locals 0

    invoke-static {p0, p1}, LJ2/g$b$a;->d(LJ2/g$b;LJ2/g;)LJ2/g;

    move-result-object p1

    return-object p1
.end method

.method public b(LJ2/g$c;)LJ2/g$b;
    .locals 0

    invoke-static {p0, p1}, LJ2/g$b$a;->b(LJ2/g$b;LJ2/g$c;)LJ2/g$b;

    move-result-object p1

    return-object p1
.end method

.method public getKey()LJ2/g$c;
    .locals 1

    iget-object v0, p0, LJ2/a;->a:LJ2/g$c;

    return-object v0
.end method

.method public j(Ljava/lang/Object;LR2/p;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LJ2/g$b$a;->a(LJ2/g$b;Ljava/lang/Object;LR2/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public u(LJ2/g$c;)LJ2/g;
    .locals 0

    invoke-static {p0, p1}, LJ2/g$b$a;->c(LJ2/g$b;LJ2/g$c;)LJ2/g;

    move-result-object p1

    return-object p1
.end method
