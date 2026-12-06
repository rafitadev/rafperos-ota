.class public final enum Lb1/f$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation


# static fields
.field public static final enum a:Lb1/f$c;

.field public static final enum b:Lb1/f$c;

.field public static final enum c:Lb1/f$c;

.field private static final synthetic d:[Lb1/f$c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lb1/f$c;

    const-string v1, "NETWORK_UNMETERED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb1/f$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb1/f$c;->a:Lb1/f$c;

    new-instance v1, Lb1/f$c;

    const-string v2, "DEVICE_IDLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lb1/f$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lb1/f$c;->b:Lb1/f$c;

    new-instance v2, Lb1/f$c;

    const-string v3, "DEVICE_CHARGING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lb1/f$c;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lb1/f$c;->c:Lb1/f$c;

    filled-new-array {v0, v1, v2}, [Lb1/f$c;

    move-result-object v0

    sput-object v0, Lb1/f$c;->d:[Lb1/f$c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb1/f$c;
    .locals 1

    const-class v0, Lb1/f$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb1/f$c;

    return-object p0
.end method

.method public static values()[Lb1/f$c;
    .locals 1

    sget-object v0, Lb1/f$c;->d:[Lb1/f$c;

    invoke-virtual {v0}, [Lb1/f$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb1/f$c;

    return-object v0
.end method
