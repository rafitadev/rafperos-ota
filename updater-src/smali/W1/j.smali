.class public LW1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LW1/G;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LW1/G;

    invoke-direct {v0}, LW1/G;-><init>()V

    iput-object v0, p0, LW1/j;->a:LW1/G;

    return-void
.end method


# virtual methods
.method public a()LW1/i;
    .locals 1

    iget-object v0, p0, LW1/j;->a:LW1/G;

    return-object v0
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LW1/j;->a:LW1/G;

    invoke-virtual {v0, p1}, LW1/G;->r(Ljava/lang/Exception;)V

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LW1/j;->a:LW1/G;

    invoke-virtual {v0, p1}, LW1/G;->p(Ljava/lang/Object;)V

    return-void
.end method

.method public d(Ljava/lang/Exception;)Z
    .locals 1

    iget-object v0, p0, LW1/j;->a:LW1/G;

    invoke-virtual {v0, p1}, LW1/G;->s(Ljava/lang/Exception;)Z

    move-result p1

    return p1
.end method

.method public e(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LW1/j;->a:LW1/G;

    invoke-virtual {v0, p1}, LW1/G;->q(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
