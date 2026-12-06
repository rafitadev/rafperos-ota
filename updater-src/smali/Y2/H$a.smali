.class public final LY2/H$a;
.super LJ2/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY2/H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    sget-object v0, LJ2/e;->s:LJ2/e$b;

    new-instance v1, LY2/G;

    invoke-direct {v1}, LY2/G;-><init>()V

    .line 3
    invoke-direct {p0, v0, v1}, LJ2/b;-><init>(LJ2/g$c;LR2/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LY2/H$a;-><init>()V

    return-void
.end method

.method public static synthetic c(LJ2/g$b;)LY2/H;
    .locals 0

    invoke-static {p0}, LY2/H$a;->d(LJ2/g$b;)LY2/H;

    move-result-object p0

    return-object p0
.end method

.method private static final d(LJ2/g$b;)LY2/H;
    .locals 1

    instance-of v0, p0, LY2/H;

    if-eqz v0, :cond_0

    check-cast p0, LY2/H;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
