.class abstract LB2/B1$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB2/B1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# static fields
.field private static final a:LB2/B1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB2/B1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LB2/B1;-><init>(LB2/B1$a;)V

    sput-object v0, LB2/B1$d;->a:LB2/B1;

    return-void
.end method

.method static synthetic a()LB2/B1;
    .locals 1

    sget-object v0, LB2/B1$d;->a:LB2/B1;

    return-object v0
.end method
