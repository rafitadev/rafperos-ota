.class public final enum LB2/Q2$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB2/Q2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field public static final enum a:LB2/Q2$b;

.field public static final enum b:LB2/Q2$b;

.field public static final enum c:LB2/Q2$b;

.field public static final enum d:LB2/Q2$b;

.field public static final enum e:LB2/Q2$b;

.field public static final enum f:LB2/Q2$b;

.field public static final enum g:LB2/Q2$b;

.field public static final enum h:LB2/Q2$b;

.field private static final synthetic i:[LB2/Q2$b;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, LB2/Q2$b;

    const-string v1, "available"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LB2/Q2$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LB2/Q2$b;->a:LB2/Q2$b;

    new-instance v1, LB2/Q2$b;

    const-string v2, "unavailable"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LB2/Q2$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, LB2/Q2$b;->b:LB2/Q2$b;

    new-instance v2, LB2/Q2$b;

    const-string v3, "subscribe"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LB2/Q2$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, LB2/Q2$b;->c:LB2/Q2$b;

    new-instance v3, LB2/Q2$b;

    const-string v4, "subscribed"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, LB2/Q2$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, LB2/Q2$b;->d:LB2/Q2$b;

    new-instance v4, LB2/Q2$b;

    const-string v5, "unsubscribe"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, LB2/Q2$b;-><init>(Ljava/lang/String;I)V

    sput-object v4, LB2/Q2$b;->e:LB2/Q2$b;

    new-instance v5, LB2/Q2$b;

    const-string v6, "unsubscribed"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, LB2/Q2$b;-><init>(Ljava/lang/String;I)V

    sput-object v5, LB2/Q2$b;->f:LB2/Q2$b;

    new-instance v6, LB2/Q2$b;

    const-string v7, "error"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, LB2/Q2$b;-><init>(Ljava/lang/String;I)V

    sput-object v6, LB2/Q2$b;->g:LB2/Q2$b;

    new-instance v7, LB2/Q2$b;

    const-string v8, "probe"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, LB2/Q2$b;-><init>(Ljava/lang/String;I)V

    sput-object v7, LB2/Q2$b;->h:LB2/Q2$b;

    filled-new-array/range {v0 .. v7}, [LB2/Q2$b;

    move-result-object v0

    sput-object v0, LB2/Q2$b;->i:[LB2/Q2$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LB2/Q2$b;
    .locals 1

    const-class v0, LB2/Q2$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LB2/Q2$b;

    return-object p0
.end method

.method public static values()[LB2/Q2$b;
    .locals 1

    sget-object v0, LB2/Q2$b;->i:[LB2/Q2$b;

    invoke-virtual {v0}, [LB2/Q2$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LB2/Q2$b;

    return-object v0
.end method
