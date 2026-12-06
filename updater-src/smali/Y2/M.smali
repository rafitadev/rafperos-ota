.class public final enum LY2/M;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LY2/M$a;
    }
.end annotation


# static fields
.field public static final enum a:LY2/M;

.field public static final enum b:LY2/M;

.field public static final enum c:LY2/M;

.field public static final enum d:LY2/M;

.field private static final synthetic e:[LY2/M;

.field private static final synthetic f:LL2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LY2/M;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LY2/M;-><init>(Ljava/lang/String;I)V

    sput-object v0, LY2/M;->a:LY2/M;

    new-instance v0, LY2/M;

    const-string v1, "LAZY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LY2/M;-><init>(Ljava/lang/String;I)V

    sput-object v0, LY2/M;->b:LY2/M;

    new-instance v0, LY2/M;

    const-string v1, "ATOMIC"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LY2/M;-><init>(Ljava/lang/String;I)V

    sput-object v0, LY2/M;->c:LY2/M;

    new-instance v0, LY2/M;

    const-string v1, "UNDISPATCHED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LY2/M;-><init>(Ljava/lang/String;I)V

    sput-object v0, LY2/M;->d:LY2/M;

    invoke-static {}, LY2/M;->a()[LY2/M;

    move-result-object v0

    sput-object v0, LY2/M;->e:[LY2/M;

    invoke-static {v0}, LL2/b;->a([Ljava/lang/Enum;)LL2/a;

    move-result-object v0

    sput-object v0, LY2/M;->f:LL2/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic a()[LY2/M;
    .locals 4

    sget-object v0, LY2/M;->a:LY2/M;

    sget-object v1, LY2/M;->b:LY2/M;

    sget-object v2, LY2/M;->c:LY2/M;

    sget-object v3, LY2/M;->d:LY2/M;

    filled-new-array {v0, v1, v2, v3}, [LY2/M;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LY2/M;
    .locals 1

    const-class v0, LY2/M;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LY2/M;

    return-object p0
.end method

.method public static values()[LY2/M;
    .locals 1

    sget-object v0, LY2/M;->e:[LY2/M;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LY2/M;

    return-object v0
.end method


# virtual methods
.method public final c(LR2/p;Ljava/lang/Object;LJ2/d;)V
    .locals 2

    sget-object v0, LY2/M$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, LG2/k;

    invoke-direct {p1}, LG2/k;-><init>()V

    throw p1

    :cond_1
    invoke-static {p1, p2, p3}, Le3/b;->a(LR2/p;Ljava/lang/Object;LJ2/d;)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2, p3}, LJ2/f;->a(LR2/p;Ljava/lang/Object;LJ2/d;)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2, p3}, Le3/a;->c(LR2/p;Ljava/lang/Object;LJ2/d;)V

    :goto_0
    return-void
.end method

.method public final e()Z
    .locals 1

    sget-object v0, LY2/M;->b:LY2/M;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
