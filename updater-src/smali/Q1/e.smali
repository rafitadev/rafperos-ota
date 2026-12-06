.class public abstract LQ1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:LQ1/b;

.field private static volatile b:LQ1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQ1/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ1/d;-><init>(LQ1/c;)V

    sput-object v0, LQ1/e;->a:LQ1/b;

    sput-object v0, LQ1/e;->b:LQ1/b;

    return-void
.end method

.method public static a()LQ1/b;
    .locals 1

    sget-object v0, LQ1/e;->b:LQ1/b;

    return-object v0
.end method
