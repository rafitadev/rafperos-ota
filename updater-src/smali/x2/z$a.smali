.class abstract Lx2/z$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx2/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static final a:Lx2/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx2/z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx2/z;-><init>(Lx2/A;)V

    sput-object v0, Lx2/z$a;->a:Lx2/z;

    return-void
.end method

.method static synthetic a()Lx2/z;
    .locals 1

    sget-object v0, Lx2/z$a;->a:Lx2/z;

    return-object v0
.end method
