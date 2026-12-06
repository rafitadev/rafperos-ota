.class public final enum LO3/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LO3/a;

.field public static final enum b:LO3/a;

.field public static final enum c:LO3/a;

.field public static final enum d:LO3/a;

.field public static final enum e:LO3/a;

.field public static final enum f:LO3/a;

.field private static final synthetic g:[LO3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LO3/a;

    const-string v1, "VERBOSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LO3/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LO3/a;->a:LO3/a;

    new-instance v0, LO3/a;

    const-string v1, "DEBUG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LO3/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LO3/a;->b:LO3/a;

    new-instance v0, LO3/a;

    const-string v1, "INFO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LO3/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LO3/a;->c:LO3/a;

    new-instance v0, LO3/a;

    const-string v1, "WARNING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LO3/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LO3/a;->d:LO3/a;

    new-instance v0, LO3/a;

    const-string v1, "ERROR"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LO3/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LO3/a;->e:LO3/a;

    new-instance v0, LO3/a;

    const-string v1, "FATAL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LO3/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LO3/a;->f:LO3/a;

    invoke-static {}, LO3/a;->a()[LO3/a;

    move-result-object v0

    sput-object v0, LO3/a;->g:[LO3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[LO3/a;
    .locals 6

    sget-object v0, LO3/a;->a:LO3/a;

    sget-object v1, LO3/a;->b:LO3/a;

    sget-object v2, LO3/a;->c:LO3/a;

    sget-object v3, LO3/a;->d:LO3/a;

    sget-object v4, LO3/a;->e:LO3/a;

    sget-object v5, LO3/a;->f:LO3/a;

    filled-new-array/range {v0 .. v5}, [LO3/a;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LO3/a;
    .locals 1

    const-class v0, LO3/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LO3/a;

    return-object p0
.end method

.method public static values()[LO3/a;
    .locals 1

    sget-object v0, LO3/a;->g:[LO3/a;

    invoke-virtual {v0}, [LO3/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LO3/a;

    return-object v0
.end method
