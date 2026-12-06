.class LY2/G0;
.super LY2/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(LJ2/g;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, LY2/a;-><init>(LJ2/g;ZZ)V

    return-void
.end method


# virtual methods
.method protected f0(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, LY2/a;->getContext()LJ2/g;

    move-result-object v0

    invoke-static {v0, p1}, LY2/J;->a(LJ2/g;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    return p1
.end method
