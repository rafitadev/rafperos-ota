.class public abstract Lcom/xiaomi/mipush/sdk/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Z

.field private static b:Lh2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected static a()Lh2/b;
    .locals 1

    sget-object v0, Lcom/xiaomi/mipush/sdk/i;->b:Lh2/b;

    return-object v0
.end method

.method public static b(Landroid/content/Context;Lh2/b;)V
    .locals 0

    sput-object p1, Lcom/xiaomi/mipush/sdk/i;->b:Lh2/b;

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/i;->c(Landroid/content/Context;)V

    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 5

    sget-object v0, Lcom/xiaomi/mipush/sdk/i;->b:Lh2/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    sget-boolean v3, Lcom/xiaomi/mipush/sdk/i;->a:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    new-instance v2, LB2/R0;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v4

    :goto_2
    if-nez v3, :cond_3

    invoke-static {p0}, LB2/S0;->e(Landroid/content/Context;)LB2/S0;

    move-result-object v4

    :cond_3
    invoke-direct {v2, v0, v4}, LB2/R0;-><init>(Lh2/b;Lh2/b;)V

    invoke-static {v2}, Lh2/e;->n(Lh2/b;)V

    return-void
.end method
