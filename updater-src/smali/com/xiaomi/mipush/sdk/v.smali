.class public abstract Lcom/xiaomi/mipush/sdk/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/mipush/sdk/v$b;
    }
.end annotation


# static fields
.field private static a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/xiaomi/mipush/sdk/v;->a:Ljava/util/HashMap;

    sget-object v0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s;

    new-instance v1, Lcom/xiaomi/mipush/sdk/v$b;

    const-string v2, "com.xiaomi.assemble.control.HmsPushManager"

    const-string v3, "newInstance"

    invoke-direct {v1, v2, v3}, Lcom/xiaomi/mipush/sdk/v$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/xiaomi/mipush/sdk/v;->d(Lcom/xiaomi/mipush/sdk/s;Lcom/xiaomi/mipush/sdk/v$b;)V

    sget-object v0, Lcom/xiaomi/mipush/sdk/s;->c:Lcom/xiaomi/mipush/sdk/s;

    new-instance v1, Lcom/xiaomi/mipush/sdk/v$b;

    const-string v2, "com.xiaomi.assemble.control.FCMPushManager"

    invoke-direct {v1, v2, v3}, Lcom/xiaomi/mipush/sdk/v$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/xiaomi/mipush/sdk/v;->d(Lcom/xiaomi/mipush/sdk/s;Lcom/xiaomi/mipush/sdk/v$b;)V

    sget-object v0, Lcom/xiaomi/mipush/sdk/s;->d:Lcom/xiaomi/mipush/sdk/s;

    new-instance v1, Lcom/xiaomi/mipush/sdk/v$b;

    const-string v2, "com.xiaomi.assemble.control.COSPushManager"

    invoke-direct {v1, v2, v3}, Lcom/xiaomi/mipush/sdk/v$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/xiaomi/mipush/sdk/v;->d(Lcom/xiaomi/mipush/sdk/s;Lcom/xiaomi/mipush/sdk/v$b;)V

    sget-object v0, Lcom/xiaomi/mipush/sdk/s;->e:Lcom/xiaomi/mipush/sdk/s;

    new-instance v1, Lcom/xiaomi/mipush/sdk/v$b;

    const-string v2, "com.xiaomi.assemble.control.FTOSPushManager"

    invoke-direct {v1, v2, v3}, Lcom/xiaomi/mipush/sdk/v$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/xiaomi/mipush/sdk/v;->d(Lcom/xiaomi/mipush/sdk/s;Lcom/xiaomi/mipush/sdk/v$b;)V

    return-void
.end method

.method public static a(Lcom/xiaomi/mipush/sdk/s;)LB2/o3;
    .locals 0

    sget-object p0, LB2/o3;->u0:LB2/o3;

    return-object p0
.end method

.method public static b(Lcom/xiaomi/mipush/sdk/s;)Lcom/xiaomi/mipush/sdk/v$b;
    .locals 1

    sget-object v0, Lcom/xiaomi/mipush/sdk/v;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/mipush/sdk/v$b;

    return-object p0
.end method

.method public static c(Lcom/xiaomi/mipush/sdk/s;)Lcom/xiaomi/mipush/sdk/K;
    .locals 1

    sget-object v0, Lcom/xiaomi/mipush/sdk/v$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/xiaomi/mipush/sdk/K;->f:Lcom/xiaomi/mipush/sdk/K;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/xiaomi/mipush/sdk/K;->e:Lcom/xiaomi/mipush/sdk/K;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/xiaomi/mipush/sdk/K;->d:Lcom/xiaomi/mipush/sdk/K;

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/xiaomi/mipush/sdk/K;->c:Lcom/xiaomi/mipush/sdk/K;

    :goto_0
    return-object p0
.end method

.method private static d(Lcom/xiaomi/mipush/sdk/s;Lcom/xiaomi/mipush/sdk/v$b;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/xiaomi/mipush/sdk/v;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
