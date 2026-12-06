.class abstract LG2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LR2/a;)LG2/g;
    .locals 3

    const-string v0, "initializer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LG2/o;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2, v1}, LG2/o;-><init>(LR2/a;Ljava/lang/Object;ILkotlin/jvm/internal/g;)V

    return-object v0
.end method
