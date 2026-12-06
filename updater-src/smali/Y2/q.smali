.class final LY2/q;
.super LY2/w0;
.source "SourceFile"


# instance fields
.field public final e:LY2/m;


# direct methods
.method public constructor <init>(LY2/m;)V
    .locals 0

    invoke-direct {p0}, LY2/w0;-><init>()V

    iput-object p1, p0, LY2/q;->e:LY2/m;

    return-void
.end method


# virtual methods
.method public w()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public x(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, LY2/q;->e:LY2/m;

    invoke-virtual {p0}, LY2/w0;->v()LY2/x0;

    move-result-object v0

    invoke-virtual {p1, v0}, LY2/m;->t(LY2/r0;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, LY2/m;->K(Ljava/lang/Throwable;)V

    return-void
.end method
