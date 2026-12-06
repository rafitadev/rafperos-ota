.class public abstract LL2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a([Ljava/lang/Enum;)LL2/a;
    .locals 1

    const-string v0, "entries"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LL2/c;

    invoke-direct {v0, p0}, LL2/c;-><init>([Ljava/lang/Enum;)V

    return-object v0
.end method
