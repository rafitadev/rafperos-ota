.class final LY2/z0;
.super LY2/G0;
.source "SourceFile"


# instance fields
.field private final d:LJ2/d;


# direct methods
.method public constructor <init>(LJ2/g;LR2/p;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LY2/G0;-><init>(LJ2/g;Z)V

    invoke-static {p2, p0, p0}, LK2/b;->a(LR2/p;Ljava/lang/Object;LJ2/d;)LJ2/d;

    move-result-object p1

    iput-object p1, p0, LY2/z0;->d:LJ2/d;

    return-void
.end method


# virtual methods
.method protected u0()V
    .locals 1

    iget-object v0, p0, LY2/z0;->d:LJ2/d;

    invoke-static {v0, p0}, Le3/a;->b(LJ2/d;LJ2/d;)V

    return-void
.end method
