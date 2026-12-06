.class abstract LB2/x0$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB2/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# static fields
.field private static final a:LB2/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB2/x0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LB2/x0;-><init>(LB2/x0$a;)V

    sput-object v0, LB2/x0$g;->a:LB2/x0;

    return-void
.end method

.method static synthetic a()LB2/x0;
    .locals 1

    sget-object v0, LB2/x0$g;->a:LB2/x0;

    return-object v0
.end method
