.class public final enum LO/c$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum a:LO/c$a;

.field public static final enum b:LO/c$a;

.field public static final enum c:LO/c$a;

.field public static final enum d:LO/c$a;

.field public static final enum e:LO/c$a;

.field public static final enum f:LO/c$a;

.field public static final enum g:LO/c$a;

.field public static final enum h:LO/c$a;

.field private static final synthetic i:[LO/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LO/c$a;

    const-string v1, "PENALTY_LOG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LO/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LO/c$a;->a:LO/c$a;

    new-instance v0, LO/c$a;

    const-string v1, "PENALTY_DEATH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LO/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LO/c$a;->b:LO/c$a;

    new-instance v0, LO/c$a;

    const-string v1, "DETECT_FRAGMENT_REUSE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LO/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LO/c$a;->c:LO/c$a;

    new-instance v0, LO/c$a;

    const-string v1, "DETECT_FRAGMENT_TAG_USAGE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LO/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LO/c$a;->d:LO/c$a;

    new-instance v0, LO/c$a;

    const-string v1, "DETECT_RETAIN_INSTANCE_USAGE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LO/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LO/c$a;->e:LO/c$a;

    new-instance v0, LO/c$a;

    const-string v1, "DETECT_SET_USER_VISIBLE_HINT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LO/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LO/c$a;->f:LO/c$a;

    new-instance v0, LO/c$a;

    const-string v1, "DETECT_TARGET_FRAGMENT_USAGE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LO/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LO/c$a;->g:LO/c$a;

    new-instance v0, LO/c$a;

    const-string v1, "DETECT_WRONG_FRAGMENT_CONTAINER"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LO/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LO/c$a;->h:LO/c$a;

    invoke-static {}, LO/c$a;->a()[LO/c$a;

    move-result-object v0

    sput-object v0, LO/c$a;->i:[LO/c$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic a()[LO/c$a;
    .locals 8

    sget-object v0, LO/c$a;->a:LO/c$a;

    sget-object v1, LO/c$a;->b:LO/c$a;

    sget-object v2, LO/c$a;->c:LO/c$a;

    sget-object v3, LO/c$a;->d:LO/c$a;

    sget-object v4, LO/c$a;->e:LO/c$a;

    sget-object v5, LO/c$a;->f:LO/c$a;

    sget-object v6, LO/c$a;->g:LO/c$a;

    sget-object v7, LO/c$a;->h:LO/c$a;

    filled-new-array/range {v0 .. v7}, [LO/c$a;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LO/c$a;
    .locals 1

    const-class v0, LO/c$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LO/c$a;

    return-object p0
.end method

.method public static values()[LO/c$a;
    .locals 1

    sget-object v0, LO/c$a;->i:[LO/c$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LO/c$a;

    return-object v0
.end method
