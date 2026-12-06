.class public Lcom/xiaomi/push/service/P;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/P$c;,
        Lcom/xiaomi/push/service/P$b;
    }
.end annotation


# instance fields
.field private a:Lcom/xiaomi/push/service/P$c;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/push/service/P$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/xiaomi/push/service/P;-><init>()V

    return-void
.end method

.method private a()I
    .locals 3

    invoke-static {}, LB2/B4;->b()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x4000

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {v0}, Lcom/xiaomi/push/service/u;->e(Landroid/content/Context;)Lcom/xiaomi/push/service/u;

    move-result-object v0

    sget-object v2, LB2/o3;->N2:LB2/o3;

    invoke-virtual {v2}, LB2/o3;->a()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/push/service/u;->a(II)I

    move-result v0

    const/16 v1, 0x2000

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method private b()J
    .locals 4

    invoke-static {}, LB2/B4;->b()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_0
    const-string v1, "mipush_extra"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "last_limit_app_id_upload_time"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static c()Lcom/xiaomi/push/service/P;
    .locals 1

    invoke-static {}, Lcom/xiaomi/push/service/P$b;->a()Lcom/xiaomi/push/service/P;

    move-result-object v0

    return-object v0
.end method

.method private d(J)V
    .locals 3

    invoke-static {}, LB2/B4;->b()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "mipush_extra"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_limit_app_id_upload_time"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private g([Lcom/xiaomi/push/service/n0$e;I)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move v2, v1

    :goto_0
    if-ge v1, p2, :cond_4

    aget-object v4, p1, v1

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/xiaomi/push/service/n0$e;->d:Lcom/xiaomi/push/service/n0$c;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, v4, Lcom/xiaomi/push/service/n0$c;->b:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v6, v5

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-le v6, v2, :cond_3

    move-object v3, v4

    move v2, v6

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/xiaomi/push/service/P;->a:Lcom/xiaomi/push/service/P$c;

    invoke-interface {p1, v3, v2}, Lcom/xiaomi/push/service/P$c;->a(Ljava/lang/String;I)V

    :cond_5
    return-void
.end method


# virtual methods
.method public e(Lcom/xiaomi/push/service/P$c;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/P;->a:Lcom/xiaomi/push/service/P$c;

    return-void
.end method

.method f([Lcom/xiaomi/push/service/n0$e;I)V
    .locals 6

    iget-object v0, p0, Lcom/xiaomi/push/service/P;->a:Lcom/xiaomi/push/service/P$c;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x2000

    if-le p2, v0, :cond_1

    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/push/service/P;->a()I

    move-result v0

    if-le p2, v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0}, Lcom/xiaomi/push/service/P;->b()J

    move-result-wide v2

    sub-long v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v4, 0x5265c00

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/push/service/P;->g([Lcom/xiaomi/push/service/n0$e;I)V

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/push/service/P;->d(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "check task count error: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh2/e;->G(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
