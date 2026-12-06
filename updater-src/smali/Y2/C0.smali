.class public final LY2/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY2/Y;
.implements LY2/r;


# static fields
.field public static final a:LY2/C0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LY2/C0;

    invoke-direct {v0}, LY2/C0;-><init>()V

    sput-object v0, LY2/C0;->a:LY2/C0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getParent()LY2/r0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonDisposableHandle"

    return-object v0
.end method
