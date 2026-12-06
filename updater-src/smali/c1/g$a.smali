.class abstract Lc1/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lc1/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc1/g;

    invoke-direct {v0}, Lc1/g;-><init>()V

    sput-object v0, Lc1/g$a;->a:Lc1/g;

    return-void
.end method

.method static synthetic a()Lc1/g;
    .locals 1

    sget-object v0, Lc1/g$a;->a:Lc1/g;

    return-object v0
.end method
