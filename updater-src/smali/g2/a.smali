.class public abstract Lg2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lg2/a;

.field private static b:Lg2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg2/a$a;

    invoke-direct {v0}, Lg2/a$a;-><init>()V

    sput-object v0, Lg2/a;->a:Lg2/a;

    sput-object v0, Lg2/a;->b:Lg2/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lg2/a;
    .locals 1

    sget-object v0, Lg2/a;->b:Lg2/a;

    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    invoke-static {}, Lg2/a;->a()Lg2/a;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lg2/a;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    invoke-static {}, Lg2/a;->a()Lg2/a;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lg2/a;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method


# virtual methods
.method protected abstract b(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method protected abstract c(Ljava/lang/String;Ljava/lang/String;)I
.end method
