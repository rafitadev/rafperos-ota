.class public abstract Lcom/xiaomi/push/service/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/b0$a;
    }
.end annotation


# static fields
.field private static a:Lcom/xiaomi/push/service/b0$a;


# direct methods
.method public static a(LB2/I3;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/xiaomi/push/service/b0;->b(LB2/I3;Z)V

    return-void
.end method

.method public static b(LB2/I3;Z)V
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/b0;->a:Lcom/xiaomi/push/service/b0$a;

    if-eqz v0, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LB2/B4;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LB2/l4;->k(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "rp app not permission to cpra"

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/xiaomi/push/service/b0;->a:Lcom/xiaomi/push/service/b0$a;

    invoke-interface {v0, p0, p1}, Lcom/xiaomi/push/service/b0$a;->a(LB2/I3;Z)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "rp params is null, not cpra"

    invoke-static {p0}, Lh2/e;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lcom/xiaomi/push/service/b0$a;)V
    .locals 0

    sput-object p0, Lcom/xiaomi/push/service/b0;->a:Lcom/xiaomi/push/service/b0$a;

    return-void
.end method
