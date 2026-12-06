.class public LA2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LA2/i$a;
    }
.end annotation


# static fields
.field static a:Ljava/lang/String; = "i"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static e()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {}, LA2/i;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LA2/i;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, LA2/i;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lx2/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p2}, LA2/i$a;->c(Ljava/lang/String;)LA2/i$a;

    move-result-object v0

    invoke-virtual {p0}, LA2/i;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, LA2/i$a;->p:LA2/i$a;

    :cond_0
    invoke-virtual {p0}, LA2/i;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, LA2/i$a;->q:LA2/i$a;

    :cond_1
    if-eqz v0, :cond_2

    sget-object p2, LA2/j;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    packed-switch p2, :pswitch_data_0

    const-string p1, ""

    goto :goto_0

    :pswitch_0
    new-instance p2, LA2/t;

    invoke-direct {p2}, LA2/t;-><init>()V

    invoke-virtual {p2, p1}, LA2/t;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_1
    new-instance p2, LA2/p;

    invoke-direct {p2}, LA2/p;-><init>()V

    invoke-virtual {p2, p1}, LA2/p;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, Lx2/q;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_3
    new-instance p2, LA2/s;

    invoke-direct {p2}, LA2/s;-><init>()V

    invoke-virtual {p2, p1}, LA2/s;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_4
    new-instance p2, LA2/o;

    invoke-direct {p2}, LA2/o;-><init>()V

    invoke-virtual {p2, p1}, LA2/o;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_5
    new-instance p2, LA2/r;

    invoke-direct {p2}, LA2/r;-><init>()V

    invoke-virtual {p2, p1}, LA2/r;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_6
    new-instance p2, LA2/q;

    invoke-direct {p2}, LA2/q;-><init>()V

    invoke-virtual {p2, p1}, LA2/q;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_7
    new-instance p2, LA2/m;

    invoke-direct {p2}, LA2/m;-><init>()V

    invoke-virtual {p2, p1}, LA2/m;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_8
    new-instance p2, LA2/l;

    invoke-direct {p2}, LA2/l;-><init>()V

    invoke-virtual {p2, p1}, LA2/l;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_9
    new-instance p2, LA2/k;

    invoke-direct {p2}, LA2/k;-><init>()V

    invoke-virtual {p2, p1}, LA2/k;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_a
    new-instance p2, LA2/h;

    invoke-direct {p2}, LA2/h;-><init>()V

    invoke-virtual {p2, p1}, LA2/h;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "undefined oaid method of manufacturer %s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c()Z
    .locals 2

    const-string v0, "ro.build.freeme.label"

    invoke-static {v0}, Lx2/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "FREEMEOS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public d()Z
    .locals 2

    const-string v0, "ro.ssui.product"

    invoke-static {v0}, Lx2/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "unknown"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
