.class public abstract La3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La3/k$a;,
        La3/k$b;,
        La3/k$c;
    }
.end annotation


# static fields
.field public static final a:La3/k$b;

.field private static final b:La3/k$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La3/k$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La3/k$b;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, La3/k;->a:La3/k$b;

    new-instance v0, La3/k$c;

    invoke-direct {v0}, La3/k$c;-><init>()V

    sput-object v0, La3/k;->b:La3/k$c;

    return-void
.end method

.method public static final synthetic a()La3/k$c;
    .locals 1

    sget-object v0, La3/k;->b:La3/k$c;

    return-object v0
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public static final c(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    instance-of v0, p0, La3/k$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, La3/k$a;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v1, p0, La3/k$a;->a:Ljava/lang/Throwable;

    :cond_1
    return-object v1
.end method

.method public static final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, La3/k$c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final e(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p0, La3/k$a;

    return p0
.end method

.method public static final f(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p0, La3/k$c;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
