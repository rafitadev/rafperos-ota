.class public abstract LY2/A0;
.super LY2/H;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LY2/H;-><init>()V

    return-void
.end method


# virtual methods
.method public H(ILjava/lang/String;)LY2/H;
    .locals 0

    invoke-static {p1}, Ld3/l;->a(I)V

    invoke-static {p0, p2}, Ld3/l;->b(LY2/H;Ljava/lang/String;)LY2/H;

    move-result-object p1

    return-object p1
.end method

.method public abstract J()LY2/A0;
.end method

.method protected final K()Ljava/lang/String;
    .locals 2

    invoke-static {}, LY2/X;->c()LY2/A0;

    move-result-object v0

    if-ne p0, v0, :cond_0

    const-string v0, "Dispatchers.Main"

    return-object v0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, LY2/A0;->J()LY2/A0;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    if-ne p0, v0, :cond_1

    const-string v0, "Dispatchers.Main.immediate"

    return-object v0

    :cond_1
    return-object v1
.end method
