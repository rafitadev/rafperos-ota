.class public final enum Lw3/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lw3/c;

.field public static final enum b:Lw3/c;

.field public static final enum c:Lw3/c;

.field private static final synthetic d:[Lw3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw3/c;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw3/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw3/c;->a:Lw3/c;

    new-instance v0, Lw3/c;

    const-string v1, "SLIGHT_OVERFLOW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lw3/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw3/c;->b:Lw3/c;

    new-instance v0, Lw3/c;

    const-string v1, "SEVERE_OVERFLOW"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lw3/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw3/c;->c:Lw3/c;

    invoke-static {}, Lw3/c;->a()[Lw3/c;

    move-result-object v0

    sput-object v0, Lw3/c;->d:[Lw3/c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[Lw3/c;
    .locals 3

    sget-object v0, Lw3/c;->a:Lw3/c;

    sget-object v1, Lw3/c;->b:Lw3/c;

    sget-object v2, Lw3/c;->c:Lw3/c;

    filled-new-array {v0, v1, v2}, [Lw3/c;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lw3/c;
    .locals 1

    const-class v0, Lw3/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw3/c;

    return-object p0
.end method

.method public static values()[Lw3/c;
    .locals 1

    sget-object v0, Lw3/c;->d:[Lw3/c;

    invoke-virtual {v0}, [Lw3/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw3/c;

    return-object v0
.end method
