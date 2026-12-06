.class public final enum LK2/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LK2/a;

.field public static final enum b:LK2/a;

.field public static final enum c:LK2/a;

.field private static final synthetic d:[LK2/a;

.field private static final synthetic e:LL2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LK2/a;

    const-string v1, "COROUTINE_SUSPENDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LK2/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LK2/a;->a:LK2/a;

    new-instance v0, LK2/a;

    const-string v1, "UNDECIDED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LK2/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LK2/a;->b:LK2/a;

    new-instance v0, LK2/a;

    const-string v1, "RESUMED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LK2/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LK2/a;->c:LK2/a;

    invoke-static {}, LK2/a;->a()[LK2/a;

    move-result-object v0

    sput-object v0, LK2/a;->d:[LK2/a;

    invoke-static {v0}, LL2/b;->a([Ljava/lang/Enum;)LL2/a;

    move-result-object v0

    sput-object v0, LK2/a;->e:LL2/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic a()[LK2/a;
    .locals 3

    sget-object v0, LK2/a;->a:LK2/a;

    sget-object v1, LK2/a;->b:LK2/a;

    sget-object v2, LK2/a;->c:LK2/a;

    filled-new-array {v0, v1, v2}, [LK2/a;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LK2/a;
    .locals 1

    const-class v0, LK2/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LK2/a;

    return-object p0
.end method

.method public static values()[LK2/a;
    .locals 1

    sget-object v0, LK2/a;->d:[LK2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LK2/a;

    return-object v0
.end method
