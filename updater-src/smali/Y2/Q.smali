.class public abstract LY2/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Z

.field private static final b:LY2/T;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "kotlinx.coroutines.main.delay"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ld3/E;->f(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LY2/Q;->a:Z

    invoke-static {}, LY2/Q;->b()LY2/T;

    move-result-object v0

    sput-object v0, LY2/Q;->b:LY2/T;

    return-void
.end method

.method public static final a()LY2/T;
    .locals 1

    sget-object v0, LY2/Q;->b:LY2/T;

    return-object v0
.end method

.method private static final b()LY2/T;
    .locals 2

    sget-boolean v0, LY2/Q;->a:Z

    if-nez v0, :cond_0

    sget-object v0, LY2/P;->i:LY2/P;

    return-object v0

    :cond_0
    invoke-static {}, LY2/X;->c()LY2/A0;

    move-result-object v0

    invoke-static {v0}, Ld3/t;->c(LY2/A0;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v0, LY2/T;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast v0, LY2/T;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, LY2/P;->i:LY2/P;

    :goto_1
    return-object v0
.end method
