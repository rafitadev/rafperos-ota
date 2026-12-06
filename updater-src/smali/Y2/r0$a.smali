.class public abstract LY2/r0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY2/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(LY2/r0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p0, p1}, LY2/r0;->c(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: cancel"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(LY2/r0;Ljava/lang/Object;LR2/p;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LJ2/g$b$a;->a(LJ2/g$b;Ljava/lang/Object;LR2/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c(LY2/r0;LJ2/g$c;)LJ2/g$b;
    .locals 0

    invoke-static {p0, p1}, LJ2/g$b$a;->b(LJ2/g$b;LJ2/g$c;)LJ2/g$b;

    move-result-object p0

    return-object p0
.end method

.method public static d(LY2/r0;LJ2/g$c;)LJ2/g;
    .locals 0

    invoke-static {p0, p1}, LJ2/g$b$a;->c(LJ2/g$b;LJ2/g$c;)LJ2/g;

    move-result-object p0

    return-object p0
.end method

.method public static e(LY2/r0;LJ2/g;)LJ2/g;
    .locals 0

    invoke-static {p0, p1}, LJ2/g$b$a;->d(LJ2/g$b;LJ2/g;)LJ2/g;

    move-result-object p0

    return-object p0
.end method
