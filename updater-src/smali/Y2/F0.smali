.class final LY2/F0;
.super LY2/w0;
.source "SourceFile"


# instance fields
.field private final e:LY2/m;


# direct methods
.method public constructor <init>(LY2/m;)V
    .locals 0

    invoke-direct {p0}, LY2/w0;-><init>()V

    iput-object p1, p0, LY2/F0;->e:LY2/m;

    return-void
.end method


# virtual methods
.method public w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public x(Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0}, LY2/w0;->v()LY2/x0;

    move-result-object p1

    invoke-virtual {p1}, LY2/x0;->c0()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, LY2/z;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY2/F0;->e:LY2/m;

    sget-object v1, LG2/m;->a:LG2/m$a;

    check-cast p1, LY2/z;

    iget-object p1, p1, LY2/z;->a:Ljava/lang/Throwable;

    invoke-static {p1}, LG2/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LG2/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, LJ2/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY2/F0;->e:LY2/m;

    sget-object v1, LG2/m;->a:LG2/m$a;

    invoke-static {p1}, LY2/y0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LG2/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, LJ2/d;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
