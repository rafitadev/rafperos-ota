.class abstract Ls2/r$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls2/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static final a:Ls2/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls2/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls2/r;-><init>(Ls2/s;)V

    sput-object v0, Ls2/r$a;->a:Ls2/r;

    return-void
.end method

.method static synthetic a()Ls2/r;
    .locals 1

    sget-object v0, Ls2/r$a;->a:Ls2/r;

    return-object v0
.end method
