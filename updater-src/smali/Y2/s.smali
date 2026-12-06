.class final LY2/s;
.super LY2/w0;
.source "SourceFile"

# interfaces
.implements LY2/r;


# instance fields
.field public final e:LY2/t;


# direct methods
.method public constructor <init>(LY2/t;)V
    .locals 0

    invoke-direct {p0}, LY2/w0;-><init>()V

    iput-object p1, p0, LY2/s;->e:LY2/t;

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, LY2/w0;->v()LY2/x0;

    move-result-object v0

    invoke-virtual {v0, p1}, LY2/x0;->Q(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public getParent()LY2/r0;
    .locals 1

    invoke-virtual {p0}, LY2/w0;->v()LY2/x0;

    move-result-object v0

    return-object v0
.end method

.method public w()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public x(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, LY2/s;->e:LY2/t;

    invoke-virtual {p0}, LY2/w0;->v()LY2/x0;

    move-result-object v0

    invoke-interface {p1, v0}, LY2/t;->k(LY2/E0;)V

    return-void
.end method
