.class public final enum LB2/q3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:LB2/q3;

.field public static final enum c:LB2/q3;

.field public static final enum d:LB2/q3;

.field public static final enum e:LB2/q3;

.field private static final synthetic f:[LB2/q3;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LB2/q3;

    const-string v1, "INT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LB2/q3;-><init>(Ljava/lang/String;II)V

    sput-object v0, LB2/q3;->b:LB2/q3;

    new-instance v1, LB2/q3;

    const-string v2, "LONG"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, LB2/q3;-><init>(Ljava/lang/String;II)V

    sput-object v1, LB2/q3;->c:LB2/q3;

    new-instance v2, LB2/q3;

    const-string v3, "STRING"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, LB2/q3;-><init>(Ljava/lang/String;II)V

    sput-object v2, LB2/q3;->d:LB2/q3;

    new-instance v3, LB2/q3;

    const-string v4, "BOOLEAN"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, LB2/q3;-><init>(Ljava/lang/String;II)V

    sput-object v3, LB2/q3;->e:LB2/q3;

    filled-new-array {v0, v1, v2, v3}, [LB2/q3;

    move-result-object v0

    sput-object v0, LB2/q3;->f:[LB2/q3;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LB2/q3;->a:I

    return-void
.end method

.method public static a(I)LB2/q3;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LB2/q3;->e:LB2/q3;

    return-object p0

    :cond_1
    sget-object p0, LB2/q3;->d:LB2/q3;

    return-object p0

    :cond_2
    sget-object p0, LB2/q3;->c:LB2/q3;

    return-object p0

    :cond_3
    sget-object p0, LB2/q3;->b:LB2/q3;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LB2/q3;
    .locals 1

    const-class v0, LB2/q3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LB2/q3;

    return-object p0
.end method

.method public static values()[LB2/q3;
    .locals 1

    sget-object v0, LB2/q3;->f:[LB2/q3;

    invoke-virtual {v0}, [LB2/q3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LB2/q3;

    return-object v0
.end method
