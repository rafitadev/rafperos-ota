.class public Landroidx/emoji2/text/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji2/text/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lx/g$b;)Landroid/graphics/Typeface;
    .locals 1

    const/4 v0, 0x0

    filled-new-array {p2}, [Lx/g$b;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lx/g;->a(Landroid/content/Context;Landroid/os/CancellationSignal;[Lx/g$b;)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/content/Context;Lx/e;)Lx/g$a;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, Lx/g;->b(Landroid/content/Context;Landroid/os/CancellationSignal;Lx/e;)Lx/g$a;

    move-result-object p1

    return-object p1
.end method

.method public c(Landroid/content/Context;Landroid/database/ContentObserver;)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method
