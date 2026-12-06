.class public final enum Ll2/g$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation


# static fields
.field public static final enum b:Ll2/g$d;

.field public static final enum c:Ll2/g$d;

.field public static final enum d:Ll2/g$d;

.field public static final enum e:Ll2/g$d;

.field public static final enum f:Ll2/g$d;

.field public static final enum g:Ll2/g$d;

.field public static final enum h:Ll2/g$d;

.field public static final enum i:Ll2/g$d;

.field public static final enum j:Ll2/g$d;

.field private static final synthetic k:[Ll2/g$d;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Ll2/g$d;

    const/4 v1, 0x0

    const-string v2, "NONE"

    const-string v3, "NOT_CONNECTED"

    invoke-direct {v0, v3, v1, v2}, Ll2/g$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ll2/g$d;->b:Ll2/g$d;

    new-instance v1, Ll2/g$d;

    const/4 v2, 0x1

    const-string v3, "2G"

    const-string v4, "MOBILE_2G"

    invoke-direct {v1, v4, v2, v3}, Ll2/g$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ll2/g$d;->c:Ll2/g$d;

    new-instance v2, Ll2/g$d;

    const/4 v3, 0x2

    const-string v4, "3G"

    const-string v5, "MOBILE_3G"

    invoke-direct {v2, v5, v3, v4}, Ll2/g$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ll2/g$d;->d:Ll2/g$d;

    new-instance v3, Ll2/g$d;

    const/4 v4, 0x3

    const-string v5, "4G"

    const-string v6, "MOBILE_4G"

    invoke-direct {v3, v6, v4, v5}, Ll2/g$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ll2/g$d;->e:Ll2/g$d;

    new-instance v4, Ll2/g$d;

    const/4 v5, 0x4

    const-string v6, "5G"

    const-string v7, "MOBILE_5G"

    invoke-direct {v4, v7, v5, v6}, Ll2/g$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ll2/g$d;->f:Ll2/g$d;

    new-instance v5, Ll2/g$d;

    const-string v6, "WIFI"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Ll2/g$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Ll2/g$d;->g:Ll2/g$d;

    new-instance v6, Ll2/g$d;

    const-string v7, "ETHERNET"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v7}, Ll2/g$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Ll2/g$d;->h:Ll2/g$d;

    new-instance v7, Ll2/g$d;

    const-string v8, "UNKNOWN"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v8}, Ll2/g$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Ll2/g$d;->i:Ll2/g$d;

    new-instance v8, Ll2/g$d;

    const-string v9, "CONNECTED"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v9}, Ll2/g$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Ll2/g$d;->j:Ll2/g$d;

    filled-new-array/range {v0 .. v8}, [Ll2/g$d;

    move-result-object v0

    sput-object v0, Ll2/g$d;->k:[Ll2/g$d;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ll2/g$d;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll2/g$d;
    .locals 1

    const-class v0, Ll2/g$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll2/g$d;

    return-object p0
.end method

.method public static values()[Ll2/g$d;
    .locals 1

    sget-object v0, Ll2/g$d;->k:[Ll2/g$d;

    invoke-virtual {v0}, [Ll2/g$d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll2/g$d;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ll2/g$d;->a:Ljava/lang/String;

    return-object v0
.end method
