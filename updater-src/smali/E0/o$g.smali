.class public final enum LE0/o$g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE0/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "g"
.end annotation


# static fields
.field public static final enum a:LE0/o$g;

.field public static final enum b:LE0/o$g;

.field private static final synthetic c:[LE0/o$g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LE0/o$g;

    const-string v1, "MEMORY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LE0/o$g;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE0/o$g;->a:LE0/o$g;

    new-instance v0, LE0/o$g;

    const-string v1, "QUALITY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LE0/o$g;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE0/o$g;->b:LE0/o$g;

    invoke-static {}, LE0/o$g;->a()[LE0/o$g;

    move-result-object v0

    sput-object v0, LE0/o$g;->c:[LE0/o$g;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[LE0/o$g;
    .locals 2

    sget-object v0, LE0/o$g;->a:LE0/o$g;

    sget-object v1, LE0/o$g;->b:LE0/o$g;

    filled-new-array {v0, v1}, [LE0/o$g;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LE0/o$g;
    .locals 1

    const-class v0, LE0/o$g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LE0/o$g;

    return-object p0
.end method

.method public static values()[LE0/o$g;
    .locals 1

    sget-object v0, LE0/o$g;->c:[LE0/o$g;

    invoke-virtual {v0}, [LE0/o$g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LE0/o$g;

    return-object v0
.end method
