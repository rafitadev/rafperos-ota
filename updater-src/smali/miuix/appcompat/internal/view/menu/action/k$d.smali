.class final enum Lmiuix/appcompat/internal/view/menu/action/k$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/internal/view/menu/action/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "d"
.end annotation


# static fields
.field public static final enum a:Lmiuix/appcompat/internal/view/menu/action/k$d;

.field public static final enum b:Lmiuix/appcompat/internal/view/menu/action/k$d;

.field public static final enum c:Lmiuix/appcompat/internal/view/menu/action/k$d;

.field public static final enum d:Lmiuix/appcompat/internal/view/menu/action/k$d;

.field private static final synthetic e:[Lmiuix/appcompat/internal/view/menu/action/k$d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiuix/appcompat/internal/view/menu/action/k$d;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/internal/view/menu/action/k$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/appcompat/internal/view/menu/action/k$d;->a:Lmiuix/appcompat/internal/view/menu/action/k$d;

    new-instance v0, Lmiuix/appcompat/internal/view/menu/action/k$d;

    const-string v1, "PRESSED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/internal/view/menu/action/k$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/appcompat/internal/view/menu/action/k$d;->b:Lmiuix/appcompat/internal/view/menu/action/k$d;

    new-instance v0, Lmiuix/appcompat/internal/view/menu/action/k$d;

    const-string v1, "HOVER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/internal/view/menu/action/k$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/appcompat/internal/view/menu/action/k$d;->c:Lmiuix/appcompat/internal/view/menu/action/k$d;

    new-instance v0, Lmiuix/appcompat/internal/view/menu/action/k$d;

    const-string v1, "ACTIVATED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/internal/view/menu/action/k$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/appcompat/internal/view/menu/action/k$d;->d:Lmiuix/appcompat/internal/view/menu/action/k$d;

    invoke-static {}, Lmiuix/appcompat/internal/view/menu/action/k$d;->a()[Lmiuix/appcompat/internal/view/menu/action/k$d;

    move-result-object v0

    sput-object v0, Lmiuix/appcompat/internal/view/menu/action/k$d;->e:[Lmiuix/appcompat/internal/view/menu/action/k$d;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[Lmiuix/appcompat/internal/view/menu/action/k$d;
    .locals 4

    sget-object v0, Lmiuix/appcompat/internal/view/menu/action/k$d;->a:Lmiuix/appcompat/internal/view/menu/action/k$d;

    sget-object v1, Lmiuix/appcompat/internal/view/menu/action/k$d;->b:Lmiuix/appcompat/internal/view/menu/action/k$d;

    sget-object v2, Lmiuix/appcompat/internal/view/menu/action/k$d;->c:Lmiuix/appcompat/internal/view/menu/action/k$d;

    sget-object v3, Lmiuix/appcompat/internal/view/menu/action/k$d;->d:Lmiuix/appcompat/internal/view/menu/action/k$d;

    filled-new-array {v0, v1, v2, v3}, [Lmiuix/appcompat/internal/view/menu/action/k$d;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lmiuix/appcompat/internal/view/menu/action/k$d;
    .locals 1

    const-class v0, Lmiuix/appcompat/internal/view/menu/action/k$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/k$d;

    return-object p0
.end method

.method public static values()[Lmiuix/appcompat/internal/view/menu/action/k$d;
    .locals 1

    sget-object v0, Lmiuix/appcompat/internal/view/menu/action/k$d;->e:[Lmiuix/appcompat/internal/view/menu/action/k$d;

    invoke-virtual {v0}, [Lmiuix/appcompat/internal/view/menu/action/k$d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiuix/appcompat/internal/view/menu/action/k$d;

    return-object v0
.end method
