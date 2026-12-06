.class public final enum Ll2/g$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation


# static fields
.field public static final enum b:Ll2/g$c;

.field public static final enum c:Ll2/g$c;

.field public static final enum d:Ll2/g$c;

.field private static final synthetic e:[Ll2/g$c;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ll2/g$c;

    const/4 v1, 0x0

    const-string v2, "app"

    const-string v3, "APP"

    invoke-direct {v0, v3, v1, v2}, Ll2/g$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ll2/g$c;->b:Ll2/g$c;

    new-instance v1, Ll2/g$c;

    const/4 v2, 0x1

    const-string v3, "plugin"

    const-string v4, "PLUGIN"

    invoke-direct {v1, v4, v2, v3}, Ll2/g$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ll2/g$c;->c:Ll2/g$c;

    new-instance v2, Ll2/g$c;

    const/4 v3, 0x2

    const-string v4, "sdk"

    const-string v5, "SDK"

    invoke-direct {v2, v5, v3, v4}, Ll2/g$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ll2/g$c;->d:Ll2/g$c;

    filled-new-array {v0, v1, v2}, [Ll2/g$c;

    move-result-object v0

    sput-object v0, Ll2/g$c;->e:[Ll2/g$c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ll2/g$c;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll2/g$c;
    .locals 1

    const-class v0, Ll2/g$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll2/g$c;

    return-object p0
.end method

.method public static values()[Ll2/g$c;
    .locals 1

    sget-object v0, Ll2/g$c;->e:[Ll2/g$c;

    invoke-virtual {v0}, [Ll2/g$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll2/g$c;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ll2/g$c;->a:Ljava/lang/String;

    return-object v0
.end method
