.class public abstract Lx/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx/g$b;,
        Lx/g$a;,
        Lx/g$c;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Landroid/os/CancellationSignal;[Lx/g$b;)Landroid/graphics/Typeface;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Landroidx/core/graphics/d;->b(Landroid/content/Context;Landroid/os/CancellationSignal;[Lx/g$b;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/os/CancellationSignal;Lx/e;)Lx/g$a;
    .locals 0

    invoke-static {p0, p2, p1}, Lx/d;->e(Landroid/content/Context;Lx/e;Landroid/os/CancellationSignal;)Lx/g$a;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Lx/e;IZILandroid/os/Handler;Lx/g$c;)Landroid/graphics/Typeface;
    .locals 1

    new-instance v0, Lx/a;

    invoke-direct {v0, p6, p5}, Lx/a;-><init>(Lx/g$c;Landroid/os/Handler;)V

    if-eqz p3, :cond_0

    invoke-static {p0, p1, v0, p2, p4}, Lx/f;->e(Landroid/content/Context;Lx/e;Lx/a;II)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p3, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lx/f;->d(Landroid/content/Context;Lx/e;ILjava/util/concurrent/Executor;Lx/a;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method
