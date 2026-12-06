.class public final Lc3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ2/g;


# instance fields
.field private final synthetic a:LJ2/g;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;LJ2/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc3/i;->a:LJ2/g;

    iput-object p1, p0, Lc3/i;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public C(LJ2/g;)LJ2/g;
    .locals 1

    iget-object v0, p0, Lc3/i;->a:LJ2/g;

    invoke-interface {v0, p1}, LJ2/g;->C(LJ2/g;)LJ2/g;

    move-result-object p1

    return-object p1
.end method

.method public b(LJ2/g$c;)LJ2/g$b;
    .locals 1

    iget-object v0, p0, Lc3/i;->a:LJ2/g;

    invoke-interface {v0, p1}, LJ2/g;->b(LJ2/g$c;)LJ2/g$b;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/Object;LR2/p;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc3/i;->a:LJ2/g;

    invoke-interface {v0, p1, p2}, LJ2/g;->j(Ljava/lang/Object;LR2/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public u(LJ2/g$c;)LJ2/g;
    .locals 1

    iget-object v0, p0, Lc3/i;->a:LJ2/g;

    invoke-interface {v0, p1}, LJ2/g;->u(LJ2/g$c;)LJ2/g;

    move-result-object p1

    return-object p1
.end method
