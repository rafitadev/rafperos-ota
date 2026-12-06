.class public final enum LX0/c$b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/encoders/proto/ProtoEnum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field public static final enum b:LX0/c$b;

.field public static final enum c:LX0/c$b;

.field public static final enum d:LX0/c$b;

.field public static final enum e:LX0/c$b;

.field public static final enum f:LX0/c$b;

.field public static final enum g:LX0/c$b;

.field public static final enum h:LX0/c$b;

.field private static final synthetic i:[LX0/c$b;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LX0/c$b;

    const-string v1, "REASON_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LX0/c$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX0/c$b;->b:LX0/c$b;

    new-instance v1, LX0/c$b;

    const-string v2, "MESSAGE_TOO_OLD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LX0/c$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX0/c$b;->c:LX0/c$b;

    new-instance v2, LX0/c$b;

    const-string v3, "CACHE_FULL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LX0/c$b;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX0/c$b;->d:LX0/c$b;

    new-instance v3, LX0/c$b;

    const-string v4, "PAYLOAD_TOO_BIG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LX0/c$b;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX0/c$b;->e:LX0/c$b;

    new-instance v4, LX0/c$b;

    const-string v5, "MAX_RETRIES_REACHED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, LX0/c$b;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX0/c$b;->f:LX0/c$b;

    new-instance v5, LX0/c$b;

    const-string v6, "INVALID_PAYLOD"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, LX0/c$b;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX0/c$b;->g:LX0/c$b;

    new-instance v6, LX0/c$b;

    const-string v7, "SERVER_ERROR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, LX0/c$b;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX0/c$b;->h:LX0/c$b;

    filled-new-array/range {v0 .. v6}, [LX0/c$b;

    move-result-object v0

    sput-object v0, LX0/c$b;->i:[LX0/c$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX0/c$b;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX0/c$b;
    .locals 1

    const-class v0, LX0/c$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LX0/c$b;

    return-object p0
.end method

.method public static values()[LX0/c$b;
    .locals 1

    sget-object v0, LX0/c$b;->i:[LX0/c$b;

    invoke-virtual {v0}, [LX0/c$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX0/c$b;

    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 1

    iget v0, p0, LX0/c$b;->a:I

    return v0
.end method
