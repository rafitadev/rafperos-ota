.class abstract LB2/f2$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB2/f2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static a:LB2/f2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB2/f2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LB2/f2;-><init>(LB2/f2$a;)V

    sput-object v0, LB2/f2$b;->a:LB2/f2;

    return-void
.end method

.method static synthetic a()LB2/f2;
    .locals 1

    sget-object v0, LB2/f2$b;->a:LB2/f2;

    return-object v0
.end method
