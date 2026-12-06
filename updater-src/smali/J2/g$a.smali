.class public abstract LJ2/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(LJ2/g;LJ2/g;)LJ2/g;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LJ2/h;->a:LJ2/h;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LJ2/g$a$a;->b:LJ2/g$a$a;

    invoke-interface {p1, p0, v0}, LJ2/g;->j(Ljava/lang/Object;LR2/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ2/g;

    :goto_0
    return-object p0
.end method
