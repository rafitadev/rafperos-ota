.class public abstract LB2/K0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:LB2/C0;

.field private static b:LB2/D0;


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 3

    const-string v0, "onSendMsg"

    invoke-static {v0}, LB2/K0;->c(Ljava/lang/String;)V

    invoke-static {p0}, LB2/K0;->g(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0}, LB2/K0;->d(Landroid/content/Context;)Z

    move-result v2

    invoke-static {p0, v0, v1, v2}, LB2/N0;->h(Landroid/content/Context;JZ)V

    return-void
.end method

.method public static b(Landroid/content/Context;LB2/z2;)V
    .locals 1

    invoke-static {p0}, LB2/K0;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LB2/K0;->a:LB2/C0;

    if-nez v0, :cond_0

    new-instance v0, LB2/C0;

    invoke-direct {v0, p0}, LB2/C0;-><init>(Landroid/content/Context;)V

    sput-object v0, LB2/K0;->a:LB2/C0;

    :cond_0
    sget-object v0, LB2/K0;->b:LB2/D0;

    if-nez v0, :cond_1

    new-instance v0, LB2/D0;

    invoke-direct {v0, p0}, LB2/D0;-><init>(Landroid/content/Context;)V

    sput-object v0, LB2/K0;->b:LB2/D0;

    :cond_1
    sget-object p0, LB2/K0;->a:LB2/C0;

    invoke-virtual {p1, p0, p0}, LB2/z2;->k(LB2/E2;LB2/J2;)V

    sget-object p0, LB2/K0;->b:LB2/D0;

    invoke-virtual {p1, p0, p0}, LB2/z2;->z(LB2/E2;LB2/J2;)V

    const-string p0, "startStats"

    invoke-static {p0}, LB2/K0;->c(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method static c(Ljava/lang/String;)V
    .locals 1

    const-string v0, "Push-PowerStats"

    invoke-static {v0, p0}, LB2/A0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, LB2/M3;->p(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static e(Landroid/content/Context;)V
    .locals 3

    const-string v0, "onReceiveMsg"

    invoke-static {v0}, LB2/K0;->c(Ljava/lang/String;)V

    invoke-static {p0}, LB2/K0;->g(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0}, LB2/K0;->d(Landroid/content/Context;)Z

    move-result v2

    invoke-static {p0, v0, v1, v2}, LB2/N0;->m(Landroid/content/Context;JZ)V

    return-void
.end method

.method public static f(Landroid/content/Context;LB2/z2;)V
    .locals 1

    sget-object p0, LB2/K0;->a:LB2/C0;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, LB2/z2;->j(LB2/E2;)V

    sput-object v0, LB2/K0;->a:LB2/C0;

    :cond_0
    sget-object p0, LB2/K0;->b:LB2/D0;

    if-eqz p0, :cond_1

    invoke-virtual {p1, p0}, LB2/z2;->y(LB2/E2;)V

    sput-object v0, LB2/K0;->b:LB2/D0;

    :cond_1
    const-string p0, "stopStats"

    invoke-static {p0}, LB2/K0;->c(Ljava/lang/String;)V

    return-void
.end method

.method private static g(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, LB2/A0;->c(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static h(Landroid/content/Context;)V
    .locals 4

    const-string v0, "onPing"

    invoke-static {v0}, LB2/K0;->c(Ljava/lang/String;)V

    invoke-static {p0}, LB2/K0;->g(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0}, LB2/K0;->d(Landroid/content/Context;)Z

    move-result v2

    invoke-static {p0}, Lcom/xiaomi/push/service/k0;->c(Landroid/content/Context;)Lcom/xiaomi/push/service/k0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/push/service/k0;->a()I

    move-result v3

    invoke-static {p0, v0, v1, v2, v3}, LB2/N0;->i(Landroid/content/Context;JZI)V

    return-void
.end method

.method public static i(Landroid/content/Context;)V
    .locals 3

    const-string v0, "onPong"

    invoke-static {v0}, LB2/K0;->c(Ljava/lang/String;)V

    invoke-static {p0}, LB2/K0;->g(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0}, LB2/K0;->d(Landroid/content/Context;)Z

    move-result v2

    invoke-static {p0, v0, v1, v2}, LB2/N0;->o(Landroid/content/Context;JZ)V

    return-void
.end method
