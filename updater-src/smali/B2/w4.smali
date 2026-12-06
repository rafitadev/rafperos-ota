.class public final enum LB2/w4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LB2/w4;

.field public static final enum b:LB2/w4;

.field public static final enum c:LB2/w4;

.field public static final enum d:LB2/w4;

.field public static final enum e:LB2/w4;

.field private static final synthetic f:[LB2/w4;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LB2/w4;

    const-string v1, "China"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LB2/w4;-><init>(Ljava/lang/String;I)V

    sput-object v0, LB2/w4;->a:LB2/w4;

    new-instance v1, LB2/w4;

    const-string v2, "Global"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LB2/w4;-><init>(Ljava/lang/String;I)V

    sput-object v1, LB2/w4;->b:LB2/w4;

    new-instance v2, LB2/w4;

    const-string v3, "Europe"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LB2/w4;-><init>(Ljava/lang/String;I)V

    sput-object v2, LB2/w4;->c:LB2/w4;

    new-instance v3, LB2/w4;

    const-string v4, "Russia"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, LB2/w4;-><init>(Ljava/lang/String;I)V

    sput-object v3, LB2/w4;->d:LB2/w4;

    new-instance v4, LB2/w4;

    const-string v5, "India"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, LB2/w4;-><init>(Ljava/lang/String;I)V

    sput-object v4, LB2/w4;->e:LB2/w4;

    filled-new-array {v0, v1, v2, v3, v4}, [LB2/w4;

    move-result-object v0

    sput-object v0, LB2/w4;->f:[LB2/w4;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LB2/w4;
    .locals 1

    const-class v0, LB2/w4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LB2/w4;

    return-object p0
.end method

.method public static values()[LB2/w4;
    .locals 1

    sget-object v0, LB2/w4;->f:[LB2/w4;

    invoke-virtual {v0}, [LB2/w4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LB2/w4;

    return-object v0
.end method
