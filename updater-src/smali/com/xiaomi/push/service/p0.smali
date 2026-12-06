.class public Lcom/xiaomi/push/service/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/push/service/p0;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/push/service/p0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/push/service/p0;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaomi/push/service/p0;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/xiaomi/push/service/p0;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/xiaomi/push/service/p0;->f:Ljava/lang/String;

    iput p7, p0, Lcom/xiaomi/push/service/p0;->g:I

    return-void
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    const-string v0, "persist.sys.mipush.utag"

    invoke-static {v0}, LB2/z4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "com.xiaomi.xmsf"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "ro.miui.region"

    invoke-static {p0}, LB2/l4;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "ro.product.locale.region"

    invoke-static {p0}, LB2/l4;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, LB2/l4;->p()Ljava/lang/String;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    const-string v0, "persist.sys.mipush.utag"

    invoke-static {v0, p0}, LB2/z4;->c(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public static f()Z
    .locals 3

    :try_start_0
    const-string v0, "miui.os.Build"

    const/4 v1, 0x0

    invoke-static {v1, v0}, LB2/B4;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "IS_ALPHA_BUILD"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "com.xiaomi.xmsf"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/xiaomi/push/service/p0;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static h(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.xiaomi.xmsf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/B$b;
    .locals 3

    new-instance v0, Lcom/xiaomi/push/service/B$b;

    invoke-direct {v0, p1}, Lcom/xiaomi/push/service/B$b;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    invoke-virtual {p1}, Lcom/xiaomi/push/service/XMPushService;->b()Lcom/xiaomi/push/service/c0;

    move-result-object v1

    const-string v2, "c"

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/xiaomi/push/service/p0;->b(Lcom/xiaomi/push/service/B$b;Landroid/content/Context;Lcom/xiaomi/push/service/c0;Ljava/lang/String;)Lcom/xiaomi/push/service/B$b;

    return-object v0
.end method

.method public b(Lcom/xiaomi/push/service/B$b;Landroid/content/Context;Lcom/xiaomi/push/service/c0;Ljava/lang/String;)Lcom/xiaomi/push/service/B$b;
    .locals 4

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/xiaomi/push/service/B$b;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/xiaomi/push/service/p0;->a:Ljava/lang/String;

    iput-object v0, p1, Lcom/xiaomi/push/service/B$b;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/xiaomi/push/service/p0;->c:Ljava/lang/String;

    iput-object v0, p1, Lcom/xiaomi/push/service/B$b;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/xiaomi/push/service/p0;->b:Ljava/lang/String;

    iput-object v0, p1, Lcom/xiaomi/push/service/B$b;->c:Ljava/lang/String;

    const-string v0, "5"

    iput-object v0, p1, Lcom/xiaomi/push/service/B$b;->h:Ljava/lang/String;

    const-string v0, "XMPUSH-PASS"

    iput-object v0, p1, Lcom/xiaomi/push/service/B$b;->d:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/xiaomi/push/service/B$b;->e:Z

    new-instance v0, LB2/C4$a;

    invoke-direct {v0}, LB2/C4$a;-><init>()V

    invoke-static {}, Lcom/xiaomi/push/service/Z;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "sdk_ver"

    invoke-virtual {v0, v2, v1}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    move-result-object v1

    const-string v2, "cpvn"

    const-string v3, "7_12_4-C"

    invoke-virtual {v1, v2, v3}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    move-result-object v1

    const v2, 0x111ec

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "cpvc"

    invoke-virtual {v1, v3, v2}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    move-result-object v1

    invoke-static {p2}, Lcom/xiaomi/push/service/W;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/W;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/push/service/W;->f()Ljava/lang/String;

    move-result-object v2

    const-string v3, "country_code"

    invoke-virtual {v1, v3, v2}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    move-result-object v1

    invoke-static {p2}, Lcom/xiaomi/push/service/W;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/W;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/push/service/W;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "region"

    invoke-virtual {v1, v3, v2}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    move-result-object v1

    const-string v2, "miui_vn"

    invoke-static {}, LB2/l4;->y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    move-result-object v1

    invoke-static {p2}, LB2/l4;->b(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "miui_vc"

    invoke-virtual {v1, v3, v2}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "android_ver"

    invoke-virtual {v1, v3, v2}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    move-result-object v1

    invoke-static {p2}, Lcom/xiaomi/push/service/r;->t(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "n_belong_to_app"

    invoke-virtual {v1, v3, v2}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    move-result-object v1

    invoke-static {p2}, LB2/A4;->a(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "systemui_vc"

    invoke-virtual {v1, v3, v2}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    move-result-object v1

    invoke-static {p2}, LB2/l4;->n(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "xmsf_vc"

    invoke-virtual {v1, v3, v2}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    move-result-object v1

    invoke-static {p2}, LB2/K2;->a(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "push_bundle_vc"

    invoke-virtual {v1, v3, v2}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    move-result-object v1

    invoke-static {}, Lcom/xiaomi/push/service/d;->F()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "lbs_support"

    invoke-virtual {v1, v3, v2}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    move-result-object v1

    invoke-static {}, Lcom/xiaomi/push/service/d;->v()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "callkit_support"

    invoke-virtual {v1, v3, v2}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    invoke-static {}, LB2/l4;->x()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "os_vm"

    invoke-static {}, LB2/l4;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    invoke-static {}, LB2/l4;->m()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "os_vc"

    invoke-virtual {v0, v2, v1}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    const-string v1, "os_vi"

    invoke-static {}, LB2/l4;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    :cond_0
    invoke-static {p2}, Lcom/xiaomi/push/service/p0;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "latest_country_code"

    invoke-virtual {v0, v2, v1}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    :cond_1
    invoke-static {}, LB2/l4;->A()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "device_ch"

    invoke-virtual {v0, v2, v1}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    :cond_2
    invoke-static {}, LB2/l4;->B()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "device_mfr"

    invoke-virtual {v0, v2, v1}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    :cond_3
    invoke-virtual {v0}, LB2/C4$a;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/xiaomi/push/service/B$b;->f:Ljava/lang/String;

    invoke-static {p2}, Lcom/xiaomi/push/service/p0;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/xiaomi/push/service/q0;->a:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/service/p0;->d:Ljava/lang/String;

    :goto_0
    new-instance v1, LB2/C4$a;

    invoke-direct {v1}, LB2/C4$a;-><init>()V

    const-string v2, "appid"

    invoke-virtual {v1, v2, v0}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "locale"

    invoke-virtual {v0, v3, v2}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "sync"

    invoke-virtual {v0, v3, v2}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    invoke-static {p2}, Lcom/xiaomi/push/service/p0;->g(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "ab"

    invoke-virtual {v1, p2, p4}, LB2/C4$a;->a(Ljava/lang/String;Ljava/lang/Object;)LB2/C4$a;

    :cond_5
    invoke-virtual {v1}, LB2/C4$a;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/xiaomi/push/service/B$b;->g:Ljava/lang/String;

    iput-object p3, p1, Lcom/xiaomi/push/service/B$b;->k:Lcom/xiaomi/push/service/c0;

    return-object p1
.end method
