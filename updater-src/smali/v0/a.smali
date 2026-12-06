.class public final enum Lv0/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lv0/a;

.field public static final enum b:Lv0/a;

.field public static final enum c:Lv0/a;

.field public static final enum d:Lv0/a;

.field public static final enum e:Lv0/a;

.field private static final synthetic f:[Lv0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv0/a;

    const-string v1, "LOCAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lv0/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv0/a;->a:Lv0/a;

    new-instance v0, Lv0/a;

    const-string v1, "REMOTE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lv0/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv0/a;->b:Lv0/a;

    new-instance v0, Lv0/a;

    const-string v1, "DATA_DISK_CACHE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lv0/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv0/a;->c:Lv0/a;

    new-instance v0, Lv0/a;

    const-string v1, "RESOURCE_DISK_CACHE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lv0/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv0/a;->d:Lv0/a;

    new-instance v0, Lv0/a;

    const-string v1, "MEMORY_CACHE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lv0/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv0/a;->e:Lv0/a;

    invoke-static {}, Lv0/a;->a()[Lv0/a;

    move-result-object v0

    sput-object v0, Lv0/a;->f:[Lv0/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[Lv0/a;
    .locals 5

    sget-object v0, Lv0/a;->a:Lv0/a;

    sget-object v1, Lv0/a;->b:Lv0/a;

    sget-object v2, Lv0/a;->c:Lv0/a;

    sget-object v3, Lv0/a;->d:Lv0/a;

    sget-object v4, Lv0/a;->e:Lv0/a;

    filled-new-array {v0, v1, v2, v3, v4}, [Lv0/a;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lv0/a;
    .locals 1

    const-class v0, Lv0/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv0/a;

    return-object p0
.end method

.method public static values()[Lv0/a;
    .locals 1

    sget-object v0, Lv0/a;->f:[Lv0/a;

    invoke-virtual {v0}, [Lv0/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv0/a;

    return-object v0
.end method
