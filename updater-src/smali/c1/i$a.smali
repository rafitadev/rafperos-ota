.class abstract Lc1/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc1/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lc1/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc1/i;

    invoke-direct {v0}, Lc1/i;-><init>()V

    sput-object v0, Lc1/i$a;->a:Lc1/i;

    return-void
.end method

.method static synthetic a()Lc1/i;
    .locals 1

    sget-object v0, Lc1/i$a;->a:Lc1/i;

    return-object v0
.end method
