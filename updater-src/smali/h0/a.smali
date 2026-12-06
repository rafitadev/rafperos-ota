.class public Lh0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh0/a$b;,
        Lh0/a$a;
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/String;

.field public static e:Ljava/lang/String;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lh0/a$b;

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lf0/m;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/api/v1/cota"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lh0/a;->d:Ljava/lang/String;

    const-string v0, "{\"simStatus\":1,\"carrierName\":\"HG\",\"spn\":\"HG_WIND\",\"userLevel\":1,\"iconMirror\":null,\"latestFiles\":[{\"verCode\":2,\"verName\":\"XM_opcfg.1.210702.1\",\"module\":\"opconfig\",\"pkgName\":\"com.miui.opconfig\",\"moduleName\":null,\"md5\":\"1c7d4271e55880315dc84c3c1743198b\",\"fileName\":\"signed_com.miui.opconfig@2-XM_opcfg.1.210702.1_1c7d4271e5.zip\",\"urlString\":\"/cota/XM_opcfg.1.210702.1/\",\"fileSize\":\"0.28M\",\"device\":\"vili_eea_global\",\"codebase\":\"11.0\",\"rollback\":1,\"strategy\":null,\"log\":{\"txt\":[\"Optimization: Increased system stability\",\"Optimization: Reduced system lag\"]}},{\"verCode\":1009,\"verName\":\"HG_opcust.RKDEUXM.1.0.9\",\"module\":\"HG_opcust\",\"pkgName\":\"com.miui.opcust\",\"moduleName\":null,\"md5\":\"d547af806a10d1d9e1e42746c33105b1\",\"fileName\":\"signed_com.miui.opcust@1009-HG_opcust.RKDEUXM.1.0.9_d547af806a.zip\",\"urlString\":\"/cota/HG_opcust.RKDEUXM.1.0.9/\",\"fileSize\":\"149.71M\",\"device\":\"vili_eea_global\",\"codebase\":\"11.0\",\"rollback\":1,\"strategy\":null,\"log\":{\"txt\":[\"Optimization: Increased system stability\",\"Optimization: Reduced system lag\"]}}],\"mirrorList\":[\"https://cnbj1.fds.api.xiaomi.com\",\"https://bigota.d.miui.com\",\"http://cnbj1-inner-fds.api.xiaomi.net\",\"https://cnbj1-fds.api.xiaomi.net\",\"https://builder.pt.xiaomi.com\"]}\n"

    sput-object v0, Lh0/a;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lh0/a$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lh0/a;->b:Lh0/a$b;

    iput p3, p0, Lh0/a;->c:I

    return-void
.end method

.method static bridge synthetic a(Lh0/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lh0/a;->a:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic b(Lh0/a;)Lh0/a$b;
    .locals 0

    iget-object p0, p0, Lh0/a;->b:Lh0/a$b;

    return-object p0
.end method

.method static bridge synthetic c(Lh0/a;)I
    .locals 0

    iget p0, p0, Lh0/a;->c:I

    return p0
.end method

.method static bridge synthetic d(Lh0/a;II)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lh0/a;->g(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic e(Lh0/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/util/ArrayMap;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lh0/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/util/ArrayMap;

    move-result-object p0

    return-object p0
.end method

.method private g(II)Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-static {}, Lf0/l;->x0()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lf0/l;->R()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lf0/l;->A()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lh0/a;->a:Landroid/content/Context;

    const-string v6, "32d2b7bb-cb24-3c25-baae-978332b8866e"

    invoke-static {v5, v6}, Lf0/l;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lf0/l;->H()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lh0/a;->a:Landroid/content/Context;

    invoke-static {v7}, Lf0/l;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lf0/l;->T()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lf0/l;->e0()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lh0/a;->a:Landroid/content/Context;

    const-string v11, "SHA-256"

    invoke-static {v10, v11}, Lf0/l;->P(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lh0/a;->a:Landroid/content/Context;

    invoke-static {v11, v1}, Lq0/x;->C(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lq0/x;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, Lq0/x;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v13, v0, Lh0/a;->a:Landroid/content/Context;

    invoke-static {v13, v1}, Lq0/x;->p(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lh0/a;->a:Landroid/content/Context;

    invoke-static {v14, v1}, Lq0/x;->D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getCarrierJsonString:slot "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " gid "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mcc "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "mnc "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CotaChecker"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v15, "c"

    invoke-interface {v0, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "d"

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "g"

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "b"

    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "f"

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "l"

    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "r"

    invoke-interface {v0, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "bv"

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ov"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "imei"

    invoke-interface {v0, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "mcc"

    invoke-interface {v0, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "mnc"

    invoke-interface {v0, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "gid1"

    invoke-interface {v0, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "sim_spn"

    invoke-interface {v0, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {}, Lf0/m;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getJsonString: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/util/ArrayMap;
    .locals 4

    iget-object v0, p0, Lh0/a;->a:Landroid/content/Context;

    const-string v1, "32d2b7bb-cb24-3c25-baae-978332b8866e"

    invoke-static {v0, v1}, Lf0/l;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/security/SecureRandom;->setSeed(J)V

    iget-object v2, p0, Lh0/a;->a:Landroid/content/Context;

    invoke-static {p2, p1, v2}, Lf0/d;->f(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    const-string v3, "q"

    invoke-virtual {v2, v3, p1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "t"

    invoke-virtual {v2, p1, p3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "s"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p1, p3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "ts"

    invoke-virtual {v2, p1, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    const/16 p4, 0xf

    invoke-virtual {p2, p3, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf0/f;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "n"

    invoke-virtual {v2, p2, p1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "sid"

    const-string p2, "1"

    invoke-virtual {v2, p1, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method


# virtual methods
.method public f(I)V
    .locals 2

    new-instance v0, Lh0/a$a;

    invoke-direct {v0, p0, p1}, Lh0/a$a;-><init>(Lh0/a;I)V

    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
