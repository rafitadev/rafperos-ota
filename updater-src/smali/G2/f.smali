.class final LG2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LG2/f;

    invoke-direct {v0}, LG2/f;-><init>()V

    sput-object v0, LG2/f;->a:LG2/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()LG2/e;
    .locals 4

    new-instance v0, LG2/e;

    const/4 v1, 0x0

    const/16 v2, 0x15

    const/4 v3, 0x2

    invoke-direct {v0, v3, v1, v2}, LG2/e;-><init>(III)V

    return-object v0
.end method
