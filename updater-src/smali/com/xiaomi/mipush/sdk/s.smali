.class public final enum Lcom/xiaomi/mipush/sdk/s;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lcom/xiaomi/mipush/sdk/s;

.field public static final enum c:Lcom/xiaomi/mipush/sdk/s;

.field public static final enum d:Lcom/xiaomi/mipush/sdk/s;

.field public static final enum e:Lcom/xiaomi/mipush/sdk/s;

.field private static final synthetic f:[Lcom/xiaomi/mipush/sdk/s;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/xiaomi/mipush/sdk/s;

    const-string v1, "ASSEMBLE_PUSH_HUAWEI"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/mipush/sdk/s;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s;

    new-instance v1, Lcom/xiaomi/mipush/sdk/s;

    const-string v2, "ASSEMBLE_PUSH_FCM"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcom/xiaomi/mipush/sdk/s;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/mipush/sdk/s;->c:Lcom/xiaomi/mipush/sdk/s;

    new-instance v2, Lcom/xiaomi/mipush/sdk/s;

    const-string v3, "ASSEMBLE_PUSH_COS"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lcom/xiaomi/mipush/sdk/s;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/mipush/sdk/s;->d:Lcom/xiaomi/mipush/sdk/s;

    new-instance v3, Lcom/xiaomi/mipush/sdk/s;

    const-string v4, "ASSEMBLE_PUSH_FTOS"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lcom/xiaomi/mipush/sdk/s;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/xiaomi/mipush/sdk/s;->e:Lcom/xiaomi/mipush/sdk/s;

    filled-new-array {v0, v1, v2, v3}, [Lcom/xiaomi/mipush/sdk/s;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/mipush/sdk/s;->f:[Lcom/xiaomi/mipush/sdk/s;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/xiaomi/mipush/sdk/s;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/mipush/sdk/s;
    .locals 1

    const-class v0, Lcom/xiaomi/mipush/sdk/s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/mipush/sdk/s;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/mipush/sdk/s;
    .locals 1

    sget-object v0, Lcom/xiaomi/mipush/sdk/s;->f:[Lcom/xiaomi/mipush/sdk/s;

    invoke-virtual {v0}, [Lcom/xiaomi/mipush/sdk/s;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/mipush/sdk/s;

    return-object v0
.end method
