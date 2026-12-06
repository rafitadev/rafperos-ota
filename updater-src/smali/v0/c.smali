.class public final enum Lv0/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lv0/c;

.field public static final enum b:Lv0/c;

.field public static final enum c:Lv0/c;

.field private static final synthetic d:[Lv0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv0/c;

    const-string v1, "SOURCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lv0/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv0/c;->a:Lv0/c;

    new-instance v0, Lv0/c;

    const-string v1, "TRANSFORMED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lv0/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv0/c;->b:Lv0/c;

    new-instance v0, Lv0/c;

    const-string v1, "NONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lv0/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv0/c;->c:Lv0/c;

    invoke-static {}, Lv0/c;->a()[Lv0/c;

    move-result-object v0

    sput-object v0, Lv0/c;->d:[Lv0/c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[Lv0/c;
    .locals 3

    sget-object v0, Lv0/c;->a:Lv0/c;

    sget-object v1, Lv0/c;->b:Lv0/c;

    sget-object v2, Lv0/c;->c:Lv0/c;

    filled-new-array {v0, v1, v2}, [Lv0/c;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lv0/c;
    .locals 1

    const-class v0, Lv0/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv0/c;

    return-object p0
.end method

.method public static values()[Lv0/c;
    .locals 1

    sget-object v0, Lv0/c;->d:[Lv0/c;

    invoke-virtual {v0}, [Lv0/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv0/c;

    return-object v0
.end method
