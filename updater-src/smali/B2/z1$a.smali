.class abstract LB2/z1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB2/z1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static final a:LB2/z1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB2/z1;

    invoke-direct {v0}, LB2/z1;-><init>()V

    sput-object v0, LB2/z1$a;->a:LB2/z1;

    return-void
.end method

.method static synthetic a()LB2/z1;
    .locals 1

    sget-object v0, LB2/z1$a;->a:LB2/z1;

    return-object v0
.end method
