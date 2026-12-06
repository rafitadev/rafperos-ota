.class public final enum LB2/K2$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB2/K2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum b:LB2/K2$a;

.field public static final enum c:LB2/K2$a;

.field public static final enum d:LB2/K2$a;

.field private static final synthetic e:[LB2/K2$a;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LB2/K2$a;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LB2/K2$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, LB2/K2$a;->b:LB2/K2$a;

    new-instance v1, LB2/K2$a;

    const-string v2, "ALLOWED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LB2/K2$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, LB2/K2$a;->c:LB2/K2$a;

    new-instance v2, LB2/K2$a;

    const-string v3, "NOT_ALLOWED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LB2/K2$a;-><init>(Ljava/lang/String;II)V

    sput-object v2, LB2/K2$a;->d:LB2/K2$a;

    filled-new-array {v0, v1, v2}, [LB2/K2$a;

    move-result-object v0

    sput-object v0, LB2/K2$a;->e:[LB2/K2$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LB2/K2$a;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LB2/K2$a;
    .locals 1

    const-class v0, LB2/K2$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LB2/K2$a;

    return-object p0
.end method

.method public static values()[LB2/K2$a;
    .locals 1

    sget-object v0, LB2/K2$a;->e:[LB2/K2$a;

    invoke-virtual {v0}, [LB2/K2$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LB2/K2$a;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, LB2/K2$a;->a:I

    return v0
.end method
