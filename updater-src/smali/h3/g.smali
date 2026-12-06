.class public abstract Lh3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ld3/D;

.field private static final b:Ld3/D;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld3/D;

    const-string v1, "NO_OWNER"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh3/g;->a:Ld3/D;

    new-instance v0, Ld3/D;

    const-string v1, "ALREADY_LOCKED_BY_OWNER"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh3/g;->b:Ld3/D;

    return-void
.end method

.method public static final a(Z)Lh3/a;
    .locals 1

    new-instance v0, Lh3/f;

    invoke-direct {v0, p0}, Lh3/f;-><init>(Z)V

    return-object v0
.end method

.method public static synthetic b(ZILjava/lang/Object;)Lh3/a;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Lh3/g;->a(Z)Lh3/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c()Ld3/D;
    .locals 1

    sget-object v0, Lh3/g;->a:Ld3/D;

    return-object v0
.end method
