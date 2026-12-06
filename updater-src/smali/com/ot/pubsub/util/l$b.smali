.class public final enum Lcom/ot/pubsub/util/l$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ot/pubsub/util/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ot/pubsub/util/l$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/ot/pubsub/util/l$b;

.field public static final enum b:Lcom/ot/pubsub/util/l$b;

.field public static final enum c:Lcom/ot/pubsub/util/l$b;

.field public static final enum d:Lcom/ot/pubsub/util/l$b;

.field public static final enum e:Lcom/ot/pubsub/util/l$b;

.field public static final enum f:Lcom/ot/pubsub/util/l$b;

.field public static final enum g:Lcom/ot/pubsub/util/l$b;

.field public static final enum h:Lcom/ot/pubsub/util/l$b;

.field private static final synthetic j:[Lcom/ot/pubsub/util/l$b;


# instance fields
.field private i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/ot/pubsub/util/l$b;

    const/4 v1, 0x0

    const-string v2, "NONE"

    const-string v3, "NOT_CONNECTED"

    invoke-direct {v0, v3, v1, v2}, Lcom/ot/pubsub/util/l$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ot/pubsub/util/l$b;->a:Lcom/ot/pubsub/util/l$b;

    new-instance v1, Lcom/ot/pubsub/util/l$b;

    const/4 v2, 0x1

    const-string v3, "2G"

    const-string v4, "MOBILE_2G"

    invoke-direct {v1, v4, v2, v3}, Lcom/ot/pubsub/util/l$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/ot/pubsub/util/l$b;->b:Lcom/ot/pubsub/util/l$b;

    new-instance v2, Lcom/ot/pubsub/util/l$b;

    const/4 v3, 0x2

    const-string v4, "3G"

    const-string v5, "MOBILE_3G"

    invoke-direct {v2, v5, v3, v4}, Lcom/ot/pubsub/util/l$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/ot/pubsub/util/l$b;->c:Lcom/ot/pubsub/util/l$b;

    new-instance v3, Lcom/ot/pubsub/util/l$b;

    const/4 v4, 0x3

    const-string v5, "4G"

    const-string v6, "MOBILE_4G"

    invoke-direct {v3, v6, v4, v5}, Lcom/ot/pubsub/util/l$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ot/pubsub/util/l$b;->d:Lcom/ot/pubsub/util/l$b;

    new-instance v4, Lcom/ot/pubsub/util/l$b;

    const/4 v5, 0x4

    const-string v6, "5G"

    const-string v7, "MOBILE_5G"

    invoke-direct {v4, v7, v5, v6}, Lcom/ot/pubsub/util/l$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/ot/pubsub/util/l$b;->e:Lcom/ot/pubsub/util/l$b;

    new-instance v5, Lcom/ot/pubsub/util/l$b;

    const-string v6, "WIFI"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lcom/ot/pubsub/util/l$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/ot/pubsub/util/l$b;->f:Lcom/ot/pubsub/util/l$b;

    new-instance v6, Lcom/ot/pubsub/util/l$b;

    const-string v7, "ETHERNET"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v7}, Lcom/ot/pubsub/util/l$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/ot/pubsub/util/l$b;->g:Lcom/ot/pubsub/util/l$b;

    new-instance v7, Lcom/ot/pubsub/util/l$b;

    const-string v8, "UNKNOWN"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v8}, Lcom/ot/pubsub/util/l$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/ot/pubsub/util/l$b;->h:Lcom/ot/pubsub/util/l$b;

    filled-new-array/range {v0 .. v7}, [Lcom/ot/pubsub/util/l$b;

    move-result-object v0

    sput-object v0, Lcom/ot/pubsub/util/l$b;->j:[Lcom/ot/pubsub/util/l$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ot/pubsub/util/l$b;->i:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/ot/pubsub/util/l$b;
    .locals 1

    .line 1
    const-class v0, Lcom/ot/pubsub/util/l$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ot/pubsub/util/l$b;

    return-object p0
.end method

.method public static a()[Lcom/ot/pubsub/util/l$b;
    .locals 1

    .line 2
    sget-object v0, Lcom/ot/pubsub/util/l$b;->j:[Lcom/ot/pubsub/util/l$b;

    invoke-virtual {v0}, [Lcom/ot/pubsub/util/l$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ot/pubsub/util/l$b;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ot/pubsub/util/l$b;->i:Ljava/lang/String;

    return-object v0
.end method
