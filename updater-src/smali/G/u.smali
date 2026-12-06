.class public abstract LG/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)LG/t;
    .locals 1

    const-string v0, "filePath"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LG/C;

    invoke-direct {v0, p0}, LG/C;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
